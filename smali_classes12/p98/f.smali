.class public final Lp98/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/feature/api/corona/model/CoronaVipInfo;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/kwai/feature/api/corona/model/CoronaVipInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lp98/f;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    const-string v1, "create<CoronaVipInfo>()"

    .line 131091
    .line 131092
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131093
    .line 131094
    .line 131095
    iput-object v0, p0, Lp98/f;->a:Lio/reactivex/subjects/PublishSubject;

    .line 131096
    .line 131097
    sget-object v0, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->NO_LOGIN_VIP_INFO:Lcom/kwai/feature/api/corona/model/CoronaVipInfo;

    .line 131098
    .line 131099
    iput-object v0, p0, Lp98/f;->b:Lcom/kwai/feature/api/corona/model/CoronaVipInfo;

    .line 131100
    .line 131101
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/feature/api/corona/model/CoronaVipInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lp98/f;->b:Lcom/kwai/feature/api/corona/model/CoronaVipInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(Leek/y;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/y;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/corona/model/CoronaVipInfo;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lp98/f;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "main"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lp98/f;->a:Lio/reactivex/subjects/PublishSubject;

    .line 17170453
    .line 17170454
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    const-string v0, "vipPublishSubject.observeOn(main)"

    .line 17170459
    .line 17170460
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-object p1
.end method
