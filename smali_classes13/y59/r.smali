.class public Ly59/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 65536
    const-string v0, "/rest/nebula/realaction"

    .line 65537
    .line 65538
    filled-new-array {v0}, [Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v13

    .line 65542
    const-string v1, "/rest/nebula/search/log"

    .line 65543
    .line 65544
    const-string v2, "/rest/nebula/user/recommend/stat"

    .line 65545
    .line 65546
    const-string v3, "/rest/nebula/clc/show"

    .line 65547
    .line 65548
    const-string v4, "/rest/nebula/clc/discarded/show"

    .line 65549
    .line 65550
    const-string v5, "/rest/nebula/clc/cover/show"

    .line 65551
    .line 65552
    const-string v6, "/rest/nebula/clc/comment/show"

    .line 65553
    .line 65554
    const-string v7, "/rest/nebula/log/ad/photo/action"

    .line 65555
    .line 65556
    const-string v8, "/rest/e/poi/log"

    .line 65557
    .line 65558
    const-string v9, "/rest/nebula/clc/click2"

    .line 65559
    .line 65560
    const-string v10, "/rest/nebula/music/search/log/common"

    .line 65561
    .line 65562
    const-string v11, "/rest/nebula/feed/myfollow/log/collect"

    .line 65563
    .line 65564
    const-string v12, "/rest/debug/publish/photometa"

    .line 65565
    .line 65566
    invoke-static/range {v1 .. v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    sput-object v0, Ly59/r;->a:Lcom/google/common/collect/ImmutableList;

    .line 65571
    .line 65572
    return-void
.end method
