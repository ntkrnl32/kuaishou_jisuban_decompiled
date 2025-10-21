.class public final synthetic Lq4i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/network/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/network/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4i/f;->b:Lcom/yxcorp/gifshow/profile/collect/network/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lq4i/f;->b:Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Throwable;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/collect/network/c;->J3(Ljava/lang/Throwable;)V

    .line 17170437
    .line 17170438
    .line 17170439
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/collect/network/c;->r:Z

    .line 17170440
    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    :try_start_0
    invoke-static {p1}, Lcom/google/common/base/b;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170447
    goto :goto_0

    .line 17170448
    :catch_0
    nop

    .line 17170449
    :goto_0
    instance-of p1, p1, Ljava/io/IOException;

    .line 17170450
    .line 17170451
    if-eqz p1, :cond_0

    .line 17170452
    .line 17170453
    const p1, 0x7f120624

    .line 17170454
    .line 17170455
    .line 17170456
    const v0, 0x7f1126f9

    .line 17170457
    .line 17170458
    .line 17170459
    const/4 v1, 0x1

    .line 17170460
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170461
    .line 17170462
    const/4 v2, 0x0

    .line 17170463
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170464
    .line 17170465
    aput-object v3, v1, v2

    .line 17170466
    .line 17170467
    invoke-static {p1, v0, v1}, Lkea/i;->c(II[Ljava/lang/Object;)Lkea/i;

    .line 17170468
    .line 17170469
    .line 17170470
    :cond_0
    return-void
.end method
