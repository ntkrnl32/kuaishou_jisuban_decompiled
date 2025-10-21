.class public final Lh8i/s2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/l1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/l1;)V
    .locals 0

    iput-object p1, p0, Lh8i/s2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/l1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 786432
    const-class v0, Lh8i/s2;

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
    iget-object v0, p0, Lh8i/s2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/l1;

    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    const/4 v4, 0x0

    .line 786447
    sget-object v2, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->J:Lcom/yxcorp/gifshow/profile/presenter/profile/l1$a;

    .line 786448
    .line 786449
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;

    .line 786450
    .line 786451
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786452
    .line 786453
    .line 786454
    move-result v2

    .line 786455
    const/4 v8, 0x0

    .line 786456
    if-eqz v2, :cond_1

    .line 786457
    .line 786458
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v3

    .line 786466
    const/4 v5, 0x0

    .line 786467
    const-class v6, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;

    .line 786468
    .line 786469
    const-string v7, "15"

    .line 786470
    .line 786471
    move-object v1, v0

    .line 786472
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786473
    .line 786474
    .line 786475
    move-result v1

    .line 786476
    if-eqz v1, :cond_1

    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->Je(I)V

    .line 786480
    .line 786481
    .line 786482
    :goto_0
    return-void
.end method
