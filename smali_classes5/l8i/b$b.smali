.class public final Ll8i/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le5i/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8i/b;->be()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Le5i/j;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ll8i/b;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ll8i/b;I)V
    .locals 0

    iput-object p1, p0, Ll8i/b$b;->a:Ll8i/b;

    iput p2, p0, Ll8i/b$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/Object;
    .locals 5

    .line 786432
    const-class v0, Ll8i/b$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    goto :goto_2

    .line 786447
    :cond_0
    iget-object v0, p0, Ll8i/b$b;->a:Ll8i/b;

    .line 786448
    .line 786449
    iget-object v0, v0, Ll8i/b;->w:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 786450
    .line 786451
    const/4 v1, 0x0

    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    const/4 v0, 0x0

    .line 786460
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    iget-object v2, p0, Ll8i/b$b;->a:Ll8i/b;

    .line 786465
    .line 786466
    iget-object v2, v2, Ll8i/b;->t:Lcom/google/android/material/appbar/AppBarLayout;

    .line 786467
    .line 786468
    const/4 v3, 0x0

    .line 786469
    if-nez v2, :cond_2

    .line 786470
    .line 786471
    const-string v2, "mAppBarLayout"

    .line 786472
    .line 786473
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    move-object v2, v3

    .line 786477
    :cond_2
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getHeight()I

    .line 786478
    .line 786479
    .line 786480
    move-result v2

    .line 786481
    iget-object v4, p0, Ll8i/b$b;->a:Ll8i/b;

    .line 786482
    .line 786483
    iget-object v4, v4, Ll8i/b;->u:Landroid/view/View;

    .line 786484
    .line 786485
    if-nez v4, :cond_3

    .line 786486
    .line 786487
    const-string v4, "mActionBar"

    .line 786488
    .line 786489
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    goto :goto_1

    .line 786493
    :cond_3
    move-object v3, v4

    .line 786494
    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 786495
    .line 786496
    .line 786497
    move-result v3

    .line 786498
    iget v4, p0, Ll8i/b$b;->b:I

    .line 786499
    .line 786500
    add-int/2addr v3, v4

    .line 786501
    sub-int/2addr v2, v3

    .line 786502
    if-lt v0, v2, :cond_4

    .line 786503
    .line 786504
    const/4 v1, 0x1

    .line 786505
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    :goto_2
    return-object v0
.end method
