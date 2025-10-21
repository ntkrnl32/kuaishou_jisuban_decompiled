.class public final synthetic Lwke/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lwke/t;


# direct methods
.method public synthetic constructor <init>(Lwke/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwke/l;->b:Lwke/t;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 3

    .line 17956864
    iget-object v0, p0, Lwke/l;->b:Lwke/t;

    .line 17956865
    .line 17956866
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956867
    .line 17956868
    .line 17956869
    :try_start_0
    iget-object v1, v0, Lwke/t;->x:Ljava/util/List;

    .line 17956870
    .line 17956871
    invoke-virtual {v0, v1}, Lwke/t;->O0(Ljava/util/List;)Ljava/util/List;

    .line 17956872
    .line 17956873
    .line 17956874
    move-result-object v0

    .line 17956875
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17956876
    .line 17956877
    .line 17956878
    move-result v1

    .line 17956879
    if-nez v1, :cond_1

    .line 17956880
    .line 17956881
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17956882
    .line 17956883
    .line 17956884
    move-result v1

    .line 17956885
    const/4 v2, 0x3

    .line 17956886
    if-ge v1, v2, :cond_0

    .line 17956887
    .line 17956888
    goto :goto_0

    .line 17956889
    :cond_0
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17956890
    .line 17956891
    .line 17956892
    goto :goto_1

    .line 17956893
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17956894
    .line 17956895
    const-string v1, "params not ready "

    .line 17956896
    .line 17956897
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17956898
    .line 17956899
    .line 17956900
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17956901
    .line 17956902
    .line 17956903
    goto :goto_1

    .line 17956904
    :catch_0
    move-exception v0

    .line 17956905
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17956906
    .line 17956907
    .line 17956908
    :goto_1
    return-void
.end method
