.class public Lye/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    const-string v0, "mkv"

    .line 65537
    .line 65538
    const-string v1, "video/x-matroska"

    .line 65539
    .line 65540
    const-string v2, "glb"

    .line 65541
    .line 65542
    const-string v3, "model/gltf-binary"

    .line 65543
    .line 65544
    invoke-static {v0, v1, v2, v3}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    sput-object v0, Lye/a;->a:Ljava/util/Map;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 18546688
    if-eqz p0, :cond_0

    .line 18546689
    .line 18546690
    const-string v0, "video/"

    .line 18546691
    .line 18546692
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p0

    .line 18546696
    if-eqz p0, :cond_0

    .line 18546697
    .line 18546698
    const/4 p0, 0x1

    .line 18546699
    goto :goto_0

    .line 18546700
    :cond_0
    const/4 p0, 0x0

    .line 18546701
    :goto_0
    return p0
.end method
