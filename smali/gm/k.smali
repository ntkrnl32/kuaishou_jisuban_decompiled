.class public final synthetic Lgm/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/c;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/c;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm/k;->b:Lcom/gifshow/kuaishou/floatwidget/widget/c;

    iput-object p2, p0, Lgm/k;->c:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lgm/k;->b:Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 65537
    .line 65538
    iget-object v1, p0, Lgm/k;->c:Landroid/view/ViewGroup;

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    const-string v2, "FloatWidget"

    .line 65544
    .line 65545
    const-string v3, " do   parent.removeView"

    .line 65546
    .line 65547
    invoke-static {v2, v3}, Lgm/i0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, v0, Lcom/gifshow/kuaishou/floatwidget/widget/c;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 65551
    .line 65552
    invoke-static {v1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method
