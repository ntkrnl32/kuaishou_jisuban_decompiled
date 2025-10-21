.class public final Ltne/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltne/g$a;
    }
.end annotation


# static fields
.field public static final c:Ltne/g$a;


# instance fields
.field public final a:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ltne/c0;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ltne/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltne/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltne/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltne/g;->c:Ltne/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Ltne/g;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    const-string v1, "create()"

    .line 786451
    .line 786452
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    iput-object v0, p0, Ltne/g;->a:Lio/reactivex/subjects/PublishSubject;

    .line 786456
    .line 786457
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    iput-object v0, p0, Ltne/g;->b:Lio/reactivex/subjects/PublishSubject;

    .line 786465
    .line 786466
    return-void
.end method


# virtual methods
.method public final a(Ltne/b0;)V
    .locals 4

    .line 18022400
    const-class v0, Ltne/g;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "data"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v2, "sendActionRequest-"

    .line 18022426
    .line 18022427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v1

    .line 18022437
    const/4 v2, 0x0

    .line 18022438
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022439
    .line 18022440
    const-string v3, "DetailTextureViewFrameScaleAndTransCombination"

    .line 18022441
    .line 18022442
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object v0, p0, Ltne/g;->b:Lio/reactivex/subjects/PublishSubject;

    .line 18022446
    .line 18022447
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022448
    .line 18022449
    .line 18022450
    return-void
.end method

.method public final b(Ltne/c0;)V
    .locals 4
    .annotation runtime Lkotlin/a;
        message = "\u5f53\u524d\u65b9\u6cd5\u4ec5\u9650NasaTextureViewFrameScaleAndTransPresenter\u4f7f\u7528\uff0c\u5176\u4ed6\u5730\u65b9\u8bf7\u4f7f\u7528sendActionRequest"
    .end annotation

    .line 17367040
    const-string v0, "data"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367050
    .line 17367051
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367052
    .line 17367053
    .line 17367054
    const-string v2, "sendActionResult-"

    .line 17367055
    .line 17367056
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    const/4 v2, 0x0

    .line 17367067
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367068
    .line 17367069
    const-string v3, "DetailTextureViewFrameScaleAndTransCombination"

    .line 17367070
    .line 17367071
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367072
    .line 17367073
    .line 17367074
    iget-object v0, p0, Ltne/g;->a:Lio/reactivex/subjects/PublishSubject;

    .line 17367075
    .line 17367076
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method
