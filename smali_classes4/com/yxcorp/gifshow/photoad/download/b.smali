.class public final synthetic Lcom/yxcorp/gifshow/photoad/download/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadManagerInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadManagerInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/download/b;->b:Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadManagerInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 851968
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/download/b;->b:Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadManagerInitModule;

    .line 851969
    .line 851970
    sget v1, Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadManagerInitModule;->b:I

    .line 851971
    .line 851972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    invoke-static {}, Lafd/b;->c()V

    .line 851976
    .line 851977
    .line 851978
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 851979
    .line 851980
    .line 851981
    move-result-object v1

    .line 851982
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851983
    .line 851984
    .line 851985
    const-class v2, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 851986
    .line 851987
    const-string v3, "7"

    .line 851988
    .line 851989
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851990
    .line 851991
    .line 851992
    move-result v2

    .line 851993
    if-eqz v2, :cond_0

    .line 851994
    .line 851995
    goto :goto_0

    .line 851996
    :cond_0
    new-instance v2, Luyh/v;

    .line 851997
    .line 851998
    invoke-direct {v2, v1}, Luyh/v;-><init>(Lcom/yxcorp/gifshow/photoad/download/h;)V

    .line 851999
    .line 852000
    .line 852001
    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v2

    .line 852005
    iget-object v1, v1, Lcom/yxcorp/gifshow/photoad/download/h;->b:Leek/y;

    .line 852006
    .line 852007
    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v1

    .line 852011
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v2

    .line 852015
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v3

    .line 852019
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852020
    .line 852021
    .line 852022
    :goto_0
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v1

    .line 852026
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/photoad/download/h;->g()Lio/reactivex/Observable;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v1

    .line 852030
    new-instance v2, Luyh/p;

    .line 852031
    .line 852032
    invoke-direct {v2, v0}, Luyh/p;-><init>(Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadManagerInitModule;)V

    .line 852033
    .line 852034
    .line 852035
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v1

    .line 852039
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 852040
    .line 852041
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v1

    .line 852045
    new-instance v2, Luyh/o;

    .line 852046
    .line 852047
    invoke-direct {v2, v0}, Luyh/o;-><init>(Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadManagerInitModule;)V

    .line 852048
    .line 852049
    .line 852050
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v0

    .line 852054
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852055
    .line 852056
    .line 852057
    return-void
.end method
