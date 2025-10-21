.class public final Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;-><init>()V

    return-void
.end method

.method public static synthetic e(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lqfk/a;ILjava/lang/Object;)Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;
    .locals 4

    .line 102563840
    const-class p3, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 102563841
    .line 102563842
    const-string p5, "4"

    .line 102563843
    .line 102563844
    invoke-static {p3, p5}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563845
    .line 102563846
    .line 102563847
    move-result v0

    .line 102563848
    const/4 v1, 0x0

    .line 102563849
    const/4 v2, 0x4

    .line 102563850
    if-eqz v0, :cond_0

    .line 102563851
    .line 102563852
    const/4 v0, 0x6

    .line 102563853
    new-array v0, v0, [Ljava/lang/Object;

    .line 102563854
    .line 102563855
    const/4 v3, 0x0

    .line 102563856
    aput-object p0, v0, v3

    .line 102563857
    .line 102563858
    const/4 v3, 0x1

    .line 102563859
    aput-object p1, v0, v3

    .line 102563860
    .line 102563861
    const/4 v3, 0x2

    .line 102563862
    aput-object p2, v0, v3

    .line 102563863
    .line 102563864
    const/4 v3, 0x3

    .line 102563865
    aput-object v1, v0, v3

    .line 102563866
    .line 102563867
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563868
    .line 102563869
    .line 102563870
    move-result-object v3

    .line 102563871
    aput-object v3, v0, v2

    .line 102563872
    .line 102563873
    const/4 v3, 0x5

    .line 102563874
    aput-object v1, v0, v3

    .line 102563875
    .line 102563876
    invoke-static {v0, v1, p3, p5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102563877
    .line 102563878
    .line 102563879
    move-result-object v0

    .line 102563880
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 102563881
    .line 102563882
    if-eq v0, v3, :cond_0

    .line 102563883
    .line 102563884
    check-cast v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 102563885
    .line 102563886
    return-object v0

    .line 102563887
    :cond_0
    and-int/2addr p4, v2

    .line 102563888
    if-eqz p4, :cond_1

    .line 102563889
    .line 102563890
    sget-object v1, Lcom/yxcorp/gifshow/share/widget/r;->b:Lcom/yxcorp/gifshow/share/widget/r;

    .line 102563891
    .line 102563892
    :cond_1
    invoke-virtual {p0, p1, p2, v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lqfk/a;)Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 102563893
    .line 102563894
    .line 102563895
    move-result-object p0

    .line 102563896
    invoke-static {p3, p5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 102563897
    .line 102563898
    .line 102563899
    return-object p0
.end method

.method public static final f(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)Ljava/lang/String;
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v2

    .line 34209801
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v2, v3, :cond_0

    .line 34209804
    .line 34209805
    check-cast v2, Ljava/lang/String;

    .line 34209806
    .line 34209807
    return-object v2

    .line 34209808
    :cond_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p0

    .line 34209812
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p0

    .line 34209816
    const-string p1, "activity.resources.getString(resId)"

    .line 34209817
    .line 34209818
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209822
    .line 34209823
    .line 34209824
    return-object p0
.end method

.method public static final g(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)I
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v2

    .line 34209801
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v2, v3, :cond_0

    .line 34209804
    .line 34209805
    check-cast v2, Ljava/lang/Number;

    .line 34209806
    .line 34209807
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v2

    .line 34209816
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v2

    .line 34209820
    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 34209821
    .line 34209822
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p0

    .line 34209826
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 34209827
    .line 34209828
    .line 34209829
    move-result p0

    .line 34209830
    const/high16 p1, 0x3f000000    # 0.5f

    .line 34209831
    .line 34209832
    sub-float/2addr p0, p1

    .line 34209833
    div-float/2addr p0, v2

    .line 34209834
    float-to-int p0, p0

    .line 34209835
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209836
    .line 34209837
    .line 34209838
    return p0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x0

    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    sget-boolean v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->r0:Z

    .line 16908312
    .line 16908313
    if-eqz v1, :cond_2

    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p1

    .line 16908319
    sget v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->s0:I

    .line 16908320
    .line 16908321
    if-ne p1, v1, :cond_2

    .line 16908322
    .line 16908323
    const/4 v0, 0x1

    .line 16908324
    :cond_2
    :goto_0
    return v0
.end method

.method public final b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    const-string v1, "8"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    return-object v0

    :cond_0
    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->e(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lqfk/a;ILjava/lang/Object;)Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lqfk/a;)Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "+",
            "Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;",
            ">;)",
            "Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 51904512
    const-class v4, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 51904513
    .line 51904514
    const-string v5, "3"

    .line 51904515
    .line 51904516
    move-object v0, p1

    .line 51904517
    move-object v1, p2

    .line 51904518
    move-object v2, p3

    .line 51904519
    move-object v3, p0

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904521
    .line 51904522
    .line 51904523
    move-result-object v0

    .line 51904524
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51904525
    .line 51904526
    if-eq v0, v1, :cond_0

    .line 51904527
    .line 51904528
    check-cast v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 51904529
    .line 51904530
    return-object v0

    .line 51904531
    :cond_0
    const-string v0, "activity"

    .line 51904532
    .line 51904533
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904534
    .line 51904535
    .line 51904536
    const-string v0, "creator"

    .line 51904537
    .line 51904538
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904539
    .line 51904540
    .line 51904541
    invoke-interface {p3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51904542
    .line 51904543
    .line 51904544
    move-result-object p3

    .line 51904545
    check-cast p3, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 51904546
    .line 51904547
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Jp(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 51904548
    .line 51904549
    .line 51904550
    iput-object p2, p3, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->H:Ljava/lang/String;

    .line 51904551
    .line 51904552
    sget-object v0, Lsvi/a4;->a:Lls/x;

    .line 51904553
    .line 51904554
    const v0, -0x2afee9b1

    .line 51904555
    .line 51904556
    .line 51904557
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51904558
    .line 51904559
    .line 51904560
    move-result-object v0

    .line 51904561
    check-cast v0, La28/b;

    .line 51904562
    .line 51904563
    invoke-interface {v0}, La28/b;->Dc0()Z

    .line 51904564
    .line 51904565
    .line 51904566
    move-result v0

    .line 51904567
    const/4 v1, 0x0

    .line 51904568
    if-nez v0, :cond_3

    .line 51904569
    .line 51904570
    invoke-static {}, Lz18/g;->c()Z

    .line 51904571
    .line 51904572
    .line 51904573
    move-result v0

    .line 51904574
    if-eqz v0, :cond_1

    .line 51904575
    .line 51904576
    goto :goto_0

    .line 51904577
    :cond_1
    if-eqz p2, :cond_3

    .line 51904578
    .line 51904579
    sget-object v0, Lsvi/a4;->s:Lls/x;

    .line 51904580
    .line 51904581
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 51904582
    .line 51904583
    .line 51904584
    move-result-object v0

    .line 51904585
    check-cast v0, Ljava/util/List;

    .line 51904586
    .line 51904587
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51904588
    .line 51904589
    .line 51904590
    move-result p2

    .line 51904591
    if-nez p2, :cond_2

    .line 51904592
    .line 51904593
    goto :goto_0

    .line 51904594
    :cond_2
    sget-object p2, Lsvi/a4;->r:Lls/x;

    .line 51904595
    .line 51904596
    invoke-interface {p2}, Lls/x;->get()Ljava/lang/Object;

    .line 51904597
    .line 51904598
    .line 51904599
    move-result-object p2

    .line 51904600
    check-cast p2, Ljava/lang/Boolean;

    .line 51904601
    .line 51904602
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51904603
    .line 51904604
    .line 51904605
    move-result p2

    .line 51904606
    goto :goto_1

    .line 51904607
    :cond_3
    :goto_0
    const/4 p2, 0x0

    .line 51904608
    :goto_1
    iput-boolean p2, p3, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->I:Z

    .line 51904609
    .line 51904610
    new-instance p2, Landroid/util/TypedValue;

    .line 51904611
    .line 51904612
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 51904613
    .line 51904614
    .line 51904615
    invoke-virtual {p1}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    .line 51904616
    .line 51904617
    .line 51904618
    move-result-object v0

    .line 51904619
    const v2, 0x7f0300f3

    .line 51904620
    .line 51904621
    .line 51904622
    const/4 v3, 0x1

    .line 51904623
    invoke-virtual {v0, v2, p2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 51904624
    .line 51904625
    .line 51904626
    iget p2, p2, Landroid/util/TypedValue;->data:I

    .line 51904627
    .line 51904628
    new-array v0, v3, [Ljava/lang/Object;

    .line 51904629
    .line 51904630
    const v2, 0xffffff

    .line 51904631
    .line 51904632
    .line 51904633
    and-int/2addr p2, v2

    .line 51904634
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904635
    .line 51904636
    .line 51904637
    move-result-object p2

    .line 51904638
    aput-object p2, v0, v1

    .line 51904639
    .line 51904640
    const-string p2, "#%06X"

    .line 51904641
    .line 51904642
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51904643
    .line 51904644
    .line 51904645
    move-result-object p2

    .line 51904646
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 51904647
    .line 51904648
    .line 51904649
    move-result-object v0

    .line 51904650
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->sp()I

    .line 51904651
    .line 51904652
    .line 51904653
    move-result v1

    .line 51904654
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->bp()Lbkb/e;

    .line 51904655
    .line 51904656
    .line 51904657
    move-result-object v2

    .line 51904658
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sharelib/ui/SharePanelFragment;->io(ILbkb/e;)V

    .line 51904659
    .line 51904660
    .line 51904661
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 51904662
    .line 51904663
    .line 51904664
    move-result-object v0

    .line 51904665
    new-instance v1, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 51904666
    .line 51904667
    invoke-direct {v1}, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;-><init>()V

    .line 51904668
    .line 51904669
    .line 51904670
    new-instance v2, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;

    .line 51904671
    .line 51904672
    const v3, 0x7f0500ca

    .line 51904673
    .line 51904674
    .line 51904675
    invoke-static {p1, v3}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->f(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)Ljava/lang/String;

    .line 51904676
    .line 51904677
    .line 51904678
    move-result-object v3

    .line 51904679
    const v4, 0x7f0600d6

    .line 51904680
    .line 51904681
    .line 51904682
    invoke-static {p1, v4}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->g(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)I

    .line 51904683
    .line 51904684
    .line 51904685
    move-result v4

    .line 51904686
    invoke-direct {v2, v3, v4}, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;-><init>(Ljava/lang/String;I)V

    .line 51904687
    .line 51904688
    .line 51904689
    iput-object v2, v1, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mArea:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;

    .line 51904690
    .line 51904691
    new-instance v2, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;

    .line 51904692
    .line 51904693
    const v3, 0x7f0600d8

    .line 51904694
    .line 51904695
    .line 51904696
    invoke-static {p1, v3}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->g(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)I

    .line 51904697
    .line 51904698
    .line 51904699
    move-result v4

    .line 51904700
    invoke-static {p1, v3}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->g(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)I

    .line 51904701
    .line 51904702
    .line 51904703
    move-result v3

    .line 51904704
    invoke-direct {v2, p2, v4, v3}, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;-><init>(Ljava/lang/String;II)V

    .line 51904705
    .line 51904706
    .line 51904707
    iput-object v2, v1, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mElement:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;

    .line 51904708
    .line 51904709
    new-instance p2, Lcom/kwai/sharelib/model/ShareInitResponse$ThemePanelElement;

    .line 51904710
    .line 51904711
    const v2, 0x7f050148

    .line 51904712
    .line 51904713
    .line 51904714
    invoke-static {p1, v2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->f(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)Ljava/lang/String;

    .line 51904715
    .line 51904716
    .line 51904717
    move-result-object v2

    .line 51904718
    const v3, 0x7f050021

    .line 51904719
    .line 51904720
    .line 51904721
    invoke-static {p1, v3}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->f(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)Ljava/lang/String;

    .line 51904722
    .line 51904723
    .line 51904724
    move-result-object v3

    .line 51904725
    const v4, 0x7f060098

    .line 51904726
    .line 51904727
    .line 51904728
    invoke-static {p1, v4}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->g(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)I

    .line 51904729
    .line 51904730
    .line 51904731
    move-result p1

    .line 51904732
    invoke-direct {p2, v2, v3, p1}, Lcom/kwai/sharelib/model/ShareInitResponse$ThemePanelElement;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51904733
    .line 51904734
    .line 51904735
    iput-object p2, v1, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mPanel:Lcom/kwai/sharelib/model/ShareInitResponse$ThemePanelElement;

    .line 51904736
    .line 51904737
    invoke-virtual {v0, v1}, Lcom/kwai/sharelib/ui/SharePanelFragment;->ko(Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;)V

    .line 51904738
    .line 51904739
    .line 51904740
    const-class p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 51904741
    .line 51904742
    const-string p2, "3"

    .line 51904743
    .line 51904744
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51904745
    .line 51904746
    .line 51904747
    return-object p3
.end method

.method public final d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;)Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lqfk/a<",
            "+",
            "Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;",
            ">;)",
            "Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v2

    .line 34209800
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v2, v3, :cond_0

    .line 34209803
    .line 34209804
    check-cast v2, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 34209805
    .line 34209806
    return-object v2

    .line 34209807
    :cond_0
    const-string v2, "activity"

    .line 34209808
    .line 34209809
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v2, "creator"

    .line 34209813
    .line 34209814
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    const/4 v2, 0x0

    .line 34209818
    invoke-virtual {p0, p1, v2, p2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lqfk/a;)Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    return-object p1
.end method
