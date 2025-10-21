.class public Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;
.super Lcom/kuaishou/webkit/WebIconDatabase;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter$IconListenerAdapter;
    }
.end annotation


# instance fields
.field public mStub:Landroid/webkit/WebIconDatabase;


# direct methods
.method public constructor <init>(Landroid/webkit/WebIconDatabase;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/webkit/WebIconDatabase;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;->mStub:Landroid/webkit/WebIconDatabase;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public static getInstance(Landroid/webkit/WebIconDatabase;)Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;
    .locals 1

    .line 16908288
    if-eqz p0, :cond_0

    .line 16908289
    .line 16908290
    new-instance v0, Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;

    .line 16908291
    .line 16908292
    invoke-direct {v0, p0}, Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;-><init>(Landroid/webkit/WebIconDatabase;)V

    .line 16908293
    .line 16908294
    .line 16908295
    goto :goto_0

    .line 16908296
    :cond_0
    const/4 v0, 0x0

    .line 16908297
    :goto_0
    return-object v0
.end method


# virtual methods
.method public bulkRequestIconForPageUrl(Landroid/content/ContentResolver;Ljava/lang/String;Lcom/kuaishou/webkit/WebIconDatabase$IconListener;)V
    .locals 8

    .line 51118080
    :try_start_0
    const-string v0, "android.webkit.WebIconDatabase"

    .line 51118081
    .line 51118082
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 51118083
    .line 51118084
    .line 51118085
    move-result-object v0

    .line 51118086
    const-string v1, "bulkRequestIconForPageUrl"

    .line 51118087
    .line 51118088
    const/4 v2, 0x3

    .line 51118089
    new-array v3, v2, [Ljava/lang/Class;

    .line 51118090
    .line 51118091
    const-class v4, Landroid/content/ContentResolver;

    .line 51118092
    .line 51118093
    const/4 v5, 0x0

    .line 51118094
    aput-object v4, v3, v5

    .line 51118095
    .line 51118096
    const-class v4, Ljava/lang/String;

    .line 51118097
    .line 51118098
    const/4 v6, 0x1

    .line 51118099
    aput-object v4, v3, v6

    .line 51118100
    .line 51118101
    const-class v4, Landroid/webkit/WebIconDatabase$IconListener;

    .line 51118102
    .line 51118103
    const/4 v7, 0x2

    .line 51118104
    aput-object v4, v3, v7

    .line 51118105
    .line 51118106
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object v0

    .line 51118110
    iget-object v1, p0, Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;->mStub:Landroid/webkit/WebIconDatabase;

    .line 51118111
    .line 51118112
    new-array v2, v2, [Ljava/lang/Object;

    .line 51118113
    .line 51118114
    aput-object p1, v2, v5

    .line 51118115
    .line 51118116
    aput-object p2, v2, v6

    .line 51118117
    .line 51118118
    if-eqz p3, :cond_0

    .line 51118119
    .line 51118120
    new-instance p1, Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter$IconListenerAdapter;

    .line 51118121
    .line 51118122
    invoke-direct {p1, p0, p3}, Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter$IconListenerAdapter;-><init>(Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;Lcom/kuaishou/webkit/WebIconDatabase$IconListener;)V

    .line 51118123
    .line 51118124
    .line 51118125
    goto :goto_0

    .line 51118126
    :cond_0
    const/4 p1, 0x0

    .line 51118127
    :goto_0
    aput-object p1, v2, v7

    .line 51118128
    .line 51118129
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118130
    .line 51118131
    .line 51118132
    goto :goto_1

    .line 51118133
    :catch_0
    move-exception p1

    .line 51118134
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118135
    .line 51118136
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118137
    .line 51118138
    .line 51118139
    const-string p3, "bulkRequestIconForPageUrl(cr, where, listener) catches exception : "

    .line 51118140
    .line 51118141
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118142
    .line 51118143
    .line 51118144
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118145
    .line 51118146
    .line 51118147
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object p1

    .line 51118151
    const-string p2, "WebIconDatabase"

    .line 51118152
    .line 51118153
    invoke-static {p2, p1}, Lcom/kuaishou/webkit/internal/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118154
    .line 51118155
    .line 51118156
    :goto_1
    return-void
.end method

.method public close()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;->mStub:Landroid/webkit/WebIconDatabase;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebIconDatabase;->close()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public open(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;->mStub:Landroid/webkit/WebIconDatabase;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebIconDatabase;->open(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public releaseIconForPageUrl(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;->mStub:Landroid/webkit/WebIconDatabase;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebIconDatabase;->releaseIconForPageUrl(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public removeAllIcons()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;->mStub:Landroid/webkit/WebIconDatabase;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebIconDatabase;->removeAllIcons()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public requestIconForPageUrl(Ljava/lang/String;Lcom/kuaishou/webkit/WebIconDatabase$IconListener;)V
    .locals 2

    .line 38010880
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;->mStub:Landroid/webkit/WebIconDatabase;

    .line 38010881
    .line 38010882
    if-eqz p2, :cond_0

    .line 38010883
    .line 38010884
    new-instance v1, Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter$IconListenerAdapter;

    .line 38010885
    .line 38010886
    invoke-direct {v1, p0, p2}, Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter$IconListenerAdapter;-><init>(Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;Lcom/kuaishou/webkit/WebIconDatabase$IconListener;)V

    .line 38010887
    .line 38010888
    .line 38010889
    goto :goto_0

    .line 38010890
    :cond_0
    const/4 v1, 0x0

    .line 38010891
    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebIconDatabase;->requestIconForPageUrl(Ljava/lang/String;Landroid/webkit/WebIconDatabase$IconListener;)V

    .line 38010892
    .line 38010893
    .line 38010894
    return-void
.end method

.method public retainIconForPageUrl(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;->mStub:Landroid/webkit/WebIconDatabase;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebIconDatabase;->retainIconForPageUrl(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method
