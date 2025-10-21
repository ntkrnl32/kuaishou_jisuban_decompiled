.class public final Lz0f/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lz0f/x;


# direct methods
.method public constructor <init>(Lz0f/x;)V
    .locals 0

    iput-object p1, p0, Lz0f/z;->b:Lz0f/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17367041
    .line 17367042
    const-class v0, Lz0f/z;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    iget-object v0, p0, Lz0f/z;->b:Lz0f/x;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Lz0f/x;->f()Ljava/util/ArrayList;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v1

    .line 17367067
    if-eqz v1, :cond_1

    .line 17367068
    .line 17367069
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v1

    .line 17367073
    check-cast v1, Lz0f/x$b;

    .line 17367074
    .line 17367075
    iget-object v1, v1, Lz0f/x$b;->a:Lqfk/l;

    .line 17367076
    .line 17367077
    invoke-interface {v1, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367078
    .line 17367079
    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_1
    const/4 v0, 0x1

    .line 17367082
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setLooping(Z)V

    .line 17367083
    .line 17367084
    .line 17367085
    :goto_1
    return-void
.end method
