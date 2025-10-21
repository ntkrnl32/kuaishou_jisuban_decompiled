.class public final Lcom/yxcorp/gifshow/profileCommon/tag/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profileCommon/tag/c;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profileCommon/tag/c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profileCommon/tag/c;->b:Landroid/view/View;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    const/high16 v1, 0x41400000    # 12.0f

    .line 786453
    .line 786454
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786459
    .line 786460
    const/high16 v1, 0x40a00000    # 5.0f

    .line 786461
    .line 786462
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786467
    .line 786468
    iget-object v1, p0, Lcom/yxcorp/gifshow/profileCommon/tag/c;->b:Landroid/view/View;

    .line 786469
    .line 786470
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method
