.class public final Lpk/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpk/a;->f(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$UploadTokenNeededParams;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lpk/a$e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lpk/a$e;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lpk/a$e;->d:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 21757952
    check-cast p1, Lcom/feature/post/bridge/util/UploadTokenHelper$ApplyTokenResponse;

    .line 21757953
    .line 21757954
    const-string v0, "applyTokenResponse"

    .line 21757955
    .line 21757956
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757957
    .line 21757958
    .line 21757959
    iget-object v0, p0, Lpk/a$e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21757960
    .line 21757961
    invoke-virtual {p1}, Lcom/feature/post/bridge/util/UploadTokenHelper$ApplyTokenResponse;->getMResourceId()Ljava/lang/String;

    .line 21757962
    .line 21757963
    .line 21757964
    move-result-object v1

    .line 21757965
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21757966
    .line 21757967
    .line 21757968
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 21757969
    .line 21757970
    .line 21757971
    iget-object v0, p0, Lpk/a$e;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21757972
    .line 21757973
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21757974
    .line 21757975
    .line 21757976
    move-result-object v0

    .line 21757977
    check-cast v0, Ljava/lang/String;

    .line 21757978
    .line 21757979
    sget-object v1, Lcom/feature/post/bridge/util/UploadTokenHelper;->a:Lcom/feature/post/bridge/util/UploadTokenHelper;

    .line 21757980
    .line 21757981
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757982
    .line 21757983
    .line 21757984
    const-string v1, "<this>"

    .line 21757985
    .line 21757986
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757987
    .line 21757988
    .line 21757989
    new-instance v1, Lcw/b;

    .line 21757990
    .line 21757991
    invoke-direct {v1}, Lcw/b;-><init>()V

    .line 21757992
    .line 21757993
    .line 21757994
    const/4 v2, 0x0

    .line 21757995
    iput v2, v1, Lcw/b;->b:I

    .line 21757996
    .line 21757997
    invoke-virtual {p1}, Lcom/feature/post/bridge/util/UploadTokenHelper$ApplyTokenResponse;->getMFileToken()Ljava/lang/String;

    .line 21757998
    .line 21757999
    .line 21758000
    move-result-object v2

    .line 21758001
    iput-object v2, v1, Lcw/b;->a:Ljava/lang/String;

    .line 21758002
    .line 21758003
    new-instance v2, Ljava/util/ArrayList;

    .line 21758004
    .line 21758005
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21758006
    .line 21758007
    .line 21758008
    iput-object v2, v1, Lcw/b;->d:Ljava/util/List;

    .line 21758009
    .line 21758010
    invoke-virtual {p1}, Lcom/feature/post/bridge/util/UploadTokenHelper$ApplyTokenResponse;->getMEndPoints()Ljava/util/List;

    .line 21758011
    .line 21758012
    .line 21758013
    move-result-object p1

    .line 21758014
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21758015
    .line 21758016
    .line 21758017
    move-result-object p1

    .line 21758018
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21758019
    .line 21758020
    .line 21758021
    move-result v2

    .line 21758022
    if-eqz v2, :cond_0

    .line 21758023
    .line 21758024
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758025
    .line 21758026
    .line 21758027
    move-result-object v2

    .line 21758028
    check-cast v2, Lcom/feature/post/bridge/util/UploadTokenHelper$EndPoint;

    .line 21758029
    .line 21758030
    iget-object v3, v1, Lcw/b;->d:Ljava/util/List;

    .line 21758031
    .line 21758032
    new-instance v4, Lcw/b$a;

    .line 21758033
    .line 21758034
    invoke-virtual {v2}, Lcom/feature/post/bridge/util/UploadTokenHelper$EndPoint;->getMHost()Ljava/lang/String;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object v5

    .line 21758038
    invoke-virtual {v2}, Lcom/feature/post/bridge/util/UploadTokenHelper$EndPoint;->getMPort()S

    .line 21758039
    .line 21758040
    .line 21758041
    move-result v6

    .line 21758042
    invoke-virtual {v2}, Lcom/feature/post/bridge/util/UploadTokenHelper$EndPoint;->getMProtocol()Ljava/lang/String;

    .line 21758043
    .line 21758044
    .line 21758045
    move-result-object v2

    .line 21758046
    invoke-direct {v4, v5, v6, v2}, Lcw/b$a;-><init>(Ljava/lang/String;SLjava/lang/String;)V

    .line 21758047
    .line 21758048
    .line 21758049
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21758050
    .line 21758051
    .line 21758052
    goto :goto_0

    .line 21758053
    :cond_0
    invoke-static {v0, v1}, Lcom/kwai/library/rickon/c;->a(Ljava/lang/String;Lcw/b;)Lio/reactivex/Observable;

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-object p1

    .line 21758057
    new-instance v0, Lpk/h;

    .line 21758058
    .line 21758059
    iget-object v1, p0, Lpk/a$e;->d:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

    .line 21758060
    .line 21758061
    invoke-direct {v0, v1}, Lpk/h;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;)V

    .line 21758062
    .line 21758063
    .line 21758064
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 21758065
    .line 21758066
    .line 21758067
    move-result-object p1

    .line 21758068
    new-instance v0, Lpk/i;

    .line 21758069
    .line 21758070
    iget-object v1, p0, Lpk/a$e;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21758071
    .line 21758072
    iget-object v2, p0, Lpk/a$e;->d:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

    .line 21758073
    .line 21758074
    invoke-direct {v0, v1, v2}, Lpk/i;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;)V

    .line 21758075
    .line 21758076
    .line 21758077
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 21758078
    .line 21758079
    .line 21758080
    move-result-object p1

    .line 21758081
    return-object p1
.end method
