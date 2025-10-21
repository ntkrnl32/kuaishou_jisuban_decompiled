.class public Lcom/tencent/mm/opensdk/diffdev/a/b;
.super Landroid/os/AsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/opensdk/diffdev/a/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/tencent/mm/opensdk/diffdev/a/b$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/tencent/mm/opensdk/diffdev/OAuthListener;

.field public g:Lcom/tencent/mm/opensdk/diffdev/a/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mm/opensdk/diffdev/OAuthListener;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/tencent/mm/opensdk/diffdev/a/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/mm/opensdk/diffdev/a/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/tencent/mm/opensdk/diffdev/a/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/tencent/mm/opensdk/diffdev/a/b;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/tencent/mm/opensdk/diffdev/a/b;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/tencent/mm/opensdk/diffdev/a/b;->f:Lcom/tencent/mm/opensdk/diffdev/OAuthListener;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    const-string v0, "MicroMsg.SDK.GetQRCodeTask"

    const-string v1, "cancelTask"

    invoke-static {v0, v1}, Lcom/tencent/mm/opensdk/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mm/opensdk/diffdev/a/b;->g:Lcom/tencent/mm/opensdk/diffdev/a/c;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    move-result v0

    return v0
.end method

.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17498112
    check-cast p1, [Ljava/lang/Void;

    .line 17498113
    .line 17498114
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17498115
    .line 17498116
    .line 17498117
    move-result-object p1

    .line 17498118
    const-string v0, "OpenSdkGetQRCodeTask"

    .line 17498119
    .line 17498120
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 17498121
    .line 17498122
    .line 17498123
    const-string p1, "MicroMsg.SDK.GetQRCodeTask"

    .line 17498124
    .line 17498125
    const-string v0, "doInBackground"

    .line 17498126
    .line 17498127
    invoke-static {p1, v0}, Lcom/tencent/mm/opensdk/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498128
    .line 17498129
    .line 17498130
    const/4 v0, 0x5

    .line 17498131
    new-array v0, v0, [Ljava/lang/Object;

    .line 17498132
    .line 17498133
    iget-object v1, p0, Lcom/tencent/mm/opensdk/diffdev/a/b;->a:Ljava/lang/String;

    .line 17498134
    .line 17498135
    const/4 v2, 0x0

    .line 17498136
    aput-object v1, v0, v2

    .line 17498137
    .line 17498138
    iget-object v1, p0, Lcom/tencent/mm/opensdk/diffdev/a/b;->c:Ljava/lang/String;

    .line 17498139
    .line 17498140
    const/4 v3, 0x1

    .line 17498141
    aput-object v1, v0, v3

    .line 17498142
    .line 17498143
    iget-object v1, p0, Lcom/tencent/mm/opensdk/diffdev/a/b;->d:Ljava/lang/String;

    .line 17498144
    .line 17498145
    const/4 v4, 0x2

    .line 17498146
    aput-object v1, v0, v4

    .line 17498147
    .line 17498148
    iget-object v1, p0, Lcom/tencent/mm/opensdk/diffdev/a/b;->b:Ljava/lang/String;

    .line 17498149
    .line 17498150
    const/4 v5, 0x3

    .line 17498151
    aput-object v1, v0, v5

    .line 17498152
    .line 17498153
    iget-object v1, p0, Lcom/tencent/mm/opensdk/diffdev/a/b;->e:Ljava/lang/String;

    .line 17498154
    .line 17498155
    const/4 v5, 0x4

    .line 17498156
    aput-object v1, v0, v5

    .line 17498157
    .line 17498158
    const-string v1, "https://open.weixin.qq.com/connect/sdk/qrconnect?appid=%s&noncestr=%s&timestamp=%s&scope=%s&signature=%s"

    .line 17498159
    .line 17498160
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17498161
    .line 17498162
    .line 17498163
    move-result-object v0

    .line 17498164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17498165
    .line 17498166
    .line 17498167
    move-result-wide v5

    .line 17498168
    const v1, 0xea60

    .line 17498169
    .line 17498170
    .line 17498171
    invoke-static {v0, v1}, Lcom/tencent/mm/opensdk/channel/a/a;->a(Ljava/lang/String;I)[B

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object v1

    .line 17498175
    new-array v4, v4, [Ljava/lang/Object;

    .line 17498176
    .line 17498177
    aput-object v0, v4, v2

    .line 17498178
    .line 17498179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17498180
    .line 17498181
    .line 17498182
    move-result-wide v7

    .line 17498183
    sub-long/2addr v7, v5

    .line 17498184
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17498185
    .line 17498186
    .line 17498187
    move-result-object v0

    .line 17498188
    aput-object v0, v4, v3

    .line 17498189
    .line 17498190
    sget v0, Lhjd/b;->a:I

    .line 17498191
    .line 17498192
    if-eqz v0, :cond_0

    .line 17498193
    .line 17498194
    const-string v0, "doInBackground, url = %s, time consumed = %d(ms)"

    .line 17498195
    .line 17498196
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17498197
    .line 17498198
    .line 17498199
    move-result-object v0

    .line 17498200
    invoke-static {p1, v0}, Lcom/tencent/mm/opensdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498201
    .line 17498202
    .line 17498203
    :cond_0
    invoke-static {v1}, Lcom/tencent/mm/opensdk/diffdev/a/b$a;->a([B)Lcom/tencent/mm/opensdk/diffdev/a/b$a;

    .line 17498204
    .line 17498205
    .line 17498206
    move-result-object p1

    .line 17498207
    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 4

    .line 17498112
    check-cast p1, Lcom/tencent/mm/opensdk/diffdev/a/b$a;

    .line 17498113
    .line 17498114
    iget-object v0, p1, Lcom/tencent/mm/opensdk/diffdev/a/b$a;->a:Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;

    .line 17498115
    .line 17498116
    sget-object v1, Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;->WechatAuth_Err_OK:Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;

    .line 17498117
    .line 17498118
    const-string v2, "MicroMsg.SDK.GetQRCodeTask"

    .line 17498119
    .line 17498120
    const/4 v3, 0x0

    .line 17498121
    if-ne v0, v1, :cond_1

    .line 17498122
    .line 17498123
    sget v0, Lhjd/b;->a:I

    .line 17498124
    .line 17498125
    if-eqz v0, :cond_0

    .line 17498126
    .line 17498127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498128
    .line 17498129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498130
    .line 17498131
    .line 17498132
    const-string v1, "onPostExecute, get qrcode success imgBufSize = "

    .line 17498133
    .line 17498134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498135
    .line 17498136
    .line 17498137
    iget-object v1, p1, Lcom/tencent/mm/opensdk/diffdev/a/b$a;->e:[B

    .line 17498138
    .line 17498139
    array-length v1, v1

    .line 17498140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498141
    .line 17498142
    .line 17498143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498144
    .line 17498145
    .line 17498146
    move-result-object v0

    .line 17498147
    invoke-static {v2, v0}, Lcom/tencent/mm/opensdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498148
    .line 17498149
    .line 17498150
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/opensdk/diffdev/a/b;->f:Lcom/tencent/mm/opensdk/diffdev/OAuthListener;

    .line 17498151
    .line 17498152
    iget-object v1, p1, Lcom/tencent/mm/opensdk/diffdev/a/b$a;->d:Ljava/lang/String;

    .line 17498153
    .line 17498154
    iget-object v2, p1, Lcom/tencent/mm/opensdk/diffdev/a/b$a;->e:[B

    .line 17498155
    .line 17498156
    invoke-interface {v0, v1, v2}, Lcom/tencent/mm/opensdk/diffdev/OAuthListener;->onAuthGotQrcode(Ljava/lang/String;[B)V

    .line 17498157
    .line 17498158
    .line 17498159
    new-instance v0, Lcom/tencent/mm/opensdk/diffdev/a/c;

    .line 17498160
    .line 17498161
    iget-object p1, p1, Lcom/tencent/mm/opensdk/diffdev/a/b$a;->b:Ljava/lang/String;

    .line 17498162
    .line 17498163
    iget-object v1, p0, Lcom/tencent/mm/opensdk/diffdev/a/b;->f:Lcom/tencent/mm/opensdk/diffdev/OAuthListener;

    .line 17498164
    .line 17498165
    invoke-direct {v0, p1, v1}, Lcom/tencent/mm/opensdk/diffdev/a/c;-><init>(Ljava/lang/String;Lcom/tencent/mm/opensdk/diffdev/OAuthListener;)V

    .line 17498166
    .line 17498167
    .line 17498168
    iput-object v0, p0, Lcom/tencent/mm/opensdk/diffdev/a/b;->g:Lcom/tencent/mm/opensdk/diffdev/a/c;

    .line 17498169
    .line 17498170
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 17498171
    .line 17498172
    new-array v1, v3, [Ljava/lang/Void;

    .line 17498173
    .line 17498174
    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 17498175
    .line 17498176
    .line 17498177
    goto :goto_0

    .line 17498178
    :cond_1
    const/4 v1, 0x1

    .line 17498179
    new-array v1, v1, [Ljava/lang/Object;

    .line 17498180
    .line 17498181
    aput-object v0, v1, v3

    .line 17498182
    .line 17498183
    const-string v0, "onPostExecute, get qrcode fail, OAuthErrCode = %s"

    .line 17498184
    .line 17498185
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17498186
    .line 17498187
    .line 17498188
    move-result-object v0

    .line 17498189
    invoke-static {v2, v0}, Lcom/tencent/mm/opensdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498190
    .line 17498191
    .line 17498192
    iget-object v0, p0, Lcom/tencent/mm/opensdk/diffdev/a/b;->f:Lcom/tencent/mm/opensdk/diffdev/OAuthListener;

    .line 17498193
    .line 17498194
    iget-object p1, p1, Lcom/tencent/mm/opensdk/diffdev/a/b$a;->a:Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;

    .line 17498195
    .line 17498196
    const/4 v1, 0x0

    .line 17498197
    invoke-interface {v0, p1, v1}, Lcom/tencent/mm/opensdk/diffdev/OAuthListener;->onAuthFinish(Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;Ljava/lang/String;)V

    .line 17498198
    .line 17498199
    .line 17498200
    :goto_0
    return-void
.end method
