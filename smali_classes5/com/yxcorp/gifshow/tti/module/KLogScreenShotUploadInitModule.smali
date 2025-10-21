.class public Lcom/yxcorp/gifshow/tti/module/KLogScreenShotUploadInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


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
.method public execute()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/tti/module/KLogScreenShotUploadInitModule;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 589836
    .line 589837
    sget-object v1, Ld29/a;->a:Ld29/a;

    .line 589838
    .line 589839
    const-string v2, "KLogScreenShotUploadInitModule_execute"

    .line 589840
    .line 589841
    invoke-virtual {v1, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 589842
    .line 589843
    .line 589844
    move-result v1

    .line 589845
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 589846
    .line 589847
    .line 589848
    move-result v0

    .line 589849
    if-eqz v0, :cond_1

    .line 589850
    .line 589851
    new-instance v0, Losi/f;

    .line 589852
    .line 589853
    invoke-direct {v0, p0}, Losi/f;-><init>(Lcom/yxcorp/gifshow/tti/module/KLogScreenShotUploadInitModule;)V

    .line 589854
    .line 589855
    .line 589856
    const/16 v1, -0x3e8

    .line 589857
    .line 589858
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 589859
    .line 589860
    .line 589861
    :cond_1
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method

.method public h(Landroid/content/Context;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/tti/module/KLogScreenShotUploadInitModule;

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908300
    .line 16908301
    const-class v1, Lp6f/u0;

    .line 16908302
    .line 16908303
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    new-instance v1, Losi/e;

    .line 16908314
    .line 16908315
    invoke-direct {v1, p1}, Losi/e;-><init>(Landroid/content/Context;)V

    .line 16908316
    .line 16908317
    .line 16908318
    sget-object p1, Lcom/yxcorp/gifshow/tti/module/c;->b:Lcom/yxcorp/gifshow/tti/module/c;

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/tti/module/KLogScreenShotUploadInitModule;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 16908300
    .line 16908301
    sget-object v0, Ld29/a;->a:Ld29/a;

    .line 16908302
    .line 16908303
    const-string v1, "KLogScreenShotUploadInitModule_execute"

    .line 16908304
    .line 16908305
    invoke-virtual {v0, v1}, Ld29/a;->a(Ljava/lang/String;)I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    return-void

    .line 16908316
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/tti/module/KLogScreenShotUploadInitModule;->h(Landroid/content/Context;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method
