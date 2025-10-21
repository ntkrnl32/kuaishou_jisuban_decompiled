.class public Lcom/yxcorp/gifshow/tti/module/TunaInitModule;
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

    const/16 v0, 0xd

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/tti/module/TunaInitModule;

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
    const p1, 0x17b84847

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Liq8/b;

    .line 16908310
    .line 16908311
    invoke-interface {p1}, Liq8/b;->Nw()V

    .line 16908312
    .line 16908313
    .line 16908314
    const p1, -0x5de24b87

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    check-cast v0, Lgt8/n;

    .line 16908322
    .line 16908323
    invoke-interface {v0}, Lgt8/n;->N70()V

    .line 16908324
    .line 16908325
    .line 16908326
    const v0, 0x14466a24

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    check-cast v0, Lsui/c;

    .line 16908334
    .line 16908335
    invoke-interface {v0}, Lsui/c;->XA()V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    check-cast p1, Lgt8/n;

    .line 16908343
    .line 16908344
    invoke-interface {p1}, Lgt8/n;->Me()V

    .line 16908345
    .line 16908346
    .line 16908347
    const p1, -0x679852e3

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object p1

    .line 16908354
    check-cast p1, Lmc7/n;

    .line 16908355
    .line 16908356
    invoke-interface {p1}, Lmc7/n;->Ib0()V

    .line 16908357
    .line 16908358
    .line 16908359
    return-void
.end method
