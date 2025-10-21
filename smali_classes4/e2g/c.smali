.class public final synthetic Le2g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2g/c;->b:Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Le2g/c;->b:Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    .line 17170433
    .line 17170434
    check-cast p1, Luqi/e;

    .line 17170435
    .line 17170436
    sget v1, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->t:I

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    const-class v1, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    .line 17170442
    .line 17170443
    const-string v2, "17"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v1

    .line 17170449
    if-eqz v1, :cond_0

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    iget p1, p1, Luqi/e;->a:I

    .line 17170453
    .line 17170454
    const/4 v1, 0x4

    .line 17170455
    if-ne p1, v1, :cond_1

    .line 17170456
    .line 17170457
    invoke-virtual {v0}, Lcom/kwai/kcube/KCubeContainerFragment;->jo()Lqq9/h;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    invoke-interface {p1}, Lqq9/l;->K()Ltq9/s;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    sget-object v0, Lqb8/a;->a:Ltq9/q;

    .line 17170466
    .line 17170467
    new-instance v1, Lec8/x;

    .line 17170468
    .line 17170469
    const/4 v2, 0x1

    .line 17170470
    invoke-direct {v1, v2, v2}, Lec8/x;-><init>(ZI)V

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-interface {p1, v0, v1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 17170474
    .line 17170475
    .line 17170476
    :cond_1
    :goto_0
    return-void
.end method
