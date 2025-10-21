.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/p1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/ProfileTemplateCard;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/presenter/profile/n1;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/ProfileTemplateCard;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p1;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p1;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 786444
    .line 786445
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p1;->c:Ljava/util/List;

    .line 786446
    .line 786447
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 786451
    .line 786452
    const-string v3, "39"

    .line 786453
    .line 786454
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    if-eqz v0, :cond_1

    .line 786459
    .line 786460
    goto :goto_1

    .line 786461
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    const/4 v2, 0x0

    .line 786466
    const-string v3, "miniPreloadSupplementExperimentEnabled"

    .line 786467
    .line 786468
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_3

    .line 786473
    .line 786474
    const v0, 0x6ea0c3d0

    .line 786475
    .line 786476
    .line 786477
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    check-cast v0, Lbl8/j;

    .line 786482
    .line 786483
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v1

    .line 786487
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786488
    .line 786489
    .line 786490
    move-result v2

    .line 786491
    if-eqz v2, :cond_3

    .line 786492
    .line 786493
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v2

    .line 786497
    check-cast v2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 786498
    .line 786499
    iget-object v3, v2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mLinkUrl:Ljava/lang/String;

    .line 786500
    .line 786501
    invoke-interface {v0, v3}, Lbl8/j;->aK(Ljava/lang/String;)Z

    .line 786502
    .line 786503
    .line 786504
    move-result v3

    .line 786505
    if-eqz v3, :cond_2

    .line 786506
    .line 786507
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mLinkUrl:Ljava/lang/String;

    .line 786508
    .line 786509
    const-string v3, "ProfileTemplateCard"

    .line 786510
    .line 786511
    invoke-interface {v0, v2, v3}, Lbl8/j;->Hc(Ljava/lang/String;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    goto :goto_0

    .line 786515
    :cond_3
    :goto_1
    return-void
.end method
