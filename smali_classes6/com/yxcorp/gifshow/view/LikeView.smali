.class public Lcom/yxcorp/gifshow/view/LikeView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# static fields
.field public static final synthetic m:I


# instance fields
.field public b:Landroid/view/View;

.field public c:Lcom/airbnb/lottie/LottieAnimationView;

.field public d:Landroid/animation/Animator;

.field public e:Landroid/animation/Animator;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

.field public l:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/view/LikeView;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const p1, 0x7f10003d

    .line 17235983
    .line 17235984
    .line 17235985
    iput p1, p0, Lcom/yxcorp/gifshow/view/LikeView;->i:I

    .line 17235986
    .line 17235987
    const p1, 0x7f10003e

    .line 17235988
    .line 17235989
    .line 17235990
    iput p1, p0, Lcom/yxcorp/gifshow/view/LikeView;->j:I

    .line 17235991
    .line 17235992
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/view/LikeView;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const p1, 0x7f10003d

    .line 33751055
    .line 33751056
    .line 33751057
    iput p1, p0, Lcom/yxcorp/gifshow/view/LikeView;->i:I

    .line 33751058
    .line 33751059
    const p1, 0x7f10003e

    .line 33751060
    .line 33751061
    .line 33751062
    iput p1, p0, Lcom/yxcorp/gifshow/view/LikeView;->j:I

    .line 33751063
    .line 33751064
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/gifshow/view/LikeView;

    .line 51707908
    .line 51707909
    const-string v1, "3"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move-object v3, p1

    .line 51707913
    move-object v4, p2

    .line 51707914
    move v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p1

    .line 51707919
    if-eqz p1, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    const p1, 0x7f10003d

    .line 51707923
    .line 51707924
    .line 51707925
    iput p1, p0, Lcom/yxcorp/gifshow/view/LikeView;->i:I

    .line 51707926
    .line 51707927
    const p1, 0x7f10003e

    .line 51707928
    .line 51707929
    .line 51707930
    iput p1, p0, Lcom/yxcorp/gifshow/view/LikeView;->j:I

    .line 51707931
    .line 51707932
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/view/LikeView;

    .line 917505
    .line 917506
    const-string v1, "14"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/view/LikeView;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 917516
    .line 917517
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 917518
    .line 917519
    .line 917520
    iget-object v0, p0, Lcom/yxcorp/gifshow/view/LikeView;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 917521
    .line 917522
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 917523
    .line 917524
    .line 917525
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/view/LikeView;->g:Z

    .line 917526
    .line 917527
    if-eqz v0, :cond_1

    .line 917528
    .line 917529
    iget-object v0, p0, Lcom/yxcorp/gifshow/view/LikeView;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 917530
    .line 917531
    const/high16 v1, 0x437f0000    # 255.0f

    .line 917532
    .line 917533
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 917534
    .line 917535
    .line 917536
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/view/LikeView;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 917537
    .line 917538
    const/4 v1, 0x4

    .line 917539
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 917540
    .line 917541
    .line 917542
    iget-object v0, p0, Lcom/yxcorp/gifshow/view/LikeView;->d:Landroid/animation/Animator;

    .line 917543
    .line 917544
    if-eqz v0, :cond_2

    .line 917545
    .line 917546
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 917547
    .line 917548
    .line 917549
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/view/LikeView;->e:Landroid/animation/Animator;

    .line 917550
    .line 917551
    if-eqz v0, :cond_3

    .line 917552
    .line 917553
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 917554
    .line 917555
    .line 917556
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/view/LikeView;->b:Landroid/view/View;

    .line 917557
    .line 917558
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/view/LikeView;->g(Landroid/view/View;)V

    .line 917559
    .line 917560
    .line 917561
    return-void
.end method

