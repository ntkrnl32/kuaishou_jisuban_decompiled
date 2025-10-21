.class public Lyg/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyg/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onProducerEvent(Ldh/n0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ldh/n0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onProducerFinishWithCancellation(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .param p1    # Ldh/n0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/n0;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onProducerFinishWithFailure(Ldh/n0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 0
    .param p1    # Ldh/n0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/n0;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .param p1    # Ldh/n0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/n0;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onProducerStart(Ldh/n0;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ldh/n0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onRequestCancellation(Ldh/n0;)V
    .locals 0
    .param p1    # Ldh/n0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onRequestFailure(Ldh/n0;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ldh/n0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onRequestStart(Ldh/n0;)V
    .locals 0
    .param p1    # Ldh/n0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onRequestSuccess(Ldh/n0;)V
    .locals 0
    .param p1    # Ldh/n0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onUltimateProducerReached(Ldh/n0;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ldh/n0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public requiresExtraMap(Ldh/n0;Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ldh/n0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    instance-of p0, p0, Lcom/yxcorp/image/metrics/c;

    return p0
.end method
