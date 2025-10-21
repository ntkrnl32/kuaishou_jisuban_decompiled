.class public final Lwtf/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwtf/d;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwtf/d;


# direct methods
.method public constructor <init>(Lwtf/d;)V
    .locals 0

    iput-object p1, p0, Lwtf/d$b;->b:Lwtf/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 65536
    const-class v0, Lwtf/d$b;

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
    iget-object v0, p0, Lwtf/d$b;->b:Lwtf/d;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-lez v0, :cond_1

    .line 65558
    .line 65559
    iget-object v0, p0, Lwtf/d$b;->b:Lwtf/d;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-lez v0, :cond_1

    .line 65570
    .line 65571
    iget-object v0, p0, Lwtf/d$b;->b:Lwtf/d;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    invoke-virtual {v0, v1}, Lwtf/d;->Je(I)V

    .line 65582
    .line 65583
    .line 65584
    :cond_1
    return-void
.end method
