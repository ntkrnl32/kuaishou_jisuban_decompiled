.class public final synthetic Lcom/kwai/framework/logger/config/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/logger/config/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/logger/config/r;

    invoke-direct {v0}, Lcom/kwai/framework/logger/config/r;-><init>()V

    sput-object v0, Lcom/kwai/framework/logger/config/r;->b:Lcom/kwai/framework/logger/config/r;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 65536
    sget-object v0, Lc69/l;->a:Lls/x;

    .line 65537
    .line 65538
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    const-wide/16 v1, 0x384

    .line 65543
    .line 65544
    const-string v3, "singleExtraLargeSize"

    .line 65545
    .line 65546
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 65547
    .line 65548
    .line 65549
    move-result-wide v0

    .line 65550
    const/16 v2, 0xa

    .line 65551
    .line 65552
    shl-long/2addr v0, v2

    .line 65553
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method
