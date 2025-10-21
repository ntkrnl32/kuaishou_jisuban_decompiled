.class public final Lf4i/g;
.super Lf4i/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf4i/g$a;
    }
.end annotation


# static fields
.field public static final A:Lf4i/g$a;


# instance fields
.field public x:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf4i/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf4i/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf4i/g;->A:Lf4i/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lf4i/b;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lf4i/g;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lf4i/b;->be()V

    .line 655372
    .line 655373
    .line 655374
    const-string v0, "PROFILE_PAGE_RXBUS"

    .line 655375
    .line 655376
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_PAGE_RXBUS)"

    .line 655381
    .line 655382
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 655386
    .line 655387
    iput-object v0, p0, Lf4i/g;->x:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 655388
    .line 655389
    const-string v0, "REFRESH_TAB_SUBJECT"

    .line 655390
    .line 655391
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    const-string v1, "inject(DynamicCollectTab\u2026sIds.REFRESH_TAB_SUBJECT)"

    .line 655396
    .line 655397
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655398
    .line 655399
    .line 655400
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 655401
    .line 655402
    iput-object v0, p0, Lf4i/g;->y:Lio/reactivex/subjects/PublishSubject;

    .line 655403
    .line 655404
    const-string v0, "DYNAMIC_DATA_UPDATE_SUBJECT"

    .line 655405
    .line 655406
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v0

    .line 655410
    const-string v1, "inject(DynamicCollectTab\u2026AMIC_DATA_UPDATE_SUBJECT)"

    .line 655411
    .line 655412
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655413
    .line 655414
    .line 655415
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 655416
    .line 655417
    iput-object v0, p0, Lf4i/g;->z:Lio/reactivex/subjects/PublishSubject;

    .line 655418
    .line 655419
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Lf4i/g;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;

    .line 655372
    .line 655373
    new-instance v1, Lf4i/f;

    .line 655374
    .line 655375
    invoke-direct {v1, p0}, Lf4i/f;-><init>(Lf4i/g;)V

    .line 655376
    .line 655377
    .line 655378
    const-string v2, "NOTIFY_DATA_UPDATE"

    .line 655379
    .line 655380
    invoke-virtual {p0, v2, v0, v1}, Lf4i/b;->Me(Ljava/lang/String;Ljava/lang/Class;Lqfk/l;)V

    .line 655381
    .line 655382
    .line 655383
    iget-object v0, p0, Lf4i/g;->y:Lio/reactivex/subjects/PublishSubject;

    .line 655384
    .line 655385
    if-nez v0, :cond_1

    .line 655386
    .line 655387
    const-string v0, "refreshTabSubject"

    .line 655388
    .line 655389
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    const/4 v0, 0x0

    .line 655393
    :cond_1
    new-instance v1, Lf4i/g$b;

    .line 655394
    .line 655395
    invoke-direct {v1, p0}, Lf4i/g$b;-><init>(Lf4i/g;)V

    .line 655396
    .line 655397
    .line 655398
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 655399
    .line 655400
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655405
    .line 655406
    .line 655407
    return-void
.end method
