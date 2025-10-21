.class public Lcom/tencent/open/TDialog$THandler;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/TDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "THandler"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/open/TDialog;

.field public b:Lcom/tencent/open/TDialog$OnTimeListener;


# direct methods
.method public constructor <init>(Lcom/tencent/open/TDialog;Lcom/tencent/open/TDialog$OnTimeListener;Landroid/os/Looper;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/tencent/open/TDialog$THandler;->a:Lcom/tencent/open/TDialog;

    .line 50659329
    .line 50659330
    invoke-direct {p0, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50659331
    .line 50659332
    .line 50659333
    iput-object p2, p0, Lcom/tencent/open/TDialog$THandler;->b:Lcom/tencent/open/TDialog$OnTimeListener;

    .line 50659334
    .line 50659335
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 17498112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498113
    .line 17498114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498115
    .line 17498116
    .line 17498117
    const-string v1, "--handleMessage--msg.WHAT = "

    .line 17498118
    .line 17498119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498120
    .line 17498121
    .line 17498122
    iget v1, p1, Landroid/os/Message;->what:I

    .line 17498123
    .line 17498124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498125
    .line 17498126
    .line 17498127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498128
    .line 17498129
    .line 17498130
    move-result-object v0

    .line 17498131
    const-string v1, "openSDK_LOG.TDialog"

    .line 17498132
    .line 17498133
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498134
    .line 17498135
    .line 17498136
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17498137
    .line 17498138
    const/4 v1, 0x1

    .line 17498139
    if-eq v0, v1, :cond_3

    .line 17498140
    .line 17498141
    const/4 v1, 0x2

    .line 17498142
    if-eq v0, v1, :cond_2

    .line 17498143
    .line 17498144
    const/4 v1, 0x3

    .line 17498145
    if-eq v0, v1, :cond_1

    .line 17498146
    .line 17498147
    const/4 v1, 0x5

    .line 17498148
    if-eq v0, v1, :cond_0

    .line 17498149
    .line 17498150
    goto :goto_0

    .line 17498151
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/TDialog$THandler;->a:Lcom/tencent/open/TDialog;

    .line 17498152
    .line 17498153
    invoke-static {v0}, Lcom/tencent/open/TDialog;->a(Lcom/tencent/open/TDialog;)Ljava/lang/ref/WeakReference;

    .line 17498154
    .line 17498155
    .line 17498156
    move-result-object v0

    .line 17498157
    if-eqz v0, :cond_4

    .line 17498158
    .line 17498159
    iget-object v0, p0, Lcom/tencent/open/TDialog$THandler;->a:Lcom/tencent/open/TDialog;

    .line 17498160
    .line 17498161
    invoke-static {v0}, Lcom/tencent/open/TDialog;->a(Lcom/tencent/open/TDialog;)Ljava/lang/ref/WeakReference;

    .line 17498162
    .line 17498163
    .line 17498164
    move-result-object v0

    .line 17498165
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17498166
    .line 17498167
    .line 17498168
    move-result-object v0

    .line 17498169
    if-eqz v0, :cond_4

    .line 17498170
    .line 17498171
    iget-object v0, p0, Lcom/tencent/open/TDialog$THandler;->a:Lcom/tencent/open/TDialog;

    .line 17498172
    .line 17498173
    invoke-static {v0}, Lcom/tencent/open/TDialog;->a(Lcom/tencent/open/TDialog;)Ljava/lang/ref/WeakReference;

    .line 17498174
    .line 17498175
    .line 17498176
    move-result-object v0

    .line 17498177
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17498178
    .line 17498179
    .line 17498180
    move-result-object v0

    .line 17498181
    check-cast v0, Landroid/content/Context;

    .line 17498182
    .line 17498183
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17498184
    .line 17498185
    check-cast p1, Ljava/lang/String;

    .line 17498186
    .line 17498187
    invoke-static {v0, p1}, Lcom/tencent/open/TDialog;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 17498188
    .line 17498189
    .line 17498190
    goto :goto_0

    .line 17498191
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/TDialog$THandler;->a:Lcom/tencent/open/TDialog;

    .line 17498192
    .line 17498193
    invoke-static {v0}, Lcom/tencent/open/TDialog;->a(Lcom/tencent/open/TDialog;)Ljava/lang/ref/WeakReference;

    .line 17498194
    .line 17498195
    .line 17498196
    move-result-object v0

    .line 17498197
    if-eqz v0, :cond_4

    .line 17498198
    .line 17498199
    iget-object v0, p0, Lcom/tencent/open/TDialog$THandler;->a:Lcom/tencent/open/TDialog;

    .line 17498200
    .line 17498201
    invoke-static {v0}, Lcom/tencent/open/TDialog;->a(Lcom/tencent/open/TDialog;)Ljava/lang/ref/WeakReference;

    .line 17498202
    .line 17498203
    .line 17498204
    move-result-object v0

    .line 17498205
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17498206
    .line 17498207
    .line 17498208
    move-result-object v0

    .line 17498209
    if-eqz v0, :cond_4

    .line 17498210
    .line 17498211
    iget-object v0, p0, Lcom/tencent/open/TDialog$THandler;->a:Lcom/tencent/open/TDialog;

    .line 17498212
    .line 17498213
    invoke-static {v0}, Lcom/tencent/open/TDialog;->a(Lcom/tencent/open/TDialog;)Ljava/lang/ref/WeakReference;

    .line 17498214
    .line 17498215
    .line 17498216
    move-result-object v0

    .line 17498217
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17498218
    .line 17498219
    .line 17498220
    move-result-object v0

    .line 17498221
    check-cast v0, Landroid/content/Context;

    .line 17498222
    .line 17498223
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17498224
    .line 17498225
    check-cast p1, Ljava/lang/String;

    .line 17498226
    .line 17498227
    invoke-static {v0, p1}, Lcom/tencent/open/TDialog;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 17498228
    .line 17498229
    .line 17498230
    goto :goto_0

    .line 17498231
    :cond_2
    iget-object p1, p0, Lcom/tencent/open/TDialog$THandler;->b:Lcom/tencent/open/TDialog$OnTimeListener;

    .line 17498232
    .line 17498233
    invoke-virtual {p1}, Lcom/tencent/open/TDialog$OnTimeListener;->onCancel()V

    .line 17498234
    .line 17498235
    .line 17498236
    goto :goto_0

    .line 17498237
    :cond_3
    iget-object v0, p0, Lcom/tencent/open/TDialog$THandler;->b:Lcom/tencent/open/TDialog$OnTimeListener;

    .line 17498238
    .line 17498239
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17498240
    .line 17498241
    check-cast p1, Ljava/lang/String;

    .line 17498242
    .line 17498243
    invoke-static {v0, p1}, Lcom/tencent/open/TDialog$OnTimeListener;->a(Lcom/tencent/open/TDialog$OnTimeListener;Ljava/lang/String;)V

    .line 17498244
    .line 17498245
    .line 17498246
    :cond_4
    :goto_0
    return-void
.end method
