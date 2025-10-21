.class public Loi/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65538
    .line 65539
    .line 65540
    move-result-object v2

    .line 65541
    const/16 v0, 0x3e

    .line 65542
    .line 65543
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v4

    .line 65547
    const/4 v0, 0x2

    .line 65548
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v6

    .line 65552
    const-string v1, "major"

    .line 65553
    .line 65554
    const-string v3, "minor"

    .line 65555
    .line 65556
    const-string v5, "patch"

    .line 65557
    .line 65558
    const-string v7, "prerelease"

    .line 65559
    .line 65560
    const/4 v8, 0x0

    .line 65561
    invoke-static/range {v1 .. v8}, Lrh/d;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    sput-object v0, Loi/c;->a:Ljava/util/Map;

    .line 65566
    .line 65567
    return-void
.end method
