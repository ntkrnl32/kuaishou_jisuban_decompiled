.class public final Lzv4/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/widget/Button;

.field public final synthetic c:Lzv4/a;


# direct methods
.method public constructor <init>(Landroid/widget/Button;Lzv4/a;)V
    .locals 0

    iput-object p1, p0, Lzv4/c;->b:Landroid/widget/Button;

    iput-object p2, p0, Lzv4/c;->c:Lzv4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lzv4/c;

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
    sget-object p1, Lni8/e;->a:Lni8/e;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lni8/e;->g()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    xor-int/lit8 p1, p1, 0x1

    .line 16973842
    .line 16973843
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    const-string v0, "key_mock_post_plugin_load"

    .line 16973848
    .line 16973849
    invoke-static {v0, p1}, Lme9/p;->p(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object p1, p0, Lzv4/c;->b:Landroid/widget/Button;

    .line 16973853
    .line 16973854
    iget-object v0, p0, Lzv4/c;->c:Lzv4/a;

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Lzv4/a;->c()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method
