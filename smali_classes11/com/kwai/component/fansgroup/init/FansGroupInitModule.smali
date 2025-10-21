.class public Lcom/kwai/component/fansgroup/init/FansGroupInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/init/FansGroupInitModule;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const p1, -0x2b4e512e

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Lmp7/e;

    .line 16908310
    .line 16908311
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    const-class v0, Lmp7/e;

    .line 16908315
    .line 16908316
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    if-eqz v0, :cond_1

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    const v0, -0x769054f7

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    check-cast v0, Lgt7/h;

    .line 16908331
    .line 16908332
    if-eqz v0, :cond_2

    .line 16908333
    .line 16908334
    new-instance v1, Lcom/kwai/component/fansgroup/net/a;

    .line 16908335
    .line 16908336
    invoke-direct {v1, p1}, Lcom/kwai/component/fansgroup/net/a;-><init>(Lmp7/e;)V

    .line 16908337
    .line 16908338
    .line 16908339
    const-string p1, "Push.Webserver.FansGroup"

    .line 16908340
    .line 16908341
    filled-new-array {p1}, [Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    invoke-virtual {v0, v1, p1}, Lgt7/h;->e(Ldo7/e;[Ljava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_2
    :goto_0
    return-void
.end method
