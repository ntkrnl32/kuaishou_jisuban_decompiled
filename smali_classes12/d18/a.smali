.class public final Ld18/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ld18/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld18/a;

    invoke-direct {v0}, Ld18/a;-><init>()V

    sput-object v0, Ld18/a;->a:Ld18/a;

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

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Ld18/a;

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    const-string v1, "DEFAULT"

    .line 17170453
    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    return-object v1

    .line 17170457
    :cond_1
    const-string v0, "FEATURED"

    .line 17170458
    .line 17170459
    invoke-static {p0, v0}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    const-string v0, "NEBULA_FIND"

    .line 17170463
    .line 17170464
    invoke-static {p0, v0}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p0

    .line 17170468
    if-eqz p0, :cond_2

    .line 17170469
    .line 17170470
    return-object v0

    .line 17170471
    :cond_2
    return-object v1
.end method
