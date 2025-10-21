.class public final Lcz8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcz8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcz8/a;

    invoke-direct {v0}, Lcz8/a;-><init>()V

    sput-object v0, Lcz8/a;->a:Lcz8/a;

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
.method public final a(Ljava/lang/String;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcz8/a;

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
    const/4 v0, 0x0

    .line 17170452
    const/4 v1, 0x1

    .line 17170453
    if-eqz p1, :cond_2

    .line 17170454
    .line 17170455
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v2

    .line 17170459
    if-nez v2, :cond_1

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/4 v2, 0x0

    .line 17170463
    goto :goto_1

    .line 17170464
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17170465
    :goto_1
    if-nez v2, :cond_3

    .line 17170466
    .line 17170467
    const-string v2, "null"

    .line 17170468
    .line 17170469
    invoke-static {p1, v2}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p1

    .line 17170473
    if-eqz p1, :cond_4

    .line 17170474
    .line 17170475
    :cond_3
    const/4 v0, 0x1

    .line 17170476
    :cond_4
    return v0
.end method
