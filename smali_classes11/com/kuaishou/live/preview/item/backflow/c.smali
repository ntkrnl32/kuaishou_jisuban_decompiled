.class public final Lcom/kuaishou/live/preview/item/backflow/c;
.super Lcom/kuaishou/live/viewcontroller/ViewController;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/preview/item/backflow/c$a;
    }
.end annotation


# instance fields
.field public final j:Landroid/view/ViewGroup;

.field public final k:Landroid/view/View;

.field public final l:Landroid/view/View;

.field public final m:Landroid/view/View;

.field public final n:Lcom/kuaishou/live/preview/item/backflow/c$a;

.field public final o:Ltek/u;

.field public p:Landroid/animation/AnimatorSet;

.field public q:Lfek/b;

.field public r:Lfek/b;

.field public final s:Ltek/u;

.field public final t:Ltek/u;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/kuaishou/live/preview/item/backflow/c$a;)V
    .locals 1

    .line 85065728
    const-string v0, "backFlowContainer"

    .line 85065729
    .line 85065730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065731
    .line 85065732
    .line 85065733
    const-string v0, "contentContainer"

    .line 85065734
    .line 85065735
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065736
    .line 85065737
    .line 85065738
    const-string v0, "bottomCardContainer"

    .line 85065739
    .line 85065740
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065741
    .line 85065742
    .line 85065743
    const-string v0, "generalEntryContainer"

    .line 85065744
    .line 85065745
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065746
    .line 85065747
    .line 85065748
    const-string v0, "delegate"

    .line 85065749
    .line 85065750
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065751
    .line 85065752
    .line 85065753
    invoke-direct {p0}, Lcom/kuaishou/live/viewcontroller/ViewController;-><init>()V

    .line 85065754
    .line 85065755
    .line 85065756
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/backflow/c;->j:Landroid/view/ViewGroup;

    .line 85065757
    .line 85065758
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/backflow/c;->k:Landroid/view/View;

    .line 85065759
    .line 85065760
    iput-object p3, p0, Lcom/kuaishou/live/preview/item/backflow/c;->l:Landroid/view/View;

    .line 85065761
    .line 85065762
    iput-object p4, p0, Lcom/kuaishou/live/preview/item/backflow/c;->m:Landroid/view/View;

    .line 85065763
    .line 85065764
    iput-object p5, p0, Lcom/kuaishou/live/preview/item/backflow/c;->n:Lcom/kuaishou/live/preview/item/backflow/c$a;

    .line 85065765
    .line 85065766
    sget-object p1, Lcom/kuaishou/live/preview/item/backflow/a;->b:Lcom/kuaishou/live/preview/item/backflow/a;

    .line 85065767
    .line 85065768
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 85065769
    .line 85065770
    .line 85065771
    move-result-object p1

    .line 85065772
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/backflow/c;->o:Ltek/u;

    .line 85065773
    .line 85065774
    sget-object p1, Lcom/kuaishou/live/preview/item/backflow/b;->b:Lcom/kuaishou/live/preview/item/backflow/b;

    .line 85065775
    .line 85065776
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 85065777
    .line 85065778
    .line 85065779
    move-result-object p1

    .line 85065780
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/backflow/c;->s:Ltek/u;

    .line 85065781
    .line 85065782
    new-instance p1, Lr85/h;

    .line 85065783
    .line 85065784
    invoke-direct {p1, p0}, Lr85/h;-><init>(Lcom/kuaishou/live/preview/item/backflow/c;)V

    .line 85065785
    .line 85065786
    .line 85065787
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 85065788
    .line 85065789
    .line 85065790
    move-result-object p1

    .line 85065791
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/backflow/c;->t:Ltek/u;

    .line 85065792
    .line 85065793
    return-void
.end method


