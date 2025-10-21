.class public Lcom/kuaishou/webkit/extension/KsWebViewClient;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getOfflineGroupId()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCallback(Lcom/kuaishou/webkit/WebView;ILandroid/os/Bundle;)Ljava/lang/Object;
    .locals 12

    .line 51118080
    const/4 p1, 0x1

    .line 51118081
    const-string v0, "url"

    .line 51118082
    .line 51118083
    if-eq p2, p1, :cond_2

    .line 51118084
    .line 51118085
    const/4 p1, 0x2

    .line 51118086
    if-eq p2, p1, :cond_1

    .line 51118087
    .line 51118088
    const/4 p1, 0x3

    .line 51118089
    if-eq p2, p1, :cond_0

    .line 51118090
    .line 51118091
    goto :goto_0

    .line 51118092
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebViewClient;->getOfflineGroupId()Ljava/util/List;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object p1

    .line 51118096
    return-object p1

    .line 51118097
    :cond_1
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object v1

    .line 51118101
    const-string p1, "statusCode"

    .line 51118102
    .line 51118103
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 51118104
    .line 51118105
    .line 51118106
    move-result v2

    .line 51118107
    const-string p1, "isMainFrame"

    .line 51118108
    .line 51118109
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 51118110
    .line 51118111
    .line 51118112
    move-result v3

    .line 51118113
    const-string p1, "isDiskCache"

    .line 51118114
    .line 51118115
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 51118116
    .line 51118117
    .line 51118118
    move-result v4

    .line 51118119
    const-string p1, "isMemoryCache"

    .line 51118120
    .line 51118121
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 51118122
    .line 51118123
    .line 51118124
    move-result v5

    .line 51118125
    const-string p1, "isPrefetchCache"

    .line 51118126
    .line 51118127
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 51118128
    .line 51118129
    .line 51118130
    move-result v6

    .line 51118131
    const-string p1, "isFromNoStatePrefetch"

    .line 51118132
    .line 51118133
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 51118134
    .line 51118135
    .line 51118136
    move-result v7

    .line 51118137
    const-string p1, "isOfflineResource"

    .line 51118138
    .line 51118139
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 51118140
    .line 51118141
    .line 51118142
    move-result v8

    .line 51118143
    const-string p1, "offlineGroupId"

    .line 51118144
    .line 51118145
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object v9

    .line 51118149
    const-string p1, "durationMs"

    .line 51118150
    .line 51118151
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-wide v10

    .line 51118155
    new-instance p1, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;

    .line 51118156
    .line 51118157
    move-object v0, p1

    .line 51118158
    invoke-direct/range {v0 .. v11}, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;-><init>(Ljava/lang/String;IZZZZZZLjava/lang/String;J)V

    .line 51118159
    .line 51118160
    .line 51118161
    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/extension/KsWebViewClient;->onResourceResponseReceived(Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;)V

    .line 51118162
    .line 51118163
    .line 51118164
    goto :goto_0

    .line 51118165
    :cond_2
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object p1

    .line 51118169
    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/extension/KsWebViewClient;->onNoStatePrefetchFinished(Ljava/lang/String;)V

    .line 51118170
    .line 51118171
    .line 51118172
    :goto_0
    const/4 p1, 0x0

    .line 51118173
    return-object p1
.end method

.method public final onCallback(Lcom/kuaishou/webkit/WebView;ILandroid/os/Bundle;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onFirstVisuallyNonEmptyPaint()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onMainRenderFrameCreated(J)V
    .locals 0

    return-void
.end method

.method public onNoStatePrefetchFinished(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onResourceResponseReceived(Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;)V
    .locals 0

    return-void
.end method
