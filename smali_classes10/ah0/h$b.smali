.class public final Lah0/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvda/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lah0/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lah0/h;


# direct methods
.method public constructor <init>(Lah0/h;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lah0/h$b;->b:Lah0/h;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public V(I)V
    .locals 2

    .line 16973824
    const-class v0, Lah0/h$b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object p1, p0, Lah0/h$b;->b:Lah0/h;

    .line 16973836
    .line 16973837
    const/4 v0, 0x0

    .line 16973838
    iput-boolean v0, p1, Lah0/h;->M:Z

    .line 16973839
    .line 16973840
    iget-object p1, p1, Lah0/h;->D:Landroid/view/View;

    .line 16973841
    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    iget-object v0, p0, Lah0/h$b;->b:Lah0/h;

    .line 16973849
    .line 16973850
    iget v1, v0, Lah0/h;->u:F

    .line 16973851
    .line 16973852
    neg-float v1, v1

    .line 16973853
    invoke-virtual {v0, p1, v1}, Lah0/h;->Ke(FF)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    return-void
.end method

.method public e(I)V
    .locals 3

    .line 16973824
    const-class v0, Lah0/h$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lah0/h$b;->b:Lah0/h;

    .line 16973836
    .line 16973837
    const/4 v1, 0x1

    .line 16973838
    iput-boolean v1, v0, Lah0/h;->M:Z

    .line 16973839
    .line 16973840
    iput p1, v0, Lah0/h;->w:I

    .line 16973841
    .line 16973842
    iget-object v0, v0, Lah0/h;->D:Landroid/view/View;

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    iget-object v1, p0, Lah0/h$b;->b:Lah0/h;

    .line 16973851
    .line 16973852
    int-to-float p1, p1

    .line 16973853
    iget v2, v1, Lah0/h;->t:F

    .line 16973854
    .line 16973855
    add-float/2addr p1, v2

    .line 16973856
    neg-float p1, p1

    .line 16973857
    invoke-virtual {v1, v0, p1}, Lah0/h;->Ke(FF)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_1
    return-void
.end method
