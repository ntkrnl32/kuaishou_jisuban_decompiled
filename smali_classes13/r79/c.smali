.class public final Lr79/c;
.super Lq79/a;
.source "kSourceFile"


# static fields
.field public static final a:Lr79/c;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln3k/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lr79/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lr79/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lr79/c;->a:Lr79/c;

    .line 65542
    .line 65543
    new-instance v0, Ln3k/b;

    .line 65544
    .line 65545
    const-string v1, "activity.e.kuaishou.com"

    .line 65546
    .line 65547
    const/4 v2, 0x1

    .line 65548
    invoke-direct {v0, v1, v2}, Ln3k/b;-><init>(Ljava/lang/String;I)V

    .line 65549
    .line 65550
    .line 65551
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    sput-object v0, Lr79/c;->b:Ljava/util/List;

    .line 65556
    .line 65557
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lq79/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public b()Lcom/kwai/framework/network/cdn/CdnHostGroupType;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->COMMERCIAL_ACTIVITY:Lcom/kwai/framework/network/cdn/CdnHostGroupType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ln3k/b;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lr79/c;->b:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "local.0"

    return-object v0
.end method
