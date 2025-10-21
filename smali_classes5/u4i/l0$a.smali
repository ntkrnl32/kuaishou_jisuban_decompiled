.class public final Lu4i/l0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu4i/l0;->h(Landroid/view/View;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lu4i/l0$a;->b:Landroid/view/View;

    iput p2, p0, Lu4i/l0$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    const-class v0, Lu4i/l0$a;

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
    iget-object v0, p0, Lu4i/l0$a;->b:Landroid/view/View;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, p0, Lu4i/l0$a;->b:Landroid/view/View;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786458
    .line 786459
    iget v1, p0, Lu4i/l0$a;->c:I

    .line 786460
    .line 786461
    if-eq v0, v1, :cond_1

    .line 786462
    .line 786463
    iget-object v0, p0, Lu4i/l0$a;->b:Landroid/view/View;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    iget v2, p0, Lu4i/l0$a;->c:I

    .line 786470
    .line 786471
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786472
    .line 786473
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786474
    .line 786475
    .line 786476
    :cond_1
    return-void
.end method
