.class public final Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout$a;
.super Live/e0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;->setDelegateView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;Landroid/content/Context;)V
    .locals 0

    .line 51183616
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout$a;->e:Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;

    .line 51183617
    .line 51183618
    const-string p2, "context"

    .line 51183619
    .line 51183620
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183621
    .line 51183622
    .line 51183623
    invoke-direct {p0, p3, p1}, Live/e0;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 51183624
    .line 51183625
    .line 51183626
    return-void
.end method


# virtual methods
.method public b(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout$a;->e:Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;

    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;->e(Landroid/view/MotionEvent;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    return p1
.end method

.method public c(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v0, "delegateView"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const/4 v0, 0x0

    .line 34209817
    if-nez p2, :cond_1

    .line 34209818
    .line 34209819
    return v0

    .line 34209820
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout$a;->e:Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;

    .line 34209821
    .line 34209822
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;->c:[I

    .line 34209823
    .line 34209824
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->getLocationInWindow([I)V

    .line 34209825
    .line 34209826
    .line 34209827
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout$a;->e:Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;

    .line 34209828
    .line 34209829
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;->c:[I

    .line 34209830
    .line 34209831
    aget v2, v1, v0

    .line 34209832
    .line 34209833
    const/4 v3, 0x1

    .line 34209834
    aget v4, v1, v3

    .line 34209835
    .line 34209836
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 34209837
    .line 34209838
    .line 34209839
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout$a;->e:Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;

    .line 34209840
    .line 34209841
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;->c:[I

    .line 34209842
    .line 34209843
    aget v0, v1, v0

    .line 34209844
    .line 34209845
    sub-int/2addr v2, v0

    .line 34209846
    aget v0, v1, v3

    .line 34209847
    .line 34209848
    sub-int/2addr v4, v0

    .line 34209849
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p2

    .line 34209853
    int-to-float v0, v2

    .line 34209854
    int-to-float v1, v4

    .line 34209855
    invoke-virtual {p2, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-virtual {p1, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34209859
    .line 34209860
    .line 34209861
    move-result p1

    .line 34209862
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    .line 34209863
    .line 34209864
    .line 34209865
    return p1
.end method
