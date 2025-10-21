.class public final Le9i/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le9i/a;->af(Lcom/kwai/framework/model/user/UserProfile;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Le9i/a;


# direct methods
.method public constructor <init>(Le9i/a;)V
    .locals 0

    iput-object p1, p0, Le9i/a$b;->b:Le9i/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, Le9i/a$b;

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
    iget-object v0, p0, Le9i/a$b;->b:Le9i/a;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Le9i/a;

    .line 786449
    .line 786450
    const-string v2, "23"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    invoke-virtual {v0}, Le9i/a;->Me()Landroid/widget/LinearLayout;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 786464
    .line 786465
    .line 786466
    move-result v1

    .line 786467
    if-nez v1, :cond_4

    .line 786468
    .line 786469
    iget-object v0, v0, Le9i/a;->C:Landroid/view/View;

    .line 786470
    .line 786471
    if-eqz v0, :cond_4

    .line 786472
    .line 786473
    const/16 v1, 0xa

    .line 786474
    .line 786475
    const-class v2, Ljai/b6;

    .line 786476
    .line 786477
    const/4 v3, 0x0

    .line 786478
    const-string v4, "2"

    .line 786479
    .line 786480
    invoke-static {v2, v4, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 786481
    .line 786482
    .line 786483
    move-result v2

    .line 786484
    if-eqz v2, :cond_2

    .line 786485
    .line 786486
    goto :goto_0

    .line 786487
    :cond_2
    const-string v2, "view"

    .line 786488
    .line 786489
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v2

    .line 786496
    instance-of v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786497
    .line 786498
    if-eqz v4, :cond_3

    .line 786499
    .line 786500
    move-object v3, v2

    .line 786501
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786502
    .line 786503
    :cond_3
    if-eqz v3, :cond_4

    .line 786504
    .line 786505
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v2

    .line 786509
    int-to-float v1, v1

    .line 786510
    invoke-static {v2, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786511
    .line 786512
    .line 786513
    move-result v1

    .line 786514
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 786515
    .line 786516
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786517
    .line 786518
    .line 786519
    :cond_4
    :goto_0
    return-void
.end method
