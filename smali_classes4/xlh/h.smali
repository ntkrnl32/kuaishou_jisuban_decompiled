.class public final Lxlh/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxlh/h$a;
    }
.end annotation


# static fields
.field public static final D:Lxlh/h$a;


# instance fields
.field public A:Lfek/b;

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lmlh/c;",
            ">;"
        }
    .end annotation
.end field

.field public t:Z

.field public u:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lulh/k;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lulh/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxlh/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxlh/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxlh/h;->D:Lxlh/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lxlh/h;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x1

    .line 655375
    iput-boolean v0, p0, Lxlh/h;->t:Z

    .line 655376
    .line 655377
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lxlh/h;

    .line 589825
    .line 589826
    const-string v1, "12"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lxlh/h;->A:Lfek/b;

    .line 589836
    .line 589837
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;)V
    .locals 7

    .line 34603008
    const-class v0, Lxlh/h;

    .line 34603009
    .line 34603010
    const-string v1, "8"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object v0, p0, Lxlh/h;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603020
    .line 34603021
    const/4 v1, 0x0

    .line 34603022
    if-eqz v0, :cond_1

    .line 34603023
    .line 34603024
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object v0

    .line 34603028
    goto :goto_0

    .line 34603029
    :cond_1
    move-object v0, v1

    .line 34603030
    :goto_0
    instance-of v2, v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 34603031
    .line 34603032
    if-eqz v2, :cond_2

    .line 34603033
    .line 34603034
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 34603035
    .line 34603036
    goto :goto_1

    .line 34603037
    :cond_2
    move-object v0, v1

    .line 34603038
    :goto_1
    if-nez v0, :cond_3

    .line 34603039
    .line 34603040
    return-void

    .line 34603041
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->getVideoPhotos()Ljava/util/List;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v2

    .line 34603045
    if-nez v2, :cond_4

    .line 34603046
    .line 34603047
    return-void

    .line 34603048
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v2

    .line 34603052
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603053
    .line 34603054
    .line 34603055
    move-result v3

    .line 34603056
    if-eqz v3, :cond_7

    .line 34603057
    .line 34603058
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v3

    .line 34603062
    move-object v4, v3

    .line 34603063
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603064
    .line 34603065
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object v4

    .line 34603069
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->getContent()Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v5

    .line 34603073
    if-eqz v5, :cond_6

    .line 34603074
    .line 34603075
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->getPhotoId()Ljava/lang/String;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v5

    .line 34603079
    goto :goto_2

    .line 34603080
    :cond_6
    move-object v5, v1

    .line 34603081
    :goto_2
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603082
    .line 34603083
    .line 34603084
    move-result v4

    .line 34603085
    if-eqz v4, :cond_5

    .line 34603086
    .line 34603087
    goto :goto_3

    .line 34603088
    :cond_7
    move-object v3, v1

    .line 34603089
    :goto_3
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603090
    .line 34603091
    if-nez v3, :cond_8

    .line 34603092
    .line 34603093
    return-void

    .line 34603094
    :cond_8
    sget-object v2, Lzlh/h;->a:Lzlh/h;

    .line 34603095
    .line 34603096
    iget-object v4, p0, Lxlh/h;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603097
    .line 34603098
    iget-object v5, p0, Lxlh/h;->u:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 34603099
    .line 34603100
    if-nez v5, :cond_9

    .line 34603101
    .line 34603102
    const-string v5, "mFragment"

    .line 34603103
    .line 34603104
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603105
    .line 34603106
    .line 34603107
    move-object v5, v1

    .line 34603108
    :cond_9
    iget-object v6, p0, Lxlh/h;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603109
    .line 34603110
    invoke-virtual {v2, v4, v3, v5, v6}, Lzlh/h;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)V

    .line 34603111
    .line 34603112
    .line 34603113
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->getMessagePhotos()Ln37/c$t0;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v0

    .line 34603117
    if-eqz v0, :cond_a

    .line 34603118
    .line 34603119
    iget-object v0, v0, Ln37/c$t0;->c:Ljava/lang/String;

    .line 34603120
    .line 34603121
    goto :goto_4

    .line 34603122
    :cond_a
    move-object v0, v1

    .line 34603123
    :goto_4
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->getContent()Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object p2

    .line 34603127
    if-eqz p2, :cond_b

    .line 34603128
    .line 34603129
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->getPhotoId()Ljava/lang/String;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v1

    .line 34603133
    :cond_b
    invoke-virtual {p0, p1, v3, v0, v1}, Lxlh/h;->Ke(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 34603134
    .line 34603135
    .line 34603136
    return-void
.end method

.method public final Ke(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 68288512
    move-object/from16 v7, p0

    .line 68288513
    .line 68288514
    const-class v5, Lxlh/h;

    .line 68288515
    .line 68288516
    const-string v6, "9"

    .line 68288517
    .line 68288518
    move-object/from16 v0, p1

    .line 68288519
    .line 68288520
    move-object/from16 v1, p2

    .line 68288521
    .line 68288522
    move-object/from16 v2, p3

    .line 68288523
    .line 68288524
    move-object/from16 v3, p4

    .line 68288525
    .line 68288526
    move-object/from16 v4, p0

    .line 68288527
    .line 68288528
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288529
    .line 68288530
    .line 68288531
    move-result v0

    .line 68288532
    if-eqz v0, :cond_0

    .line 68288533
    .line 68288534
    return-void

    .line 68288535
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFilterStatus()I

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    const/4 v1, 0x2

    .line 68288540
    const/4 v2, 0x0

    .line 68288541
    if-ne v0, v1, :cond_1

    .line 68288542
    .line 68288543
    move-object/from16 v0, p2

    .line 68288544
    .line 68288545
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setFilterStatus(I)V

    .line 68288546
    .line 68288547
    .line 68288548
    goto :goto_0

    .line 68288549
    :cond_1
    move-object/from16 v0, p2

    .line 68288550
    .line 68288551
    :goto_0
    const v1, 0x66aa3a58

    .line 68288552
    .line 68288553
    .line 68288554
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 68288555
    .line 68288556
    .line 68288557
    move-result-object v1

    .line 68288558
    check-cast v1, Loa8/a;

    .line 68288559
    .line 68288560
    iget-object v3, v7, Lxlh/h;->u:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 68288561
    .line 68288562
    const/4 v4, 0x0

    .line 68288563
    if-nez v3, :cond_2

    .line 68288564
    .line 68288565
    const-string v3, "mFragment"

    .line 68288566
    .line 68288567
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68288568
    .line 68288569
    .line 68288570
    move-object v3, v4

    .line 68288571
    :cond_2
    new-instance v5, Lna8/j;

    .line 68288572
    .line 68288573
    iget-object v9, v7, Lxlh/h;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68288574
    .line 68288575
    iget-object v6, v7, Lxlh/h;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 68288576
    .line 68288577
    if-eqz v6, :cond_3

    .line 68288578
    .line 68288579
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->m()Z

    .line 68288580
    .line 68288581
    .line 68288582
    move-result v2

    .line 68288583
    move v11, v2

    .line 68288584
    goto :goto_1

    .line 68288585
    :cond_3
    const/4 v11, 0x0

    .line 68288586
    :goto_1
    if-nez p3, :cond_4

    .line 68288587
    .line 68288588
    const-string v2, ""

    .line 68288589
    .line 68288590
    move-object v12, v2

    .line 68288591
    goto :goto_2

    .line 68288592
    :cond_4
    move-object/from16 v12, p3

    .line 68288593
    .line 68288594
    :goto_2
    iget-object v2, v7, Lxlh/h;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68288595
    .line 68288596
    if-eqz v2, :cond_5

    .line 68288597
    .line 68288598
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 68288599
    .line 68288600
    .line 68288601
    move-result-object v2

    .line 68288602
    goto :goto_3

    .line 68288603
    :cond_5
    move-object v2, v4

    .line 68288604
    :goto_3
    invoke-static {v2}, Lsvi/g8;->d(Ljava/lang/String;)J

    .line 68288605
    .line 68288606
    .line 68288607
    move-result-wide v13

    .line 68288608
    invoke-static/range {p4 .. p4}, Lsvi/g8;->d(Ljava/lang/String;)J

    .line 68288609
    .line 68288610
    .line 68288611
    move-result-wide v15

    .line 68288612
    move-object v8, v5

    .line 68288613
    move-object/from16 v10, p2

    .line 68288614
    .line 68288615
    invoke-direct/range {v8 .. v16}, Lna8/j;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;JJ)V

    .line 68288616
    .line 68288617
    .line 68288618
    move-object/from16 v0, p1

    .line 68288619
    .line 68288620
    invoke-interface {v1, v0, v3, v5, v4}, Loa8/a;->Pk(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lna8/j;Landroid/view/View;)V

    .line 68288621
    .line 68288622
    .line 68288623
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lxlh/h;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    const-string v0, "AiPanelItemIds_FRAGMENT"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    const-string v1, "inject(MusicAiPanelItemIds.FRAGMENT)"

    .line 851986
    .line 851987
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 851991
    .line 851992
    iput-object v0, p0, Lxlh/h;->u:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 851993
    .line 851994
    const-string v0, "AiPanelItemIds_PHOTO"

    .line 851995
    .line 851996
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852001
    .line 852002
    iput-object v0, p0, Lxlh/h;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852003
    .line 852004
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 852005
    .line 852006
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 852011
    .line 852012
    iput-object v0, p0, Lxlh/h;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 852013
    .line 852014
    const-string v0, "AiPanelItemIds_CLICK_CARD_SUBJECT"

    .line 852015
    .line 852016
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v0

    .line 852020
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852021
    .line 852022
    iput-object v0, p0, Lxlh/h;->x:Lio/reactivex/subjects/PublishSubject;

    .line 852023
    .line 852024
    const-string v0, "MusicAiPanelAccessIds_SEND_MESSAGE_DATA_SUBJECT"

    .line 852025
    .line 852026
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852031
    .line 852032
    iput-object v0, p0, Lxlh/h;->y:Lio/reactivex/subjects/PublishSubject;

    .line 852033
    .line 852034
    const-string v0, "MusicAiPanelAccessIds_IM_STATE_SUBJECT"

    .line 852035
    .line 852036
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    check-cast v0, Lpek/c;

    .line 852041
    .line 852042
    iput-object v0, p0, Lxlh/h;->z:Lpek/c;

    .line 852043
    .line 852044
    const-string v0, "MusicAiPanelAccessIds_LAST_CLICK_TIMESTAMP"

    .line 852045
    .line 852046
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v0

    .line 852050
    iput-object v0, p0, Lxlh/h;->B:Leqc/f;

    .line 852051
    .line 852052
    const-string v0, "MusicAiPanelAccessIds_MODIFY_ITEM_ACTION_SUBJECT"

    .line 852053
    .line 852054
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v0

    .line 852058
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852059
    .line 852060
    iput-object v0, p0, Lxlh/h;->C:Lio/reactivex/subjects/PublishSubject;

    .line 852061
    .line 852062
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/h;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    iget-object v0, p0, Lxlh/h;->x:Lio/reactivex/subjects/PublishSubject;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    new-instance v1, Lxlh/h$b;

    .line 655376
    .line 655377
    invoke-direct {v1, p0}, Lxlh/h$b;-><init>(Lxlh/h;)V

    .line 655378
    .line 655379
    .line 655380
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655387
    .line 655388
    .line 655389
    :cond_1
    iget-object v0, p0, Lxlh/h;->z:Lpek/c;

    .line 655390
    .line 655391
    if-eqz v0, :cond_2

    .line 655392
    .line 655393
    new-instance v1, Lxlh/h$c;

    .line 655394
    .line 655395
    invoke-direct {v1, p0}, Lxlh/h$c;-><init>(Lxlh/h;)V

    .line 655396
    .line 655397
    .line 655398
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    if-eqz v0, :cond_2

    .line 655403
    .line 655404
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655405
    .line 655406
    .line 655407
    :cond_2
    return-void
.end method
