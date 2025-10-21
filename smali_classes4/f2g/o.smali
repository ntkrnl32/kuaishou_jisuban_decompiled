.class public final synthetic Lf2g/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homeroot/presenter/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homeroot/presenter/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2g/o;->b:Lcom/yxcorp/gifshow/homeroot/presenter/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lf2g/o;->b:Lcom/yxcorp/gifshow/homeroot/presenter/j;

    .line 17170433
    .line 17170434
    check-cast p1, Ljr9/a;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    if-eqz p1, :cond_0

    .line 17170440
    .line 17170441
    invoke-virtual {p1}, Ljr9/a;->a()Lcom/kwai/kcube/TabIdentifier;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v1

    .line 17170445
    if-eqz v1, :cond_0

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Ljr9/a;->a()Lcom/kwai/kcube/TabIdentifier;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v1

    .line 17170451
    invoke-virtual {v1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v1

    .line 17170455
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v1

    .line 17170459
    if-nez v1, :cond_0

    .line 17170460
    .line 17170461
    iget-object v1, v0, Lcom/yxcorp/gifshow/homeroot/presenter/j;->w:Ljava/lang/String;

    .line 17170462
    .line 17170463
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v1

    .line 17170467
    if-eqz v1, :cond_0

    .line 17170468
    .line 17170469
    invoke-virtual {p1}, Ljr9/a;->a()Lcom/kwai/kcube/TabIdentifier;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    iput-object p1, v0, Lcom/yxcorp/gifshow/homeroot/presenter/j;->w:Ljava/lang/String;

    .line 17170478
    .line 17170479
    :cond_0
    return-void
.end method
