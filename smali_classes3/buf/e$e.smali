.class public final Lbuf/e$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbuf/e;->vk0(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, Lbuf/e$e;->b:I

    iput p2, p0, Lbuf/e$e;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lbuf/e$e;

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
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 65548
    .line 65549
    iget v1, p0, Lbuf/e$e;->b:I

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lvs9/a;->Rh0(I)Landroid/app/Activity;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    const v1, 0x7f0923e1

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    const/4 v0, 0x0

    .line 65572
    :goto_0
    if-nez v0, :cond_2

    .line 65573
    .line 65574
    goto :goto_1

    .line 65575
    :cond_2
    iget v1, p0, Lbuf/e$e;->c:I

    .line 65576
    .line 65577
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 65578
    .line 65579
    :goto_1
    return-void
.end method
