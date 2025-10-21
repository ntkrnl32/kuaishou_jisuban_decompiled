.class public final Ljv7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljv7/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljv7/f;

    invoke-direct {v0}, Ljv7/f;-><init>()V

    sput-object v0, Ljv7/f;->a:Ljv7/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 2

    .line 17170432
    const-class v0, Ljv7/f;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-nez p1, :cond_1

    .line 17170452
    .line 17170453
    const/4 p1, 0x0

    .line 17170454
    return p1

    .line 17170455
    :cond_1
    sget-object v0, Lxfe/b;->a:Lxfe/b;

    .line 17170456
    .line 17170457
    invoke-virtual {v0}, Lxfe/b;->a()Lxfe/b$a;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    iget-boolean v0, v0, Lxfe/b$a;->d:Z

    .line 17170462
    .line 17170463
    if-eqz v0, :cond_2

    .line 17170464
    .line 17170465
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->j()Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->c(Landroid/content/Context;)Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p1

    .line 17170474
    :goto_0
    return p1
.end method
