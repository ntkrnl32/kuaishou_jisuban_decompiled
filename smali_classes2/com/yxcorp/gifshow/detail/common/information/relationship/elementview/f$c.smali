.class public Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$c;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->l0(IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;Landroid/view/ViewGroup$LayoutParams;Z)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$c;->c:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$c;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 51183619
    .line 51183620
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$c;->b:Z

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$c;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$c;->b:Z

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$c;->c:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 17235984
    .line 17235985
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->F:Landroid/view/View;

    .line 17235986
    .line 17235987
    const/4 v0, 0x0

    .line 17235988
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$c;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$c;->c:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 33947660
    .line 33947661
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->t:Landroid/widget/TextView;

    .line 33947662
    .line 33947663
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 33947664
    .line 33947665
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 33947666
    .line 33947667
    .line 33947668
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$c;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 33947669
    .line 33947670
    instance-of p2, p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 33947671
    .line 33947672
    if-eqz p2, :cond_1

    .line 33947673
    .line 33947674
    move-object p2, p1

    .line 33947675
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 33947676
    .line 33947677
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33947678
    .line 33947679
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 33947680
    .line 33947681
    :cond_1
    const/4 p2, 0x0

    .line 33947682
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33947683
    .line 33947684
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$c;->c:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 33947685
    .line 33947686
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 33947687
    .line 33947688
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 33947689
    .line 33947690
    .line 33947691
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$c;->b:Z

    .line 33947692
    .line 33947693
    if-eqz p1, :cond_2

    .line 33947694
    .line 33947695
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$c;->c:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 33947696
    .line 33947697
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->F:Landroid/view/View;

    .line 33947698
    .line 33947699
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33947700
    .line 33947701
    .line 33947702
    :cond_2
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$c;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 17367052
    .line 17367053
    instance-of v0, p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 17367058
    .line 17367059
    const/4 v0, 0x0

    .line 17367060
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 17367061
    .line 17367062
    :cond_1
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$c;->b:Z

    .line 17367063
    .line 17367064
    if-eqz p1, :cond_2

    .line 17367065
    .line 17367066
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$c;->c:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 17367067
    .line 17367068
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->F:Landroid/view/View;

    .line 17367069
    .line 17367070
    const/16 v0, 0x8

    .line 17367071
    .line 17367072
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_2
    return-void
.end method
