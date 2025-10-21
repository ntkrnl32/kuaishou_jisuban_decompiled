.class public final Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;
.super Lcom/kwai/framework/model/decompose/api/ObservableAndSyncableContainer;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/model/decompose/api/ObservableAndSyncableContainer<",
        "Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final CURRENT_PAY:I = 0x1

.field public static final FREE:I = 0x2

.field public static final GAME_PERMISSION:I = 0x2

.field public static final NO_PERMISSION:I = 0x0

.field public static final PAY_PERMISSION:I = 0x1

.field public static final PRE_PAY:I = 0x0

.field public static final UNKNOWN:I = -0x1

.field public static final serialVersionUID:J = -0x3164eba98fbb06cL


# instance fields
.field public biz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "biz"
    .end annotation
.end field

.field public bottomBtnTitle:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bottomBtnTitle"
    .end annotation
.end field

.field public mBackgroundColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backgroundColor"
    .end annotation
.end field

.field public mBackgroundImage:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "backgroundImage"
    .end annotation
.end field

.field public mCanSlideToScheme:Z
    .annotation runtime Lxs/c;
        value = "canSlideToScheme"
    .end annotation
.end field

.field public mDarkImageTitle:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "darkImageTitle"
    .end annotation
.end field

.field public mDarkModeBackgroundColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "darkModeBackgroundColor"
    .end annotation
.end field

.field public mDarkModeBackgroundImage:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "darkModeBackgroundImage"
    .end annotation
.end field

.field public mDarkModeLeftTopIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "darkModeLeftTopIcon"
    .end annotation
.end field

.field public mDarkModeNameRightIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "darkModeNameRightIcon"
    .end annotation
.end field

.field public mFeeds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/b;
        value = Lcom/kwai/feature/api/corona/fastgson/CoronaBiFeedTypeAdapterFactory;
    .end annotation

    .annotation runtime Lxs/c;
        value = "feeds"
    .end annotation
.end field

.field public mImageTitle:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "imageTitle"
    .end annotation
.end field

.field public mLeftTopIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "leftTopIcon"
    .end annotation
.end field

.field public mMiniAppServerParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mini_app_server_params"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mNameRightIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "nameRightIcon"
    .end annotation
.end field

.field public mPage:I

.field public mScheme:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scheme"
    .end annotation
.end field

.field public mTabId:I
    .annotation runtime Lxs/c;
        value = "tabId"
    .end annotation
.end field

.field public mZoneUpRightName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "zoneUpRightName"
    .end annotation
.end field

.field public transient parameter:Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent$a;

.field public period:I
    .annotation runtime Lxs/c;
        value = "period"
    .end annotation
.end field

.field public userTntStatus:I
    .annotation runtime Lxs/c;
        value = "userTntStatus"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/kwai/framework/model/decompose/api/ObservableAndSyncableContainer;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;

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
    new-instance v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent$a;

    .line 786447
    .line 786448
    invoke-direct {v0}, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent$a;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->parameter:Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent$a;

    .line 786452
    .line 786453
    const/4 v0, 0x0

    .line 786454
    iput v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mPage:I

    .line 786455
    .line 786456
    const/4 v0, -0x1

    .line 786457
    iput v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->period:I

    .line 786458
    .line 786459
    iput v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->userTntStatus:I

    .line 786460
    .line 786461
    return-void
.end method


# virtual methods
.method public changeUserTntStatus(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->userTntStatus:I

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public isActivityZone()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mBackgroundColor:Ljava/lang/String;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mDarkModeBackgroundColor:Ljava/lang/String;

    .line 786456
    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-nez v0, :cond_1

    .line 786464
    .line 786465
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mBackgroundColor:Ljava/lang/String;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-nez v0, :cond_1

    .line 786472
    .line 786473
    const/4 v0, 0x1

    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    const/4 v0, 0x0

    .line 786476
    :goto_0
    return v0
.end method

.method public startSyncWithFragment(Lio/reactivex/Observable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->mFeeds:Ljava/util/List;

    .line 17367055
    .line 17367056
    if-eqz v0, :cond_2

    .line 17367057
    .line 17367058
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v1

    .line 17367066
    if-eqz v1, :cond_2

    .line 17367067
    .line 17367068
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367073
    .line 17367074
    if-eqz v1, :cond_1

    .line 17367075
    .line 17367076
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 17367077
    .line 17367078
    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_2
    return-void
.end method

.method public sync(Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget v0, p1, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->period:I

    .line 17235980
    .line 17235981
    iput v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->period:I

    .line 17235982
    .line 17235983
    iget p1, p1, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->userTntStatus:I

    .line 17235984
    .line 17235985
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->userTntStatus:I

    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public bridge synthetic sync(Lrpc/b;)V
    .locals 0
    .param p1    # Lrpc/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->sync(Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
