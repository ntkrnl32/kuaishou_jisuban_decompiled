.class public Ldj/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/ArrayList;

    .line 65540
    .line 65541
    const-string v1, "RCTText"

    .line 65542
    .line 65543
    const-string v2, "RCTImageView"

    .line 65544
    .line 65545
    const-string v3, "RCTRawText"

    .line 65546
    .line 65547
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Ldj/d;->a:Ljava/util/ArrayList;

    .line 65559
    .line 65560
    return-void
.end method
