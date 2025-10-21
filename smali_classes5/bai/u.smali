.class public Lbai/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbai/w;


# direct methods
.method public constructor <init>(Lbai/w;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lbai/u;->b:Lbai/w;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 2

    .line 589824
    const-class v0, Lbai/u;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ltek/q1;

    .line 589837
    .line 589838
    goto :goto_0

    .line 589839
    :cond_0
    iget-object v0, p0, Lbai/u;->b:Lbai/w;

    .line 589840
    .line 589841
    iget-object v0, v0, Lbai/w;->z:Landroid/view/View;

    .line 589842
    .line 589843
    const/4 v1, 0x1

    .line 589844
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 589845
    .line 589846
    .line 589847
    iget-object v0, p0, Lbai/u;->b:Lbai/w;

    .line 589848
    .line 589849
    iget-object v0, v0, Lbai/w;->B:Landroid/widget/ImageView;

    .line 589850
    .line 589851
    if-eqz v0, :cond_1

    .line 589852
    .line 589853
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 589854
    .line 589855
    .line 589856
    :cond_1
    iget-object v0, p0, Lbai/u;->b:Lbai/w;

    .line 589857
    .line 589858
    iget-object v0, v0, Lbai/w;->y:Landroid/widget/TextView;

    .line 589859
    .line 589860
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 589861
    .line 589862
    .line 589863
    const/4 v0, 0x0

    .line 589864
    :goto_0
    return-object v0
.end method
