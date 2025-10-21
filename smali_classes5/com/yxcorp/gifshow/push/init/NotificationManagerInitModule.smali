.class public final Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule$a;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;->b:Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule$a;

    .line 524295
    .line 524296
    const-string v0, "LEAKCANARY_LOW"

    .line 524297
    .line 524298
    const-string v1, "LEAKCANARY_MAX"

    .line 524299
    .line 524300
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v0

    .line 524304
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    sput-object v0, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;->c:Ljava/util/List;

    .line 524309
    .line 524310
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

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
    const-class v0, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    const-class v2, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 524308
    .line 524309
    aput-object v2, v0, v1

    .line 524310
    .line 524311
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    return-object v0
.end method

.method public execute()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;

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
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    const-string v1, "get().appContext"

    .line 589844
    .line 589845
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589846
    .line 589847
    .line 589848
    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->isMainProcess(Landroid/content/Context;)Z

    .line 589849
    .line 589850
    .line 589851
    move-result v0

    .line 589852
    if-eqz v0, :cond_1

    .line 589853
    .line 589854
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 589855
    .line 589856
    const/16 v1, 0x21

    .line 589857
    .line 589858
    if-lt v0, v1, :cond_2

    .line 589859
    .line 589860
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;->g()V

    .line 589861
    .line 589862
    .line 589863
    :cond_2
    return-void
.end method

.method public final g()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786444
    .line 786445
    sget-object v0, Lo9/b;->b:Lo9/b;

    .line 786446
    .line 786447
    invoke-static {v0}, Llbi/c;->a(Lo9/b;)Lq9/a;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    sget-object v2, Lcom/android/kwai/platform/notification/core/MethodCallName;->CREATE_CHANNEL:Lcom/android/kwai/platform/notification/core/MethodCallName;

    .line 786452
    .line 786453
    new-instance v3, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule$b;

    .line 786454
    .line 786455
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule$b;-><init>(Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {v0, v2, v3}, Lo9/b;->k(Lcom/android/kwai/platform/notification/core/MethodCallName;Lp9/c;)Lp9/c;

    .line 786459
    .line 786460
    .line 786461
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 786462
    .line 786463
    const-string v2, "APP"

    .line 786464
    .line 786465
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    invoke-static {v0, v1}, Lo9/b;->h(Landroid/content/Context;Lq9/a;)V

    .line 786469
    .line 786470
    .line 786471
    sget-object v0, Llbi/a;->a:Llbi/a;

    .line 786472
    .line 786473
    const/4 v1, 0x1

    .line 786474
    invoke-virtual {v0, v1}, Llbi/a;->b(Z)V

    .line 786475
    .line 786476
    .line 786477
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 786478
    .line 786479
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786480
    .line 786481
    .line 786482
    goto :goto_0

    .line 786483
    :catchall_0
    move-exception v0

    .line 786484
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786485
    .line 786486
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    :goto_0
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public final h([Ljava/lang/Object;)Z
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x21
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    if-eqz p1, :cond_4

    .line 16973846
    .line 16973847
    array-length v2, p1

    .line 16973848
    move-object v4, v0

    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    :goto_0
    if-ge v3, v2, :cond_3

    .line 16973851
    .line 16973852
    aget-object v5, p1, v3

    .line 16973853
    .line 16973854
    if-eqz v5, :cond_2

    .line 16973855
    .line 16973856
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v6

    .line 16973860
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v6

    .line 16973864
    invoke-interface {v6}, Lbgk/d;->W9()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v6

    .line 16973868
    const/4 v7, 0x2

    .line 16973869
    const-string v8, "android.content.pm.ParceledListSlice"

    .line 16973870
    .line 16973871
    invoke-static {v6, v8, v1, v7, v0}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v6

    .line 16973875
    if-eqz v6, :cond_2

    .line 16973876
    .line 16973877
    :try_start_0
    const-string v6, "android.content.pm.ParceledListSlice"

    .line 16973878
    .line 16973879
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v6

    .line 16973883
    const-string v7, "getList"

    .line 16973884
    .line 16973885
    new-array v8, v1, [Ljava/lang/Class;

    .line 16973886
    .line 16973887
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v6

    .line 16973891
    new-array v7, v1, [Ljava/lang/Object;

    .line 16973892
    .line 16973893
    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v5

    .line 16973897
    instance-of v6, v5, Ljava/util/List;

    .line 16973898
    .line 16973899
    if-eqz v6, :cond_1

    .line 16973900
    .line 16973901
    check-cast v5, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973902
    .line 16973903
    goto :goto_1

    .line 16973904
    :cond_1
    move-object v5, v0

    .line 16973905
    :goto_1
    move-object v4, v5

    .line 16973906
    goto :goto_2

    .line 16973907
    :catch_0
    move-exception v5

    .line 16973908
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_3
    move-object v0, v4

    .line 16973915
    :cond_4
    if-eqz v0, :cond_6

    .line 16973916
    .line 16973917
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v0

    .line 16973925
    if-eqz v0, :cond_6

    .line 16973926
    .line 16973927
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0

    .line 16973931
    check-cast v0, Landroid/app/NotificationChannel;

    .line 16973932
    .line 16973933
    sget-object v2, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;->c:Ljava/util/List;

    .line 16973934
    .line 16973935
    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v0

    .line 16973939
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v0

    .line 16973943
    if-eqz v0, :cond_5

    .line 16973944
    .line 16973945
    const/4 p1, 0x1

    .line 16973946
    return p1

    .line 16973947
    :cond_6
    return v1
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    const-string v0, "get().appContext"

    .line 16908311
    .line 16908312
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {p1}, Lcom/kwai/android/common/ext/ContextExtKt;->isMainProcess(Landroid/content/Context;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p1

    .line 16908319
    if-eqz p1, :cond_1

    .line 16908320
    .line 16908321
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16908322
    .line 16908323
    const/16 v0, 0x21

    .line 16908324
    .line 16908325
    if-ge p1, v0, :cond_1

    .line 16908326
    .line 16908327
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;->g()V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_1
    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
