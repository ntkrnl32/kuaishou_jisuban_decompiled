.class public final Lbhi/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lbhi/e;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lbhi/e;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    const-class v0, Lbhi/e;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lbhi/e;->b:Landroid/view/ViewGroup;

    .line 589836
    .line 589837
    invoke-static {v0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 589842
    .line 589843
    .line 589844
    move-result v0

    .line 589845
    iget-object v1, p0, Lbhi/e;->c:Landroid/view/View;

    .line 589846
    .line 589847
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v1

    .line 589851
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 589852
    .line 589853
    iget-object v0, p0, Lbhi/e;->c:Landroid/view/View;

    .line 589854
    .line 589855
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 589856
    .line 589857
    .line 589858
    iget-object v0, p0, Lbhi/e;->c:Landroid/view/View;

    .line 589859
    .line 589860
    const/4 v1, 0x0

    .line 589861
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 589862
    .line 589863
    .line 589864
    return-void
.end method
