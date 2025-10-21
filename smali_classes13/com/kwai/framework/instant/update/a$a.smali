.class public interface abstract Lcom/kwai/framework/instant/update/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/instant/update/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "versions"
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
        .annotation runtime Lopk/x;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kwai/framework/instant/update/a$b;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/instant/update/data"
    .end annotation
.end method
