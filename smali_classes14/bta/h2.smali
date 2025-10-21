.class public final Lbta/h2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lbta/i2;


# direct methods
.method public constructor <init>(Lbta/i2;)V
    .locals 0

    iput-object p1, p0, Lbta/h2;->b:Lbta/i2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lbta/h2;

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
    iget-object p1, p0, Lbta/h2;->b:Lbta/i2;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lbta/i2;->v:Landroid/widget/TextView;

    .line 16973838
    .line 16973839
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    goto :goto_1

    .line 16973842
    :cond_1
    const/16 v0, 0x8

    .line 16973843
    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    if-eqz p1, :cond_2

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    if-ne v2, v0, :cond_2

    .line 16973852
    .line 16973853
    const/4 v2, 0x1

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_2
    const/4 v2, 0x0

    .line 16973856
    :goto_0
    if-eqz v2, :cond_3

    .line 16973857
    .line 16973858
    const/4 v0, 0x0

    .line 16973859
    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973860
    .line 16973861
    .line 16973862
    :goto_1
    return-void
.end method
