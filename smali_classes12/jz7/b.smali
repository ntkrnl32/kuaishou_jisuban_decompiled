.class public final Ljz7/b;
.super Liz7/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Liz7/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final f:Lb08/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb08/c<",
            "**>;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final h:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

.field public i:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public j:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public constructor <init>(Lb08/c;Ljava/lang/Object;Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb08/c<",
            "**>;TT;",
            "Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-string v0, "parentContext"

    .line 51052545
    .line 51052546
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p3}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object v0

    .line 51052553
    invoke-direct {p0, v0}, Liz7/c;-><init>(Lcom/kwai/component/slide/page/model/bizid/SlideBizId;)V

    .line 51052554
    .line 51052555
    .line 51052556
    iput-object p1, p0, Ljz7/b;->f:Lb08/c;

    .line 51052557
    .line 51052558
    iput-object p2, p0, Ljz7/b;->g:Ljava/lang/Object;

    .line 51052559
    .line 51052560
    iput-object p3, p0, Ljz7/b;->h:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 51052561
    .line 51052562
    return-void
.end method


# virtual methods
.method public n()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    const-class v0, Ljz7/b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    return-object v0

    .line 65549
    :cond_0
    iget-object v0, p0, Ljz7/b;->g:Ljava/lang/Object;

    .line 65550
    .line 65551
    const-string v1, "param is null , not yet set param!!"

    .line 65552
    .line 65553
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public o()Liz7/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljz7/b;->h:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public r()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 2

    .line 131072
    const-class v0, Ljz7/b;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Ljz7/b;->j:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131088
    .line 131089
    const-string v1, "photoDetailParam is null , not yet set!!"

    .line 131090
    .line 131091
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    return-object v0
.end method
