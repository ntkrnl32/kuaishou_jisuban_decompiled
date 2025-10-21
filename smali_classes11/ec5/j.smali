.class public final Lec5/j;
.super Lec5/a;
.source "kSourceFile"

# interfaces
.implements Lzsb/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lec5/j$a;,
        Lec5/j$b;
    }
.end annotation


# static fields
.field public static final o:Lec5/j$a;

.field public static final p:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Landroid/widget/TextView;

.field public final g:Lac5/b;

.field public h:Z

.field public i:I

.field public j:Landroid/view/animation/Animation;

.field public k:Landroid/view/animation/Animation;

.field public l:Landroid/view/animation/Animation;

.field public final m:Ljava/lang/Runnable;

.field public final n:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lec5/j$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lec5/j$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lec5/j;->o:Lec5/j$a;

    .line 7
    .line 8
    sget-object v0, Lec5/i;->b:Lec5/i;

    .line 9
    .line 10
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lec5/j;->p:Ltek/u;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;Lac5/b;)V
    .locals 2

    .line 33947648
    const-string v0, "likeCountView"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "config"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 33947659
    .line 33947660
    .line 33947661
    move-result-object v0

    .line 33947662
    const-string v1, "likeCountView.context"

    .line 33947663
    .line 33947664
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    invoke-direct {p0, v0}, Lec5/a;-><init>(Landroid/content/Context;)V

    .line 33947668
    .line 33947669
    .line 33947670
    iput-object p1, p0, Lec5/j;->f:Landroid/widget/TextView;

    .line 33947671
    .line 33947672
    iput-object p2, p0, Lec5/j;->g:Lac5/b;

    .line 33947673
    .line 33947674
    new-instance p1, Lec5/j$c;

    .line 33947675
    .line 33947676
    invoke-direct {p1, p0}, Lec5/j$c;-><init>(Lec5/j;)V

    .line 33947677
    .line 33947678
    .line 33947679
    iput-object p1, p0, Lec5/j;->m:Ljava/lang/Runnable;

    .line 33947680
    .line 33947681
    new-instance p1, Lec5/f;

    .line 33947682
    .line 33947683
    invoke-direct {p1, p0}, Lec5/f;-><init>(Lec5/j;)V

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p1

    .line 33947690
    iput-object p1, p0, Lec5/j;->n:Ltek/u;

    .line 33947691
    .line 33947692
    return-void
.end method


