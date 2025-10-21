.class public final synthetic Ly4k/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/utility/k$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/utility/k$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4k/l0;->b:Lcom/yxcorp/utility/k$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Ly4k/l0;->b:Lcom/yxcorp/utility/k$a;

    .line 327681
    .line 327682
    iget-object v1, v0, Lcom/yxcorp/utility/k$a;->b:Lcom/yxcorp/utility/k;

    .line 327683
    .line 327684
    iget-object v1, v1, Lcom/yxcorp/utility/k;->a:Landroid/view/Window;

    .line 327685
    .line 327686
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    iget-object v0, v0, Lcom/yxcorp/utility/k$a;->b:Lcom/yxcorp/utility/k;

    .line 327691
    .line 327692
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 327693
    .line 327694
    .line 327695
    return-void
.end method
