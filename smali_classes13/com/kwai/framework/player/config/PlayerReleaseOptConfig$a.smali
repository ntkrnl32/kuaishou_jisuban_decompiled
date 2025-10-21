.class public Lcom/kwai/framework/player/config/PlayerReleaseOptConfig$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/player/config/PlayerReleaseOptConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/kwai/framework/player/config/PlayerReleaseOptConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-class v1, Lcom/kwai/framework/player/config/PlayerReleaseOptConfig;

    .line 65541
    .line 65542
    new-instance v2, Lcom/kwai/framework/player/config/PlayerReleaseOptConfig;

    .line 65543
    .line 65544
    invoke-direct {v2}, Lcom/kwai/framework/player/config/PlayerReleaseOptConfig;-><init>()V

    .line 65545
    .line 65546
    .line 65547
    const-string v3, "enableMediaPlayerReleaseOpt"

    .line 65548
    .line 65549
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/kwai/framework/player/config/PlayerReleaseOptConfig;

    .line 65554
    .line 65555
    sput-object v0, Lcom/kwai/framework/player/config/PlayerReleaseOptConfig$a;->a:Lcom/kwai/framework/player/config/PlayerReleaseOptConfig;

    .line 65556
    .line 65557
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
