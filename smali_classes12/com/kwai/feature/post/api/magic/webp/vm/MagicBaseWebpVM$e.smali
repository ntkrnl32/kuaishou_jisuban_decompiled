.class public final Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;->N0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$e;->b:Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$e;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v2, "saveCount size:"

    .line 17235991
    .line 17235992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v2

    .line 17235999
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    const/4 v2, 0x0

    .line 17236007
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236008
    .line 17236009
    const-string v3, "MagicFaceBaseWebpVM"

    .line 17236010
    .line 17236011
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    iget-object v0, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$e;->b:Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;

    .line 17236015
    .line 17236016
    const-string v1, "it"

    .line 17236017
    .line 17236018
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v0, p1}, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;->S0(Ljava/util/Map;)V

    .line 17236022
    .line 17236023
    .line 17236024
    :goto_0
    return-void
.end method
