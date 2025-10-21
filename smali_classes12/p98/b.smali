.class public final Lp98/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lp98/b;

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
    const-string v1, "create<CoronaUserExchangeInfo>()"

    .line 131091
    .line 131092
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131093
    .line 131094
    .line 131095
    iput-object v0, p0, Lp98/b;->a:Lio/reactivex/subjects/PublishSubject;

    .line 131096
    .line 131097
    sget-object v0, Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;->NO_LOGIN_INFO:Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;

    .line 131098
    .line 131099
    iput-object v0, p0, Lp98/b;->b:Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;

    .line 131100
    .line 131101
    return-void
.end method
