.class public final synthetic Lh4i/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4i/c0;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lh4i/c0;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;

    .line 17170433
    .line 17170434
    check-cast p1, Lm6f/o;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;

    .line 17170440
    .line 17170441
    const-string v2, "10"

    .line 17170442
    .line 17170443
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v1

    .line 17170447
    if-eqz v1, :cond_0

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;->mp()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v1

    .line 17170454
    if-nez v1, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    const/4 v1, 0x1

    .line 17170458
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;->S:Z

    .line 17170459
    .line 17170460
    iget p1, p1, Lm6f/o;->a:I

    .line 17170461
    .line 17170462
    const/4 v2, 0x2

    .line 17170463
    if-ne p1, v2, :cond_2

    .line 17170464
    .line 17170465
    const/4 p1, -0x1

    .line 17170466
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;->lp(I)V

    .line 17170467
    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_2
    if-ne p1, v1, :cond_3

    .line 17170471
    .line 17170472
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;->lp(I)V

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_3
    :goto_0
    return-void
.end method
