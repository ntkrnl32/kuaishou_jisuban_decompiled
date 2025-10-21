.class public final Le11/k;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Le11/k;->c:Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Le11/k;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "v"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Le11/k;->c:Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/core/common/PendantView;->getViewModel()Ll31/j;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 16973847
    .line 16973848
    new-instance v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$PendantClicked;

    .line 16973849
    .line 16973850
    iget-object v1, p0, Le11/k;->c:Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 16973851
    .line 16973852
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$PendantClicked;-><init>(Landroid/view/View;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1, v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->process(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent;)V

    .line 16973856
    .line 16973857
    .line 16973858
    return-void
.end method
