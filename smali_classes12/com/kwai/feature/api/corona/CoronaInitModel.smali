.class public final Lcom/kwai/feature/api/corona/CoronaInitModel;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/16 v0, 0x1c

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/feature/api/corona/CoronaInitModel;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 17629196
    .line 17629197
    .line 17629198
    sget-object p1, Lk98/e;->a:Lk98/e$a;

    .line 17629199
    .line 17629200
    invoke-virtual {p1}, Lk98/e$a;->a()Z

    .line 17629201
    .line 17629202
    .line 17629203
    move-result v0

    .line 17629204
    if-eqz v0, :cond_3

    .line 17629205
    .line 17629206
    const-class v0, Lcom/kwai/feature/api/corona/CoronaInitModel;

    .line 17629207
    .line 17629208
    const-string v1, "2"

    .line 17629209
    .line 17629210
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629211
    .line 17629212
    .line 17629213
    move-result v0

    .line 17629214
    if-eqz v0, :cond_1

    .line 17629215
    .line 17629216
    goto :goto_1

    .line 17629217
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17629218
    .line 17629219
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17629220
    .line 17629221
    .line 17629222
    const-string v1, "DEFAULT_LANDSCAPE_STATUS"

    .line 17629223
    .line 17629224
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17629225
    .line 17629226
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object v2

    .line 17629230
    invoke-virtual {p1}, Lk98/e$a;->b()Z

    .line 17629231
    .line 17629232
    .line 17629233
    move-result p1

    .line 17629234
    if-eqz p1, :cond_2

    .line 17629235
    .line 17629236
    const-string p1, "OPEN"

    .line 17629237
    .line 17629238
    goto :goto_0

    .line 17629239
    :cond_2
    const-string p1, "CLOSE"

    .line 17629240
    .line 17629241
    :goto_0
    const-string v3, "auto_gravity"

    .line 17629242
    .line 17629243
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17629244
    .line 17629245
    .line 17629246
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object p1

    .line 17629250
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17629251
    .line 17629252
    const/4 p1, 0x7

    .line 17629253
    invoke-static {p1, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17629254
    .line 17629255
    .line 17629256
    move-result-object p1

    .line 17629257
    invoke-virtual {p1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17629258
    .line 17629259
    .line 17629260
    const/4 v0, 0x0

    .line 17629261
    const-string v1, ""

    .line 17629262
    .line 17629263
    invoke-static {v1, v0, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 17629264
    .line 17629265
    .line 17629266
    :cond_3
    :goto_1
    return-void
.end method
