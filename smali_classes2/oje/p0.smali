.class public final Loje/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Loje/n;

.field public final synthetic c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Loje/n;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loje/n;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    iput-object p1, p0, Loje/p0;->b:Loje/n;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Loje/p0;->c:Lqfk/a;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 786432
    const-class v0, Loje/p0;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Loje/p0;->b:Loje/n;

    .line 786444
    .line 786445
    iget-object v0, v0, Loje/n;->y:Landroid/view/View;

    .line 786446
    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    const-string v0, "mQuickCommentRootView"

    .line 786450
    .line 786451
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    const/4 v0, 0x0

    .line 786455
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v0, p0, Loje/p0;->c:Lqfk/a;

    .line 786463
    .line 786464
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    return-void
.end method
