.class public Lcom/yxcorp/gifshow/tti/module/RefreshCountryIsoModule;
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
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tti/module/RefreshCountryIsoModule;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    const/4 v0, 0x1

    .line 524304
    new-array v0, v0, [Ljava/lang/Class;

    .line 524305
    .line 524306
    const/4 v1, 0x0

    .line 524307
    const-class v2, Lcom/kwai/framework/init/CoreInitModule;

    .line 524308
    .line 524309
    aput-object v2, v0, v1

    .line 524310
    .line 524311
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    return-object v0
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public h()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/tti/module/RefreshCountryIsoModule;

    .line 589825
    .line 589826
    const-string v1, "2"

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
    :try_start_0
    invoke-static {}, Llvh/e;->b()Ljava/lang/String;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589840
    .line 589841
    .line 589842
    move-result v1

    .line 589843
    if-nez v1, :cond_1

    .line 589844
    .line 589845
    sget-object v1, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 589846
    .line 589847
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v1

    .line 589851
    const-string v2, "country_iso"

    .line 589852
    .line 589853
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 589854
    .line 589855
    .line 589856
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589857
    .line 589858
    .line 589859
    goto :goto_0

    .line 589860
    :catch_0
    move-exception v0

    .line 589861
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 589862
    .line 589863
    .line 589864
    :cond_1
    :goto_0
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/tti/module/RefreshCountryIsoModule;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v1, "RefreshCountryIsoModule"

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
    new-instance p1, Losi/h;

    .line 16908316
    .line 16908317
    invoke-direct {p1, p0}, Losi/h;-><init>(Lcom/yxcorp/gifshow/tti/module/RefreshCountryIsoModule;)V

    .line 16908318
    .line 16908319
    .line 16908320
    const/16 v0, -0x3e8

    .line 16908321
    .line 16908322
    invoke-static {p1, v1, v0}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-void

    .line 16908326
    :cond_1
    new-instance p1, Losi/h;

    .line 16908327
    .line 16908328
    invoke-direct {p1, p0}, Losi/h;-><init>(Lcom/yxcorp/gifshow/tti/module/RefreshCountryIsoModule;)V

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-static {p1, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    return-void
.end method
