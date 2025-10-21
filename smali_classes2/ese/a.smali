.class public Lese/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Ljava/util/HashSet;

    .line 65537
    .line 65538
    const-string v1, "RtcCallPhotoDetailActivity"

    .line 65539
    .line 65540
    const-string v2, "RtcCallPhotoDetailBackStartActivity"

    .line 65541
    .line 65542
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 65551
    .line 65552
    .line 65553
    sput-object v0, Lese/a;->a:Ljava/util/Set;

    .line 65554
    .line 65555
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
