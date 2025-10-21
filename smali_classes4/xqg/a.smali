.class public final Lxqg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxqg/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxqg/a;

    invoke-direct {v0}, Lxqg/a;-><init>()V

    sput-object v0, Lxqg/a;->a:Lxqg/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Lcom/kwai/imsdk/UserStatus;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lxqg/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {p0}, Lcom/kwai/imsdk/UserStatus;->getStatus()I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p0

    .line 17170458
    const/4 v0, 0x2

    .line 17170459
    if-ne p0, v0, :cond_1

    .line 17170460
    .line 17170461
    const/4 p0, 0x1

    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    const/4 p0, 0x0

    .line 17170464
    :goto_0
    return p0
.end method

.method public static final b(Lcom/kwai/imsdk/UserStatus;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lxqg/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x1

    .line 17170453
    if-eqz p0, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Lcom/kwai/imsdk/UserStatus;->getStatus()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p0

    .line 17170459
    if-ne p0, v0, :cond_1

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/4 v0, 0x0

    .line 17170463
    :goto_0
    return v0
.end method
