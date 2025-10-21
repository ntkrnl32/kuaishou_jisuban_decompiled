.class public final synthetic Lm69/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lm69/c;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lm69/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33554432
    invoke-interface {p0}, Lm69/c;->getExtraMap()Lcom/kwai/framework/model/ExtendableModelMap;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object v0

    .line 33554436
    invoke-virtual {v0, p1}, Lcom/kwai/framework/model/ExtendableModelMap;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 33554437
    .line 33554438
    .line 33554439
    move-result-object p1

    .line 33554440
    return-object p1
.end method

.method public static b(Lm69/c;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p0    # Lm69/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 51183616
    invoke-interface {p0}, Lm69/c;->getExtraMap()Lcom/kwai/framework/model/ExtendableModelMap;

    .line 51183617
    .line 51183618
    .line 51183619
    move-result-object v0

    .line 51183620
    invoke-virtual {v0, p1, p2}, Lcom/kwai/framework/model/ExtendableModelMap;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51183621
    .line 51183622
    .line 51183623
    return-void
.end method

.method public static c(Lm69/c;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p0    # Lm69/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 51183616
    invoke-interface {p0}, Lm69/c;->getExtraMap()Lcom/kwai/framework/model/ExtendableModelMap;

    .line 51183617
    .line 51183618
    .line 51183619
    move-result-object v0

    .line 51183620
    invoke-virtual {v0, p1, p2}, Lcom/kwai/framework/model/ExtendableModelMap;->putParcelableExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51183621
    .line 51183622
    .line 51183623
    return-void
.end method
