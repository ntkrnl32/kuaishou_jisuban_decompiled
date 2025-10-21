.class public Lh8i/s1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh8i/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lh8i/s1;


# direct methods
.method public constructor <init>(Lh8i/s1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lh8i/s1$a;->b:Lh8i/s1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 786432
    const-class v0, Lh8i/s1$a;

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
    new-instance v0, Landroid/graphics/Rect;

    .line 786444
    .line 786445
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    iget-object v1, p0, Lh8i/s1$a;->b:Lh8i/s1;

    .line 786449
    .line 786450
    iget-object v1, v1, Lh8i/s1;->w:Landroid/view/View;

    .line 786451
    .line 786452
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-eqz v0, :cond_2

    .line 786457
    .line 786458
    iget-object v0, p0, Lh8i/s1$a;->b:Lh8i/s1;

    .line 786459
    .line 786460
    iget-boolean v1, v0, Lh8i/s1;->v:Z

    .line 786461
    .line 786462
    if-nez v1, :cond_2

    .line 786463
    .line 786464
    const/4 v1, 0x1

    .line 786465
    iput-boolean v1, v0, Lh8i/s1;->v:Z

    .line 786466
    .line 786467
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 786468
    .line 786469
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 786470
    .line 786471
    const/4 v1, 0x0

    .line 786472
    const-string v2, "64"

    .line 786473
    .line 786474
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    if-eqz v0, :cond_1

    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_1
    const-string v0, "COLLECTION_ALL"

    .line 786482
    .line 786483
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    invoke-virtual {v0}, Lkbg/c4;->g()V

    .line 786488
    .line 786489
    .line 786490
    :cond_2
    :goto_0
    return-void
.end method
