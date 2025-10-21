.class public interface abstract Ldr0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# virtual methods
.method public abstract Da(Ljava/lang/String;Ljava/util/Map;Lvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "taskId"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lwk7/b;
            value = "inputData"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lvk7/h<",
            "Ler0/a;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "runTask"
    .end annotation
.end method

.method public abstract b1(Ljava/lang/String;Lvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "taskId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ler0/a;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "activateWithTaskId"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
.end method

.method public abstract ub(Ljava/lang/String;Lvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "taskId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ler0/a;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "deactivateWithTaskId"
    .end annotation
.end method