# virtual methods
.method public K4()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/backflow/c;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/viewcontroller/ViewController;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/backflow/c;->Y4()Lnhj/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerResultCallback(Lnhj/a;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/c;->n:Lcom/kuaishou/live/preview/item/backflow/c$a;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/kuaishou/live/preview/item/backflow/c$a;->d()Lpek/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/kuaishou/live/preview/item/backflow/c$e;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/kuaishou/live/preview/item/backflow/c$e;-><init>(Lcom/kuaishou/live/preview/item/backflow/c;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/c;->q:Lfek/b;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/c;->n:Lcom/kuaishou/live/preview/item/backflow/c$a;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/kuaishou/live/preview/item/backflow/c$a;->f()Lio/reactivex/subjects/PublishSubject;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/kuaishou/live/preview/item/backflow/c$f;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/kuaishou/live/preview/item/backflow/c$f;-><init>(Lcom/kuaishou/live/preview/item/backflow/c;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/c;->r:Lfek/b;

    .line 66
    .line 67
    return-void
.end method

.method public final W4(Z)Landroid/animation/Animator;
    .locals 10

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/backflow/c;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/animation/Animator;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16908304
    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    const/4 v2, 0x0

    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16908311
    .line 16908312
    :goto_0
    if-eqz p1, :cond_2

    .line 16908313
    .line 16908314
    goto :goto_1

    .line 16908315
    :cond_2
    const/4 v0, 0x0

    .line 16908316
    :goto_1
    const v3, 0x7f060070

    .line 16908317
    .line 16908318
    .line 16908319
    if-eqz p1, :cond_3

    .line 16908320
    .line 16908321
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v4

    .line 16908325
    int-to-float v4, v4

    .line 16908326
    goto :goto_2

    .line 16908327
    :cond_3
    const/4 v4, 0x0

    .line 16908328
    :goto_2
    if-eqz p1, :cond_4

    .line 16908329
    .line 16908330
    goto :goto_3

    .line 16908331
    :cond_4
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v1

    .line 16908335
    int-to-float v1, v1

    .line 16908336
    :goto_3
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/backflow/c;->j:Landroid/view/ViewGroup;

    .line 16908337
    .line 16908338
    const/4 v5, 0x2

    .line 16908339
    new-array v6, v5, [Landroid/animation/PropertyValuesHolder;

    .line 16908340
    .line 16908341
    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 16908342
    .line 16908343
    new-array v8, v5, [F

    .line 16908344
    .line 16908345
    const/4 v9, 0x0

    .line 16908346
    aput v2, v8, v9

    .line 16908347
    .line 16908348
    const/4 v2, 0x1

    .line 16908349
    aput v0, v8, v2

    .line 16908350
    .line 16908351
    invoke-static {v7, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v0

    .line 16908355
    aput-object v0, v6, v9

    .line 16908356
    .line 16908357
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 16908358
    .line 16908359
    new-array v5, v5, [F

    .line 16908360
    .line 16908361
    aput v4, v5, v9

    .line 16908362
    .line 16908363
    aput v1, v5, v2

    .line 16908364
    .line 16908365
    invoke-static {v0, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object v0

    .line 16908369
    aput-object v0, v6, v2

    .line 16908370
    .line 16908371
    invoke-static {v3, v6}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v0

    .line 16908375
    const-wide/16 v1, 0x12c

    .line 16908376
    .line 16908377
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16908378
    .line 16908379
    .line 16908380
    new-instance v1, Lcom/kuaishou/live/preview/item/backflow/c$c;

    .line 16908381
    .line 16908382
    invoke-direct {v1, p1, p0}, Lcom/kuaishou/live/preview/item/backflow/c$c;-><init>(ZLcom/kuaishou/live/preview/item/backflow/c;)V

    .line 16908383
    .line 16908384
    .line 16908385
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16908386
    .line 16908387
    .line 16908388
    const-string p1, "ofPropertyValuesHolder(b\u2026\n        }\n      })\n    }"

    .line 16908389
    .line 16908390
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908391
    .line 16908392
    .line 16908393
    return-object v0
.end method

.method public final X4(Landroid/view/View;)Landroid/animation/Animator;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/backflow/c;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/animation/Animator;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 16908304
    .line 16908305
    const/4 v1, 0x2

    .line 16908306
    new-array v1, v1, [F

    .line 16908307
    .line 16908308
    fill-array-data v1, :array_0

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    new-instance v1, Lcom/kuaishou/live/preview/item/backflow/c$d;

    .line 16908316
    .line 16908317
    invoke-direct {v1, p1}, Lcom/kuaishou/live/preview/item/backflow/c$d;-><init>(Landroid/view/View;)V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16908321
    .line 16908322
    .line 16908323
    const-string p1, "ofFloat(targetView, View\u2026\n        }\n      })\n    }"

    .line 16908324
    .line 16908325
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-object v0

    .line 16908329
    nop

    .line 16908330
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Y4()Lnhj/a;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/backflow/c;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lnhj/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/c;->t:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lnhj/a;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Z4()Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePreviewBackFlowConfig;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/backflow/c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePreviewBackFlowConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/c;->s:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePreviewBackFlowConfig;

    .line 22
    .line 23
    return-object v0
.end method

.method public final a5()Lu85/b;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/backflow/c;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lu85/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/c;->o:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lu85/b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final b5(Z)V
    .locals 9

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/backflow/c;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_BACK_FLOW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908300
    .line 16908301
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908302
    .line 16908303
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    const-string v3, "hideBackFlowPanel, withAnimation="

    .line 16908307
    .line 16908308
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v2

    .line 16908318
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 16908322
    .line 16908323
    .line 16908324
    const/4 v1, 0x3

    .line 16908325
    const/4 v2, 0x0

    .line 16908326
    const/4 v3, 0x1

    .line 16908327
    const/4 v4, 0x2

    .line 16908328
    if-eqz p1, :cond_4

    .line 16908329
    .line 16908330
    new-instance v5, Lr85/i;

    .line 16908331
    .line 16908332
    invoke-direct {v5, p0}, Lr85/i;-><init>(Lcom/kuaishou/live/preview/item/backflow/c;)V

    .line 16908333
    .line 16908334
    .line 16908335
    const-string v6, "12"

    .line 16908336
    .line 16908337
    invoke-static {v5, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v6

    .line 16908341
    if-eqz v6, :cond_1

    .line 16908342
    .line 16908343
    goto/16 :goto_3

    .line 16908344
    .line 16908345
    :cond_1
    iget-object v6, p0, Lcom/kuaishou/live/preview/item/backflow/c;->p:Landroid/animation/AnimatorSet;

    .line 16908346
    .line 16908347
    if-eqz v6, :cond_2

    .line 16908348
    .line 16908349
    invoke-static {v6}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_2
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 16908353
    .line 16908354
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16908355
    .line 16908356
    .line 16908357
    new-array v7, v4, [Landroid/animation/Animator;

    .line 16908358
    .line 16908359
    invoke-virtual {p0, v2}, Lcom/kuaishou/live/preview/item/backflow/c;->W4(Z)Landroid/animation/Animator;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object v8

    .line 16908363
    aput-object v8, v7, v2

    .line 16908364
    .line 16908365
    const-string v8, "15"

    .line 16908366
    .line 16908367
    invoke-static {p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v0

    .line 16908371
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 16908372
    .line 16908373
    if-eq v0, v8, :cond_3

    .line 16908374
    .line 16908375
    check-cast v0, Landroid/animation/Animator;

    .line 16908376
    .line 16908377
    goto :goto_0

    .line 16908378
    :cond_3
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 16908379
    .line 16908380
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16908381
    .line 16908382
    .line 16908383
    new-array v1, v1, [Landroid/animation/Animator;

    .line 16908384
    .line 16908385
    iget-object v8, p0, Lcom/kuaishou/live/preview/item/backflow/c;->k:Landroid/view/View;

    .line 16908386
    .line 16908387
    invoke-virtual {p0, v8}, Lcom/kuaishou/live/preview/item/backflow/c;->X4(Landroid/view/View;)Landroid/animation/Animator;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object v8

    .line 16908391
    aput-object v8, v1, v2

    .line 16908392
    .line 16908393
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/backflow/c;->l:Landroid/view/View;

    .line 16908394
    .line 16908395
    invoke-virtual {p0, v2}, Lcom/kuaishou/live/preview/item/backflow/c;->X4(Landroid/view/View;)Landroid/animation/Animator;

    .line 16908396
    .line 16908397
    .line 16908398
    move-result-object v2

    .line 16908399
    aput-object v2, v1, v3

    .line 16908400
    .line 16908401
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/backflow/c;->m:Landroid/view/View;

    .line 16908402
    .line 16908403
    invoke-virtual {p0, v2}, Lcom/kuaishou/live/preview/item/backflow/c;->X4(Landroid/view/View;)Landroid/animation/Animator;

    .line 16908404
    .line 16908405
    .line 16908406
    move-result-object v2

    .line 16908407
    aput-object v2, v1, v4

    .line 16908408
    .line 16908409
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 16908410
    .line 16908411
    .line 16908412
    const-wide/16 v1, 0x12c

    .line 16908413
    .line 16908414
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 16908415
    .line 16908416
    .line 16908417
    :goto_0
    aput-object v0, v7, v3

    .line 16908418
    .line 16908419
    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 16908420
    .line 16908421
    .line 16908422
    new-instance v0, Lr85/l;

    .line 16908423
    .line 16908424
    invoke-direct {v0, v5}, Lr85/l;-><init>(Lqfk/a;)V

    .line 16908425
    .line 16908426
    .line 16908427
    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16908428
    .line 16908429
    .line 16908430
    invoke-static {v6}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16908431
    .line 16908432
    .line 16908433
    iput-object v6, p0, Lcom/kuaishou/live/preview/item/backflow/c;->p:Landroid/animation/AnimatorSet;

    .line 16908434
    .line 16908435
    goto :goto_3

    .line 16908436
    :cond_4
    const-string v5, "13"

    .line 16908437
    .line 16908438
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908439
    .line 16908440
    .line 16908441
    move-result v0

    .line 16908442
    if-eqz v0, :cond_5

    .line 16908443
    .line 16908444
    goto :goto_2

    .line 16908445
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/c;->p:Landroid/animation/AnimatorSet;

    .line 16908446
    .line 16908447
    if-eqz v0, :cond_6

    .line 16908448
    .line 16908449
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16908450
    .line 16908451
    .line 16908452
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/c;->k:Landroid/view/View;

    .line 16908453
    .line 16908454
    const/high16 v5, 0x3f800000    # 1.0f

    .line 16908455
    .line 16908456
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 16908457
    .line 16908458
    .line 16908459
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/c;->l:Landroid/view/View;

    .line 16908460
    .line 16908461
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 16908462
    .line 16908463
    .line 16908464
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/c;->m:Landroid/view/View;

    .line 16908465
    .line 16908466
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 16908467
    .line 16908468
    .line 16908469
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/c;->n:Lcom/kuaishou/live/preview/item/backflow/c$a;

    .line 16908470
    .line 16908471
    invoke-interface {v0}, Lcom/kuaishou/live/preview/item/backflow/c$a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908472
    .line 16908473
    .line 16908474
    move-result-object v0

    .line 16908475
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908476
    .line 16908477
    invoke-static {v0}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908478
    .line 16908479
    .line 16908480
    move-result v0

    .line 16908481
    if-eqz v0, :cond_7

    .line 16908482
    .line 16908483
    new-array v0, v4, [Landroid/view/View;

    .line 16908484
    .line 16908485
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/backflow/c;->k:Landroid/view/View;

    .line 16908486
    .line 16908487
    aput-object v1, v0, v2

    .line 16908488
    .line 16908489
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/backflow/c;->m:Landroid/view/View;

    .line 16908490
    .line 16908491
    aput-object v1, v0, v3

    .line 16908492
    .line 16908493
    invoke-static {v2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16908494
    .line 16908495
    .line 16908496
    goto :goto_1

    .line 16908497
    :cond_7
    new-array v0, v1, [Landroid/view/View;

    .line 16908498
    .line 16908499
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/backflow/c;->k:Landroid/view/View;

    .line 16908500
    .line 16908501
    aput-object v1, v0, v2

    .line 16908502
    .line 16908503
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/backflow/c;->l:Landroid/view/View;

    .line 16908504
    .line 16908505
    aput-object v1, v0, v3

    .line 16908506
    .line 16908507
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/backflow/c;->m:Landroid/view/View;

    .line 16908508
    .line 16908509
    aput-object v1, v0, v4

    .line 16908510
    .line 16908511
    invoke-static {v2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16908512
    .line 16908513
    .line 16908514
    :goto_1
    const/16 v0, 0x8

    .line 16908515
    .line 16908516
    new-array v1, v3, [Landroid/view/View;

    .line 16908517
    .line 16908518
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/backflow/c;->j:Landroid/view/ViewGroup;

    .line 16908519
    .line 16908520
    aput-object v3, v1, v2

    .line 16908521
    .line 16908522
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16908523
    .line 16908524
    .line 16908525
    :goto_2
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/backflow/c;->c5()V

    .line 16908526
    .line 16908527
    .line 16908528
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/c;->n:Lcom/kuaishou/live/preview/item/backflow/c$a;

    .line 16908529
    .line 16908530
    invoke-interface {v0, p1}, Lcom/kuaishou/live/preview/item/backflow/c$a;->b(Z)V

    .line 16908531
    .line 16908532
    .line 16908533
    return-void
.end method

.method public final c5()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/backflow/c;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/c;->n:Lcom/kuaishou/live/preview/item/backflow/c$a;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/kuaishou/live/preview/item/backflow/c$a;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f090fad

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_BACK_FLOW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v3, "removeBackFlowPanelFragment, fragment="

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/backflow/c;->n:Lcom/kuaishou/live/preview/item/backflow/c$a;

    .line 53
    .line 54
    invoke-interface {v1}, Lcom/kuaishou/live/preview/item/backflow/c$a;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v0}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroidx/fragment/app/e;->o()V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final d5()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/backflow/c;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/backflow/c;->a5()Lu85/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-class v1, Lu85/b;

    .line 19
    .line 20
    const-string v2, "5"

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x2

    .line 31
    new-array v1, v1, [Lfek/b;

    .line 32
    .line 33
    iget-object v3, v0, Lu85/b;->a:Lfek/b;

    .line 34
    .line 35
    aput-object v3, v1, v2

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    iget-object v0, v0, Lu85/b;->b:Lfek/b;

    .line 39
    .line 40
    aput-object v0, v1, v3

    .line 41
    .line 42
    invoke-static {v1}, Lsvi/sc;->b([Lfek/b;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0, v2}, Lcom/kuaishou/live/preview/item/backflow/c;->b5(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/backflow/c;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/viewcontroller/ViewController;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/backflow/c;->Y4()Lnhj/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterResultCallback(Lnhj/a;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    new-array v0, v0, [Lfek/b;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/backflow/c;->q:Lfek/b;

    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/backflow/c;->r:Lfek/b;

    .line 39
    .line 40
    aput-object v2, v0, v1

    .line 41
    .line 42
    invoke-static {v0}, Lsvi/sc;->b([Lfek/b;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/backflow/c;->d5()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
