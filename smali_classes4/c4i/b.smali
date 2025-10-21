.class public interface abstract Lc4i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# virtual methods
.method public abstract J0(Lgl7/a;Landroid/content/Context;Ljava/lang/String;Lvk7/h;)V
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "testParam"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "testNameSpace"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
.end method

.method public abstract s9(Lgl7/a;Ljava/util/List;Lvk7/h;)V
    .param p2    # Ljava/util/List;
        .annotation runtime Lwk7/b;
            value = "keys"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/profile/collect/dynamic/model/result/ProfileUserFieldResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getProfileUserField"
    .end annotation
.end method
