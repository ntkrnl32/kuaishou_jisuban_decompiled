.class public final Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;->O0()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$c;->b:Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$c;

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
    check-cast v0, Ljava/util/Map;

    .line 131085
    .line 131086
    goto :goto_0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$c;->b:Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;->R0()Ljava/util/Map;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    :goto_0
    return-object v0
.end method
