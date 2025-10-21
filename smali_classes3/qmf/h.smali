.class public final Lqmf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lqfk/a;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51380224
    iput-object p1, p0, Lqmf/h;->b:Landroid/view/View;

    .line 51380225
    .line 51380226
    iput-object p2, p0, Lqmf/h;->c:Lqfk/a;

    .line 51380227
    .line 51380228
    iput-object p3, p0, Lqmf/h;->d:Lqfk/a;

    .line 51380229
    .line 51380230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380231
    .line 51380232
    .line 51380233
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 65536
    const-class v0, Lqmf/h;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lqmf/h;->b:Landroid/view/View;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    sget-object v0, Lqmf/g;->a:Lqmf/g;

    .line 65559
    .line 65560
    iget-object v1, p0, Lqmf/h;->b:Landroid/view/View;

    .line 65561
    .line 65562
    iget-object v2, p0, Lqmf/h;->c:Lqfk/a;

    .line 65563
    .line 65564
    iget-object v3, p0, Lqmf/h;->d:Lqfk/a;

    .line 65565
    .line 65566
    invoke-virtual {v0, v1, v2, v3}, Lqmf/g;->a(Landroid/view/View;Lqfk/a;Lqfk/a;)V

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method
