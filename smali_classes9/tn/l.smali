.class public final synthetic Ltn/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkbg/o0;


# direct methods
.method public synthetic constructor <init>(Lkbg/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn/l;->b:Lkbg/o0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Ltn/l;->b:Lkbg/o0;

    .line 262145
    .line 262146
    :try_start_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262147
    .line 262148
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "LIVE_ROOM_BUTTON"

    .line 262152
    .line 262153
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 262154
    .line 262155
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 262156
    .line 262157
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v3, "btn_type"

    .line 262161
    .line 262162
    invoke-static {}, Lun/a;->b()Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v4

    .line 262166
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 262174
    .line 262175
    const-string v2, ""

    .line 262176
    .line 262177
    const/4 v3, 0x0

    .line 262178
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262179
    .line 262180
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    invoke-static {v2, v0, v3, v1, v4}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262184
    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :catchall_0
    move-exception v0

    .line 262188
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    const/16 v1, 0xe

    .line 262193
    .line 262194
    const-string v2, "LOG_LIVE_ROOM_BUTTON_SHOW_FAIL"

    .line 262195
    .line 262196
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262197
    .line 262198
    .line 262199
    :goto_0
    return-void
.end method
