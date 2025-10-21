.class public final Lp11/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Landroid/view/View;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Landroid/view/View;",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lp11/a;->b:Ljava/lang/Runnable;

    iput-object p2, p0, Lp11/a;->c:Landroid/view/View;

    iput-object p3, p0, Lp11/a;->d:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lp11/a;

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
    iget-object p1, p0, Lp11/a;->b:Ljava/lang/Runnable;

    .line 16973836
    .line 16973837
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lp11/a;->c:Landroid/view/View;

    .line 16973841
    .line 16973842
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    if-eqz p1, :cond_3

    .line 16973847
    .line 16973848
    iget-object v0, p0, Lp11/a;->d:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    instance-of v1, v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973855
    .line 16973856
    if-eqz v1, :cond_1

    .line 16973857
    .line 16973858
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const/4 v0, 0x0

    .line 16973862
    :goto_0
    invoke-static {v0}, Lg51/l;->W(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-eqz v0, :cond_2

    .line 16973867
    .line 16973868
    const-string v0, "view_click_2_report"

    .line 16973869
    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_2
    const-string v0, "view_click"

    .line 16973872
    .line 16973873
    :goto_1
    invoke-static {p1, v0}, Lr11/a;->e(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_3
    return-void
.end method
