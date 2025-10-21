.class public final Ly11/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly11/f;


# instance fields
.field public final a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "kemPendant"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Ly11/b;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 16973824
    const-class v0, Ly11/b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    iget-object v0, p0, Ly11/b;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973840
    .line 16973841
    invoke-interface {p1, v0}, Lv11/a;->SN(Landroid/view/View;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_3

    .line 16973846
    .line 16973847
    iget-object v0, p0, Ly11/b;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    instance-of v1, v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973854
    .line 16973855
    if-eqz v1, :cond_1

    .line 16973856
    .line 16973857
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/4 v0, 0x0

    .line 16973861
    :goto_0
    const-string v1, "view_click"

    .line 16973862
    .line 16973863
    if-eqz v0, :cond_2

    .line 16973864
    .line 16973865
    invoke-static {v0}, Lg51/l;->W(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    if-eqz v0, :cond_2

    .line 16973870
    .line 16973871
    const-string v0, "view_click_2_report"

    .line 16973872
    .line 16973873
    move-object v1, v0

    .line 16973874
    :cond_2
    iget-object v0, p0, Ly11/b;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973875
    .line 16973876
    invoke-interface {p1, v0, v1}, Lv11/a;->Kp0(Landroid/view/View;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_3
    return-void
.end method
