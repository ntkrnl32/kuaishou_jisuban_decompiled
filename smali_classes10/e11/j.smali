.class public final Le11/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;)V
    .locals 0

    iput-object p1, p0, Le11/j;->b:Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Le11/j;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Le11/j;->b:Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/core/common/PendantView;->getViewModel()Ll31/j;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 16973842
    .line 16973843
    new-instance v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$CloseClicked;

    .line 16973844
    .line 16973845
    iget-object v1, p0, Le11/j;->b:Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 16973846
    .line 16973847
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$CloseClicked;-><init>(Landroid/view/View;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->process(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method
