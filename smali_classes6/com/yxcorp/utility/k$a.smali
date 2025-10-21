.class public Lcom/yxcorp/utility/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/utility/k;->onSystemUiVisibilityChange(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/utility/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/utility/k;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/utility/k$a;->b:Lcom/yxcorp/utility/k;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/utility/k$a;->b:Lcom/yxcorp/utility/k;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/utility/k;->a:Landroid/view/Window;

    .line 327683
    .line 327684
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    iget-object v0, p0, Lcom/yxcorp/utility/k$a;->b:Lcom/yxcorp/utility/k;

    .line 327691
    .line 327692
    iget-object v0, v0, Lcom/yxcorp/utility/k;->a:Landroid/view/Window;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    iget-object v1, p0, Lcom/yxcorp/utility/k$a;->b:Lcom/yxcorp/utility/k;

    .line 327699
    .line 327700
    iget v1, v1, Lcom/yxcorp/utility/k;->c:I

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 327703
    .line 327704
    .line 327705
    new-instance v0, Ly4k/l0;

    .line 327706
    .line 327707
    invoke-direct {v0, p0}, Ly4k/l0;-><init>(Lcom/yxcorp/utility/k$a;)V

    .line 327708
    .line 327709
    .line 327710
    const-wide/16 v1, 0x14

    .line 327711
    .line 327712
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 327713
    .line 327714
    .line 327715
    :cond_0
    return-void
.end method
