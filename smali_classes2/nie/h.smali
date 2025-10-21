.class public final Lnie/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lnie/g;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lnie/g;F)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lnie/h;->b:Lnie/g;

    .line 33685505
    .line 33685506
    iput p2, p0, Lnie/h;->c:F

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
    const-class v0, Lnie/h;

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
    iget-object v0, p0, Lnie/h;->b:Lnie/g;

    .line 786444
    .line 786445
    iget v1, p0, Lnie/h;->c:F

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lnie/g;->i0(F)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lnie/h;->b:Lnie/g;

    .line 786451
    .line 786452
    invoke-virtual {v0}, Lnie/g;->h0()Landroid/view/ViewGroup;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786461
    .line 786462
    .line 786463
    return-void
.end method
