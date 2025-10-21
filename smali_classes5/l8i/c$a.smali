.class public final Ll8i/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8i/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ll8i/c;


# direct methods
.method public constructor <init>(Ll8i/c;)V
    .locals 0

    iput-object p1, p0, Ll8i/c$a;->b:Ll8i/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    .line 786432
    const-class v0, Ll8i/c$a;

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
    iget-object v0, p0, Ll8i/c$a;->b:Ll8i/c;

    .line 786444
    .line 786445
    iget-object v0, v0, Ll8i/c;->t:Lcom/google/android/material/appbar/AppBarLayout;

    .line 786446
    .line 786447
    const/4 v1, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    const-string v0, "mAppBarLayout"

    .line 786451
    .line 786452
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    move-object v0, v1

    .line 786456
    :cond_1
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getHeight()I

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    iget-object v2, p0, Ll8i/c$a;->b:Ll8i/c;

    .line 786461
    .line 786462
    iget v3, v2, Ll8i/c;->w:I

    .line 786463
    .line 786464
    if-eq v0, v3, :cond_6

    .line 786465
    .line 786466
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    const-class v4, Ll8i/c;

    .line 786470
    .line 786471
    const-string v5, "6"

    .line 786472
    .line 786473
    invoke-static {v4, v5, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v4

    .line 786477
    if-eqz v4, :cond_2

    .line 786478
    .line 786479
    goto :goto_1

    .line 786480
    :cond_2
    iget-boolean v4, v2, Ll8i/c;->y:Z

    .line 786481
    .line 786482
    if-eqz v4, :cond_5

    .line 786483
    .line 786484
    iget v4, v2, Ll8i/c;->x:I

    .line 786485
    .line 786486
    sub-int/2addr v4, v0

    .line 786487
    add-int/2addr v4, v3

    .line 786488
    iput v4, v2, Ll8i/c;->x:I

    .line 786489
    .line 786490
    iget-object v3, v2, Ll8i/c;->z:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 786491
    .line 786492
    if-nez v3, :cond_3

    .line 786493
    .line 786494
    goto :goto_1

    .line 786495
    :cond_3
    iget-object v2, v2, Ll8i/c;->v:Landroid/view/View;

    .line 786496
    .line 786497
    if-nez v2, :cond_4

    .line 786498
    .line 786499
    const-string v2, "mTipsContainer"

    .line 786500
    .line 786501
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786502
    .line 786503
    .line 786504
    goto :goto_0

    .line 786505
    :cond_4
    move-object v1, v2

    .line 786506
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 786507
    .line 786508
    .line 786509
    move-result v1

    .line 786510
    add-int/2addr v4, v1

    .line 786511
    invoke-virtual {v3, v4}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->setTopAndBottomOffset(I)Z

    .line 786512
    .line 786513
    .line 786514
    :cond_5
    :goto_1
    iget-object v1, p0, Ll8i/c$a;->b:Ll8i/c;

    .line 786515
    .line 786516
    iput v0, v1, Ll8i/c;->w:I

    .line 786517
    .line 786518
    :cond_6
    return-void
.end method
