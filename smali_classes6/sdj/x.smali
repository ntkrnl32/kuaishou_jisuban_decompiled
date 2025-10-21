.class public Lsdj/x;
.super Lyg/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lyg/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onRequestStart(Ldh/n0;)V
    .locals 2
    .param p1    # Ldh/n0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lsdj/x;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-interface {p1}, Ldh/n0;->w()Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    invoke-interface {p1}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    if-eqz v0, :cond_2

    .line 17235991
    .line 17235992
    invoke-static {}, Lddj/j;->K()Lcom/yxcorp/image/metrics/d;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    invoke-interface {p1}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    invoke-interface {p1}, Ldh/n0;->d()Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/image/metrics/d;->a(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)V

    .line 17236005
    .line 17236006
    .line 17236007
    :cond_2
    return-void
.end method
