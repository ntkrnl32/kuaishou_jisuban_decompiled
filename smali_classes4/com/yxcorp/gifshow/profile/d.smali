.class public final synthetic Lcom/yxcorp/gifshow/profile/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/d;->b:Lcom/yxcorp/gifshow/profile/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    check-cast p1, Lcom/kwai/feature/api/social/collect/InvalidCleanQueryResponse;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/collect/InvalidCleanQueryResponse;->getDone()Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    if-eqz p1, :cond_0

    .line 17170439
    .line 17170440
    const p1, -0x7d2c1168

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    check-cast p1, Ldm8/j;

    .line 17170448
    .line 17170449
    const/4 v0, 0x0

    .line 17170450
    invoke-interface {p1, v0}, Ldm8/j;->d(Z)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_0
    return-void
.end method
