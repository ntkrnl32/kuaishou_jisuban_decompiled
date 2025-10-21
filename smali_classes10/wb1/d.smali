.class public interface abstract Lwb1/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# virtual methods
.method public abstract getNameSpace()Ljava/lang/String;
.end method

.method public abstract i6(Lvb1/e;Ljava/lang/String;Ljava/lang/String;)I
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "data"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        returnKey = "result"
        value = "dispatchEvent"
    .end annotation
.end method

.method public abstract r7(Lvb1/e;Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;)I
    .param p2    # Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        returnKey = "result"
        value = "addEventListener"
    .end annotation
.end method

.method public abstract u3(Lvb1/e;Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;)I
    .param p2    # Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        returnKey = "result"
        value = "removeEventListener"
    .end annotation
.end method
