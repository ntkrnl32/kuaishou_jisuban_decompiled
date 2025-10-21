.class public Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"


# static fields
.field public static final q:I


# instance fields
.field public b:I

.field public c:Landroid/graphics/Paint;

.field public d:Lrea/a;

.field public e:Lalb/r;

.field public f:Z

.field public g:Z

.field public h:I

.field public i:Landroid/content/SharedPreferences;

.field public final j:Landroidx/recyclerview/widget/RecyclerView$r;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public k:J

.field public l:J

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    const v0, 0x7f060075

    .line 196609
    .line 196610
    .line 196611
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 196612
    .line 196613
    .line 196614
    move-result v0

    .line 196615
    sput v0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->q:I

    .line 196616
    .line 196617
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 34209792
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p1

    .line 34209803
    if-eqz p1, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const/4 p1, 0x0

    .line 34209807
    iput p1, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->h:I

    .line 34209808
    .line 34209809
    const-string p2, "Social_Default"

    .line 34209810
    .line 34209811
    invoke-static {p2, p1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p2

    .line 34209815
    check-cast p2, Landroid/content/SharedPreferences;

    .line 34209816
    .line 34209817
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->i:Landroid/content/SharedPreferences;

    .line 34209818
    .line 34209819
    new-instance p2, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView$a;

    .line 34209820
    .line 34209821
    invoke-direct {p2, p0}, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView$a;-><init>(Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;)V

    .line 34209822
    .line 34209823
    .line 34209824
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->j:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 34209825
    .line 34209826
    const-wide/16 v0, 0x0

    .line 34209827
    .line 34209828
    iput-wide v0, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->k:J

    .line 34209829
    .line 34209830
    iput-wide v0, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->l:J

    .line 34209831
    .line 34209832
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->m:Z

    .line 34209833
    .line 34209834
    const/4 p2, 0x1

    .line 34209835
    iput-boolean p2, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->n:Z

    .line 34209836
    .line 34209837
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->o:Z

    .line 34209838
    .line 34209839
    iput p1, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->p:I

    .line 34209840
    .line 34209841
    const-class v0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;

    .line 34209842
    .line 34209843
    const-string v1, "2"

    .line 34209844
    .line 34209845
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209846
    .line 34209847
    .line 34209848
    move-result v0

    .line 34209849
    if-eqz v0, :cond_1

    .line 34209850
    .line 34209851
    goto :goto_0

    .line 34209852
    :cond_1
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 34209853
    .line 34209854
    const/4 v2, 0x0

    .line 34209855
    const/4 v3, 0x0

    .line 34209856
    const/4 v4, 0x0

    .line 34209857
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object v1

    .line 34209861
    const v5, 0x7f0600e3

    .line 34209862
    .line 34209863
    .line 34209864
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 34209865
    .line 34209866
    .line 34209867
    move-result v5

    .line 34209868
    const/4 v1, 0x2

    .line 34209869
    new-array v6, v1, [I

    .line 34209870
    .line 34209871
    const v1, 0x7f050175

    .line 34209872
    .line 34209873
    .line 34209874
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 34209875
    .line 34209876
    .line 34209877
    move-result v1

    .line 34209878
    aput v1, v6, p1

    .line 34209879
    .line 34209880
    const/high16 p1, -0x1000000

    .line 34209881
    .line 34209882
    aput p1, v6, p2

    .line 34209883
    .line 34209884
    const/4 v7, 0x0

    .line 34209885
    sget-object v8, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 34209886
    .line 34209887
    move-object v1, v0

    .line 34209888
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 34209889
    .line 34209890
    .line 34209891
    new-instance p1, Landroid/graphics/Paint;

    .line 34209892
    .line 34209893
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 34209894
    .line 34209895
    .line 34209896
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->c:Landroid/graphics/Paint;

    .line 34209897
    .line 34209898
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34209899
    .line 34209900
    .line 34209901
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->c:Landroid/graphics/Paint;

    .line 34209902
    .line 34209903
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 34209904
    .line 34209905
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 34209906
    .line 34209907
    invoke-direct {p2, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 34209908
    .line 34209909
    .line 34209910
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 34209911
    .line 34209912
    .line 34209913
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->c:Landroid/graphics/Paint;

    .line 34209914
    .line 34209915
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 34209916
    .line 34209917
    .line 34209918
    :goto_0
    return-void
.end method


# virtual methods
.method public canScrollVertically(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->m:Z

    .line 17563668
    .line 17563669
    const/4 v1, 0x0

    .line 17563670
    const/4 v2, 0x1

    .line 17563671
    if-eqz v0, :cond_5

    .line 17563672
    .line 17563673
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->e:Lalb/r;

    .line 17563674
    .line 17563675
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v3

    .line 17563679
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563680
    .line 17563681
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563682
    .line 17563683
    .line 17563684
    const-string v5, "dispatchTouchEvent: "

    .line 17563685
    .line 17563686
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v5

    .line 17563693
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v4

    .line 17563700
    new-array v5, v1, [Ljava/lang/Object;

    .line 17563701
    .line 17563702
    const-string v6, "MarqueeRecyclerView"

    .line 17563703
    .line 17563704
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v3

    .line 17563711
    if-eqz v3, :cond_4

    .line 17563712
    .line 17563713
    if-eq v3, v2, :cond_1

    .line 17563714
    .line 17563715
    const/4 v4, 0x3

    .line 17563716
    if-eq v3, v4, :cond_1

    .line 17563717
    .line 17563718
    goto :goto_1

    .line 17563719
    :cond_1
    iget-boolean v3, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->n:Z

    .line 17563720
    .line 17563721
    if-eqz v3, :cond_2

    .line 17563722
    .line 17563723
    if-eqz v0, :cond_2

    .line 17563724
    .line 17563725
    invoke-interface {v0}, Lalb/r;->c()V

    .line 17563726
    .line 17563727
    .line 17563728
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-wide v3

    .line 17563732
    iget-wide v7, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->k:J

    .line 17563733
    .line 17563734
    sub-long/2addr v3, v7

    .line 17563735
    const-wide/16 v7, 0x82

    .line 17563736
    .line 17563737
    cmp-long v0, v3, v7

    .line 17563738
    .line 17563739
    if-gez v0, :cond_3

    .line 17563740
    .line 17563741
    const/4 v0, 0x1

    .line 17563742
    goto :goto_0

    .line 17563743
    :cond_3
    const/4 v0, 0x0

    .line 17563744
    :goto_0
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v5

    .line 17563748
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17563749
    .line 17563750
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563751
    .line 17563752
    .line 17563753
    const-string v8, "onTouchUpOrCancel: touchTime= "

    .line 17563754
    .line 17563755
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563759
    .line 17563760
    .line 17563761
    const-string v3, ", allowSuper= "

    .line 17563762
    .line 17563763
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v3

    .line 17563773
    new-array v4, v1, [Ljava/lang/Object;

    .line 17563774
    .line 17563775
    invoke-virtual {v5, v6, v3, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563776
    .line 17563777
    .line 17563778
    goto :goto_2

    .line 17563779
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-wide v3

    .line 17563783
    iput-wide v3, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->k:J

    .line 17563784
    .line 17563785
    iget-boolean v3, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->n:Z

    .line 17563786
    .line 17563787
    if-eqz v3, :cond_5

    .line 17563788
    .line 17563789
    if-eqz v0, :cond_5

    .line 17563790
    .line 17563791
    invoke-interface {v0}, Lalb/r;->j()V

    .line 17563792
    .line 17563793
    .line 17563794
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 17563795
    :goto_2
    if-eqz v0, :cond_6

    .line 17563796
    .line 17563797
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17563798
    .line 17563799
    .line 17563800
    move-result p1

    .line 17563801
    if-eqz p1, :cond_6

    .line 17563802
    .line 17563803
    const/4 v1, 0x1

    .line 17563804
    :cond_6
    return v1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const/4 v2, 0x0

    .line 17563660
    const/4 v3, 0x0

    .line 17563661
    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 17563662
    .line 17563663
    .line 17563664
    move-result v0

    .line 17563665
    int-to-float v4, v0

    .line 17563666
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v0

    .line 17563670
    int-to-float v5, v0

    .line 17563671
    const/4 v6, 0x0

    .line 17563672
    const/16 v7, 0x1f

    .line 17563673
    .line 17563674
    move-object v1, p1

    .line 17563675
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v0

    .line 17563685
    if-eqz v0, :cond_1

    .line 17563686
    .line 17563687
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v0

    .line 17563691
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v0

    .line 17563695
    const/4 v1, 0x1

    .line 17563696
    if-ne v0, v1, :cond_1

    .line 17563697
    .line 17563698
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->g:Z

    .line 17563699
    .line 17563700
    if-nez v0, :cond_2

    .line 17563701
    .line 17563702
    :cond_1
    const/4 v1, 0x0

    .line 17563703
    const/4 v2, 0x0

    .line 17563704
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v0

    .line 17563708
    int-to-float v3, v0

    .line 17563709
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v0

    .line 17563713
    const v4, 0x7f0600e3

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v4

    .line 17563720
    iget-object v5, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->c:Landroid/graphics/Paint;

    .line 17563721
    .line 17563722
    move-object v0, p1

    .line 17563723
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 17563724
    .line 17563725
    .line 17563726
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563727
    .line 17563728
    .line 17563729
    goto :goto_0

    .line 17563730
    :catch_0
    move-exception p1

    .line 17563731
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v0

    .line 17563735
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object p1

    .line 17563739
    const/4 v1, 0x0

    .line 17563740
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563741
    .line 17563742
    const-string v2, "MarqueeRecyclerView"

    .line 17563743
    .line 17563744
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563745
    .line 17563746
    .line 17563747
    :goto_0
    return-void
.end method

.method public final getPreLoadCount()I
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->b:I

    .line 196609
    .line 196610
    if-nez v0, :cond_0

    .line 196611
    .line 196612
    const/16 v0, 0x8

    .line 196613
    .line 196614
    :cond_0
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->j:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;

    .line 327681
    .line 327682
    const-string v1, "8"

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
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->j:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 327697
    .line 327698
    .line 327699
    const/4 v0, 0x0

    .line 327700
    iput v0, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->p:I

    .line 327701
    .line 327702
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->m:Z

    .line 17563668
    .line 17563669
    const/4 v1, 0x0

    .line 17563670
    if-eqz v0, :cond_5

    .line 17563671
    .line 17563672
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v0

    .line 17563676
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563679
    .line 17563680
    .line 17563681
    const-string v3, "onInterceptTouchEvent: "

    .line 17563682
    .line 17563683
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v3

    .line 17563690
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v2

    .line 17563697
    new-array v3, v1, [Ljava/lang/Object;

    .line 17563698
    .line 17563699
    const-string v4, "MarqueeRecyclerView"

    .line 17563700
    .line 17563701
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17563705
    .line 17563706
    .line 17563707
    move-result p1

    .line 17563708
    const-wide/16 v2, 0x0

    .line 17563709
    .line 17563710
    if-eqz p1, :cond_4

    .line 17563711
    .line 17563712
    const/4 v0, 0x2

    .line 17563713
    if-eq p1, v0, :cond_1

    .line 17563714
    .line 17563715
    goto :goto_0

    .line 17563716
    :cond_1
    iget-wide v4, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->l:J

    .line 17563717
    .line 17563718
    cmp-long p1, v4, v2

    .line 17563719
    .line 17563720
    if-nez p1, :cond_2

    .line 17563721
    .line 17563722
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-wide v2

    .line 17563726
    iput-wide v2, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->l:J

    .line 17563727
    .line 17563728
    return v1

    .line 17563729
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-wide v2

    .line 17563733
    iget-wide v4, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->l:J

    .line 17563734
    .line 17563735
    sub-long/2addr v2, v4

    .line 17563736
    const-wide/16 v4, 0x32

    .line 17563737
    .line 17563738
    cmp-long p1, v2, v4

    .line 17563739
    .line 17563740
    if-lez p1, :cond_3

    .line 17563741
    .line 17563742
    const/4 v1, 0x1

    .line 17563743
    :cond_3
    return v1

    .line 17563744
    :cond_4
    iput-wide v2, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->l:J

    .line 17563745
    .line 17563746
    :cond_5
    :goto_0
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;

    .line 17563649
    .line 17563650
    const-string v1, "6"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->m:Z

    .line 17563668
    .line 17563669
    const/4 v1, 0x0

    .line 17563670
    if-eqz v0, :cond_1

    .line 17563671
    .line 17563672
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v0

    .line 17563676
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v2

    .line 17563680
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563683
    .line 17563684
    .line 17563685
    const-string v4, "onTouchEvent: "

    .line 17563686
    .line 17563687
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    .line 17563690
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17563691
    .line 17563692
    .line 17563693
    move-result p1

    .line 17563694
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    .line 17563697
    const-string p1, ", "

    .line 17563698
    .line 17563699
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object p1

    .line 17563709
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563710
    .line 17563711
    const-string v3, "MarqueeRecyclerView"

    .line 17563712
    .line 17563713
    invoke-virtual {v2, v3, p1, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563714
    .line 17563715
    .line 17563716
    return v0

    .line 17563717
    :cond_1
    return v1
.end method

.method public setEnableAllowMarqueePause(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->n:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setEnableFirstHide(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->g:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setEnableSlide(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->m:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setFitMaxChildWidth(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->o:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMarqueeListener(Lalb/r;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->e:Lalb/r;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPreLoadCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->b:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setSimpleStyle(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->f:Z

    .line 16842753
    .line 16842754
    return-void
.end method
