.class public final Ltwe/d;
.super Laxe/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltwe/d$a;
    }
.end annotation


# static fields
.field public static final H:Ltwe/d$a;


# instance fields
.field public A:Lrv7/b;

.field public B:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

.field public C:Z

.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public F:I

.field public final G:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

.field public z:Lzu7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltwe/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltwe/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltwe/d;->H:Ltwe/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Laxe/h;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Ltwe/d;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/util/ArrayList;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Ltwe/d;->D:Ljava/util/List;

    .line 786452
    .line 786453
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const-string v1, "create<Long>()"

    .line 786458
    .line 786459
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    iput-object v0, p0, Ltwe/d;->E:Lio/reactivex/subjects/PublishSubject;

    .line 786463
    .line 786464
    const/4 v0, -0x1

    .line 786465
    iput v0, p0, Ltwe/d;->F:I

    .line 786466
    .line 786467
    new-instance v0, Ltwe/d$b;

    .line 786468
    .line 786469
    invoke-direct {v0, p0}, Ltwe/d$b;-><init>(Ltwe/d;)V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Ltwe/d;->G:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 786473
    .line 786474
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Ltwe/d;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Laxe/h;->Ce()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v2, p0, Ltwe/d;->A:Lrv7/b;

    .line 786447
    .line 786448
    if-nez v2, :cond_1

    .line 786449
    .line 786450
    const-string v2, "mPlayModule"

    .line 786451
    .line 786452
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    const/4 v2, 0x0

    .line 786456
    :cond_1
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    if-eqz v2, :cond_2

    .line 786461
    .line 786462
    iget-object v3, p0, Ltwe/d;->G:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 786463
    .line 786464
    invoke-interface {v2, v3}, Lcom/kwai/framework/player/core/b;->removeOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 786465
    .line 786466
    .line 786467
    :cond_2
    sget-object v2, Lswe/a;->a:Lswe/a;

    .line 786468
    .line 786469
    invoke-virtual {v2}, Lswe/a;->a()V

    .line 786470
    .line 786471
    .line 786472
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    return-void
.end method

.method public Me()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Ltwe/d;->C:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public Ne()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Ltwe/d;->C:Z

    .line 65538
    .line 65539
    const/4 v0, -0x1

    .line 65540
    iput v0, p0, Ltwe/d;->F:I

    .line 65541
    .line 65542
    return-void
.end method

