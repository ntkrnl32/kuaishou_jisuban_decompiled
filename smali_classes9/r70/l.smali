.class public final synthetic Lr70/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/atlas/presenter/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/atlas/presenter/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr70/l;->a:Lcom/kuaishou/commercial/atlas/presenter/c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lr70/l;->a:Lcom/kuaishou/commercial/atlas/presenter/c;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/atlas/presenter/c;->Je(Z)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    const v2, 0x7f0600ca

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    invoke-static {v1, v2}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    iput v1, v0, Lcom/kuaishou/commercial/atlas/presenter/c;->u:I

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_0
    const/4 v1, 0x0

    .line 16973860
    iput v1, v0, Lcom/kuaishou/commercial/atlas/presenter/c;->u:I

    .line 16973861
    .line 16973862
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/atlas/presenter/c;->Ke(Z)V

    .line 16973867
    .line 16973868
    .line 16973869
    return-void
.end method
