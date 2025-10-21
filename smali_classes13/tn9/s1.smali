.class public final synthetic Ltn9/s1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ltn9/t1;I)V
    .locals 2

    .line 33554432
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33554433
    .line 33554434
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33554435
    .line 33554436
    .line 33554437
    const-string v1, "onKwaiConversationClear categoryId: "

    .line 33554438
    .line 33554439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33554440
    .line 33554441
    .line 33554442
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33554443
    .line 33554444
    .line 33554445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33554446
    .line 33554447
    .line 33554448
    move-result-object p1

    .line 33554449
    invoke-static {p1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 33554450
    .line 33554451
    .line 33554452
    return-void
.end method
