.class public final Lcom/kuaishou/tuna_core/multi_web_page/fragment/TunaMultiWebFragment;
.super Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tuna_core/multi_web_page/fragment/TunaMultiWebFragment$a;
    }
.end annotation


# static fields
.field public static final t:Lcom/kuaishou/tuna_core/multi_web_page/fragment/TunaMultiWebFragment$a;


# instance fields
.field public r:Lcom/kuaishou/tuna_core/multi_web_page/model/a;

.field public s:Lsvi/c4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/tuna_core/multi_web_page/fragment/TunaMultiWebFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/tuna_core/multi_web_page/fragment/TunaMultiWebFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/tuna_core/multi_web_page/fragment/TunaMultiWebFragment;->t:Lcom/kuaishou/tuna_core/multi_web_page/fragment/TunaMultiWebFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "BUSINESS_CONSULTATION_COMMODITY"

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/multi_web_page/fragment/TunaMultiWebFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    const/4 v0, 0x0

    .line 16908307
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    const-string v1, "config"

    .line 16908310
    .line 16908311
    invoke-static {p1, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    move-object p1, v0

    .line 16908317
    :goto_0
    instance-of v1, p1, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;

    .line 16908318
    .line 16908319
    const-string v2, "JsInjectKwai"

    .line 16908320
    .line 16908321
    const/4 v3, 0x1

    .line 16908322
    if-eqz v1, :cond_5

    .line 16908323
    .line 16908324
    new-instance v1, Lcom/kuaishou/tuna_core/multi_web_page/model/a;

    .line 16908325
    .line 16908326
    check-cast p1, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;

    .line 16908327
    .line 16908328
    invoke-direct {v1, p1}, Lcom/kuaishou/tuna_core/multi_web_page/model/a;-><init>(Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;)V

    .line 16908329
    .line 16908330
    .line 16908331
    iput-object v1, p0, Lcom/kuaishou/tuna_core/multi_web_page/fragment/TunaMultiWebFragment;->r:Lcom/kuaishou/tuna_core/multi_web_page/model/a;

    .line 16908332
    .line 16908333
    iget-object p1, v1, Lcom/kuaishou/tuna_core/multi_web_page/model/a;->a:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;

    .line 16908334
    .line 16908335
    if-eqz p1, :cond_2

    .line 16908336
    .line 16908337
    const/4 p1, 0x1

    .line 16908338
    goto :goto_1

    .line 16908339
    :cond_2
    const/4 p1, 0x0

    .line 16908340
    :goto_1
    if-nez p1, :cond_4

    .line 16908341
    .line 16908342
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16908343
    .line 16908344
    const-string v1, "TunaMultiWebFragment onFinish, config data is invalid"

    .line 16908345
    .line 16908346
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object p1

    .line 16908353
    const-string v1, "getStackTraceString(Ille\u2026config data is invalid\"))"

    .line 16908354
    .line 16908355
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908356
    .line 16908357
    .line 16908358
    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_MULTI_WEB_VIEW:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 16908359
    .line 16908360
    invoke-interface {v1, v2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v1

    .line 16908364
    new-instance v2, Lwe7/b;

    .line 16908365
    .line 16908366
    invoke-direct {v2, p1}, Lwe7/b;-><init>(Ljava/lang/String;)V

    .line 16908367
    .line 16908368
    .line 16908369
    invoke-static {v1, v2}, Ldg7/c;->b(Ljava/util/List;Lqfk/a;)V

    .line 16908370
    .line 16908371
    .line 16908372
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object p1

    .line 16908376
    if-eqz p1, :cond_4

    .line 16908377
    .line 16908378
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 16908379
    .line 16908380
    .line 16908381
    move-result v1

    .line 16908382
    xor-int/2addr v1, v3

    .line 16908383
    if-eqz v1, :cond_3

    .line 16908384
    .line 16908385
    move-object v0, p1

    .line 16908386
    :cond_3
    if-eqz v0, :cond_4

    .line 16908387
    .line 16908388
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 16908389
    .line 16908390
    .line 16908391
    :cond_4
    return-void

    .line 16908392
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16908393
    .line 16908394
    const-string v1, "TunaMultiWebFragment onFinish, config data is null"

    .line 16908395
    .line 16908396
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16908397
    .line 16908398
    .line 16908399
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16908400
    .line 16908401
    .line 16908402
    move-result-object p1

    .line 16908403
    const-string v1, "getStackTraceString(Ille\u2026h, config data is null\"))"

    .line 16908404
    .line 16908405
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908406
    .line 16908407
    .line 16908408
    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_MULTI_WEB_VIEW:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 16908409
    .line 16908410
    invoke-interface {v1, v2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908411
    .line 16908412
    .line 16908413
    move-result-object v1

    .line 16908414
    new-instance v2, Lwe7/a;

    .line 16908415
    .line 16908416
    invoke-direct {v2, p1}, Lwe7/a;-><init>(Ljava/lang/String;)V

    .line 16908417
    .line 16908418
    .line 16908419
    invoke-static {v1, v2}, Ldg7/c;->b(Ljava/util/List;Lqfk/a;)V

    .line 16908420
    .line 16908421
    .line 16908422
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908423
    .line 16908424
    .line 16908425
    move-result-object p1

    .line 16908426
    if-eqz p1, :cond_7

    .line 16908427
    .line 16908428
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 16908429
    .line 16908430
    .line 16908431
    move-result v1

    .line 16908432
    xor-int/2addr v1, v3

    .line 16908433
    if-eqz v1, :cond_6

    .line 16908434
    .line 16908435
    move-object v0, p1

    .line 16908436
    :cond_6
    if-eqz v0, :cond_7

    .line 16908437
    .line 16908438
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 16908439
    .line 16908440
    .line 16908441
    :cond_7
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/tuna_core/multi_web_page/fragment/TunaMultiWebFragment;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33947665
    .line 33947666
    .line 33947667
    const-class p1, Lcom/kuaishou/tuna_core/multi_web_page/fragment/TunaMultiWebFragment;

    .line 33947668
    .line 33947669
    const-string p2, "4"

    .line 33947670
    .line 33947671
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result p1

    .line 33947675
    if-eqz p1, :cond_1

    .line 33947676
    .line 33947677
    goto :goto_0

    .line 33947678
    :cond_1
    new-instance p1, Lsvi/c4;

    .line 33947679
    .line 33947680
    sget-object p2, Lwe7/c;->b:Lwe7/c;

    .line 33947681
    .line 33947682
    invoke-direct {p1, p0, p2}, Lsvi/c4;-><init>(Landroidx/fragment/app/Fragment;Lsvi/c4$a;)V

    .line 33947683
    .line 33947684
    .line 33947685
    iput-object p1, p0, Lcom/kuaishou/tuna_core/multi_web_page/fragment/TunaMultiWebFragment;->s:Lsvi/c4;

    .line 33947686
    .line 33947687
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/tuna_core/multi_web_page/fragment/TunaMultiWebFragment;->s:Lsvi/c4;

    .line 33947688
    .line 33947689
    if-eqz p1, :cond_3

    .line 33947690
    .line 33947691
    const/4 p2, 0x2

    .line 33947692
    new-array p2, p2, [Ljava/lang/Object;

    .line 33947693
    .line 33947694
    const/4 v0, 0x0

    .line 33947695
    iget-object v1, p0, Lcom/kuaishou/tuna_core/multi_web_page/fragment/TunaMultiWebFragment;->r:Lcom/kuaishou/tuna_core/multi_web_page/model/a;

    .line 33947696
    .line 33947697
    if-nez v1, :cond_2

    .line 33947698
    .line 33947699
    const-string v1, "mMultiPageContext"

    .line 33947700
    .line 33947701
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947702
    .line 33947703
    .line 33947704
    const/4 v1, 0x0

    .line 33947705
    :cond_2
    aput-object v1, p2, v0

    .line 33947706
    .line 33947707
    const/4 v0, 0x1

    .line 33947708
    aput-object p0, p2, v0

    .line 33947709
    .line 33947710
    invoke-virtual {p1, p2}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 33947711
    .line 33947712
    .line 33947713
    :cond_3
    return-void
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51118080
    const-class v4, Lcom/kuaishou/tuna_core/multi_web_page/fragment/TunaMultiWebFragment;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p3

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p3, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p3, Landroid/view/View;

    .line 51118097
    .line 51118098
    return-object p3

    .line 51118099
    :cond_0
    const p3, 0x7f0c0b37

    .line 51118100
    .line 51118101
    .line 51118102
    const/4 v0, 0x1

    .line 51118103
    const/4 v1, 0x0

    .line 51118104
    :try_start_0
    invoke-static {p1, p3, p2, v1}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118108
    if-nez p1, :cond_1

    .line 51118109
    .line 51118110
    goto :goto_0

    .line 51118111
    :cond_1
    const/4 v0, 0x0

    .line 51118112
    goto :goto_0

    .line 51118113
    :catch_0
    new-instance p1, Landroid/view/View;

    .line 51118114
    .line 51118115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object p2

    .line 51118119
    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 51118120
    .line 51118121
    .line 51118122
    :goto_0
    if-eqz v0, :cond_2

    .line 51118123
    .line 51118124
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object p2

    .line 51118128
    if-eqz p2, :cond_2

    .line 51118129
    .line 51118130
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 51118131
    .line 51118132
    .line 51118133
    :cond_2
    const-string p2, "view"

    .line 51118134
    .line 51118135
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118136
    .line 51118137
    .line 51118138
    return-object p1
.end method
