.class public final Ldoe/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldoe/a;

.field public static final b:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Ldoe/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ldoe/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ldoe/a;->a:Ldoe/a;

    .line 65542
    .line 65543
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-string v1, "detailSlideCreateInfoReport"

    .line 65548
    .line 65549
    const/4 v2, 0x0

    .line 65550
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    sput-boolean v0, Ldoe/a;->b:Z

    .line 65555
    .line 65556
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
