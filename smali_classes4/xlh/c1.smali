.class public final Lxlh/c1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxlh/c1$a;
    }
.end annotation


# static fields
.field public static final y:Lxlh/c1$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatMuteJsModel;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxlh/c1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxlh/c1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxlh/c1;->y:Lxlh/c1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/c1;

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
    const-string v0, "AiPanelItemIds_SET_MUTE_SUBJECT"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 655378
    .line 655379
    iput-object v0, p0, Lxlh/c1;->u:Lio/reactivex/subjects/PublishSubject;

    .line 655380
    .line 655381
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655388
    .line 655389
    iput-object v0, p0, Lxlh/c1;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655390
    .line 655391
    const-string v0, "AiPanelItemIds_FRAGMENT"

    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655398
    .line 655399
    iput-object v0, p0, Lxlh/c1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655400
    .line 655401
    const-string v0, "AiPanelItemIds_PHOTO"

    .line 655402
    .line 655403
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655408
    .line 655409
    iput-object v0, p0, Lxlh/c1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655410
    .line 655411
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lxlh/c1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_1
    const/4 p1, 0x0

    .line 17170451
    :goto_0
    iput-object p1, p0, Lxlh/c1;->t:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17170452
    .line 17170453
    return-void
.end method

.method public xe()V
    .locals 5

    .line 851968
    const-class v0, Lxlh/c1;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    new-instance v0, Lxlh/c1$b;

    .line 851980
    .line 851981
    invoke-direct {v0, p0}, Lxlh/c1$b;-><init>(Lxlh/c1;)V

    .line 851982
    .line 851983
    .line 851984
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v1

    .line 851988
    const-string v2, "emptyConsumer()"

    .line 851989
    .line 851990
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851991
    .line 851992
    .line 851993
    invoke-static {v0, v1}, Llc8/q;->l(Lhek/g;Lhek/g;)Lfek/b;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 851998
    .line 851999
    .line 852000
    iget-object v0, p0, Lxlh/c1;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 852001
    .line 852002
    const/4 v1, 0x0

    .line 852003
    if-eqz v0, :cond_5

    .line 852004
    .line 852005
    sget-object v2, Lzlh/g;->a:Lzlh/g;

    .line 852006
    .line 852007
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852008
    .line 852009
    .line 852010
    const-class v3, Lzlh/g;

    .line 852011
    .line 852012
    const-string v4, "2"

    .line 852013
    .line 852014
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v2

    .line 852018
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 852019
    .line 852020
    if-eq v2, v3, :cond_1

    .line 852021
    .line 852022
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852023
    .line 852024
    move-object v1, v2

    .line 852025
    goto :goto_2

    .line 852026
    :cond_1
    const-string v2, "mChatItem"

    .line 852027
    .line 852028
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852029
    .line 852030
    .line 852031
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g()I

    .line 852032
    .line 852033
    .line 852034
    move-result v2

    .line 852035
    sget-object v3, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_SINGLE_VIDEO_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 852036
    .line 852037
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 852038
    .line 852039
    .line 852040
    move-result v3

    .line 852041
    if-ne v2, v3, :cond_3

    .line 852042
    .line 852043
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v0

    .line 852047
    instance-of v2, v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 852048
    .line 852049
    if-eqz v2, :cond_2

    .line 852050
    .line 852051
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 852052
    .line 852053
    goto :goto_0

    .line 852054
    :cond_2
    move-object v0, v1

    .line 852055
    :goto_0
    if-eqz v0, :cond_5

    .line 852056
    .line 852057
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;->getVideoPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v1

    .line 852061
    goto :goto_2

    .line 852062
    :cond_3
    sget-object v3, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_GRID_VIDEO_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 852063
    .line 852064
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 852065
    .line 852066
    .line 852067
    move-result v3

    .line 852068
    if-ne v2, v3, :cond_5

    .line 852069
    .line 852070
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 852071
    .line 852072
    .line 852073
    move-result-object v0

    .line 852074
    instance-of v2, v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 852075
    .line 852076
    if-eqz v2, :cond_4

    .line 852077
    .line 852078
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 852079
    .line 852080
    goto :goto_1

    .line 852081
    :cond_4
    move-object v0, v1

    .line 852082
    :goto_1
    if-eqz v0, :cond_5

    .line 852083
    .line 852084
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->getVideoPhotos()Ljava/util/List;

    .line 852085
    .line 852086
    .line 852087
    move-result-object v0

    .line 852088
    if-eqz v0, :cond_5

    .line 852089
    .line 852090
    const/4 v1, 0x0

    .line 852091
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v0

    .line 852095
    move-object v1, v0

    .line 852096
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852097
    .line 852098
    :cond_5
    :goto_2
    iget-object v0, p0, Lxlh/c1;->u:Lio/reactivex/subjects/PublishSubject;

    .line 852099
    .line 852100
    if-eqz v0, :cond_6

    .line 852101
    .line 852102
    new-instance v2, Lxlh/c1$c;

    .line 852103
    .line 852104
    invoke-direct {v2, p0, v1}, Lxlh/c1$c;-><init>(Lxlh/c1;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 852105
    .line 852106
    .line 852107
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852108
    .line 852109
    .line 852110
    move-result-object v0

    .line 852111
    if-eqz v0, :cond_6

    .line 852112
    .line 852113
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852114
    .line 852115
    .line 852116
    :cond_6
    return-void
.end method
