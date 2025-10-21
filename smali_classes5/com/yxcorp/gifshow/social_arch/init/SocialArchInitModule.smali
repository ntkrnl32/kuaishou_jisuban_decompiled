.class public final Lcom/yxcorp/gifshow/social_arch/init/SocialArchInitModule;
.super Lcom/kwai/framework/init/HomeCreateInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/social_arch/init/SocialArchInitModule$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/social_arch/init/SocialArchInitModule$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/social_arch/init/SocialArchInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/social_arch/init/SocialArchInitModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/social_arch/init/SocialArchInitModule;->b:Lcom/yxcorp/gifshow/social_arch/init/SocialArchInitModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/HomeCreateInitModule;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 0

    return-void
.end method

.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/social_arch/init/SocialArchInitModule;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/social_arch/init/SocialArchInitModule;->h()Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result p1

    .line 34209807
    if-nez p1, :cond_1

    .line 34209808
    .line 34209809
    sget-object p1, Lr1i/c;->a:Lr1i/c;

    .line 34209810
    .line 34209811
    invoke-virtual {p1}, Lr1i/c;->e()V

    .line 34209812
    .line 34209813
    .line 34209814
    :cond_1
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method

.method public final h()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/social_arch/init/SocialArchInitModule;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 524308
    .line 524309
    const/16 v1, 0x42

    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    return v0
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/social_arch/init/SocialArchInitModule;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 16908303
    .line 16908304
    const-string v0, "social_arch_silence_components"

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v0}, Lca9/c;->a(Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/social_arch/init/SocialArchInitModule;->h()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    sget-object p1, Lcom/yxcorp/gifshow/social_arch/init/SocialArchInitModule$b;->b:Lcom/yxcorp/gifshow/social_arch/init/SocialArchInitModule$b;

    .line 16908316
    .line 16908317
    const-string v1, "ProphetFetcherTask"

    .line 16908318
    .line 16908319
    invoke-static {p1, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    invoke-static {}, Ls1i/j;->a()Ls1i/a;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v1}, Ls1i/u;->c(Ljava/lang/Object;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :goto_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    invoke-interface {p1, v0}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    new-instance v0, Lcom/yxcorp/gifshow/social_arch/init/SocialArchInitModule$c;

    .line 16908345
    .line 16908346
    invoke-direct {v0}, Lcom/yxcorp/gifshow/social_arch/init/SocialArchInitModule$c;-><init>()V

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {p1, v0}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 16908350
    .line 16908351
    .line 16908352
    return-void
.end method