.method public final Oe(Ljava/lang/String;)V
    .locals 6

    .line 18022400
    const-class v0, Ltwe/d;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v2, p0, Ltwe/d;->B:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 18022412
    .line 18022413
    const/4 v3, 0x0

    .line 18022414
    const/4 v4, 0x0

    .line 18022415
    if-eqz v2, :cond_1

    .line 18022416
    .line 18022417
    invoke-virtual {v2, v4, v3}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->X(Lio/reactivex/subjects/PublishSubject;Z)V

    .line 18022418
    .line 18022419
    .line 18022420
    :cond_1
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v2

    .line 18022424
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022425
    .line 18022426
    const-string v5, "SlideVerticalAtlasBeatsPresenter"

    .line 18022427
    .line 18022428
    invoke-virtual {v2, v5, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022429
    .line 18022430
    .line 18022431
    iget-object p1, p0, Ltwe/d;->z:Lzu7/b;

    .line 18022432
    .line 18022433
    if-nez p1, :cond_2

    .line 18022434
    .line 18022435
    const-string p1, "mFragmentLocalBus"

    .line 18022436
    .line 18022437
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_2
    move-object v4, p1

    .line 18022442
    :goto_0
    sget-object p1, Lmve/b;->r1:Lzu7/a;

    .line 18022443
    .line 18022444
    const-string v2, "NASA_VERTICAL_ATLAS_BEATS_FILE_LOADED"

    .line 18022445
    .line 18022446
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022450
    .line 18022451
    invoke-interface {v4, p1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    return-void
.end method

.method public be()V
    .locals 4

    .line 786432
    const-class v0, Ltwe/d;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Laxe/h;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-class v2, Lzu7/b;

    .line 786447
    .line 786448
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v2

    .line 786452
    const-string v3, "inject(TypeEventBus::class.java)"

    .line 786453
    .line 786454
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    check-cast v2, Lzu7/b;

    .line 786458
    .line 786459
    iput-object v2, p0, Ltwe/d;->z:Lzu7/b;

    .line 786460
    .line 786461
    const-class v2, Lrv7/b;

    .line 786462
    .line 786463
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    const-string v3, "inject(DetailPlayModule::class.java)"

    .line 786468
    .line 786469
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    check-cast v2, Lrv7/b;

    .line 786473
    .line 786474
    iput-object v2, p0, Ltwe/d;->A:Lrv7/b;

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Ltwe/d;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v2, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Laxe/h;->doBindView(Landroid/view/View;)V

    .line 17367057
    .line 17367058
    .line 17367059
    const v2, 0x7f090764

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    check-cast p1, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17367067
    .line 17367068
    iput-object p1, p0, Ltwe/d;->B:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17367069
    .line 17367070
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method

.method public xe()V
    .locals 10

    .line 1835008
    const-class v0, Ltwe/d;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-super {p0}, Laxe/h;->xe()V

    .line 1835020
    .line 1835021
    .line 1835022
    iget-object v2, p0, Ltwe/d;->D:Ljava/util/List;

    .line 1835023
    .line 1835024
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 1835025
    .line 1835026
    .line 1835027
    const-string v2, "6"

    .line 1835028
    .line 1835029
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835030
    .line 1835031
    .line 1835032
    move-result-object v3

    .line 1835033
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1835034
    .line 1835035
    const/4 v5, 0x1

    .line 1835036
    const/4 v6, 0x0

    .line 1835037
    if-eq v3, v4, :cond_1

    .line 1835038
    .line 1835039
    check-cast v3, Ljava/lang/Boolean;

    .line 1835040
    .line 1835041
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835042
    .line 1835043
    .line 1835044
    move-result v2

    .line 1835045
    goto :goto_3

    .line 1835046
    :cond_1
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v3

    .line 1835050
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v3

    .line 1835054
    if-eqz v3, :cond_4

    .line 1835055
    .line 1835056
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v3

    .line 1835060
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v3

    .line 1835064
    invoke-static {v3}, Luy/p4;->J3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/MusicBeatsInfo;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v3

    .line 1835068
    if-eqz v3, :cond_2

    .line 1835069
    .line 1835070
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/MusicBeatsInfo;->getMHasBeats()Z

    .line 1835071
    .line 1835072
    .line 1835073
    move-result v3

    .line 1835074
    if-ne v3, v5, :cond_2

    .line 1835075
    .line 1835076
    const/4 v3, 0x1

    .line 1835077
    goto :goto_0

    .line 1835078
    :cond_2
    const/4 v3, 0x0

    .line 1835079
    :goto_0
    if-eqz v3, :cond_4

    .line 1835080
    .line 1835081
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v3

    .line 1835085
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v3

    .line 1835089
    if-eqz v3, :cond_3

    .line 1835090
    .line 1835091
    invoke-virtual {v3}, Lcom/kuaishou/android/model/music/Music;->isBeatsInfoAvailable()Z

    .line 1835092
    .line 1835093
    .line 1835094
    move-result v3

    .line 1835095
    if-ne v3, v5, :cond_3

    .line 1835096
    .line 1835097
    const/4 v3, 0x1

    .line 1835098
    goto :goto_1

    .line 1835099
    :cond_3
    const/4 v3, 0x0

    .line 1835100
    :goto_1
    if-eqz v3, :cond_4

    .line 1835101
    .line 1835102
    const/4 v3, 0x1

    .line 1835103
    goto :goto_2

    .line 1835104
    :cond_4
    const/4 v3, 0x0

    .line 1835105
    :goto_2
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835106
    .line 1835107
    .line 1835108
    move v2, v3

    .line 1835109
    :goto_3
    if-nez v2, :cond_5

    .line 1835110
    .line 1835111
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835112
    .line 1835113
    .line 1835114
    return-void

    .line 1835115
    :cond_5
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v2

    .line 1835119
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v2

    .line 1835123
    invoke-virtual {v2}, Lcom/kuaishou/android/model/music/Music;->getMusicMainBeats()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v2

    .line 1835127
    const/4 v3, 0x0

    .line 1835128
    if-eqz v2, :cond_6

    .line 1835129
    .line 1835130
    aget-object v2, v2, v6

    .line 1835131
    .line 1835132
    if-eqz v2, :cond_6

    .line 1835133
    .line 1835134
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v2

    .line 1835138
    goto :goto_4

    .line 1835139
    :cond_6
    move-object v2, v3

    .line 1835140
    :goto_4
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v4

    .line 1835144
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v4

    .line 1835148
    invoke-virtual {v4}, Lcom/kuaishou/android/model/music/Music;->getMusicDownBeats()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v4

    .line 1835152
    if-eqz v4, :cond_7

    .line 1835153
    .line 1835154
    aget-object v4, v4, v6

    .line 1835155
    .line 1835156
    if-eqz v4, :cond_7

    .line 1835157
    .line 1835158
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v3

    .line 1835162
    :cond_7
    if-eqz v2, :cond_9

    .line 1835163
    .line 1835164
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 1835165
    .line 1835166
    .line 1835167
    move-result v4

    .line 1835168
    if-nez v4, :cond_8

    .line 1835169
    .line 1835170
    goto :goto_5

    .line 1835171
    :cond_8
    const/4 v4, 0x0

    .line 1835172
    goto :goto_6

    .line 1835173
    :cond_9
    :goto_5
    const/4 v4, 0x1

    .line 1835174
    :goto_6
    if-nez v4, :cond_e

    .line 1835175
    .line 1835176
    if-eqz v3, :cond_b

    .line 1835177
    .line 1835178
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1835179
    .line 1835180
    .line 1835181
    move-result v4

    .line 1835182
    if-nez v4, :cond_a

    .line 1835183
    .line 1835184
    goto :goto_7

    .line 1835185
    :cond_a
    const/4 v5, 0x0

    .line 1835186
    :cond_b
    :goto_7
    if-eqz v5, :cond_c

    .line 1835187
    .line 1835188
    goto :goto_9

    .line 1835189
    :cond_c
    const-string v4, "7"

    .line 1835190
    .line 1835191
    invoke-static {v2, v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835192
    .line 1835193
    .line 1835194
    move-result v5

    .line 1835195
    if-eqz v5, :cond_d

    .line 1835196
    .line 1835197
    goto :goto_8

    .line 1835198
    :cond_d
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 1835199
    .line 1835200
    .line 1835201
    move-result-object v5

    .line 1835202
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1835203
    .line 1835204
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835205
    .line 1835206
    .line 1835207
    const-string v8, "\u5f00\u59cb\u4e0b\u8f7d: "

    .line 1835208
    .line 1835209
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835210
    .line 1835211
    .line 1835212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835213
    .line 1835214
    .line 1835215
    move-result-wide v8

    .line 1835216
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835217
    .line 1835218
    .line 1835219
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835220
    .line 1835221
    .line 1835222
    move-result-object v7

    .line 1835223
    new-array v6, v6, [Ljava/lang/Object;

    .line 1835224
    .line 1835225
    const-string v8, "SlideVerticalAtlasBeatsPresenter"

    .line 1835226
    .line 1835227
    invoke-virtual {v5, v8, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835228
    .line 1835229
    .line 1835230
    sget-object v5, Lswe/b;->a:Lswe/b;

    .line 1835231
    .line 1835232
    invoke-virtual {v5, v2, v3}, Lswe/b;->b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1835233
    .line 1835234
    .line 1835235
    move-result-object v2

    .line 1835236
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 1835237
    .line 1835238
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835239
    .line 1835240
    .line 1835241
    move-result-object v2

    .line 1835242
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 1835243
    .line 1835244
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835245
    .line 1835246
    .line 1835247
    move-result-object v2

    .line 1835248
    new-instance v3, Ltwe/e;

    .line 1835249
    .line 1835250
    invoke-direct {v3, p0}, Ltwe/e;-><init>(Ltwe/d;)V

    .line 1835251
    .line 1835252
    .line 1835253
    new-instance v5, Ltwe/f;

    .line 1835254
    .line 1835255
    invoke-direct {v5, p0}, Ltwe/f;-><init>(Ltwe/d;)V

    .line 1835256
    .line 1835257
    .line 1835258
    invoke-virtual {v2, v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835259
    .line 1835260
    .line 1835261
    move-result-object v2

    .line 1835262
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835263
    .line 1835264
    .line 1835265
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835266
    .line 1835267
    .line 1835268
    :goto_8
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835269
    .line 1835270
    .line 1835271
    return-void

    .line 1835272
    :cond_e
    :goto_9
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835273
    .line 1835274
    .line 1835275
    return-void
.end method
