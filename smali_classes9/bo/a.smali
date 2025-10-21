.class public final synthetic Lbo/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# instance fields
.field public final synthetic a:Lbo/b;


# direct methods
.method public synthetic constructor <init>(Lbo/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo/a;->a:Lbo/b;

    return-void
.end method


# virtual methods
.method public final onChange(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lbo/a;->a:Lbo/b;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    const-class v1, Lbo/b;

    .line 16973836
    .line 16973837
    const-string v2, "4"

    .line 16973838
    .line 16973839
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-eqz v1, :cond_0

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    iget-object p1, v0, Lbo/b;->t:Landroid/view/View;

    .line 16973849
    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object p1, v0, Lbo/b;->t:Landroid/view/View;

    .line 16973855
    .line 16973856
    const v0, 0x7f05208e

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16973864
    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    iget-object p1, v0, Lbo/b;->t:Landroid/view/View;

    .line 16973868
    .line 16973869
    const/16 v0, 0x8

    .line 16973870
    .line 16973871
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973872
    .line 16973873
    .line 16973874
    :goto_0
    return-void
.end method