# virtual methods
.method public synthetic A0(Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    invoke-static {p0, p1}, Lzsb/w;->i(Lzsb/x;Landroid/widget/TextView;)Landroid/widget/TextView;

    move-result-object p1

    return-object p1
.end method

.method public synthetic H(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/widget/TextView;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzsb/w;->j(Lzsb/x;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/widget/TextView;

    move-result-object p1

    return-object p1
.end method

.method public synthetic O(Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    invoke-static {p0, p1}, Lzsb/w;->b(Lzsb/x;Landroid/widget/TextView;)Landroid/widget/TextView;

    move-result-object p1

    return-object p1
.end method

.method public synthetic R(Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    invoke-static {p0, p1}, Lzsb/w;->c(Lzsb/x;Landroid/widget/TextView;)Landroid/widget/TextView;

    move-result-object p1

    return-object p1
.end method

.method public synthetic Y(Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    invoke-static {p0, p1}, Lzsb/w;->g(Lzsb/x;Landroid/widget/TextView;)Landroid/widget/TextView;

    move-result-object p1

    return-object p1
.end method

.method public synthetic a(Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    invoke-static {p0, p1}, Lzsb/w;->d(Lzsb/x;Landroid/widget/TextView;)Landroid/widget/TextView;

    move-result-object p1

    return-object p1
.end method

.method public d()V
    .locals 2

    .line 0
    const-class v0, Lec5/j;

    .line 1
    .line 2
    const-string v1, "7"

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
    iget-object v0, p0, Lec5/j;->j:Landroid/view/animation/Animation;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lec5/j;->j:Landroid/view/animation/Animation;

    .line 20
    .line 21
    iget-object v1, p0, Lec5/j;->k:Landroid/view/animation/Animation;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iput-object v0, p0, Lec5/j;->k:Landroid/view/animation/Animation;

    .line 29
    .line 30
    iget-object v1, p0, Lec5/j;->l:Landroid/view/animation/Animation;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    .line 35
    .line 36
    .line 37
    :cond_3
    iput-object v0, p0, Lec5/j;->l:Landroid/view/animation/Animation;

    .line 38
    .line 39
    iget-object v0, p0, Lec5/j;->f:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/widget/TextView;->clearAnimation()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public synthetic h(Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    invoke-static {p0, p1}, Lzsb/w;->h(Lzsb/x;Landroid/widget/TextView;)Landroid/widget/TextView;

    move-result-object p1

    return-object p1
.end method

.method public synthetic h0(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzsb/w;->f(Lzsb/x;Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic i(Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    invoke-static {p0, p1}, Lzsb/w;->l(Lzsb/x;Landroid/widget/TextView;)Landroid/widget/TextView;

    move-result-object p1

    return-object p1
.end method

.method public j()V
    .locals 16

    .line 196608
    move-object/from16 v0, p0

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196611
    .line 196612
    const-class v2, Lec5/j;

    .line 196613
    .line 196614
    const-string v3, "2"

    .line 196615
    .line 196616
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196617
    .line 196618
    .line 196619
    move-result v3

    .line 196620
    if-eqz v3, :cond_0

    .line 196621
    .line 196622
    return-void

    .line 196623
    :cond_0
    iget v3, v0, Lec5/j;->i:I

    .line 196624
    .line 196625
    const/16 v4, 0x3e7

    .line 196626
    .line 196627
    const/4 v5, 0x1

    .line 196628
    if-ge v3, v4, :cond_1

    .line 196629
    .line 196630
    add-int/2addr v3, v5

    .line 196631
    iput v3, v0, Lec5/j;->i:I

    .line 196632
    .line 196633
    :cond_1
    iget v3, v0, Lec5/j;->i:I

    .line 196634
    .line 196635
    const-wide/16 v6, 0x78

    .line 196636
    .line 196637
    const-wide/16 v8, 0x50

    .line 196638
    .line 196639
    const v10, 0x3f99999a    # 1.2f

    .line 196640
    .line 196641
    .line 196642
    const/high16 v11, 0x3f800000    # 1.0f

    .line 196643
    .line 196644
    const v12, 0x3f19999a    # 0.6f

    .line 196645
    .line 196646
    .line 196647
    const v13, 0x3f70a3d7    # 0.94f

    .line 196648
    .line 196649
    .line 196650
    const v14, 0x3ea3d70a    # 0.32f

    .line 196651
    .line 196652
    .line 196653
    if-ne v3, v5, :cond_7

    .line 196654
    .line 196655
    iget-object v3, v0, Lec5/j;->f:Landroid/widget/TextView;

    .line 196656
    .line 196657
    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    .line 196658
    .line 196659
    .line 196660
    move-result v3

    .line 196661
    if-nez v3, :cond_3

    .line 196662
    .line 196663
    const-string v3, "3"

    .line 196664
    .line 196665
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v2

    .line 196669
    if-eq v2, v1, :cond_2

    .line 196670
    .line 196671
    check-cast v2, Ljava/lang/Number;

    .line 196672
    .line 196673
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 196674
    .line 196675
    .line 196676
    move-result-wide v2

    .line 196677
    goto/16 :goto_3

    .line 196678
    .line 196679
    :cond_2
    sget-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_LIKE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 196680
    .line 196681
    const-string v3, "reShowTextView"

    .line 196682
    .line 196683
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 196684
    .line 196685
    .line 196686
    invoke-virtual/range {p0 .. p0}, Lec5/j;->d()V

    .line 196687
    .line 196688
    .line 196689
    invoke-virtual/range {p0 .. p0}, Lec5/j;->p()V

    .line 196690
    .line 196691
    .line 196692
    goto/16 :goto_1

    .line 196693
    .line 196694
    :cond_3
    const-string v3, "4"

    .line 196695
    .line 196696
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196697
    .line 196698
    .line 196699
    move-result-object v2

    .line 196700
    if-eq v2, v1, :cond_4

    .line 196701
    .line 196702
    check-cast v2, Ljava/lang/Number;

    .line 196703
    .line 196704
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 196705
    .line 196706
    .line 196707
    move-result-wide v2

    .line 196708
    goto/16 :goto_3

    .line 196709
    .line 196710
    :cond_4
    sget-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_LIKE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 196711
    .line 196712
    const-string v3, "startShowAnimation"

    .line 196713
    .line 196714
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 196715
    .line 196716
    .line 196717
    invoke-virtual/range {p0 .. p0}, Lec5/j;->d()V

    .line 196718
    .line 196719
    .line 196720
    iget-boolean v2, v0, Lec5/j;->h:Z

    .line 196721
    .line 196722
    if-eqz v2, :cond_5

    .line 196723
    .line 196724
    const-wide/16 v2, 0x0

    .line 196725
    .line 196726
    goto :goto_0

    .line 196727
    :cond_5
    const-wide/16 v2, 0xa0

    .line 196728
    .line 196729
    :goto_0
    iput-boolean v5, v0, Lec5/j;->h:Z

    .line 196730
    .line 196731
    new-instance v4, Landroid/view/animation/AnimationSet;

    .line 196732
    .line 196733
    invoke-direct {v4, v5}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 196734
    .line 196735
    .line 196736
    new-instance v15, Lebj/s;

    .line 196737
    .line 196738
    invoke-direct {v15, v14, v13, v12, v11}, Lebj/s;-><init>(FFFF)V

    .line 196739
    .line 196740
    .line 196741
    invoke-virtual {v4, v15}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 196742
    .line 196743
    .line 196744
    new-instance v11, Lec5/j$b;

    .line 196745
    .line 196746
    invoke-virtual/range {p0 .. p0}, Lec5/j;->o()I

    .line 196747
    .line 196748
    .line 196749
    move-result v13

    .line 196750
    neg-int v13, v13

    .line 196751
    invoke-direct {v11, v12, v10, v13}, Lec5/j$b;-><init>(FFI)V

    .line 196752
    .line 196753
    .line 196754
    invoke-virtual {v11, v2, v3}, Landroid/view/animation/ScaleAnimation;->setStartOffset(J)V

    .line 196755
    .line 196756
    .line 196757
    invoke-virtual {v11, v6, v7}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 196758
    .line 196759
    .line 196760
    new-instance v10, Lec5/a$b;

    .line 196761
    .line 196762
    new-instance v12, Lec5/b;

    .line 196763
    .line 196764
    invoke-direct {v12, v0}, Lec5/b;-><init>(Lec5/j;)V

    .line 196765
    .line 196766
    .line 196767
    invoke-direct {v10, v12}, Lec5/a$b;-><init>(Lqfk/a;)V

    .line 196768
    .line 196769
    .line 196770
    invoke-virtual {v11, v10}, Landroid/view/animation/ScaleAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 196771
    .line 196772
    .line 196773
    invoke-virtual {v4, v11}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 196774
    .line 196775
    .line 196776
    new-instance v10, Lec5/j$b;

    .line 196777
    .line 196778
    invoke-virtual {v11}, Lec5/j$b;->a()F

    .line 196779
    .line 196780
    .line 196781
    move-result v12

    .line 196782
    invoke-static {}, Lec5/a;->e()F

    .line 196783
    .line 196784
    .line 196785
    move-result v13

    .line 196786
    invoke-virtual/range {p0 .. p0}, Lec5/j;->o()I

    .line 196787
    .line 196788
    .line 196789
    move-result v14

    .line 196790
    neg-int v14, v14

    .line 196791
    invoke-direct {v10, v12, v13, v14}, Lec5/j$b;-><init>(FFI)V

    .line 196792
    .line 196793
    .line 196794
    invoke-virtual {v11}, Lec5/j$b;->b()J

    .line 196795
    .line 196796
    .line 196797
    move-result-wide v11

    .line 196798
    invoke-virtual {v10, v11, v12}, Landroid/view/animation/ScaleAnimation;->setStartOffset(J)V

    .line 196799
    .line 196800
    .line 196801
    invoke-virtual {v10, v8, v9}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 196802
    .line 196803
    .line 196804
    new-instance v11, Lec5/a$a;

    .line 196805
    .line 196806
    new-instance v12, Lec5/g;

    .line 196807
    .line 196808
    invoke-direct {v12, v0}, Lec5/g;-><init>(Lec5/j;)V

    .line 196809
    .line 196810
    .line 196811
    invoke-direct {v11, v12}, Lec5/a$a;-><init>(Lqfk/a;)V

    .line 196812
    .line 196813
    .line 196814
    invoke-virtual {v10, v11}, Landroid/view/animation/ScaleAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 196815
    .line 196816
    .line 196817
    invoke-virtual {v4, v10}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 196818
    .line 196819
    .line 196820
    new-instance v10, Landroid/view/animation/AlphaAnimation;

    .line 196821
    .line 196822
    invoke-static {}, Lec5/a;->g()F

    .line 196823
    .line 196824
    .line 196825
    move-result v11

    .line 196826
    invoke-static {}, Lec5/a;->e()F

    .line 196827
    .line 196828
    .line 196829
    move-result v12

    .line 196830
    invoke-direct {v10, v11, v12}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 196831
    .line 196832
    .line 196833
    invoke-virtual {v10, v5}, Landroid/view/animation/AlphaAnimation;->setFillEnabled(Z)V

    .line 196834
    .line 196835
    .line 196836
    invoke-virtual {v10, v5}, Landroid/view/animation/AlphaAnimation;->setFillBefore(Z)V

    .line 196837
    .line 196838
    .line 196839
    invoke-virtual {v10, v5}, Landroid/view/animation/AlphaAnimation;->setFillAfter(Z)V

    .line 196840
    .line 196841
    .line 196842
    invoke-virtual {v10, v2, v3}, Landroid/view/animation/AlphaAnimation;->setStartOffset(J)V

    .line 196843
    .line 196844
    .line 196845
    invoke-virtual {v10, v6, v7}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 196846
    .line 196847
    .line 196848
    invoke-virtual {v4, v10}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 196849
    .line 196850
    .line 196851
    iget-object v10, v0, Lec5/j;->g:Lac5/b;

    .line 196852
    .line 196853
    invoke-virtual {v10}, Lac5/b;->a()Z

    .line 196854
    .line 196855
    .line 196856
    move-result v10

    .line 196857
    if-eqz v10, :cond_6

    .line 196858
    .line 196859
    sget-object v10, Ldc5/m;->a:Ldc5/m;

    .line 196860
    .line 196861
    invoke-virtual {v10, v5}, Ldc5/m;->g(Z)V

    .line 196862
    .line 196863
    .line 196864
    :cond_6
    iget-object v5, v0, Lec5/j;->f:Landroid/widget/TextView;

    .line 196865
    .line 196866
    invoke-static {v5, v4}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 196867
    .line 196868
    .line 196869
    iput-object v4, v0, Lec5/j;->j:Landroid/view/animation/Animation;

    .line 196870
    .line 196871
    add-long/2addr v2, v6

    .line 196872
    add-long/2addr v2, v8

    .line 196873
    goto/16 :goto_3

    .line 196874
    .line 196875
    :cond_7
    rem-int/lit8 v15, v3, 0xa

    .line 196876
    .line 196877
    if-eqz v15, :cond_9

    .line 196878
    .line 196879
    if-lt v3, v4, :cond_8

    .line 196880
    .line 196881
    goto :goto_2

    .line 196882
    :cond_8
    :goto_1
    const-wide/16 v2, 0x0

    .line 196883
    .line 196884
    goto/16 :goto_3

    .line 196885
    .line 196886
    :cond_9
    :goto_2
    const-string v3, "5"

    .line 196887
    .line 196888
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196889
    .line 196890
    .line 196891
    move-result-object v2

    .line 196892
    if-eq v2, v1, :cond_a

    .line 196893
    .line 196894
    check-cast v2, Ljava/lang/Number;

    .line 196895
    .line 196896
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 196897
    .line 196898
    .line 196899
    move-result-wide v2

    .line 196900
    goto :goto_3

    .line 196901
    :cond_a
    sget-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_LIKE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 196902
    .line 196903
    const-string v3, "startHighlightAnimation"

    .line 196904
    .line 196905
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 196906
    .line 196907
    .line 196908
    invoke-virtual/range {p0 .. p0}, Lec5/j;->d()V

    .line 196909
    .line 196910
    .line 196911
    new-instance v2, Landroid/view/animation/AnimationSet;

    .line 196912
    .line 196913
    invoke-direct {v2, v5}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 196914
    .line 196915
    .line 196916
    new-instance v3, Lebj/s;

    .line 196917
    .line 196918
    invoke-direct {v3, v14, v13, v12, v11}, Lebj/s;-><init>(FFFF)V

    .line 196919
    .line 196920
    .line 196921
    invoke-virtual {v2, v3}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 196922
    .line 196923
    .line 196924
    new-instance v3, Lec5/j$b;

    .line 196925
    .line 196926
    invoke-static {}, Lec5/a;->e()F

    .line 196927
    .line 196928
    .line 196929
    move-result v4

    .line 196930
    invoke-virtual/range {p0 .. p0}, Lec5/j;->o()I

    .line 196931
    .line 196932
    .line 196933
    move-result v5

    .line 196934
    neg-int v5, v5

    .line 196935
    invoke-direct {v3, v4, v10, v5}, Lec5/j$b;-><init>(FFI)V

    .line 196936
    .line 196937
    .line 196938
    invoke-virtual {v3, v8, v9}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 196939
    .line 196940
    .line 196941
    new-instance v4, Lec5/a$b;

    .line 196942
    .line 196943
    new-instance v5, Lec5/c;

    .line 196944
    .line 196945
    invoke-direct {v5, v0}, Lec5/c;-><init>(Lec5/j;)V

    .line 196946
    .line 196947
    .line 196948
    invoke-direct {v4, v5}, Lec5/a$b;-><init>(Lqfk/a;)V

    .line 196949
    .line 196950
    .line 196951
    invoke-virtual {v3, v4}, Landroid/view/animation/ScaleAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 196952
    .line 196953
    .line 196954
    invoke-virtual {v2, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 196955
    .line 196956
    .line 196957
    new-instance v4, Lec5/j$b;

    .line 196958
    .line 196959
    invoke-virtual {v3}, Lec5/j$b;->a()F

    .line 196960
    .line 196961
    .line 196962
    move-result v5

    .line 196963
    invoke-static {}, Lec5/a;->e()F

    .line 196964
    .line 196965
    .line 196966
    move-result v8

    .line 196967
    invoke-virtual/range {p0 .. p0}, Lec5/j;->o()I

    .line 196968
    .line 196969
    .line 196970
    move-result v9

    .line 196971
    neg-int v9, v9

    .line 196972
    invoke-direct {v4, v5, v8, v9}, Lec5/j$b;-><init>(FFI)V

    .line 196973
    .line 196974
    .line 196975
    invoke-virtual {v3}, Lec5/j$b;->b()J

    .line 196976
    .line 196977
    .line 196978
    move-result-wide v8

    .line 196979
    invoke-virtual {v4, v8, v9}, Landroid/view/animation/ScaleAnimation;->setStartOffset(J)V

    .line 196980
    .line 196981
    .line 196982
    invoke-virtual {v4, v6, v7}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 196983
    .line 196984
    .line 196985
    new-instance v3, Lec5/a$a;

    .line 196986
    .line 196987
    new-instance v5, Lec5/h;

    .line 196988
    .line 196989
    invoke-direct {v5, v0}, Lec5/h;-><init>(Lec5/j;)V

    .line 196990
    .line 196991
    .line 196992
    invoke-direct {v3, v5}, Lec5/a$a;-><init>(Lqfk/a;)V

    .line 196993
    .line 196994
    .line 196995
    invoke-virtual {v4, v3}, Landroid/view/animation/ScaleAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 196996
    .line 196997
    .line 196998
    invoke-virtual {v2, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 196999
    .line 197000
    .line 197001
    iget-object v3, v0, Lec5/j;->f:Landroid/widget/TextView;

    .line 197002
    .line 197003
    invoke-static {v3, v2}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 197004
    .line 197005
    .line 197006
    iput-object v2, v0, Lec5/j;->k:Landroid/view/animation/Animation;

    .line 197007
    .line 197008
    const-wide/16 v2, 0xc8

    .line 197009
    .line 197010
    :goto_3
    iget-object v4, v0, Lec5/j;->f:Landroid/widget/TextView;

    .line 197011
    .line 197012
    new-instance v5, Ljava/lang/StringBuilder;

    .line 197013
    .line 197014
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 197015
    .line 197016
    .line 197017
    const/16 v6, 0x78

    .line 197018
    .line 197019
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 197020
    .line 197021
    .line 197022
    iget v6, v0, Lec5/j;->i:I

    .line 197023
    .line 197024
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197025
    .line 197026
    .line 197027
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197028
    .line 197029
    .line 197030
    move-result-object v5

    .line 197031
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197032
    .line 197033
    .line 197034
    const-wide/16 v4, 0x0

    .line 197035
    .line 197036
    cmp-long v6, v2, v4

    .line 197037
    .line 197038
    if-nez v6, :cond_b

    .line 197039
    .line 197040
    iget-object v4, v0, Lec5/j;->j:Landroid/view/animation/Animation;

    .line 197041
    .line 197042
    if-nez v4, :cond_d

    .line 197043
    .line 197044
    iget-object v4, v0, Lec5/j;->k:Landroid/view/animation/Animation;

    .line 197045
    .line 197046
    if-nez v4, :cond_d

    .line 197047
    .line 197048
    iget-object v4, v0, Lec5/j;->l:Landroid/view/animation/Animation;

    .line 197049
    .line 197050
    if-nez v4, :cond_d

    .line 197051
    .line 197052
    :cond_b
    iget-object v4, v0, Lec5/j;->f:Landroid/widget/TextView;

    .line 197053
    .line 197054
    iget-object v5, v0, Lec5/j;->m:Ljava/lang/Runnable;

    .line 197055
    .line 197056
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 197057
    .line 197058
    .line 197059
    iget-object v4, v0, Lec5/j;->f:Landroid/widget/TextView;

    .line 197060
    .line 197061
    iget-object v5, v0, Lec5/j;->m:Ljava/lang/Runnable;

    .line 197062
    .line 197063
    sget-object v6, Lec5/j;->o:Lec5/j$a;

    .line 197064
    .line 197065
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197066
    .line 197067
    .line 197068
    const-class v7, Lec5/j$a;

    .line 197069
    .line 197070
    const-string v8, "1"

    .line 197071
    .line 197072
    invoke-static {v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 197073
    .line 197074
    .line 197075
    move-result-object v6

    .line 197076
    if-eq v6, v1, :cond_c

    .line 197077
    .line 197078
    goto :goto_4

    .line 197079
    :cond_c
    sget-object v1, Lec5/j;->p:Ltek/u;

    .line 197080
    .line 197081
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 197082
    .line 197083
    .line 197084
    move-result-object v6

    .line 197085
    :goto_4
    check-cast v6, Ljava/lang/Number;

    .line 197086
    .line 197087
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 197088
    .line 197089
    .line 197090
    move-result-wide v6

    .line 197091
    add-long/2addr v6, v2

    .line 197092
    invoke-virtual {v4, v5, v6, v7}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 197093
    .line 197094
    .line 197095
    :cond_d
    return-void
.end method

.method public synthetic k(Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    invoke-static {p0, p1}, Lzsb/w;->e(Lzsb/x;Landroid/widget/TextView;)Landroid/widget/TextView;

    move-result-object p1

    return-object p1
.end method

.method public l()V
    .locals 2

    .line 0
    const-class v0, Lec5/j;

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
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lec5/j;->h:Z

    .line 13
    .line 14
    iget-object v0, p0, Lec5/j;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v1, p0, Lec5/j;->m:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Lec5/a;->l()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public synthetic l0(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/widget/TextView;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lzsb/w;->k(Lzsb/x;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/widget/TextView;

    move-result-object p1

    return-object p1
.end method

.method public m()V
    .locals 2

    .line 0
    const-class v0, Lec5/j;

    .line 1
    .line 2
    const-string v1, "8"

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
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lec5/j;->j:Landroid/view/animation/Animation;

    .line 13
    .line 14
    iput-object v0, p0, Lec5/j;->k:Landroid/view/animation/Animation;

    .line 15
    .line 16
    iput-object v0, p0, Lec5/j;->l:Landroid/view/animation/Animation;

    .line 17
    .line 18
    invoke-virtual {p0}, Lec5/j;->p()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lec5/j;->f:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lec5/j;->f:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lzsb/z;->q(Landroid/view/View;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lec5/j;->i:I

    .line 33
    .line 34
    return-void
.end method

.method public final o()I
    .locals 2

    .line 0
    const-class v0, Lec5/j;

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lec5/j;->n:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final p()V
    .locals 2

    .line 0
    const-class v0, Lec5/j;

    .line 1
    .line 2
    const-string v1, "9"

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
    iget-object v0, p0, Lec5/j;->f:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-static {}, Lec5/a;->e()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setScaleX(F)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lec5/j;->f:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-static {}, Lec5/a;->e()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setScaleY(F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lec5/j;->f:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-static {}, Lec5/a;->e()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lec5/j;->f:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-interface {p0, v0}, Lzsb/z;->U(Landroid/view/View;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public synthetic p0(Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    invoke-static {p0, p1}, Lzsb/w;->a(Lzsb/x;Landroid/widget/TextView;)Landroid/widget/TextView;

    move-result-object p1

    return-object p1
.end method
