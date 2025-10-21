.class public final Lh8i/g3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loai/d$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V
    .locals 0

    iput-object p1, p0, Lh8i/g3;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 786432
    const-class v0, Lh8i/g3;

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->TEMPLATE_CARD_TK:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786444
    .line 786445
    const-string v1, "ProfileTemplateCardGroupNewTkPresenter"

    .line 786446
    .line 786447
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-string v1, "\u8499\u5c42\u5f15\u5bfc\u5c55\u793a"

    .line 786452
    .line 786453
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    const/4 v0, 0x1

    .line 786457
    invoke-static {v0}, Li3i/r;->G(Z)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v0, p0, Lh8i/g3;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 786461
    .line 786462
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Le()Ljava/lang/String;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 786467
    .line 786468
    .line 786469
    new-instance v0, Lh8i/g3$a;

    .line 786470
    .line 786471
    iget-object v1, p0, Lh8i/g3;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 786472
    .line 786473
    invoke-direct {v0, v1}, Lh8i/g3$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V

    .line 786474
    .line 786475
    .line 786476
    iget-object v1, p0, Lh8i/g3;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 786477
    .line 786478
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Le()Ljava/lang/String;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v1

    .line 786482
    const-wide/16 v2, 0xbb8

    .line 786483
    .line 786484
    invoke-static {v0, v1, v2, v3}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 786485
    .line 786486
    .line 786487
    return-void
.end method
