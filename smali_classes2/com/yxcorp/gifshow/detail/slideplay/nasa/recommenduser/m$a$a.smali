.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->A:Landroid/widget/TextView;

    .line 786446
    .line 786447
    if-eqz v0, :cond_2

    .line 786448
    .line 786449
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    const/4 v2, 0x0

    .line 786454
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    if-lez v0, :cond_1

    .line 786459
    .line 786460
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;

    .line 786461
    .line 786462
    const/4 v2, 0x1

    .line 786463
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->Je(Z)V

    .line 786464
    .line 786465
    .line 786466
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;

    .line 786467
    .line 786468
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->A:Landroid/widget/TextView;

    .line 786469
    .line 786470
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786475
    .line 786476
    .line 786477
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a$a;

    .line 786478
    .line 786479
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    return-void
.end method
