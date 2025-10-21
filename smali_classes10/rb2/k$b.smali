.class public final Lrb2/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrb2/k;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrb2/k;


# direct methods
.method public constructor <init>(Lrb2/k;)V
    .locals 0

    iput-object p1, p0, Lrb2/k$b;->b:Lrb2/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lrb2/k$b;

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
    iget-object p1, p0, Lrb2/k$b;->b:Lrb2/k;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lrb2/k;->u:Landroid/widget/EditText;

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    new-instance v0, Landroid/view/KeyEvent;

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    const/16 v2, 0x43

    .line 16973847
    .line 16973848
    invoke-direct {v0, v1, v2}, Landroid/view/KeyEvent;-><init>(II)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    iget-object p1, p0, Lrb2/k$b;->b:Lrb2/k;

    .line 16973855
    .line 16973856
    iget-object p1, p1, Lrb2/k;->t:Lqb2/f;

    .line 16973857
    .line 16973858
    invoke-interface {p1}, Lqb2/f;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    const-string v0, "5"

    .line 16973863
    .line 16973864
    invoke-static {v0, p1}, Lsb2/a;->a(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 16973865
    .line 16973866
    .line 16973867
    return-void
.end method