.method public final b(Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;ILandroid/animation/Animator$AnimatorListener;Ljava/lang/Runnable;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZZ)V
    .locals 11
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 136380416
    move-object v0, p0

    .line 136380417
    move-object v8, p1

    .line 136380418
    move v4, p3

    .line 136380419
    move-object v9, p4

    .line 136380420
    move-object/from16 v1, p5

    .line 136380421
    .line 136380422
    const-class v2, Lcom/yxcorp/gifshow/view/LikeView;

    .line 136380423
    .line 136380424
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136380425
    .line 136380426
    .line 136380427
    move-result v2

    .line 136380428
    const/4 v10, 0x1

    .line 136380429
    if-eqz v2, :cond_0

    .line 136380430
    .line 136380431
    const/16 v2, 0x8

    .line 136380432
    .line 136380433
    new-array v2, v2, [Ljava/lang/Object;

    .line 136380434
    .line 136380435
    const/4 v3, 0x0

    .line 136380436
    aput-object v8, v2, v3

    .line 136380437
    .line 136380438
    aput-object p2, v2, v10

    .line 136380439
    .line 136380440
    const/4 v3, 0x2

    .line 136380441
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136380442
    .line 136380443
    .line 136380444
    move-result-object v5

    .line 136380445
    aput-object v5, v2, v3

    .line 136380446
    .line 136380447
    const/4 v3, 0x3

    .line 136380448
    aput-object v9, v2, v3

    .line 136380449
    .line 136380450
    const/4 v3, 0x4

    .line 136380451
    aput-object v1, v2, v3

    .line 136380452
    .line 136380453
    const/4 v3, 0x5

    .line 136380454
    aput-object p6, v2, v3

    .line 136380455
    .line 136380456
    const/4 v3, 0x6

    .line 136380457
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136380458
    .line 136380459
    .line 136380460
    move-result-object v5

    .line 136380461
    aput-object v5, v2, v3

    .line 136380462
    .line 136380463
    const/4 v3, 0x7

    .line 136380464
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136380465
    .line 136380466
    .line 136380467
    move-result-object v5

    .line 136380468
    aput-object v5, v2, v3

    .line 136380469
    .line 136380470
    const-class v3, Lcom/yxcorp/gifshow/view/LikeView;

    .line 136380471
    .line 136380472
    const-string v5, "15"

    .line 136380473
    .line 136380474
    invoke-static {v2, p0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136380475
    .line 136380476
    .line 136380477
    move-result v2

    .line 136380478
    if-eqz v2, :cond_0

    .line 136380479
    .line 136380480
    return-void

    .line 136380481
    :cond_0
    if-eqz p2, :cond_1

    .line 136380482
    .line 136380483
    iget-object v2, v0, Lcom/yxcorp/gifshow/view/LikeView;->f:Ljava/lang/String;

    .line 136380484
    .line 136380485
    new-instance v5, Lg9j/b;

    .line 136380486
    .line 136380487
    invoke-direct {v5, p0, v1}, Lg9j/b;-><init>(Lcom/yxcorp/gifshow/view/LikeView;Ljava/lang/Runnable;)V

    .line 136380488
    .line 136380489
    .line 136380490
    move-object v1, v2

    .line 136380491
    move-object v2, p1

    .line 136380492
    move-object v3, p2

    .line 136380493
    move v4, p3

    .line 136380494
    move-object/from16 v6, p6

    .line 136380495
    .line 136380496
    move/from16 v7, p7

    .line 136380497
    .line 136380498
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/util/cdnresource/h;->b(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;ILjava/lang/Runnable;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Z)V

    .line 136380499
    .line 136380500
    .line 136380501
    goto :goto_1

    .line 136380502
    :cond_1
    invoke-static {}, Lk6/f;->c()Lk6/f;

    .line 136380503
    .line 136380504
    .line 136380505
    move-result-object v2

    .line 136380506
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136380507
    .line 136380508
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 136380509
    .line 136380510
    .line 136380511
    const-string v5, "rawRes_"

    .line 136380512
    .line 136380513
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136380514
    .line 136380515
    .line 136380516
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136380517
    .line 136380518
    .line 136380519
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136380520
    .line 136380521
    .line 136380522
    move-result-object v3

    .line 136380523
    invoke-virtual {v2, v3}, Lk6/f;->b(Ljava/lang/String;)Lf6/f;

    .line 136380524
    .line 136380525
    .line 136380526
    move-result-object v2

    .line 136380527
    if-eqz p8, :cond_2

    .line 136380528
    .line 136380529
    if-eqz v2, :cond_2

    .line 136380530
    .line 136380531
    invoke-virtual {p1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lf6/f;)V

    .line 136380532
    .line 136380533
    .line 136380534
    goto :goto_0

    .line 136380535
    :cond_2
    invoke-virtual {p1, p3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 136380536
    .line 136380537
    .line 136380538
    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 136380539
    .line 136380540
    .line 136380541
    :goto_1
    invoke-virtual {p1, v10}, Lcom/airbnb/lottie/LottieAnimationView;->o(Z)V

    .line 136380542
    .line 136380543
    .line 136380544
    invoke-virtual {p1, p4}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 136380545
    .line 136380546
    .line 136380547
    return-void
.end method

.method public c()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/view/LikeView;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/view/LikeView;->b:Landroid/view/View;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public d(ZLandroid/animation/Animator$AnimatorListener;)V
    .locals 2
    .param p2    # Landroid/animation/Animator$AnimatorListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/view/LikeView;

    .line 33751041
    .line 33751042
    const-string v1, "10"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/4 v0, 0x0

    .line 33751052
    const/4 v1, 0x0

    .line 33751053
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yxcorp/gifshow/view/LikeView;->e(ZLandroid/animation/Animator$AnimatorListener;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Z)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public e(ZLandroid/animation/Animator$AnimatorListener;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Z)V
    .locals 10
    .param p2    # Landroid/animation/Animator$AnimatorListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 70516736
    const-class p3, Lcom/yxcorp/gifshow/view/LikeView;

    .line 70516737
    .line 70516738
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70516739
    .line 70516740
    .line 70516741
    move-result p3

    .line 70516742
    if-eqz p3, :cond_0

    .line 70516743
    .line 70516744
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70516745
    .line 70516746
    .line 70516747
    move-result-object v0

    .line 70516748
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70516749
    .line 70516750
    .line 70516751
    move-result-object v3

    .line 70516752
    const-class v5, Lcom/yxcorp/gifshow/view/LikeView;

    .line 70516753
    .line 70516754
    const/4 v2, 0x0

    .line 70516755
    const-string v6, "12"

    .line 70516756
    .line 70516757
    move-object v1, p2

    .line 70516758
    move-object v4, p0

    .line 70516759
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70516760
    .line 70516761
    .line 70516762
    move-result p3

    .line 70516763
    if-eqz p3, :cond_0

    .line 70516764
    .line 70516765
    return-void

    .line 70516766
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/view/LikeView;->a()V

    .line 70516767
    .line 70516768
    .line 70516769
    new-instance v5, Lg9j/a;

    .line 70516770
    .line 70516771
    invoke-direct {v5, p0}, Lg9j/a;-><init>(Lcom/yxcorp/gifshow/view/LikeView;)V

    .line 70516772
    .line 70516773
    .line 70516774
    const/4 p3, 0x5

    .line 70516775
    const/4 v0, 0x4

    .line 70516776
    const/4 v1, 0x3

    .line 70516777
    const/4 v2, 0x2

    .line 70516778
    const/4 v3, 0x1

    .line 70516779
    const/4 v4, 0x0

    .line 70516780
    const/4 v6, 0x6

    .line 70516781
    const/4 v7, 0x0

    .line 70516782
    if-eqz p1, :cond_4

    .line 70516783
    .line 70516784
    iget-object p1, p0, Lcom/yxcorp/gifshow/view/LikeView;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 70516785
    .line 70516786
    iget-object v8, p0, Lcom/yxcorp/gifshow/view/LikeView;->b:Landroid/view/View;

    .line 70516787
    .line 70516788
    const-class v9, Lcom/yxcorp/gifshow/view/LikeView;

    .line 70516789
    .line 70516790
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70516791
    .line 70516792
    .line 70516793
    move-result v9

    .line 70516794
    if-eqz v9, :cond_1

    .line 70516795
    .line 70516796
    new-array v6, v6, [Ljava/lang/Object;

    .line 70516797
    .line 70516798
    aput-object p1, v6, v4

    .line 70516799
    .line 70516800
    aput-object v8, v6, v3

    .line 70516801
    .line 70516802
    aput-object p2, v6, v2

    .line 70516803
    .line 70516804
    aput-object v5, v6, v1

    .line 70516805
    .line 70516806
    aput-object v7, v6, v0

    .line 70516807
    .line 70516808
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70516809
    .line 70516810
    .line 70516811
    move-result-object v0

    .line 70516812
    aput-object v0, v6, p3

    .line 70516813
    .line 70516814
    const-class p3, Lcom/yxcorp/gifshow/view/LikeView;

    .line 70516815
    .line 70516816
    const-string v0, "21"

    .line 70516817
    .line 70516818
    invoke-static {v6, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70516819
    .line 70516820
    .line 70516821
    move-result p3

    .line 70516822
    if-eqz p3, :cond_1

    .line 70516823
    .line 70516824
    goto/16 :goto_1

    .line 70516825
    .line 70516826
    :cond_1
    iget-object p3, p0, Lcom/yxcorp/gifshow/view/LikeView;->d:Landroid/animation/Animator;

    .line 70516827
    .line 70516828
    if-nez p3, :cond_3

    .line 70516829
    .line 70516830
    const-class p3, Lcom/yxcorp/gifshow/view/LikeView;

    .line 70516831
    .line 70516832
    const-string v0, "17"

    .line 70516833
    .line 70516834
    invoke-static {v8, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70516835
    .line 70516836
    .line 70516837
    move-result-object p3

    .line 70516838
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 70516839
    .line 70516840
    if-eq p3, v0, :cond_2

    .line 70516841
    .line 70516842
    check-cast p3, Landroid/animation/Animator;

    .line 70516843
    .line 70516844
    goto :goto_0

    .line 70516845
    :cond_2
    new-instance p3, Landroid/animation/AnimatorSet;

    .line 70516846
    .line 70516847
    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 70516848
    .line 70516849
    .line 70516850
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 70516851
    .line 70516852
    new-array v1, v2, [F

    .line 70516853
    .line 70516854
    fill-array-data v1, :array_0

    .line 70516855
    .line 70516856
    .line 70516857
    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 70516858
    .line 70516859
    .line 70516860
    move-result-object v0

    .line 70516861
    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 70516862
    .line 70516863
    new-array v6, v2, [F

    .line 70516864
    .line 70516865
    fill-array-data v6, :array_1

    .line 70516866
    .line 70516867
    .line 70516868
    invoke-static {v1, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 70516869
    .line 70516870
    .line 70516871
    move-result-object v1

    .line 70516872
    new-array v6, v2, [Landroid/animation/PropertyValuesHolder;

    .line 70516873
    .line 70516874
    aput-object v0, v6, v4

    .line 70516875
    .line 70516876
    aput-object v1, v6, v3

    .line 70516877
    .line 70516878
    invoke-static {v8, v6}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 70516879
    .line 70516880
    .line 70516881
    move-result-object v0

    .line 70516882
    const-wide/16 v6, 0x12c

    .line 70516883
    .line 70516884
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 70516885
    .line 70516886
    .line 70516887
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 70516888
    .line 70516889
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 70516890
    .line 70516891
    .line 70516892
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 70516893
    .line 70516894
    .line 70516895
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 70516896
    .line 70516897
    new-array v6, v2, [F

    .line 70516898
    .line 70516899
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 70516900
    .line 70516901
    .line 70516902
    move-result v7

    .line 70516903
    aput v7, v6, v4

    .line 70516904
    .line 70516905
    const/4 v7, 0x0

    .line 70516906
    aput v7, v6, v3

    .line 70516907
    .line 70516908
    invoke-static {v8, v1, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 70516909
    .line 70516910
    .line 70516911
    move-result-object v1

    .line 70516912
    const-wide/16 v6, 0xc8

    .line 70516913
    .line 70516914
    invoke-virtual {v1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 70516915
    .line 70516916
    .line 70516917
    const-wide/16 v6, 0x64

    .line 70516918
    .line 70516919
    invoke-virtual {v1, v6, v7}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 70516920
    .line 70516921
    .line 70516922
    new-instance v6, Landroid/view/animation/LinearInterpolator;

    .line 70516923
    .line 70516924
    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 70516925
    .line 70516926
    .line 70516927
    invoke-virtual {v1, v6}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 70516928
    .line 70516929
    .line 70516930
    new-array v2, v2, [Landroid/animation/Animator;

    .line 70516931
    .line 70516932
    aput-object v1, v2, v4

    .line 70516933
    .line 70516934
    aput-object v0, v2, v3

    .line 70516935
    .line 70516936
    invoke-virtual {p3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 70516937
    .line 70516938
    .line 70516939
    :goto_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/view/LikeView;->d:Landroid/animation/Animator;

    .line 70516940
    .line 70516941
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/view/LikeView;->k:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 70516942
    .line 70516943
    iget v3, p0, Lcom/yxcorp/gifshow/view/LikeView;->i:I

    .line 70516944
    .line 70516945
    new-instance v4, Lg9j/c;

    .line 70516946
    .line 70516947
    invoke-direct {v4, p0, p1, v8, p2}, Lg9j/c;-><init>(Lcom/yxcorp/gifshow/view/LikeView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V

    .line 70516948
    .line 70516949
    .line 70516950
    const/4 v7, 0x1

    .line 70516951
    const/4 v6, 0x0

    .line 70516952
    move-object v0, p0

    .line 70516953
    move-object v1, p1

    .line 70516954
    move v8, p4

    .line 70516955
    invoke-virtual/range {v0 .. v8}, Lcom/yxcorp/gifshow/view/LikeView;->b(Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;ILandroid/animation/Animator$AnimatorListener;Ljava/lang/Runnable;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZZ)V

    .line 70516956
    .line 70516957
    .line 70516958
    goto :goto_1

    .line 70516959
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/view/LikeView;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 70516960
    .line 70516961
    iget-object v8, p0, Lcom/yxcorp/gifshow/view/LikeView;->b:Landroid/view/View;

    .line 70516962
    .line 70516963
    const-class v9, Lcom/yxcorp/gifshow/view/LikeView;

    .line 70516964
    .line 70516965
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70516966
    .line 70516967
    .line 70516968
    move-result v9

    .line 70516969
    if-eqz v9, :cond_5

    .line 70516970
    .line 70516971
    new-array v6, v6, [Ljava/lang/Object;

    .line 70516972
    .line 70516973
    aput-object p1, v6, v4

    .line 70516974
    .line 70516975
    aput-object v8, v6, v3

    .line 70516976
    .line 70516977
    aput-object p2, v6, v2

    .line 70516978
    .line 70516979
    aput-object v5, v6, v1

    .line 70516980
    .line 70516981
    aput-object v7, v6, v0

    .line 70516982
    .line 70516983
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70516984
    .line 70516985
    .line 70516986
    move-result-object v0

    .line 70516987
    aput-object v0, v6, p3

    .line 70516988
    .line 70516989
    const-class p3, Lcom/yxcorp/gifshow/view/LikeView;

    .line 70516990
    .line 70516991
    const-string v0, "22"

    .line 70516992
    .line 70516993
    invoke-static {v6, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70516994
    .line 70516995
    .line 70516996
    move-result p3

    .line 70516997
    if-eqz p3, :cond_5

    .line 70516998
    .line 70516999
    goto :goto_1

    .line 70517000
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/view/LikeView;->l:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 70517001
    .line 70517002
    iget v3, p0, Lcom/yxcorp/gifshow/view/LikeView;->j:I

    .line 70517003
    .line 70517004
    new-instance v4, Lg9j/d;

    .line 70517005
    .line 70517006
    invoke-direct {v4, p0, p1, p2, v8}, Lg9j/d;-><init>(Lcom/yxcorp/gifshow/view/LikeView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/Animator$AnimatorListener;Landroid/view/View;)V

    .line 70517007
    .line 70517008
    .line 70517009
    const/4 v7, 0x1

    .line 70517010
    const/4 v6, 0x0

    .line 70517011
    move-object v0, p0

    .line 70517012
    move-object v1, p1

    .line 70517013
    move v8, p4

    .line 70517014
    invoke-virtual/range {v0 .. v8}, Lcom/yxcorp/gifshow/view/LikeView;->b(Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;ILandroid/animation/Animator$AnimatorListener;Ljava/lang/Runnable;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZZ)V

    .line 70517015
    .line 70517016
    .line 70517017
    :goto_1
    return-void

    .line 70517018
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    .line 70517019
    .line 70517020
    .line 70517021
    .line 70517022
    .line 70517023
    .line 70517024
    .line 70517025
    .line 70517026
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data
.end method

.method public f(ZLandroid/animation/Animator$AnimatorListener;Z)V
    .locals 7
    .param p2    # Landroid/animation/Animator$AnimatorListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    const-class v0, Lcom/yxcorp/gifshow/view/LikeView;

    .line 51707905
    .line 51707906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51707907
    .line 51707908
    .line 51707909
    move-result v0

    .line 51707910
    if-eqz v0, :cond_0

    .line 51707911
    .line 51707912
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object v1

    .line 51707916
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51707917
    .line 51707918
    .line 51707919
    move-result-object v3

    .line 51707920
    const-class v5, Lcom/yxcorp/gifshow/view/LikeView;

    .line 51707921
    .line 51707922
    const-string v6, "11"

    .line 51707923
    .line 51707924
    move-object v2, p2

    .line 51707925
    move-object v4, p0

    .line 51707926
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707927
    .line 51707928
    .line 51707929
    move-result v0

    .line 51707930
    if-eqz v0, :cond_0

    .line 51707931
    .line 51707932
    return-void

    .line 51707933
    :cond_0
    const/4 v0, 0x0

    .line 51707934
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/yxcorp/gifshow/view/LikeView;->e(ZLandroid/animation/Animator$AnimatorListener;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Z)V

    .line 51707935
    .line 51707936
    .line 51707937
    return-void
.end method

.method public g(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/view/LikeView;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17235980
    .line 17235981
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public h(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;I)V
    .locals 0

    .line 50462720
    iput-object p1, p0, Lcom/yxcorp/gifshow/view/LikeView;->f:Ljava/lang/String;

    .line 50462721
    .line 50462722
    iput-object p2, p0, Lcom/yxcorp/gifshow/view/LikeView;->l:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 50462723
    .line 50462724
    iput p3, p0, Lcom/yxcorp/gifshow/view/LikeView;->j:I

    .line 50462725
    .line 50462726
    return-void
.end method

.method public i(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;I)V
    .locals 0

    .line 50462720
    iput-object p1, p0, Lcom/yxcorp/gifshow/view/LikeView;->f:Ljava/lang/String;

    .line 50462721
    .line 50462722
    iput-object p2, p0, Lcom/yxcorp/gifshow/view/LikeView;->k:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 50462723
    .line 50462724
    iput p3, p0, Lcom/yxcorp/gifshow/view/LikeView;->i:I

    .line 50462725
    .line 50462726
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/view/LikeView;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/view/LikeView;->a()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/view/LikeView;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 327692
    .line 327693
    .line 327694
    const v0, 0x7f090f4f

    .line 327695
    .line 327696
    .line 327697
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    iput-object v0, p0, Lcom/yxcorp/gifshow/view/LikeView;->b:Landroid/view/View;

    .line 327702
    .line 327703
    const v0, 0x7f090e1f

    .line 327704
    .line 327705
    .line 327706
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 327711
    .line 327712
    iput-object v0, p0, Lcom/yxcorp/gifshow/view/LikeView;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 327713
    .line 327714
    return-void
.end method

.method public setAlphaProgress(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/view/LikeView;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17235980
    .line 17235981
    sub-float/2addr v0, p1

    .line 17235982
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    iget-object v1, p0, Lcom/yxcorp/gifshow/view/LikeView;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235987
    .line 17235988
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v0, p0, Lcom/yxcorp/gifshow/view/LikeView;->b:Landroid/view/View;

    .line 17235992
    .line 17235993
    instance-of v1, v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17235994
    .line 17235995
    if-eqz v1, :cond_1

    .line 17235996
    .line 17235997
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17235998
    .line 17235999
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->setProgress(F)V

    .line 17236000
    .line 17236001
    .line 17236002
    :cond_1
    return-void
.end method

.method public setDisableExitAnim(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/view/LikeView;->h:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setEndRawId(I)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    iput-object v0, p0, Lcom/yxcorp/gifshow/view/LikeView;->l:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 17039362
    .line 17039363
    iput p1, p0, Lcom/yxcorp/gifshow/view/LikeView;->j:I

    .line 17039364
    .line 17039365
    return-void
.end method

.method public setIsAlphaExitStyle(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/view/LikeView;->g:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setSelected(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/view/LikeView;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lcom/yxcorp/gifshow/view/LikeView;->b:Landroid/view/View;

    .line 17235983
    .line 17235984
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public setSpeed(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/view/LikeView;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/view/LikeView;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public setStratRawId(I)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    iput-object v0, p0, Lcom/yxcorp/gifshow/view/LikeView;->k:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 17039362
    .line 17039363
    iput p1, p0, Lcom/yxcorp/gifshow/view/LikeView;->i:I

    .line 17039364
    .line 17039365
    return-void
.end method
