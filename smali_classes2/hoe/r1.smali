.class public Lhoe/r1;
.super Lcom/kwai/feed/uiturbo/ext/viewcombin/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhoe/r1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
        "Lww7/k$d;",
        "Lww7/k$c;",
        "Lww7/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final O:Lhoe/r1$a;

.field public static final P:I

.field public static final Q:F

.field public static final R:I

.field public static final S:F

.field public static final T:F

.field public static final U:F


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/ImageView;

.field public C:Landroid/widget/ImageView;

.field public D:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public E:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public F:Landroid/view/View;

.field public G:Z

.field public H:Lbnb/b;

.field public I:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

.field public J:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

.field public K:Landroid/animation/AnimatorSet;

.field public L:Landroid/animation/AnimatorSet;

.field public M:Z

.field public final N:Ljava/lang/Runnable;

.field public j:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/widget/TextView;

.field public p:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public q:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

.field public r:Landroid/view/View;

.field public s:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1376256
    new-instance v0, Lhoe/r1$a;

    .line 1376257
    .line 1376258
    const/4 v1, 0x0

    .line 1376259
    invoke-direct {v0, v1}, Lhoe/r1$a;-><init>(Lrfk/u;)V

    .line 1376260
    .line 1376261
    .line 1376262
    sput-object v0, Lhoe/r1;->O:Lhoe/r1$a;

    .line 1376263
    .line 1376264
    invoke-static {}, Lc28/c;->q()Z

    .line 1376265
    .line 1376266
    .line 1376267
    move-result v0

    .line 1376268
    const/16 v1, 0x3e8

    .line 1376269
    .line 1376270
    const/16 v2, 0x384

    .line 1376271
    .line 1376272
    if-eqz v0, :cond_0

    .line 1376273
    .line 1376274
    const/16 v0, 0x3e8

    .line 1376275
    .line 1376276
    goto :goto_0

    .line 1376277
    :cond_0
    const/16 v0, 0x384

    .line 1376278
    .line 1376279
    :goto_0
    sput v0, Lhoe/r1;->P:I

    .line 1376280
    .line 1376281
    invoke-static {}, Lc28/c;->q()Z

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v0

    .line 1376285
    if-eqz v0, :cond_1

    .line 1376286
    .line 1376287
    const v0, 0x3f666666    # 0.9f

    .line 1376288
    .line 1376289
    .line 1376290
    goto :goto_1

    .line 1376291
    :cond_1
    const v0, 0x3f59999a    # 0.85f

    .line 1376292
    .line 1376293
    .line 1376294
    :goto_1
    sput v0, Lhoe/r1;->Q:F

    .line 1376295
    .line 1376296
    invoke-static {}, Lc28/c;->q()Z

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v0

    .line 1376300
    if-eqz v0, :cond_2

    .line 1376301
    .line 1376302
    goto :goto_2

    .line 1376303
    :cond_2
    const/16 v1, 0x384

    .line 1376304
    .line 1376305
    :goto_2
    sput v1, Lhoe/r1;->R:I

    .line 1376306
    .line 1376307
    const/high16 v0, 0x41900000    # 18.0f

    .line 1376308
    .line 1376309
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v0

    .line 1376313
    int-to-float v0, v0

    .line 1376314
    sput v0, Lhoe/r1;->S:F

    .line 1376315
    .line 1376316
    const/high16 v0, 0x41ac0000    # 21.5f

    .line 1376317
    .line 1376318
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v0

    .line 1376322
    int-to-float v0, v0

    .line 1376323
    sput v0, Lhoe/r1;->T:F

    .line 1376324
    .line 1376325
    const/high16 v0, 0x40000000    # 2.0f

    .line 1376326
    .line 1376327
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v0

    .line 1376331
    int-to-float v0, v0

    .line 1376332
    sput v0, Lhoe/r1;->U:F

    .line 1376333
    .line 1376334
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "***>;>;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "parentWidgetClass"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lwy8/d;

    .line 17235974
    .line 17235975
    const v1, 0x7f091373

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    invoke-direct {v0, p1, v1}, Lwy8/d;-><init>(Ljava/lang/Class;Ljava/lang/Integer;)V

    .line 17235983
    .line 17235984
    .line 17235985
    const/4 p1, 0x1

    .line 17235986
    invoke-direct {p0, p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;-><init>(ZLwy8/d;)V

    .line 17235987
    .line 17235988
    .line 17235989
    new-instance p1, Lhoe/r1$b;

    .line 17235990
    .line 17235991
    invoke-direct {p1, p0}, Lhoe/r1$b;-><init>(Lhoe/r1;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iput-object p1, p0, Lhoe/r1;->N:Ljava/lang/Runnable;

    .line 17235995
    .line 17235996
    return-void
.end method


# virtual methods
.method public c(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    .line 17956864
    const-class v0, Lhoe/r1;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Landroid/view/View;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    const-string v0, "inflater"

    .line 17956880
    .line 17956881
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956882
    .line 17956883
    .line 17956884
    invoke-static {}, Lww7/m;->b()Z

    .line 17956885
    .line 17956886
    .line 17956887
    move-result v0

    .line 17956888
    if-eqz v0, :cond_1

    .line 17956889
    .line 17956890
    const v0, 0x7f0c0cca

    .line 17956891
    .line 17956892
    .line 17956893
    goto :goto_0

    .line 17956894
    :cond_1
    const v0, 0x7f0c07ad

    .line 17956895
    .line 17956896
    .line 17956897
    :goto_0
    const/4 v1, 0x0

    .line 17956898
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17956899
    .line 17956900
    .line 17956901
    move-result-object p1

    .line 17956902
    const-string v0, "inflater.inflate(layoutId, null)"

    .line 17956903
    .line 17956904
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956905
    .line 17956906
    .line 17956907
    return-object p1
.end method

.method public d()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .locals 2

    .line 65536
    const-class v0, Lhoe/r1;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lww7/k;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lww7/k;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lww7/k;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "ProfileSideUserInfoWidget"

    return-object v0
.end method

.method public n(Ljava/lang/Object;)V
    .locals 13

    .line 21102592
    check-cast p1, Lww7/k$d;

    .line 21102593
    .line 21102594
    const-class v0, Lhoe/r1;

    .line 21102595
    .line 21102596
    const-string v1, "4"

    .line 21102597
    .line 21102598
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21102599
    .line 21102600
    .line 21102601
    move-result v1

    .line 21102602
    if-eqz v1, :cond_0

    .line 21102603
    .line 21102604
    goto/16 :goto_16

    .line 21102605
    .line 21102606
    :cond_0
    const-string v1, "uiState"

    .line 21102607
    .line 21102608
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21102609
    .line 21102610
    .line 21102611
    sget-object v1, Lww7/k$d$c;->a:Lww7/k$d$c;

    .line 21102612
    .line 21102613
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21102614
    .line 21102615
    .line 21102616
    move-result v1

    .line 21102617
    const-string v2, "mSlidePlayFollowBtn"

    .line 21102618
    .line 21102619
    const/4 v3, 0x0

    .line 21102620
    if-eqz v1, :cond_3

    .line 21102621
    .line 21102622
    const-string p1, "21"

    .line 21102623
    .line 21102624
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21102625
    .line 21102626
    .line 21102627
    move-result p1

    .line 21102628
    if-eqz p1, :cond_1

    .line 21102629
    .line 21102630
    goto/16 :goto_16

    .line 21102631
    .line 21102632
    :cond_1
    iget-object p1, p0, Lhoe/r1;->q:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 21102633
    .line 21102634
    if-nez p1, :cond_2

    .line 21102635
    .line 21102636
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21102637
    .line 21102638
    .line 21102639
    goto :goto_0

    .line 21102640
    :cond_2
    move-object v3, p1

    .line 21102641
    :goto_0
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->b()V

    .line 21102642
    .line 21102643
    .line 21102644
    goto/16 :goto_16

    .line 21102645
    .line 21102646
    :cond_3
    sget-object v1, Lww7/k$d$i;->a:Lww7/k$d$i;

    .line 21102647
    .line 21102648
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21102649
    .line 21102650
    .line 21102651
    move-result v1

    .line 21102652
    if-eqz v1, :cond_9

    .line 21102653
    .line 21102654
    const-string p1, "22"

    .line 21102655
    .line 21102656
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21102657
    .line 21102658
    .line 21102659
    move-result p1

    .line 21102660
    if-eqz p1, :cond_4

    .line 21102661
    .line 21102662
    goto/16 :goto_16

    .line 21102663
    .line 21102664
    :cond_4
    iget-object p1, p0, Lhoe/r1;->q:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 21102665
    .line 21102666
    if-nez p1, :cond_5

    .line 21102667
    .line 21102668
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21102669
    .line 21102670
    .line 21102671
    move-object p1, v3

    .line 21102672
    :cond_5
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 21102673
    .line 21102674
    .line 21102675
    move-result-object p1

    .line 21102676
    if-eqz p1, :cond_55

    .line 21102677
    .line 21102678
    new-instance p1, Landroid/graphics/Rect;

    .line 21102679
    .line 21102680
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 21102681
    .line 21102682
    .line 21102683
    iget-object v0, p0, Lhoe/r1;->q:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 21102684
    .line 21102685
    if-nez v0, :cond_6

    .line 21102686
    .line 21102687
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21102688
    .line 21102689
    .line 21102690
    move-object v0, v3

    .line 21102691
    :cond_6
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->getHitRect(Landroid/graphics/Rect;)V

    .line 21102692
    .line 21102693
    .line 21102694
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 21102695
    .line 21102696
    const/high16 v1, 0x40e00000    # 7.0f

    .line 21102697
    .line 21102698
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 21102699
    .line 21102700
    .line 21102701
    move-result v0

    .line 21102702
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 21102703
    .line 21102704
    sub-int/2addr v1, v0

    .line 21102705
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 21102706
    .line 21102707
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 21102708
    .line 21102709
    add-int/2addr v1, v0

    .line 21102710
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 21102711
    .line 21102712
    iget-object v0, p0, Lhoe/r1;->q:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 21102713
    .line 21102714
    if-nez v0, :cond_7

    .line 21102715
    .line 21102716
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21102717
    .line 21102718
    .line 21102719
    move-object v0, v3

    .line 21102720
    :cond_7
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 21102721
    .line 21102722
    .line 21102723
    move-result-object v0

    .line 21102724
    const-string v1, "null cannot be cast to non-null type android.view.View"

    .line 21102725
    .line 21102726
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21102727
    .line 21102728
    .line 21102729
    check-cast v0, Landroid/view/View;

    .line 21102730
    .line 21102731
    new-instance v1, Landroid/view/TouchDelegate;

    .line 21102732
    .line 21102733
    iget-object v4, p0, Lhoe/r1;->q:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 21102734
    .line 21102735
    if-nez v4, :cond_8

    .line 21102736
    .line 21102737
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21102738
    .line 21102739
    .line 21102740
    goto :goto_1

    .line 21102741
    :cond_8
    move-object v3, v4

    .line 21102742
    :goto_1
    invoke-direct {v1, p1, v3}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 21102743
    .line 21102744
    .line 21102745
    invoke-virtual {v0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 21102746
    .line 21102747
    .line 21102748
    goto/16 :goto_16

    .line 21102749
    .line 21102750
    :cond_9
    sget-object v1, Lww7/k$d$l;->a:Lww7/k$d$l;

    .line 21102751
    .line 21102752
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21102753
    .line 21102754
    .line 21102755
    move-result v1

    .line 21102756
    if-eqz v1, :cond_c

    .line 21102757
    .line 21102758
    const-string p1, "20"

    .line 21102759
    .line 21102760
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21102761
    .line 21102762
    .line 21102763
    move-result p1

    .line 21102764
    if-eqz p1, :cond_a

    .line 21102765
    .line 21102766
    goto/16 :goto_16

    .line 21102767
    .line 21102768
    :cond_a
    iget-object p1, p0, Lhoe/r1;->q:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 21102769
    .line 21102770
    if-nez p1, :cond_b

    .line 21102771
    .line 21102772
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21102773
    .line 21102774
    .line 21102775
    goto :goto_2

    .line 21102776
    :cond_b
    move-object v3, p1

    .line 21102777
    :goto_2
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->e()V

    .line 21102778
    .line 21102779
    .line 21102780
    goto/16 :goto_16

    .line 21102781
    .line 21102782
    :cond_c
    sget-object v1, Lww7/k$d$k;->a:Lww7/k$d$k;

    .line 21102783
    .line 21102784
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21102785
    .line 21102786
    .line 21102787
    move-result v1

    .line 21102788
    if-eqz v1, :cond_f

    .line 21102789
    .line 21102790
    const-string p1, "19"

    .line 21102791
    .line 21102792
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21102793
    .line 21102794
    .line 21102795
    move-result p1

    .line 21102796
    if-eqz p1, :cond_d

    .line 21102797
    .line 21102798
    goto/16 :goto_16

    .line 21102799
    .line 21102800
    :cond_d
    iget-object p1, p0, Lhoe/r1;->q:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 21102801
    .line 21102802
    if-nez p1, :cond_e

    .line 21102803
    .line 21102804
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21102805
    .line 21102806
    .line 21102807
    goto :goto_3

    .line 21102808
    :cond_e
    move-object v3, p1

    .line 21102809
    :goto_3
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->c()V

    .line 21102810
    .line 21102811
    .line 21102812
    goto/16 :goto_16

    .line 21102813
    .line 21102814
    :cond_f
    sget-object v1, Lww7/k$d$q;->a:Lww7/k$d$q;

    .line 21102815
    .line 21102816
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21102817
    .line 21102818
    .line 21102819
    move-result v1

    .line 21102820
    const/4 v2, 0x2

    .line 21102821
    const-string v4, "mAvatarView"

    .line 21102822
    .line 21102823
    const/4 v5, 0x0

    .line 21102824
    const/4 v6, 0x1

    .line 21102825
    if-eqz v1, :cond_16

    .line 21102826
    .line 21102827
    const-string p1, "6"

    .line 21102828
    .line 21102829
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21102830
    .line 21102831
    .line 21102832
    move-result p1

    .line 21102833
    if-eqz p1, :cond_10

    .line 21102834
    .line 21102835
    goto/16 :goto_16

    .line 21102836
    .line 21102837
    :cond_10
    const-string p1, "16"

    .line 21102838
    .line 21102839
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21102840
    .line 21102841
    .line 21102842
    move-result p1

    .line 21102843
    if-eqz p1, :cond_11

    .line 21102844
    .line 21102845
    goto :goto_5

    .line 21102846
    :cond_11
    iget-object p1, p0, Lhoe/r1;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21102847
    .line 21102848
    if-nez p1, :cond_12

    .line 21102849
    .line 21102850
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21102851
    .line 21102852
    .line 21102853
    move-object p1, v3

    .line 21102854
    :cond_12
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 21102855
    .line 21102856
    .line 21102857
    iget-object p1, p0, Lhoe/r1;->K:Landroid/animation/AnimatorSet;

    .line 21102858
    .line 21102859
    if-nez p1, :cond_15

    .line 21102860
    .line 21102861
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 21102862
    .line 21102863
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 21102864
    .line 21102865
    .line 21102866
    iput-object p1, p0, Lhoe/r1;->K:Landroid/animation/AnimatorSet;

    .line 21102867
    .line 21102868
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21102869
    .line 21102870
    .line 21102871
    sget v0, Lhoe/r1;->P:I

    .line 21102872
    .line 21102873
    int-to-long v0, v0

    .line 21102874
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 21102875
    .line 21102876
    .line 21102877
    iget-object p1, p0, Lhoe/r1;->K:Landroid/animation/AnimatorSet;

    .line 21102878
    .line 21102879
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21102880
    .line 21102881
    .line 21102882
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 21102883
    .line 21102884
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 21102885
    .line 21102886
    .line 21102887
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 21102888
    .line 21102889
    .line 21102890
    iget-object p1, p0, Lhoe/r1;->K:Landroid/animation/AnimatorSet;

    .line 21102891
    .line 21102892
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21102893
    .line 21102894
    .line 21102895
    new-array v0, v2, [Landroid/animation/Animator;

    .line 21102896
    .line 21102897
    iget-object v1, p0, Lhoe/r1;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21102898
    .line 21102899
    if-nez v1, :cond_13

    .line 21102900
    .line 21102901
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21102902
    .line 21102903
    .line 21102904
    move-object v1, v3

    .line 21102905
    :cond_13
    sget v4, Lhoe/r1;->Q:F

    .line 21102906
    .line 21102907
    const/high16 v7, 0x3f800000    # 1.0f

    .line 21102908
    .line 21102909
    invoke-static {v1, v4, v7}, Lxx7/r;->a(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    .line 21102910
    .line 21102911
    .line 21102912
    move-result-object v1

    .line 21102913
    aput-object v1, v0, v5

    .line 21102914
    .line 21102915
    iget-object v1, p0, Lhoe/r1;->k:Landroid/view/View;

    .line 21102916
    .line 21102917
    if-nez v1, :cond_14

    .line 21102918
    .line 21102919
    const-string v1, "mGlobalLiveTipTag"

    .line 21102920
    .line 21102921
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21102922
    .line 21102923
    .line 21102924
    goto :goto_4

    .line 21102925
    :cond_14
    move-object v3, v1

    .line 21102926
    :goto_4
    invoke-static {v3, v4, v7}, Lxx7/r;->a(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    .line 21102927
    .line 21102928
    .line 21102929
    move-result-object v1

    .line 21102930
    aput-object v1, v0, v6

    .line 21102931
    .line 21102932
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 21102933
    .line 21102934
    .line 21102935
    :cond_15
    iget-object p1, p0, Lhoe/r1;->K:Landroid/animation/AnimatorSet;

    .line 21102936
    .line 21102937
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21102938
    .line 21102939
    .line 21102940
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 21102941
    .line 21102942
    .line 21102943
    :goto_5
    iget-object p1, p0, Lhoe/r1;->N:Ljava/lang/Runnable;

    .line 21102944
    .line 21102945
    sget v0, Lhoe/r1;->P:I

    .line 21102946
    .line 21102947
    div-int/2addr v0, v2

    .line 21102948
    int-to-long v0, v0

    .line 21102949
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 21102950
    .line 21102951
    .line 21102952
    goto/16 :goto_16

    .line 21102953
    .line 21102954
    :cond_16
    sget-object v1, Lww7/k$d$d;->a:Lww7/k$d$d;

    .line 21102955
    .line 21102956
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21102957
    .line 21102958
    .line 21102959
    move-result v1

    .line 21102960
    if-eqz v1, :cond_1d

    .line 21102961
    .line 21102962
    const-string p1, "17"

    .line 21102963
    .line 21102964
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21102965
    .line 21102966
    .line 21102967
    move-result p1

    .line 21102968
    if-eqz p1, :cond_17

    .line 21102969
    .line 21102970
    goto/16 :goto_16

    .line 21102971
    .line 21102972
    :cond_17
    const/4 p1, 0x4

    .line 21102973
    new-array v0, v6, [Landroid/view/View;

    .line 21102974
    .line 21102975
    iget-object v1, p0, Lhoe/r1;->I:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 21102976
    .line 21102977
    aput-object v1, v0, v5

    .line 21102978
    .line 21102979
    invoke-static {p1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 21102980
    .line 21102981
    .line 21102982
    iget-object p1, p0, Lhoe/r1;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21102983
    .line 21102984
    if-nez p1, :cond_18

    .line 21102985
    .line 21102986
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21102987
    .line 21102988
    .line 21102989
    move-object p1, v3

    .line 21102990
    :cond_18
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 21102991
    .line 21102992
    .line 21102993
    iget-object p1, p0, Lhoe/r1;->K:Landroid/animation/AnimatorSet;

    .line 21102994
    .line 21102995
    if-eqz p1, :cond_19

    .line 21102996
    .line 21102997
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 21102998
    .line 21102999
    .line 21103000
    :cond_19
    iget-object p1, p0, Lhoe/r1;->L:Landroid/animation/AnimatorSet;

    .line 21103001
    .line 21103002
    if-eqz p1, :cond_1a

    .line 21103003
    .line 21103004
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 21103005
    .line 21103006
    .line 21103007
    :cond_1a
    iget-object p1, p0, Lhoe/r1;->K:Landroid/animation/AnimatorSet;

    .line 21103008
    .line 21103009
    if-eqz p1, :cond_1b

    .line 21103010
    .line 21103011
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 21103012
    .line 21103013
    .line 21103014
    :cond_1b
    iget-object p1, p0, Lhoe/r1;->L:Landroid/animation/AnimatorSet;

    .line 21103015
    .line 21103016
    if-eqz p1, :cond_1c

    .line 21103017
    .line 21103018
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 21103019
    .line 21103020
    .line 21103021
    :cond_1c
    iput-object v3, p0, Lhoe/r1;->K:Landroid/animation/AnimatorSet;

    .line 21103022
    .line 21103023
    iput-object v3, p0, Lhoe/r1;->L:Landroid/animation/AnimatorSet;

    .line 21103024
    .line 21103025
    iget-object p1, p0, Lhoe/r1;->N:Ljava/lang/Runnable;

    .line 21103026
    .line 21103027
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 21103028
    .line 21103029
    .line 21103030
    iget-object p1, p0, Lhoe/r1;->I:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 21103031
    .line 21103032
    if-eqz p1, :cond_55

    .line 21103033
    .line 21103034
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 21103035
    .line 21103036
    .line 21103037
    goto/16 :goto_16

    .line 21103038
    .line 21103039
    :cond_1d
    instance-of v1, p1, Lww7/k$d$h;

    .line 21103040
    .line 21103041
    if-eqz v1, :cond_24

    .line 21103042
    .line 21103043
    check-cast p1, Lww7/k$d$h;

    .line 21103044
    .line 21103045
    iget-object p1, p1, Lww7/k$d$h;->a:Lcom/kwai/framework/model/user/User;

    .line 21103046
    .line 21103047
    const-string v1, "18"

    .line 21103048
    .line 21103049
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21103050
    .line 21103051
    .line 21103052
    move-result v0

    .line 21103053
    if-eqz v0, :cond_1e

    .line 21103054
    .line 21103055
    goto/16 :goto_16

    .line 21103056
    .line 21103057
    :cond_1e
    iget-object v0, p0, Lhoe/r1;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21103058
    .line 21103059
    if-nez v0, :cond_1f

    .line 21103060
    .line 21103061
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21103062
    .line 21103063
    .line 21103064
    move-object v0, v3

    .line 21103065
    :cond_1f
    sget-object v1, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 21103066
    .line 21103067
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 21103068
    .line 21103069
    .line 21103070
    move-result-object v4

    .line 21103071
    const-string v6, ":ks-features:ft-feed:detail"

    .line 21103072
    .line 21103073
    invoke-virtual {v4, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 21103074
    .line 21103075
    .line 21103076
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 21103077
    .line 21103078
    .line 21103079
    move-result-object v4

    .line 21103080
    invoke-static {v0, p1, v1, v4}, Lct7/h;->j(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lcom/yxcorp/image/callercontext/b;)V

    .line 21103081
    .line 21103082
    .line 21103083
    iget-object v6, p0, Lhoe/r1;->J:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 21103084
    .line 21103085
    if-nez v6, :cond_20

    .line 21103086
    .line 21103087
    goto/16 :goto_16

    .line 21103088
    .line 21103089
    :cond_20
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->t()V

    .line 21103090
    .line 21103091
    .line 21103092
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 21103093
    .line 21103094
    .line 21103095
    move-result-object v0

    .line 21103096
    check-cast v0, Lww7/k;

    .line 21103097
    .line 21103098
    iget-boolean v0, v0, Lww7/k;->v:Z

    .line 21103099
    .line 21103100
    if-eqz v0, :cond_21

    .line 21103101
    .line 21103102
    goto/16 :goto_16

    .line 21103103
    .line 21103104
    :cond_21
    iget-object v0, p1, Lcom/kwai/framework/model/user/User;->mDynamicPendant:Lcom/kwai/framework/model/user/DynamicPendant;

    .line 21103105
    .line 21103106
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21103107
    .line 21103108
    if-eqz v0, :cond_22

    .line 21103109
    .line 21103110
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/DynamicPendant;->getLottieUrl()Ljava/lang/String;

    .line 21103111
    .line 21103112
    .line 21103113
    move-result-object v7

    .line 21103114
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/DynamicPendant;->getWidthRadio()Ljava/lang/Float;

    .line 21103115
    .line 21103116
    .line 21103117
    move-result-object p1

    .line 21103118
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21103119
    .line 21103120
    .line 21103121
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 21103122
    .line 21103123
    .line 21103124
    move-result v8

    .line 21103125
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/DynamicPendant;->getHeightRadio()Ljava/lang/Float;

    .line 21103126
    .line 21103127
    .line 21103128
    move-result-object p1

    .line 21103129
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21103130
    .line 21103131
    .line 21103132
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 21103133
    .line 21103134
    .line 21103135
    move-result v9

    .line 21103136
    const/4 v10, 0x0

    .line 21103137
    const/16 v11, 0x8

    .line 21103138
    .line 21103139
    const/4 v12, 0x0

    .line 21103140
    invoke-static/range {v6 .. v12}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->v(Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;Ljava/lang/String;FFZILjava/lang/Object;)V

    .line 21103141
    .line 21103142
    .line 21103143
    goto/16 :goto_16

    .line 21103144
    .line 21103145
    :cond_22
    invoke-static {p1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 21103146
    .line 21103147
    .line 21103148
    move-result v0

    .line 21103149
    if-nez v0, :cond_23

    .line 21103150
    .line 21103151
    const-string v0, "staticPendant"

    .line 21103152
    .line 21103153
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21103154
    .line 21103155
    .line 21103156
    invoke-static {v6, p1, v5, v2, v3}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->x(Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;[Lcom/yxcorp/gifshow/model/CDNUrl;ZILjava/lang/Object;)V

    .line 21103157
    .line 21103158
    .line 21103159
    goto/16 :goto_16

    .line 21103160
    .line 21103161
    :cond_23
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->t()V

    .line 21103162
    .line 21103163
    .line 21103164
    goto/16 :goto_16

    .line 21103165
    .line 21103166
    :cond_24
    instance-of v1, p1, Lww7/k$d$a;

    .line 21103167
    .line 21103168
    if-eqz v1, :cond_29

    .line 21103169
    .line 21103170
    check-cast p1, Lww7/k$d$a;

    .line 21103171
    .line 21103172
    iget-object p1, p1, Lww7/k$d$a;->a:Lcom/kuaishou/android/model/mix/ActivityUserIconModel;

    .line 21103173
    .line 21103174
    const-string v1, "24"

    .line 21103175
    .line 21103176
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21103177
    .line 21103178
    .line 21103179
    move-result v0

    .line 21103180
    if-eqz v0, :cond_25

    .line 21103181
    .line 21103182
    goto/16 :goto_16

    .line 21103183
    .line 21103184
    :cond_25
    iget-boolean v0, p0, Lhoe/r1;->G:Z

    .line 21103185
    .line 21103186
    if-eqz v0, :cond_26

    .line 21103187
    .line 21103188
    goto/16 :goto_16

    .line 21103189
    .line 21103190
    :cond_26
    iget-object v0, p0, Lhoe/r1;->H:Lbnb/b;

    .line 21103191
    .line 21103192
    if-nez v0, :cond_28

    .line 21103193
    .line 21103194
    new-instance v0, Lbnb/b;

    .line 21103195
    .line 21103196
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 21103197
    .line 21103198
    .line 21103199
    move-result-object v1

    .line 21103200
    iget-object v2, p0, Lhoe/r1;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21103201
    .line 21103202
    if-nez v2, :cond_27

    .line 21103203
    .line 21103204
    const-string v2, "mActivityUserIcon"

    .line 21103205
    .line 21103206
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21103207
    .line 21103208
    .line 21103209
    goto :goto_6

    .line 21103210
    :cond_27
    move-object v3, v2

    .line 21103211
    :goto_6
    invoke-direct {v0, v1, v3, p1}, Lbnb/b;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/android/model/mix/ActivityUserIconModel;)V

    .line 21103212
    .line 21103213
    .line 21103214
    iput-object v0, p0, Lhoe/r1;->H:Lbnb/b;

    .line 21103215
    .line 21103216
    goto :goto_7

    .line 21103217
    :cond_28
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21103218
    .line 21103219
    .line 21103220
    invoke-virtual {v0, p1}, Lbnb/b;->b(Lcom/kuaishou/android/model/mix/ActivityUserIconModel;)V

    .line 21103221
    .line 21103222
    .line 21103223
    :goto_7
    iget-object p1, p0, Lhoe/r1;->H:Lbnb/b;

    .line 21103224
    .line 21103225
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21103226
    .line 21103227
    .line 21103228
    invoke-virtual {p1}, Lbnb/b;->a()Z

    .line 21103229
    .line 21103230
    .line 21103231
    goto/16 :goto_16

    .line 21103232
    .line 21103233
    :cond_29
    instance-of v1, p1, Lww7/k$d$n;

    .line 21103234
    .line 21103235
    if-eqz v1, :cond_2b

    .line 21103236
    .line 21103237
    check-cast p1, Lww7/k$d$n;

    .line 21103238
    .line 21103239
    iget-boolean p1, p1, Lww7/k$d$n;->a:Z

    .line 21103240
    .line 21103241
    if-eqz p1, :cond_2a

    .line 21103242
    .line 21103243
    iget-object p1, p0, Lhoe/r1;->J:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 21103244
    .line 21103245
    if-eqz p1, :cond_55

    .line 21103246
    .line 21103247
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->z()V

    .line 21103248
    .line 21103249
    .line 21103250
    goto/16 :goto_16

    .line 21103251
    .line 21103252
    :cond_2a
    iget-object p1, p0, Lhoe/r1;->J:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 21103253
    .line 21103254
    if-eqz p1, :cond_55

    .line 21103255
    .line 21103256
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->q()V

    .line 21103257
    .line 21103258
    .line 21103259
    goto/16 :goto_16

    .line 21103260
    .line 21103261
    :cond_2b
    instance-of v1, p1, Lww7/k$d$g;

    .line 21103262
    .line 21103263
    if-eqz v1, :cond_33

    .line 21103264
    .line 21103265
    check-cast p1, Lww7/k$d$g;

    .line 21103266
    .line 21103267
    iget-boolean p1, p1, Lww7/k$d$g;->a:Z

    .line 21103268
    .line 21103269
    const-string v1, "23"

    .line 21103270
    .line 21103271
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21103272
    .line 21103273
    .line 21103274
    move-result v0

    .line 21103275
    if-eqz v0, :cond_2c

    .line 21103276
    .line 21103277
    goto/16 :goto_16

    .line 21103278
    .line 21103279
    :cond_2c
    iget-boolean v0, p0, Lhoe/r1;->M:Z

    .line 21103280
    .line 21103281
    if-ne v0, p1, :cond_2d

    .line 21103282
    .line 21103283
    goto/16 :goto_16

    .line 21103284
    .line 21103285
    :cond_2d
    const-string v0, "mGlobalUserInfoLayout"

    .line 21103286
    .line 21103287
    if-eqz p1, :cond_30

    .line 21103288
    .line 21103289
    iget-object v1, p0, Lhoe/r1;->m:Landroid/view/View;

    .line 21103290
    .line 21103291
    if-nez v1, :cond_2e

    .line 21103292
    .line 21103293
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21103294
    .line 21103295
    .line 21103296
    move-object v1, v3

    .line 21103297
    :cond_2e
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21103298
    .line 21103299
    .line 21103300
    move-result-object v1

    .line 21103301
    const v2, 0x7f0600ad

    .line 21103302
    .line 21103303
    .line 21103304
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 21103305
    .line 21103306
    .line 21103307
    move-result v2

    .line 21103308
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21103309
    .line 21103310
    iget-object v2, p0, Lhoe/r1;->m:Landroid/view/View;

    .line 21103311
    .line 21103312
    if-nez v2, :cond_2f

    .line 21103313
    .line 21103314
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21103315
    .line 21103316
    .line 21103317
    goto :goto_8

    .line 21103318
    :cond_2f
    move-object v3, v2

    .line 21103319
    :goto_8
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21103320
    .line 21103321
    .line 21103322
    goto :goto_a

    .line 21103323
    :cond_30
    iget-object v1, p0, Lhoe/r1;->m:Landroid/view/View;

    .line 21103324
    .line 21103325
    if-nez v1, :cond_31

    .line 21103326
    .line 21103327
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21103328
    .line 21103329
    .line 21103330
    move-object v1, v3

    .line 21103331
    :cond_31
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21103332
    .line 21103333
    .line 21103334
    move-result-object v1

    .line 21103335
    const v2, 0x7f060362

    .line 21103336
    .line 21103337
    .line 21103338
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 21103339
    .line 21103340
    .line 21103341
    move-result v2

    .line 21103342
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21103343
    .line 21103344
    iget-object v2, p0, Lhoe/r1;->m:Landroid/view/View;

    .line 21103345
    .line 21103346
    if-nez v2, :cond_32

    .line 21103347
    .line 21103348
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21103349
    .line 21103350
    .line 21103351
    goto :goto_9

    .line 21103352
    :cond_32
    move-object v3, v2

    .line 21103353
    :goto_9
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21103354
    .line 21103355
    .line 21103356
    :goto_a
    iput-boolean p1, p0, Lhoe/r1;->M:Z

    .line 21103357
    .line 21103358
    goto/16 :goto_16

    .line 21103359
    .line 21103360
    :cond_33
    instance-of v1, p1, Lww7/k$d$b;

    .line 21103361
    .line 21103362
    if-eqz v1, :cond_38

    .line 21103363
    .line 21103364
    check-cast p1, Lww7/k$d$b;

    .line 21103365
    .line 21103366
    iget v1, p1, Lww7/k$d$b;->a:I

    .line 21103367
    .line 21103368
    iget p1, p1, Lww7/k$d$b;->b:I

    .line 21103369
    .line 21103370
    const-string v2, "7"

    .line 21103371
    .line 21103372
    invoke-static {v0, v2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 21103373
    .line 21103374
    .line 21103375
    move-result v0

    .line 21103376
    if-eqz v0, :cond_34

    .line 21103377
    .line 21103378
    goto/16 :goto_16

    .line 21103379
    .line 21103380
    :cond_34
    iget-object v0, p0, Lhoe/r1;->s:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 21103381
    .line 21103382
    const-string v2, "mGlobalCaptionView"

    .line 21103383
    .line 21103384
    if-nez v0, :cond_35

    .line 21103385
    .line 21103386
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21103387
    .line 21103388
    .line 21103389
    move-object v0, v3

    .line 21103390
    :cond_35
    iget-object v4, p0, Lhoe/r1;->s:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 21103391
    .line 21103392
    if-nez v4, :cond_36

    .line 21103393
    .line 21103394
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21103395
    .line 21103396
    .line 21103397
    move-object v4, v3

    .line 21103398
    :cond_36
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21103399
    .line 21103400
    .line 21103401
    move-result-object v4

    .line 21103402
    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 21103403
    .line 21103404
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21103405
    .line 21103406
    .line 21103407
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21103408
    .line 21103409
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 21103410
    .line 21103411
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21103412
    .line 21103413
    .line 21103414
    iget-object v0, p0, Lhoe/r1;->s:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 21103415
    .line 21103416
    if-nez v0, :cond_37

    .line 21103417
    .line 21103418
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21103419
    .line 21103420
    .line 21103421
    goto :goto_b

    .line 21103422
    :cond_37
    move-object v3, v0

    .line 21103423
    :goto_b
    invoke-virtual {v3, v5, v5, v5, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 21103424
    .line 21103425
    .line 21103426
    goto/16 :goto_16

    .line 21103427
    .line 21103428
    :cond_38
    instance-of v1, p1, Lww7/k$d$j;

    .line 21103429
    .line 21103430
    const-string v2, "mLikeIconView"

    .line 21103431
    .line 21103432
    if-eqz v1, :cond_3f

    .line 21103433
    .line 21103434
    check-cast p1, Lww7/k$d$j;

    .line 21103435
    .line 21103436
    iget-boolean v1, p1, Lww7/k$d$j;->a:Z

    .line 21103437
    .line 21103438
    iget p1, p1, Lww7/k$d$j;->b:I

    .line 21103439
    .line 21103440
    const-string v4, "8"

    .line 21103441
    .line 21103442
    invoke-static {v0, v4, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 21103443
    .line 21103444
    .line 21103445
    move-result v0

    .line 21103446
    if-eqz v0, :cond_39

    .line 21103447
    .line 21103448
    goto/16 :goto_16

    .line 21103449
    .line 21103450
    :cond_39
    if-eqz v1, :cond_3b

    .line 21103451
    .line 21103452
    iget-object v0, p0, Lhoe/r1;->B:Landroid/widget/ImageView;

    .line 21103453
    .line 21103454
    if-nez v0, :cond_3a

    .line 21103455
    .line 21103456
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21103457
    .line 21103458
    .line 21103459
    move-object v0, v3

    .line 21103460
    :cond_3a
    const v1, 0x7f071dbd

    .line 21103461
    .line 21103462
    .line 21103463
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21103464
    .line 21103465
    .line 21103466
    goto :goto_c

    .line 21103467
    :cond_3b
    iget-object v0, p0, Lhoe/r1;->B:Landroid/widget/ImageView;

    .line 21103468
    .line 21103469
    if-nez v0, :cond_3c

    .line 21103470
    .line 21103471
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21103472
    .line 21103473
    .line 21103474
    move-object v0, v3

    .line 21103475
    :cond_3c
    const v1, 0x7f071dbc

    .line 21103476
    .line 21103477
    .line 21103478
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21103479
    .line 21103480
    .line 21103481
    :goto_c
    const v0, 0x7f1115c4

    .line 21103482
    .line 21103483
    .line 21103484
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21103485
    .line 21103486
    .line 21103487
    move-result-object v0

    .line 21103488
    if-lez p1, :cond_3d

    .line 21103489
    .line 21103490
    int-to-long v0, p1

    .line 21103491
    invoke-static {v0, v1, v6}, Lcom/yxcorp/utility/TextUtils;->S(JZ)Ljava/lang/String;

    .line 21103492
    .line 21103493
    .line 21103494
    move-result-object v0

    .line 21103495
    :cond_3d
    iget-object p1, p0, Lhoe/r1;->y:Landroid/widget/TextView;

    .line 21103496
    .line 21103497
    if-nez p1, :cond_3e

    .line 21103498
    .line 21103499
    const-string p1, "mLikeCountView"

    .line 21103500
    .line 21103501
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21103502
    .line 21103503
    .line 21103504
    goto :goto_d

    .line 21103505
    :cond_3e
    move-object v3, p1

    .line 21103506
    :goto_d
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21103507
    .line 21103508
    .line 21103509
    goto/16 :goto_16

    .line 21103510
    .line 21103511
    :cond_3f
    instance-of v1, p1, Lww7/k$d$f;

    .line 21103512
    .line 21103513
    if-eqz v1, :cond_43

    .line 21103514
    .line 21103515
    check-cast p1, Lww7/k$d$f;

    .line 21103516
    .line 21103517
    iget p1, p1, Lww7/k$d$f;->a:I

    .line 21103518
    .line 21103519
    const-string v1, "9"

    .line 21103520
    .line 21103521
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 21103522
    .line 21103523
    .line 21103524
    move-result v0

    .line 21103525
    if-eqz v0, :cond_40

    .line 21103526
    .line 21103527
    goto/16 :goto_16

    .line 21103528
    .line 21103529
    :cond_40
    const v0, 0x7f11059e

    .line 21103530
    .line 21103531
    .line 21103532
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21103533
    .line 21103534
    .line 21103535
    move-result-object v0

    .line 21103536
    if-lez p1, :cond_41

    .line 21103537
    .line 21103538
    int-to-long v0, p1

    .line 21103539
    invoke-static {v0, v1, v6}, Lcom/yxcorp/utility/TextUtils;->S(JZ)Ljava/lang/String;

    .line 21103540
    .line 21103541
    .line 21103542
    move-result-object v0

    .line 21103543
    :cond_41
    iget-object p1, p0, Lhoe/r1;->z:Landroid/widget/TextView;

    .line 21103544
    .line 21103545
    if-nez p1, :cond_42

    .line 21103546
    .line 21103547
    const-string p1, "mCommentCountView"

    .line 21103548
    .line 21103549
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21103550
    .line 21103551
    .line 21103552
    goto :goto_e

    .line 21103553
    :cond_42
    move-object v3, p1

    .line 21103554
    :goto_e
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21103555
    .line 21103556
    .line 21103557
    goto/16 :goto_16

    .line 21103558
    .line 21103559
    :cond_43
    instance-of v1, p1, Lww7/k$d$m;

    .line 21103560
    .line 21103561
    if-eqz v1, :cond_46

    .line 21103562
    .line 21103563
    check-cast p1, Lww7/k$d$m;

    .line 21103564
    .line 21103565
    iget-object p1, p1, Lww7/k$d$m;->a:Ljava/lang/String;

    .line 21103566
    .line 21103567
    const-string v1, "10"

    .line 21103568
    .line 21103569
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21103570
    .line 21103571
    .line 21103572
    move-result v0

    .line 21103573
    if-eqz v0, :cond_44

    .line 21103574
    .line 21103575
    goto/16 :goto_16

    .line 21103576
    .line 21103577
    :cond_44
    iget-object v0, p0, Lhoe/r1;->x:Landroid/widget/TextView;

    .line 21103578
    .line 21103579
    if-nez v0, :cond_45

    .line 21103580
    .line 21103581
    const-string v0, "mShareCountView"

    .line 21103582
    .line 21103583
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21103584
    .line 21103585
    .line 21103586
    goto :goto_f

    .line 21103587
    :cond_45
    move-object v3, v0

    .line 21103588
    :goto_f
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21103589
    .line 21103590
    .line 21103591
    goto/16 :goto_16

    .line 21103592
    .line 21103593
    :cond_46
    instance-of v1, p1, Lww7/k$d$e;

    .line 21103594
    .line 21103595
    const-string v4, "mCollectIconView"

    .line 21103596
    .line 21103597
    if-eqz v1, :cond_4d

    .line 21103598
    .line 21103599
    check-cast p1, Lww7/k$d$e;

    .line 21103600
    .line 21103601
    iget-boolean v1, p1, Lww7/k$d$e;->a:Z

    .line 21103602
    .line 21103603
    iget-wide v7, p1, Lww7/k$d$e;->b:J

    .line 21103604
    .line 21103605
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21103606
    .line 21103607
    .line 21103608
    move-result p1

    .line 21103609
    if-eqz p1, :cond_47

    .line 21103610
    .line 21103611
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21103612
    .line 21103613
    .line 21103614
    move-result-object p1

    .line 21103615
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21103616
    .line 21103617
    .line 21103618
    move-result-object v2

    .line 21103619
    const-string v5, "11"

    .line 21103620
    .line 21103621
    invoke-static {p1, v2, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21103622
    .line 21103623
    .line 21103624
    move-result p1

    .line 21103625
    if-eqz p1, :cond_47

    .line 21103626
    .line 21103627
    goto/16 :goto_16

    .line 21103628
    .line 21103629
    :cond_47
    if-eqz v1, :cond_49

    .line 21103630
    .line 21103631
    iget-object p1, p0, Lhoe/r1;->C:Landroid/widget/ImageView;

    .line 21103632
    .line 21103633
    if-nez p1, :cond_48

    .line 21103634
    .line 21103635
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21103636
    .line 21103637
    .line 21103638
    move-object p1, v3

    .line 21103639
    :cond_48
    const v0, 0x7f071dba

    .line 21103640
    .line 21103641
    .line 21103642
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21103643
    .line 21103644
    .line 21103645
    goto :goto_10

    .line 21103646
    :cond_49
    iget-object p1, p0, Lhoe/r1;->C:Landroid/widget/ImageView;

    .line 21103647
    .line 21103648
    if-nez p1, :cond_4a

    .line 21103649
    .line 21103650
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21103651
    .line 21103652
    .line 21103653
    move-object p1, v3

    .line 21103654
    :cond_4a
    const v0, 0x7f071db9

    .line 21103655
    .line 21103656
    .line 21103657
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21103658
    .line 21103659
    .line 21103660
    :goto_10
    const p1, 0x7f11053f

    .line 21103661
    .line 21103662
    .line 21103663
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21103664
    .line 21103665
    .line 21103666
    move-result-object p1

    .line 21103667
    const-wide/16 v0, 0x0

    .line 21103668
    .line 21103669
    cmp-long v2, v7, v0

    .line 21103670
    .line 21103671
    if-lez v2, :cond_4b

    .line 21103672
    .line 21103673
    invoke-static {v7, v8, v6}, Lcom/yxcorp/utility/TextUtils;->S(JZ)Ljava/lang/String;

    .line 21103674
    .line 21103675
    .line 21103676
    move-result-object p1

    .line 21103677
    :cond_4b
    iget-object v0, p0, Lhoe/r1;->A:Landroid/widget/TextView;

    .line 21103678
    .line 21103679
    if-nez v0, :cond_4c

    .line 21103680
    .line 21103681
    const-string v0, "mCollectCountView"

    .line 21103682
    .line 21103683
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21103684
    .line 21103685
    .line 21103686
    goto :goto_11

    .line 21103687
    :cond_4c
    move-object v3, v0

    .line 21103688
    :goto_11
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21103689
    .line 21103690
    .line 21103691
    goto/16 :goto_16

    .line 21103692
    .line 21103693
    :cond_4d
    instance-of v1, p1, Lww7/k$d$p;

    .line 21103694
    .line 21103695
    if-eqz v1, :cond_51

    .line 21103696
    .line 21103697
    check-cast p1, Lww7/k$d$p;

    .line 21103698
    .line 21103699
    iget-boolean v5, p1, Lww7/k$d$p;->a:Z

    .line 21103700
    .line 21103701
    const-string p1, "13"

    .line 21103702
    .line 21103703
    invoke-static {v0, p1, p0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21103704
    .line 21103705
    .line 21103706
    move-result p1

    .line 21103707
    if-eqz p1, :cond_4e

    .line 21103708
    .line 21103709
    goto :goto_16

    .line 21103710
    :cond_4e
    iget-object p1, p0, Lhoe/r1;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 21103711
    .line 21103712
    if-nez p1, :cond_4f

    .line 21103713
    .line 21103714
    const-string p1, "mLikeAnimView"

    .line 21103715
    .line 21103716
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21103717
    .line 21103718
    .line 21103719
    move-object v6, v3

    .line 21103720
    goto :goto_12

    .line 21103721
    :cond_4f
    move-object v6, p1

    .line 21103722
    :goto_12
    iget-object p1, p0, Lhoe/r1;->B:Landroid/widget/ImageView;

    .line 21103723
    .line 21103724
    if-nez p1, :cond_50

    .line 21103725
    .line 21103726
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21103727
    .line 21103728
    .line 21103729
    move-object v7, v3

    .line 21103730
    goto :goto_13

    .line 21103731
    :cond_50
    move-object v7, p1

    .line 21103732
    :goto_13
    const v8, 0x7f1145f1

    .line 21103733
    .line 21103734
    .line 21103735
    const v9, 0x7f1145ec

    .line 21103736
    .line 21103737
    .line 21103738
    move-object v4, p0

    .line 21103739
    invoke-virtual/range {v4 .. v9}, Lhoe/r1;->v(ZLcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/view/View;II)V

    .line 21103740
    .line 21103741
    .line 21103742
    goto :goto_16

    .line 21103743
    :cond_51
    instance-of v1, p1, Lww7/k$d$o;

    .line 21103744
    .line 21103745
    if-eqz v1, :cond_55

    .line 21103746
    .line 21103747
    check-cast p1, Lww7/k$d$o;

    .line 21103748
    .line 21103749
    iget-boolean v6, p1, Lww7/k$d$o;->a:Z

    .line 21103750
    .line 21103751
    const-string p1, "14"

    .line 21103752
    .line 21103753
    invoke-static {v0, p1, p0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21103754
    .line 21103755
    .line 21103756
    move-result p1

    .line 21103757
    if-eqz p1, :cond_52

    .line 21103758
    .line 21103759
    goto :goto_16

    .line 21103760
    :cond_52
    iget-object p1, p0, Lhoe/r1;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 21103761
    .line 21103762
    if-nez p1, :cond_53

    .line 21103763
    .line 21103764
    const-string p1, "mCollectAnimView"

    .line 21103765
    .line 21103766
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21103767
    .line 21103768
    .line 21103769
    move-object v7, v3

    .line 21103770
    goto :goto_14

    .line 21103771
    :cond_53
    move-object v7, p1

    .line 21103772
    :goto_14
    iget-object p1, p0, Lhoe/r1;->C:Landroid/widget/ImageView;

    .line 21103773
    .line 21103774
    if-nez p1, :cond_54

    .line 21103775
    .line 21103776
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21103777
    .line 21103778
    .line 21103779
    move-object v8, v3

    .line 21103780
    goto :goto_15

    .line 21103781
    :cond_54
    move-object v8, p1

    .line 21103782
    :goto_15
    const v9, 0x7f1145ed

    .line 21103783
    .line 21103784
    .line 21103785
    const v10, 0x7f1145eb

    .line 21103786
    .line 21103787
    .line 21103788
    move-object v5, p0

    .line 21103789
    invoke-virtual/range {v5 .. v10}, Lhoe/r1;->v(ZLcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/view/View;II)V

    .line 21103790
    .line 21103791
    .line 21103792
    :cond_55
    :goto_16
    return-void
.end method

.method public o(Landroid/view/View;)V
    .locals 8

    .line 21037056
    const-class v0, Lhoe/r1;

    .line 21037057
    .line 21037058
    const-string v1, "3"

    .line 21037059
    .line 21037060
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037061
    .line 21037062
    .line 21037063
    move-result v1

    .line 21037064
    if-eqz v1, :cond_0

    .line 21037065
    .line 21037066
    return-void

    .line 21037067
    :cond_0
    const-string v1, "view"

    .line 21037068
    .line 21037069
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037070
    .line 21037071
    .line 21037072
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21037073
    .line 21037074
    .line 21037075
    move-result-object v1

    .line 21037076
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21037077
    .line 21037078
    .line 21037079
    move-result-object v1

    .line 21037080
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21037081
    .line 21037082
    .line 21037083
    move-result-object v1

    .line 21037084
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 21037085
    .line 21037086
    const v2, 0x7f060363

    .line 21037087
    .line 21037088
    .line 21037089
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 21037090
    .line 21037091
    .line 21037092
    move-result v2

    .line 21037093
    const/4 v3, 0x0

    .line 21037094
    if-gt v1, v2, :cond_1

    .line 21037095
    .line 21037096
    const/4 v1, 0x1

    .line 21037097
    goto :goto_0

    .line 21037098
    :cond_1
    const/4 v1, 0x0

    .line 21037099
    :goto_0
    iput-boolean v1, p0, Lhoe/r1;->G:Z

    .line 21037100
    .line 21037101
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21037102
    .line 21037103
    .line 21037104
    move-result-object v1

    .line 21037105
    const v2, 0x7f060362

    .line 21037106
    .line 21037107
    .line 21037108
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 21037109
    .line 21037110
    .line 21037111
    move-result v2

    .line 21037112
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21037113
    .line 21037114
    const v1, 0x7f0903b1

    .line 21037115
    .line 21037116
    .line 21037117
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21037118
    .line 21037119
    .line 21037120
    move-result-object v1

    .line 21037121
    const v2, 0x7f090b66

    .line 21037122
    .line 21037123
    .line 21037124
    if-eqz v1, :cond_2

    .line 21037125
    .line 21037126
    move-object v4, v1

    .line 21037127
    check-cast v4, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 21037128
    .line 21037129
    iput-object v4, p0, Lhoe/r1;->J:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 21037130
    .line 21037131
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->getAvatar()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21037132
    .line 21037133
    .line 21037134
    move-result-object v4

    .line 21037135
    iput-object v4, p0, Lhoe/r1;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21037136
    .line 21037137
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21037138
    .line 21037139
    .line 21037140
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21037141
    .line 21037142
    .line 21037143
    move-result-object v1

    .line 21037144
    const/16 v2, 0x8

    .line 21037145
    .line 21037146
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21037147
    .line 21037148
    .line 21037149
    goto :goto_1

    .line 21037150
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21037151
    .line 21037152
    .line 21037153
    move-result-object v1

    .line 21037154
    const-string v2, "view.findViewById(R.id.global_mine_avatar)"

    .line 21037155
    .line 21037156
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037157
    .line 21037158
    .line 21037159
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21037160
    .line 21037161
    iput-object v1, p0, Lhoe/r1;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21037162
    .line 21037163
    :goto_1
    const v1, 0x7f090b67

    .line 21037164
    .line 21037165
    .line 21037166
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21037167
    .line 21037168
    .line 21037169
    move-result-object v1

    .line 21037170
    const-string v2, "view.findViewById(R.id.g\u2026bal_mine_avatar_live_tag)"

    .line 21037171
    .line 21037172
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037173
    .line 21037174
    .line 21037175
    iput-object v1, p0, Lhoe/r1;->k:Landroid/view/View;

    .line 21037176
    .line 21037177
    const v1, 0x7f09139c

    .line 21037178
    .line 21037179
    .line 21037180
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21037181
    .line 21037182
    .line 21037183
    move-result-object v1

    .line 21037184
    check-cast v1, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 21037185
    .line 21037186
    iput-object v1, p0, Lhoe/r1;->I:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 21037187
    .line 21037188
    const v1, 0x7f090b68

    .line 21037189
    .line 21037190
    .line 21037191
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21037192
    .line 21037193
    .line 21037194
    move-result-object v1

    .line 21037195
    const-string v2, "view.findViewById(R.id.g\u2026bal_mine_avatar_live_tip)"

    .line 21037196
    .line 21037197
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037198
    .line 21037199
    .line 21037200
    iput-object v1, p0, Lhoe/r1;->l:Landroid/view/View;

    .line 21037201
    .line 21037202
    const v1, 0x7f091b55

    .line 21037203
    .line 21037204
    .line 21037205
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21037206
    .line 21037207
    .line 21037208
    move-result-object v1

    .line 21037209
    const-string v2, "view.findViewById(R.id.slide_global_edit_layout)"

    .line 21037210
    .line 21037211
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037212
    .line 21037213
    .line 21037214
    iput-object v1, p0, Lhoe/r1;->m:Landroid/view/View;

    .line 21037215
    .line 21037216
    const v1, 0x7f0920f0

    .line 21037217
    .line 21037218
    .line 21037219
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21037220
    .line 21037221
    .line 21037222
    move-result-object v1

    .line 21037223
    const-string v2, "view.findViewById(R.id.verified_icon)"

    .line 21037224
    .line 21037225
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037226
    .line 21037227
    .line 21037228
    check-cast v1, Landroid/widget/ImageView;

    .line 21037229
    .line 21037230
    iput-object v1, p0, Lhoe/r1;->n:Landroid/widget/ImageView;

    .line 21037231
    .line 21037232
    const v1, 0x7f090b6b

    .line 21037233
    .line 21037234
    .line 21037235
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21037236
    .line 21037237
    .line 21037238
    move-result-object v1

    .line 21037239
    const-string v2, "view.findViewById(R.id.global_mine_user_name)"

    .line 21037240
    .line 21037241
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037242
    .line 21037243
    .line 21037244
    check-cast v1, Landroid/widget/TextView;

    .line 21037245
    .line 21037246
    iput-object v1, p0, Lhoe/r1;->o:Landroid/widget/TextView;

    .line 21037247
    .line 21037248
    const v1, 0x7f090b62

    .line 21037249
    .line 21037250
    .line 21037251
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21037252
    .line 21037253
    .line 21037254
    move-result-object v1

    .line 21037255
    const-string v2, "view.findViewById(R.id.global_activity_user_icon)"

    .line 21037256
    .line 21037257
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037258
    .line 21037259
    .line 21037260
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21037261
    .line 21037262
    iput-object v1, p0, Lhoe/r1;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21037263
    .line 21037264
    const v1, 0x7f090b65

    .line 21037265
    .line 21037266
    .line 21037267
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21037268
    .line 21037269
    .line 21037270
    move-result-object v1

    .line 21037271
    const-string v2, "view.findViewById(R.id.g\u2026al_follow_animation_view)"

    .line 21037272
    .line 21037273
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037274
    .line 21037275
    .line 21037276
    check-cast v1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 21037277
    .line 21037278
    iput-object v1, p0, Lhoe/r1;->q:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 21037279
    .line 21037280
    const-string v2, "mSlidePlayFollowBtn"

    .line 21037281
    .line 21037282
    const/4 v4, 0x0

    .line 21037283
    if-nez v1, :cond_3

    .line 21037284
    .line 21037285
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037286
    .line 21037287
    .line 21037288
    move-object v1, v4

    .line 21037289
    :cond_3
    const v5, 0x7f060050

    .line 21037290
    .line 21037291
    .line 21037292
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 21037293
    .line 21037294
    .line 21037295
    move-result v5

    .line 21037296
    invoke-virtual {v1, v5}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->setFollowViewPadding(I)V

    .line 21037297
    .line 21037298
    .line 21037299
    const v1, 0x7f0925cc

    .line 21037300
    .line 21037301
    .line 21037302
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21037303
    .line 21037304
    .line 21037305
    move-result-object v1

    .line 21037306
    const-string v5, "view.findViewById(R.id.global_caption_layout)"

    .line 21037307
    .line 21037308
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037309
    .line 21037310
    .line 21037311
    iput-object v1, p0, Lhoe/r1;->r:Landroid/view/View;

    .line 21037312
    .line 21037313
    const v1, 0x7f090b63

    .line 21037314
    .line 21037315
    .line 21037316
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21037317
    .line 21037318
    .line 21037319
    move-result-object v1

    .line 21037320
    const-string v5, "view.findViewById(R.id.global_caption_label)"

    .line 21037321
    .line 21037322
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037323
    .line 21037324
    .line 21037325
    check-cast v1, Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 21037326
    .line 21037327
    iput-object v1, p0, Lhoe/r1;->s:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 21037328
    .line 21037329
    const-string v5, "mGlobalCaptionView"

    .line 21037330
    .line 21037331
    if-nez v1, :cond_4

    .line 21037332
    .line 21037333
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037334
    .line 21037335
    .line 21037336
    move-object v1, v4

    .line 21037337
    :cond_4
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 21037338
    .line 21037339
    .line 21037340
    iget-object v1, p0, Lhoe/r1;->s:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 21037341
    .line 21037342
    if-nez v1, :cond_5

    .line 21037343
    .line 21037344
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037345
    .line 21037346
    .line 21037347
    move-object v1, v4

    .line 21037348
    :cond_5
    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 21037349
    .line 21037350
    .line 21037351
    move-result-object v6

    .line 21037352
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 21037353
    .line 21037354
    .line 21037355
    iget-object v1, p0, Lhoe/r1;->s:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 21037356
    .line 21037357
    if-nez v1, :cond_6

    .line 21037358
    .line 21037359
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037360
    .line 21037361
    .line 21037362
    move-object v1, v4

    .line 21037363
    :cond_6
    new-instance v6, Lhoe/r1$c;

    .line 21037364
    .line 21037365
    invoke-direct {v6, p0}, Lhoe/r1$c;-><init>(Lhoe/r1;)V

    .line 21037366
    .line 21037367
    .line 21037368
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 21037369
    .line 21037370
    .line 21037371
    iget-object v1, p0, Lhoe/r1;->s:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 21037372
    .line 21037373
    if-nez v1, :cond_7

    .line 21037374
    .line 21037375
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037376
    .line 21037377
    .line 21037378
    move-object v1, v4

    .line 21037379
    :cond_7
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 21037380
    .line 21037381
    .line 21037382
    move-result-object v6

    .line 21037383
    const v7, 0x7f050142

    .line 21037384
    .line 21037385
    .line 21037386
    invoke-static {v6, v7}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 21037387
    .line 21037388
    .line 21037389
    move-result v6

    .line 21037390
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21037391
    .line 21037392
    .line 21037393
    iget-object v1, p0, Lhoe/r1;->s:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 21037394
    .line 21037395
    if-nez v1, :cond_8

    .line 21037396
    .line 21037397
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037398
    .line 21037399
    .line 21037400
    move-object v1, v4

    .line 21037401
    :cond_8
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    .line 21037402
    .line 21037403
    .line 21037404
    iget-object v1, p0, Lhoe/r1;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21037405
    .line 21037406
    const-string v3, "mAvatarView"

    .line 21037407
    .line 21037408
    if-nez v1, :cond_9

    .line 21037409
    .line 21037410
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037411
    .line 21037412
    .line 21037413
    move-object v1, v4

    .line 21037414
    :cond_9
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 21037415
    .line 21037416
    .line 21037417
    move-result-object v1

    .line 21037418
    check-cast v1, Ltf/a;

    .line 21037419
    .line 21037420
    invoke-virtual {v1}, Ltf/a;->n()Lcom/facebook/drawee/generic/RoundingParams;

    .line 21037421
    .line 21037422
    .line 21037423
    move-result-object v1

    .line 21037424
    if-eqz v1, :cond_a

    .line 21037425
    .line 21037426
    const v6, 0x7f051dd8

    .line 21037427
    .line 21037428
    .line 21037429
    invoke-static {v6}, Lsvi/q1;->a(I)I

    .line 21037430
    .line 21037431
    .line 21037432
    move-result v6

    .line 21037433
    const/high16 v7, 0x3f000000    # 0.5f

    .line 21037434
    .line 21037435
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 21037436
    .line 21037437
    .line 21037438
    move-result v7

    .line 21037439
    int-to-float v7, v7

    .line 21037440
    invoke-virtual {v1, v6, v7}, Lcom/facebook/drawee/generic/RoundingParams;->j(IF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 21037441
    .line 21037442
    .line 21037443
    :cond_a
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 21037444
    .line 21037445
    .line 21037446
    move-result-object v1

    .line 21037447
    check-cast v1, Lww7/k;

    .line 21037448
    .line 21037449
    iget-object v1, v1, Lww7/k;->h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21037450
    .line 21037451
    iget-object v6, p0, Lhoe/r1;->m:Landroid/view/View;

    .line 21037452
    .line 21037453
    if-nez v6, :cond_b

    .line 21037454
    .line 21037455
    const-string v6, "mGlobalUserInfoLayout"

    .line 21037456
    .line 21037457
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037458
    .line 21037459
    .line 21037460
    move-object v6, v4

    .line 21037461
    :cond_b
    invoke-virtual {v1, v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 21037462
    .line 21037463
    .line 21037464
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 21037465
    .line 21037466
    .line 21037467
    move-result-object v1

    .line 21037468
    check-cast v1, Lww7/k;

    .line 21037469
    .line 21037470
    iget-object v1, v1, Lww7/k;->i:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21037471
    .line 21037472
    iget-object v6, p0, Lhoe/r1;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21037473
    .line 21037474
    if-nez v6, :cond_c

    .line 21037475
    .line 21037476
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037477
    .line 21037478
    .line 21037479
    move-object v6, v4

    .line 21037480
    :cond_c
    invoke-virtual {v1, v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 21037481
    .line 21037482
    .line 21037483
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 21037484
    .line 21037485
    .line 21037486
    move-result-object v1

    .line 21037487
    check-cast v1, Lww7/k;

    .line 21037488
    .line 21037489
    iget-object v1, v1, Lww7/k;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21037490
    .line 21037491
    iget-object v3, p0, Lhoe/r1;->n:Landroid/widget/ImageView;

    .line 21037492
    .line 21037493
    if-nez v3, :cond_d

    .line 21037494
    .line 21037495
    const-string v3, "mVerifiedIcon"

    .line 21037496
    .line 21037497
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037498
    .line 21037499
    .line 21037500
    move-object v3, v4

    .line 21037501
    :cond_d
    invoke-virtual {v1, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 21037502
    .line 21037503
    .line 21037504
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 21037505
    .line 21037506
    .line 21037507
    move-result-object v1

    .line 21037508
    check-cast v1, Lww7/k;

    .line 21037509
    .line 21037510
    iget-object v1, v1, Lww7/k;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21037511
    .line 21037512
    iget-object v3, p0, Lhoe/r1;->o:Landroid/widget/TextView;

    .line 21037513
    .line 21037514
    if-nez v3, :cond_e

    .line 21037515
    .line 21037516
    const-string v3, "mLabelTextView"

    .line 21037517
    .line 21037518
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037519
    .line 21037520
    .line 21037521
    move-object v3, v4

    .line 21037522
    :cond_e
    invoke-virtual {v1, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 21037523
    .line 21037524
    .line 21037525
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 21037526
    .line 21037527
    .line 21037528
    move-result-object v1

    .line 21037529
    check-cast v1, Lww7/k;

    .line 21037530
    .line 21037531
    iget-object v1, v1, Lww7/k;->o:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21037532
    .line 21037533
    iget-object v3, p0, Lhoe/r1;->r:Landroid/view/View;

    .line 21037534
    .line 21037535
    if-nez v3, :cond_f

    .line 21037536
    .line 21037537
    const-string v3, "mGlobalCaptionLayout"

    .line 21037538
    .line 21037539
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037540
    .line 21037541
    .line 21037542
    move-object v3, v4

    .line 21037543
    :cond_f
    invoke-virtual {v1, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 21037544
    .line 21037545
    .line 21037546
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 21037547
    .line 21037548
    .line 21037549
    move-result-object v1

    .line 21037550
    check-cast v1, Lww7/k;

    .line 21037551
    .line 21037552
    iget-object v1, v1, Lww7/k;->p:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21037553
    .line 21037554
    iget-object v3, p0, Lhoe/r1;->s:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 21037555
    .line 21037556
    if-nez v3, :cond_10

    .line 21037557
    .line 21037558
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037559
    .line 21037560
    .line 21037561
    move-object v3, v4

    .line 21037562
    :cond_10
    invoke-virtual {v1, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 21037563
    .line 21037564
    .line 21037565
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 21037566
    .line 21037567
    .line 21037568
    move-result-object v1

    .line 21037569
    check-cast v1, Lww7/k;

    .line 21037570
    .line 21037571
    iget-object v1, v1, Lww7/k;->l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21037572
    .line 21037573
    iget-object v3, p0, Lhoe/r1;->k:Landroid/view/View;

    .line 21037574
    .line 21037575
    if-nez v3, :cond_11

    .line 21037576
    .line 21037577
    const-string v3, "mGlobalLiveTipTag"

    .line 21037578
    .line 21037579
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037580
    .line 21037581
    .line 21037582
    move-object v3, v4

    .line 21037583
    :cond_11
    invoke-virtual {v1, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 21037584
    .line 21037585
    .line 21037586
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 21037587
    .line 21037588
    .line 21037589
    move-result-object v1

    .line 21037590
    check-cast v1, Lww7/k;

    .line 21037591
    .line 21037592
    iget-object v1, v1, Lww7/k;->m:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21037593
    .line 21037594
    iget-object v3, p0, Lhoe/r1;->l:Landroid/view/View;

    .line 21037595
    .line 21037596
    if-nez v3, :cond_12

    .line 21037597
    .line 21037598
    const-string v3, "mGlobalLiveTipView"

    .line 21037599
    .line 21037600
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037601
    .line 21037602
    .line 21037603
    move-object v3, v4

    .line 21037604
    :cond_12
    invoke-virtual {v1, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 21037605
    .line 21037606
    .line 21037607
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 21037608
    .line 21037609
    .line 21037610
    move-result-object v1

    .line 21037611
    check-cast v1, Lww7/k;

    .line 21037612
    .line 21037613
    iget-object v1, v1, Lww7/k;->n:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21037614
    .line 21037615
    iget-object v3, p0, Lhoe/r1;->q:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 21037616
    .line 21037617
    if-nez v3, :cond_13

    .line 21037618
    .line 21037619
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037620
    .line 21037621
    .line 21037622
    move-object v3, v4

    .line 21037623
    :cond_13
    invoke-virtual {v1, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 21037624
    .line 21037625
    .line 21037626
    iget-object v1, p0, Lhoe/r1;->q:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 21037627
    .line 21037628
    if-nez v1, :cond_14

    .line 21037629
    .line 21037630
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037631
    .line 21037632
    .line 21037633
    move-object v1, v4

    .line 21037634
    :cond_14
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037635
    .line 21037636
    .line 21037637
    const-class v3, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 21037638
    .line 21037639
    const-string v5, "13"

    .line 21037640
    .line 21037641
    invoke-static {v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21037642
    .line 21037643
    .line 21037644
    move-result-object v3

    .line 21037645
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 21037646
    .line 21037647
    if-eq v3, v5, :cond_15

    .line 21037648
    .line 21037649
    check-cast v3, Lio/reactivex/Observable;

    .line 21037650
    .line 21037651
    goto :goto_2

    .line 21037652
    :cond_15
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->k:Lcom/smile/gifmaker/mvps/utils/DefaultObservable;

    .line 21037653
    .line 21037654
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;->observable()Lio/reactivex/Observable;

    .line 21037655
    .line 21037656
    .line 21037657
    move-result-object v3

    .line 21037658
    const-string v1, "mVisibleChangeObservable.observable()"

    .line 21037659
    .line 21037660
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037661
    .line 21037662
    .line 21037663
    :goto_2
    new-instance v1, Lhoe/r1$d;

    .line 21037664
    .line 21037665
    invoke-direct {v1, p0}, Lhoe/r1$d;-><init>(Lhoe/r1;)V

    .line 21037666
    .line 21037667
    .line 21037668
    invoke-virtual {v3, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21037669
    .line 21037670
    .line 21037671
    const-string v1, "5"

    .line 21037672
    .line 21037673
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037674
    .line 21037675
    .line 21037676
    move-result v0

    .line 21037677
    if-eqz v0, :cond_16

    .line 21037678
    .line 21037679
    goto/16 :goto_4

    .line 21037680
    .line 21037681
    :cond_16
    invoke-static {}, Lww7/m;->b()Z

    .line 21037682
    .line 21037683
    .line 21037684
    move-result v0

    .line 21037685
    if-nez v0, :cond_17

    .line 21037686
    .line 21037687
    goto/16 :goto_4

    .line 21037688
    .line 21037689
    :cond_17
    iget-object v0, p0, Lhoe/r1;->q:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 21037690
    .line 21037691
    if-nez v0, :cond_18

    .line 21037692
    .line 21037693
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037694
    .line 21037695
    .line 21037696
    move-object v0, v4

    .line 21037697
    :cond_18
    const v1, 0x7f060081

    .line 21037698
    .line 21037699
    .line 21037700
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 21037701
    .line 21037702
    .line 21037703
    move-result v1

    .line 21037704
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->setFollowViewPadding(I)V

    .line 21037705
    .line 21037706
    .line 21037707
    iget-object v0, p0, Lhoe/r1;->q:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 21037708
    .line 21037709
    if-nez v0, :cond_19

    .line 21037710
    .line 21037711
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037712
    .line 21037713
    .line 21037714
    move-object v0, v4

    .line 21037715
    :cond_19
    const v1, 0x7f06006b

    .line 21037716
    .line 21037717
    .line 21037718
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 21037719
    .line 21037720
    .line 21037721
    move-result v1

    .line 21037722
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->setLottieAnimWidth(I)V

    .line 21037723
    .line 21037724
    .line 21037725
    const v0, 0x7f092532

    .line 21037726
    .line 21037727
    .line 21037728
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21037729
    .line 21037730
    .line 21037731
    move-result-object v0

    .line 21037732
    const-string v1, "view.findViewById(R.id.side_interactive_container)"

    .line 21037733
    .line 21037734
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037735
    .line 21037736
    .line 21037737
    iput-object v0, p0, Lhoe/r1;->F:Landroid/view/View;

    .line 21037738
    .line 21037739
    const v0, 0x7f09252a

    .line 21037740
    .line 21037741
    .line 21037742
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21037743
    .line 21037744
    .line 21037745
    move-result-object v0

    .line 21037746
    const-string v1, "view.findViewById(R.id.like_content)"

    .line 21037747
    .line 21037748
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037749
    .line 21037750
    .line 21037751
    iput-object v0, p0, Lhoe/r1;->t:Landroid/view/View;

    .line 21037752
    .line 21037753
    const v0, 0x7f09252c

    .line 21037754
    .line 21037755
    .line 21037756
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21037757
    .line 21037758
    .line 21037759
    move-result-object v0

    .line 21037760
    const-string v1, "view.findViewById(R.id.share_content)"

    .line 21037761
    .line 21037762
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037763
    .line 21037764
    .line 21037765
    iput-object v0, p0, Lhoe/r1;->w:Landroid/view/View;

    .line 21037766
    .line 21037767
    const v0, 0x7f09251a

    .line 21037768
    .line 21037769
    .line 21037770
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21037771
    .line 21037772
    .line 21037773
    move-result-object v0

    .line 21037774
    const-string v1, "view.findViewById(R.id.collect_content)"

    .line 21037775
    .line 21037776
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037777
    .line 21037778
    .line 21037779
    iput-object v0, p0, Lhoe/r1;->u:Landroid/view/View;

    .line 21037780
    .line 21037781
    const v0, 0x7f0906a4

    .line 21037782
    .line 21037783
    .line 21037784
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21037785
    .line 21037786
    .line 21037787
    move-result-object v0

    .line 21037788
    const-string v1, "view.findViewById(R.id.comment_content)"

    .line 21037789
    .line 21037790
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037791
    .line 21037792
    .line 21037793
    iput-object v0, p0, Lhoe/r1;->v:Landroid/view/View;

    .line 21037794
    .line 21037795
    const v0, 0x7f090f53

    .line 21037796
    .line 21037797
    .line 21037798
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21037799
    .line 21037800
    .line 21037801
    move-result-object v0

    .line 21037802
    const-string v1, "view.findViewById(R.id.like_count)"

    .line 21037803
    .line 21037804
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037805
    .line 21037806
    .line 21037807
    check-cast v0, Landroid/widget/TextView;

    .line 21037808
    .line 21037809
    iput-object v0, p0, Lhoe/r1;->y:Landroid/widget/TextView;

    .line 21037810
    .line 21037811
    const v0, 0x7f09252d

    .line 21037812
    .line 21037813
    .line 21037814
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21037815
    .line 21037816
    .line 21037817
    move-result-object v0

    .line 21037818
    const-string v1, "view.findViewById(R.id.share_count)"

    .line 21037819
    .line 21037820
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037821
    .line 21037822
    .line 21037823
    check-cast v0, Landroid/widget/TextView;

    .line 21037824
    .line 21037825
    iput-object v0, p0, Lhoe/r1;->x:Landroid/widget/TextView;

    .line 21037826
    .line 21037827
    const v0, 0x7f09251b

    .line 21037828
    .line 21037829
    .line 21037830
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21037831
    .line 21037832
    .line 21037833
    move-result-object v0

    .line 21037834
    const-string v1, "view.findViewById(R.id.collect_count)"

    .line 21037835
    .line 21037836
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037837
    .line 21037838
    .line 21037839
    check-cast v0, Landroid/widget/TextView;

    .line 21037840
    .line 21037841
    iput-object v0, p0, Lhoe/r1;->A:Landroid/widget/TextView;

    .line 21037842
    .line 21037843
    const v0, 0x7f09251c

    .line 21037844
    .line 21037845
    .line 21037846
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21037847
    .line 21037848
    .line 21037849
    move-result-object v0

    .line 21037850
    const-string v1, "view.findViewById(R.id.comment_count)"

    .line 21037851
    .line 21037852
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037853
    .line 21037854
    .line 21037855
    check-cast v0, Landroid/widget/TextView;

    .line 21037856
    .line 21037857
    iput-object v0, p0, Lhoe/r1;->z:Landroid/widget/TextView;

    .line 21037858
    .line 21037859
    const v0, 0x7f090f5a

    .line 21037860
    .line 21037861
    .line 21037862
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21037863
    .line 21037864
    .line 21037865
    move-result-object v0

    .line 21037866
    const-string v1, "view.findViewById(R.id.like_icon)"

    .line 21037867
    .line 21037868
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037869
    .line 21037870
    .line 21037871
    check-cast v0, Landroid/widget/ImageView;

    .line 21037872
    .line 21037873
    iput-object v0, p0, Lhoe/r1;->B:Landroid/widget/ImageView;

    .line 21037874
    .line 21037875
    const v0, 0x7f090654

    .line 21037876
    .line 21037877
    .line 21037878
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21037879
    .line 21037880
    .line 21037881
    move-result-object v0

    .line 21037882
    const-string v1, "view.findViewById(R.id.collect_icon)"

    .line 21037883
    .line 21037884
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037885
    .line 21037886
    .line 21037887
    check-cast v0, Landroid/widget/ImageView;

    .line 21037888
    .line 21037889
    iput-object v0, p0, Lhoe/r1;->C:Landroid/widget/ImageView;

    .line 21037890
    .line 21037891
    const v0, 0x7f090f4b

    .line 21037892
    .line 21037893
    .line 21037894
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21037895
    .line 21037896
    .line 21037897
    move-result-object v0

    .line 21037898
    const-string v1, "view.findViewById(R.id.like_anim_view)"

    .line 21037899
    .line 21037900
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037901
    .line 21037902
    .line 21037903
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 21037904
    .line 21037905
    iput-object v0, p0, Lhoe/r1;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 21037906
    .line 21037907
    const v0, 0x7f090648

    .line 21037908
    .line 21037909
    .line 21037910
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21037911
    .line 21037912
    .line 21037913
    move-result-object p1

    .line 21037914
    const-string v0, "view.findViewById(R.id.collect_anim_view)"

    .line 21037915
    .line 21037916
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037917
    .line 21037918
    .line 21037919
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 21037920
    .line 21037921
    iput-object p1, p0, Lhoe/r1;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 21037922
    .line 21037923
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 21037924
    .line 21037925
    .line 21037926
    move-result-object p1

    .line 21037927
    check-cast p1, Lww7/k;

    .line 21037928
    .line 21037929
    iget-object p1, p1, Lww7/k;->q:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21037930
    .line 21037931
    iget-object v0, p0, Lhoe/r1;->F:Landroid/view/View;

    .line 21037932
    .line 21037933
    if-nez v0, :cond_1a

    .line 21037934
    .line 21037935
    const-string v0, "mInterActiveContainerView"

    .line 21037936
    .line 21037937
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037938
    .line 21037939
    .line 21037940
    move-object v0, v4

    .line 21037941
    :cond_1a
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 21037942
    .line 21037943
    .line 21037944
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 21037945
    .line 21037946
    .line 21037947
    move-result-object p1

    .line 21037948
    check-cast p1, Lww7/k;

    .line 21037949
    .line 21037950
    iget-object p1, p1, Lww7/k;->r:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21037951
    .line 21037952
    iget-object v0, p0, Lhoe/r1;->t:Landroid/view/View;

    .line 21037953
    .line 21037954
    if-nez v0, :cond_1b

    .line 21037955
    .line 21037956
    const-string v0, "mLikeContentView"

    .line 21037957
    .line 21037958
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037959
    .line 21037960
    .line 21037961
    move-object v0, v4

    .line 21037962
    :cond_1b
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 21037963
    .line 21037964
    .line 21037965
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 21037966
    .line 21037967
    .line 21037968
    move-result-object p1

    .line 21037969
    check-cast p1, Lww7/k;

    .line 21037970
    .line 21037971
    iget-object p1, p1, Lww7/k;->t:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21037972
    .line 21037973
    iget-object v0, p0, Lhoe/r1;->w:Landroid/view/View;

    .line 21037974
    .line 21037975
    if-nez v0, :cond_1c

    .line 21037976
    .line 21037977
    const-string v0, "mShareContentView"

    .line 21037978
    .line 21037979
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037980
    .line 21037981
    .line 21037982
    move-object v0, v4

    .line 21037983
    :cond_1c
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 21037984
    .line 21037985
    .line 21037986
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 21037987
    .line 21037988
    .line 21037989
    move-result-object p1

    .line 21037990
    check-cast p1, Lww7/k;

    .line 21037991
    .line 21037992
    iget-object p1, p1, Lww7/k;->u:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21037993
    .line 21037994
    iget-object v0, p0, Lhoe/r1;->u:Landroid/view/View;

    .line 21037995
    .line 21037996
    if-nez v0, :cond_1d

    .line 21037997
    .line 21037998
    const-string v0, "mCollectContentView"

    .line 21037999
    .line 21038000
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21038001
    .line 21038002
    .line 21038003
    move-object v0, v4

    .line 21038004
    :cond_1d
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 21038005
    .line 21038006
    .line 21038007
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 21038008
    .line 21038009
    .line 21038010
    move-result-object p1

    .line 21038011
    check-cast p1, Lww7/k;

    .line 21038012
    .line 21038013
    iget-object p1, p1, Lww7/k;->s:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21038014
    .line 21038015
    iget-object v0, p0, Lhoe/r1;->v:Landroid/view/View;

    .line 21038016
    .line 21038017
    if-nez v0, :cond_1e

    .line 21038018
    .line 21038019
    const-string v0, "mCommentContentView"

    .line 21038020
    .line 21038021
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21038022
    .line 21038023
    .line 21038024
    goto :goto_3

    .line 21038025
    :cond_1e
    move-object v4, v0

    .line 21038026
    :goto_3
    invoke-virtual {p1, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 21038027
    .line 21038028
    .line 21038029
    :goto_4
    return-void
.end method

.method public final v(ZLcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/view/View;II)V
    .locals 5

    .line 86114304
    const-class v0, Lhoe/r1;

    .line 86114305
    .line 86114306
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114307
    .line 86114308
    .line 86114309
    move-result v1

    .line 86114310
    const/4 v2, 0x0

    .line 86114311
    if-eqz v1, :cond_0

    .line 86114312
    .line 86114313
    const/4 v1, 0x5

    .line 86114314
    new-array v1, v1, [Ljava/lang/Object;

    .line 86114315
    .line 86114316
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86114317
    .line 86114318
    .line 86114319
    move-result-object v3

    .line 86114320
    aput-object v3, v1, v2

    .line 86114321
    .line 86114322
    const/4 v3, 0x1

    .line 86114323
    aput-object p2, v1, v3

    .line 86114324
    .line 86114325
    const/4 v3, 0x2

    .line 86114326
    aput-object p3, v1, v3

    .line 86114327
    .line 86114328
    const/4 v3, 0x3

    .line 86114329
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114330
    .line 86114331
    .line 86114332
    move-result-object v4

    .line 86114333
    aput-object v4, v1, v3

    .line 86114334
    .line 86114335
    const/4 v3, 0x4

    .line 86114336
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114337
    .line 86114338
    .line 86114339
    move-result-object v4

    .line 86114340
    aput-object v4, v1, v3

    .line 86114341
    .line 86114342
    const-string v3, "12"

    .line 86114343
    .line 86114344
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114345
    .line 86114346
    .line 86114347
    move-result v0

    .line 86114348
    if-eqz v0, :cond_0

    .line 86114349
    .line 86114350
    return-void

    .line 86114351
    :cond_0
    if-eqz p1, :cond_1

    .line 86114352
    .line 86114353
    goto :goto_0

    .line 86114354
    :cond_1
    move p4, p5

    .line 86114355
    :goto_0
    invoke-virtual {p2, p4}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 86114356
    .line 86114357
    .line 86114358
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86114359
    .line 86114360
    .line 86114361
    const/16 p1, 0x8

    .line 86114362
    .line 86114363
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 86114364
    .line 86114365
    .line 86114366
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 86114367
    .line 86114368
    .line 86114369
    new-instance p1, Lhoe/r1$e;

    .line 86114370
    .line 86114371
    invoke-direct {p1, p2, p3}, Lhoe/r1$e;-><init>(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/view/View;)V

    .line 86114372
    .line 86114373
    .line 86114374
    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 86114375
    .line 86114376
    .line 86114377
    return-void
.end method
