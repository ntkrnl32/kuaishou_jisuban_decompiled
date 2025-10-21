.class public final synthetic Lkte/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkte/f;->a:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 8

    .line 34209792
    iget-object v0, p0, Lkte/f;->a:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 34209793
    .line 34209794
    iget-wide v5, v0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->C:J

    .line 34209795
    .line 34209796
    const-wide/16 v1, 0x0

    .line 34209797
    .line 34209798
    cmp-long v3, v5, v1

    .line 34209799
    .line 34209800
    if-lez v3, :cond_1

    .line 34209801
    .line 34209802
    iget-wide v3, v0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->B:J

    .line 34209803
    .line 34209804
    cmp-long v7, v3, v1

    .line 34209805
    .line 34209806
    if-lez v7, :cond_1

    .line 34209807
    .line 34209808
    iget v7, v0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->D:I

    .line 34209809
    .line 34209810
    if-lez v7, :cond_0

    .line 34209811
    .line 34209812
    move-object v1, p1

    .line 34209813
    move-object v2, p2

    .line 34209814
    invoke-static/range {v1 .. v7}, Lkte/a;->b(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;JJI)Landroid/animation/Animator;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p1

    .line 34209818
    goto :goto_0

    .line 34209819
    :cond_0
    move-object v1, p1

    .line 34209820
    move-object v2, p2

    .line 34209821
    invoke-static/range {v1 .. v6}, Lkte/a;->a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;JJ)Landroid/animation/Animator;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p1

    .line 34209825
    goto :goto_0

    .line 34209826
    :cond_1
    sget v0, Lkte/a;->a:I

    .line 34209827
    .line 34209828
    const-class v0, Lkte/a;

    .line 34209829
    .line 34209830
    const/4 v1, 0x0

    .line 34209831
    const-string v2, "1"

    .line 34209832
    .line 34209833
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v0

    .line 34209837
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209838
    .line 34209839
    if-eq v0, v1, :cond_2

    .line 34209840
    .line 34209841
    move-object p1, v0

    .line 34209842
    check-cast p1, Landroid/animation/Animator;

    .line 34209843
    .line 34209844
    goto :goto_0

    .line 34209845
    :cond_2
    const-wide/16 v2, 0x1f4

    .line 34209846
    .line 34209847
    const-wide/16 v4, 0x12c

    .line 34209848
    .line 34209849
    move-object v0, p1

    .line 34209850
    move-object v1, p2

    .line 34209851
    invoke-static/range {v0 .. v5}, Lkte/a;->a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;JJ)Landroid/animation/Animator;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p1

    .line 34209855
    :goto_0
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34209856
    .line 34209857
    .line 34209858
    return-void
.end method
