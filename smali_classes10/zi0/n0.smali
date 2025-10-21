.class public final Lzi0/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lzi0/q0;


# direct methods
.method public constructor <init>(Lzi0/q0;)V
    .locals 0

    iput-object p1, p0, Lzi0/n0;->b:Lzi0/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lzi0/n0;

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
    iget-object p1, p0, Lzi0/n0;->b:Lzi0/q0;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lzi0/q0;->Oe()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lzi0/n0;->b:Lzi0/q0;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lzi0/q0;->Je()Leqc/f;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    check-cast p1, Lzi0/m;

    .line 16973851
    .line 16973852
    if-eqz p1, :cond_1

    .line 16973853
    .line 16973854
    invoke-interface {p1}, Lzi0/m;->b()V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    return-void
.end method
