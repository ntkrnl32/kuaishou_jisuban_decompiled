.class public final Ljz7/a;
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
.field public final f:Lkz7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkz7/i<",
            "TT;>;"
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


# direct methods
.method public constructor <init>(Lkz7/i;Ljava/lang/Object;Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkz7/i<",
            "TT;>;TT;",
            "Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-string v0, "factoryId"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "parentContext"

    .line 51052550
    .line 51052551
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-virtual {p3}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v0

    .line 51052558
    invoke-direct {p0, v0}, Liz7/c;-><init>(Lcom/kwai/component/slide/page/model/bizid/SlideBizId;)V

    .line 51052559
    .line 51052560
    .line 51052561
    iput-object p1, p0, Ljz7/a;->f:Lkz7/i;

    .line 51052562
    .line 51052563
    iput-object p2, p0, Ljz7/a;->g:Ljava/lang/Object;

    .line 51052564
    .line 51052565
    iput-object p3, p0, Ljz7/a;->h:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 51052566
    .line 51052567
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

    .line 131072
    const-class v0, Ljz7/a;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    return-object v0

    .line 131085
    :cond_0
    iget-object v0, p0, Ljz7/a;->g:Ljava/lang/Object;

    .line 131086
    .line 131087
    if-eqz v0, :cond_1

    .line 131088
    .line 131089
    return-object v0

    .line 131090
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 131091
    .line 131092
    const-string v1, "param is null , not yet set param!!"

    .line 131093
    .line 131094
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    throw v0
.end method

.method public o()Liz7/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljz7/a;->h:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public r()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 2

    .line 131072
    const-class v0, Ljz7/a;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    invoke-virtual {p0}, Liz7/c;->h()Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    invoke-virtual {v0}, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->r()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    return-object v0
.end method

.method public final t()Lkz7/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkz7/i<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ljz7/a;->f:Lkz7/i;

    .line 65537
    .line 65538
    return-object v0
.end method
