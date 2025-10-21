.class public final Lxlh/s0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxlh/s0$a;
    }
.end annotation


# static fields
.field public static final E:Lxlh/s0$a;

.field public static final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

.field public C:Z

.field public final D:Lllh/b;

.field public t:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

.field public w:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatHorizontalPhotoShowJsModel;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatGridPhotoOffsetJsModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 851968
    new-instance v0, Lxlh/s0$a;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    invoke-direct {v0, v1}, Lxlh/s0$a;-><init>(Lrfk/u;)V

    .line 851972
    .line 851973
    .line 851974
    sput-object v0, Lxlh/s0;->E:Lxlh/s0$a;

    .line 851975
    .line 851976
    const/16 v0, 0xa

    .line 851977
    .line 851978
    new-array v0, v0, [Ljava/lang/Integer;

    .line 851979
    .line 851980
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->DEFAULT:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 851981
    .line 851982
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 851983
    .line 851984
    .line 851985
    move-result v1

    .line 851986
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v1

    .line 851990
    const/4 v2, 0x0

    .line 851991
    aput-object v1, v0, v2

    .line 851992
    .line 851993
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_NO_MORE_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 851994
    .line 851995
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 851996
    .line 851997
    .line 851998
    move-result v1

    .line 851999
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v1

    .line 852003
    const/4 v3, 0x1

    .line 852004
    aput-object v1, v0, v3

    .line 852005
    .line 852006
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_RIGHT_LOADING:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 852007
    .line 852008
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 852009
    .line 852010
    .line 852011
    move-result v1

    .line 852012
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v1

    .line 852016
    const/4 v4, 0x2

    .line 852017
    aput-object v1, v0, v4

    .line 852018
    .line 852019
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_LEFT_LOADING:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 852020
    .line 852021
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 852022
    .line 852023
    .line 852024
    move-result v1

    .line 852025
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v1

    .line 852029
    const/4 v5, 0x3

    .line 852030
    aput-object v1, v0, v5

    .line 852031
    .line 852032
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_RECOMMEND_CARD:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 852033
    .line 852034
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 852035
    .line 852036
    .line 852037
    move-result v1

    .line 852038
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v1

    .line 852042
    const/4 v6, 0x4

    .line 852043
    aput-object v1, v0, v6

    .line 852044
    .line 852045
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_HISTORY_SEGMENT_LINE:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 852046
    .line 852047
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 852048
    .line 852049
    .line 852050
    move-result v1

    .line 852051
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v1

    .line 852055
    const/4 v6, 0x5

    .line 852056
    aput-object v1, v0, v6

    .line 852057
    .line 852058
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_LOAD_MORE:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 852059
    .line 852060
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 852061
    .line 852062
    .line 852063
    move-result v1

    .line 852064
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v1

    .line 852068
    const/4 v6, 0x6

    .line 852069
    aput-object v1, v0, v6

    .line 852070
    .line 852071
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_PULL_LOCAL:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 852072
    .line 852073
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 852074
    .line 852075
    .line 852076
    move-result v1

    .line 852077
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852078
    .line 852079
    .line 852080
    move-result-object v1

    .line 852081
    const/4 v6, 0x7

    .line 852082
    aput-object v1, v0, v6

    .line 852083
    .line 852084
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_HEADER_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 852085
    .line 852086
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 852087
    .line 852088
    .line 852089
    move-result v1

    .line 852090
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v1

    .line 852094
    const/16 v6, 0x8

    .line 852095
    .line 852096
    aput-object v1, v0, v6

    .line 852097
    .line 852098
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_STARTUP_LOADING:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 852099
    .line 852100
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 852101
    .line 852102
    .line 852103
    move-result v1

    .line 852104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852105
    .line 852106
    .line 852107
    move-result-object v1

    .line 852108
    const/16 v6, 0x9

    .line 852109
    .line 852110
    aput-object v1, v0, v6

    .line 852111
    .line 852112
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 852113
    .line 852114
    .line 852115
    move-result-object v0

    .line 852116
    sput-object v0, Lxlh/s0;->F:Ljava/util/List;

    .line 852117
    .line 852118
    new-array v0, v5, [Ljava/lang/Integer;

    .line 852119
    .line 852120
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_INPUT_CARD:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 852121
    .line 852122
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 852123
    .line 852124
    .line 852125
    move-result v1

    .line 852126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852127
    .line 852128
    .line 852129
    move-result-object v1

    .line 852130
    aput-object v1, v0, v2

    .line 852131
    .line 852132
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_RECEIVE_TEXT:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 852133
    .line 852134
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 852135
    .line 852136
    .line 852137
    move-result v1

    .line 852138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852139
    .line 852140
    .line 852141
    move-result-object v1

    .line 852142
    aput-object v1, v0, v3

    .line 852143
    .line 852144
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_COMMAND_TEXT:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 852145
    .line 852146
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 852147
    .line 852148
    .line 852149
    move-result v1

    .line 852150
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852151
    .line 852152
    .line 852153
    move-result-object v1

    .line 852154
    aput-object v1, v0, v4

    .line 852155
    .line 852156
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 852157
    .line 852158
    .line 852159
    move-result-object v0

    .line 852160
    sput-object v0, Lxlh/s0;->G:Ljava/util/List;

    .line 852161
    .line 852162
    new-array v0, v4, [Ljava/lang/Integer;

    .line 852163
    .line 852164
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_SINGLE_VIDEO_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 852165
    .line 852166
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 852167
    .line 852168
    .line 852169
    move-result v1

    .line 852170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852171
    .line 852172
    .line 852173
    move-result-object v1

    .line 852174
    aput-object v1, v0, v2

    .line 852175
    .line 852176
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_GRID_VIDEO_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 852177
    .line 852178
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 852179
    .line 852180
    .line 852181
    move-result v1

    .line 852182
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852183
    .line 852184
    .line 852185
    move-result-object v1

    .line 852186
    aput-object v1, v0, v3

    .line 852187
    .line 852188
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 852189
    .line 852190
    .line 852191
    move-result-object v0

    .line 852192
    sput-object v0, Lxlh/s0;->H:Ljava/util/List;

    .line 852193
    .line 852194
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lxlh/s0;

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
    new-instance v0, Lxlh/s0$b;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lxlh/s0$b;-><init>(Lxlh/s0;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lxlh/s0;->D:Lllh/b;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/s0;

    .line 655361
    .line 655362
    const-string v1, "19"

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
    iget-object v0, p0, Lxlh/s0;->B:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v1, p0, Lxlh/s0;->D:Lllh/b;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->o0(Lllh/b;)V

    .line 655378
    .line 655379
    .line 655380
    :cond_1
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 655360
    const-class v0, Lxlh/s0;

    .line 655361
    .line 655362
    const-string v1, "16"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lfgd/b;->c()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    return v0
.end method

.method public final Ke(Z)V
    .locals 18

    .line 17235968
    move-object/from16 v0, p0

    .line 17235969
    .line 17235970
    move/from16 v1, p1

    .line 17235971
    .line 17235972
    const-class v2, Lxlh/s0;

    .line 17235973
    .line 17235974
    const-string v3, "10"

    .line 17235975
    .line 17235976
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v2

    .line 17235980
    if-eqz v2, :cond_0

    .line 17235981
    .line 17235982
    return-void

    .line 17235983
    :cond_0
    iget-boolean v2, v0, Lxlh/s0;->C:Z

    .line 17235984
    .line 17235985
    if-nez v2, :cond_1

    .line 17235986
    .line 17235987
    if-eqz v1, :cond_1

    .line 17235988
    .line 17235989
    return-void

    .line 17235990
    :cond_1
    iget-object v1, v0, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17235991
    .line 17235992
    if-nez v1, :cond_2

    .line 17235993
    .line 17235994
    return-void

    .line 17235995
    :cond_2
    const/4 v2, 0x0

    .line 17235996
    const/4 v3, 0x1

    .line 17235997
    if-eqz v1, :cond_3

    .line 17235998
    .line 17235999
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->c()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v4

    .line 17236003
    if-ne v4, v3, :cond_3

    .line 17236004
    .line 17236005
    const/4 v2, 0x1

    .line 17236006
    :cond_3
    if-eqz v2, :cond_4

    .line 17236007
    .line 17236008
    return-void

    .line 17236009
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v2

    .line 17236013
    instance-of v4, v2, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 17236014
    .line 17236015
    const/4 v5, 0x0

    .line 17236016
    if-eqz v4, :cond_5

    .line 17236017
    .line 17236018
    check-cast v2, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_5
    move-object v2, v5

    .line 17236022
    :goto_0
    if-eqz v2, :cond_10

    .line 17236023
    .line 17236024
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->getVideoPhotos()Ljava/util/List;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v2

    .line 17236028
    if-nez v2, :cond_6

    .line 17236029
    .line 17236030
    goto/16 :goto_5

    .line 17236031
    .line 17236032
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lxlh/s0;->Je()Z

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v4

    .line 17236036
    const-string v6, "mFragment"

    .line 17236037
    .line 17236038
    const-string v7, "AiChatLogReportPresenter"

    .line 17236039
    .line 17236040
    if-eqz v4, :cond_b

    .line 17236041
    .line 17236042
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->k()Ljava/util/List;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v4

    .line 17236046
    if-eqz v4, :cond_10

    .line 17236047
    .line 17236048
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v8

    .line 17236052
    :cond_7
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v9

    .line 17236056
    if-eqz v9, :cond_a

    .line 17236057
    .line 17236058
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v9

    .line 17236062
    move-object v11, v9

    .line 17236063
    check-cast v11, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236064
    .line 17236065
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v9

    .line 17236069
    invoke-interface {v4, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236070
    .line 17236071
    .line 17236072
    move-result v10

    .line 17236073
    if-eqz v10, :cond_7

    .line 17236074
    .line 17236075
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->t()Ljava/util/List;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v10

    .line 17236079
    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236080
    .line 17236081
    .line 17236082
    move-result v10

    .line 17236083
    if-nez v10, :cond_7

    .line 17236084
    .line 17236085
    sget-object v10, Lslh/a;->a:Lslh/a;

    .line 17236086
    .line 17236087
    new-instance v12, Ljava/lang/StringBuilder;

    .line 17236088
    .line 17236089
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236090
    .line 17236091
    .line 17236092
    const-string v13, "reportHorizontalRealShow, photo: "

    .line 17236093
    .line 17236094
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236095
    .line 17236096
    .line 17236097
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object v13

    .line 17236101
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236102
    .line 17236103
    .line 17236104
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object v12

    .line 17236108
    invoke-virtual {v10, v7, v12}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236109
    .line 17236110
    .line 17236111
    sget-object v10, Lzlh/h;->a:Lzlh/h;

    .line 17236112
    .line 17236113
    iget-object v12, v0, Lxlh/s0;->t:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 17236114
    .line 17236115
    if-nez v12, :cond_8

    .line 17236116
    .line 17236117
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236118
    .line 17236119
    .line 17236120
    move-object v12, v5

    .line 17236121
    :cond_8
    iget-object v13, v0, Lxlh/s0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236122
    .line 17236123
    if-eqz v13, :cond_9

    .line 17236124
    .line 17236125
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236126
    .line 17236127
    .line 17236128
    move-result-object v13

    .line 17236129
    goto :goto_2

    .line 17236130
    :cond_9
    move-object v13, v5

    .line 17236131
    :goto_2
    const/4 v14, 0x0

    .line 17236132
    iget-object v15, v0, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236133
    .line 17236134
    const/16 v16, 0x8

    .line 17236135
    .line 17236136
    const/16 v17, 0x0

    .line 17236137
    .line 17236138
    invoke-static/range {v10 .. v17}, Lzlh/h;->j(Lzlh/h;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;ILjava/lang/Object;)V

    .line 17236139
    .line 17236140
    .line 17236141
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->t()Ljava/util/List;

    .line 17236142
    .line 17236143
    .line 17236144
    move-result-object v10

    .line 17236145
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236146
    .line 17236147
    .line 17236148
    goto :goto_1

    .line 17236149
    :cond_a
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->t()Ljava/util/List;

    .line 17236150
    .line 17236151
    .line 17236152
    move-result-object v1

    .line 17236153
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17236154
    .line 17236155
    .line 17236156
    move-result v1

    .line 17236157
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17236158
    .line 17236159
    .line 17236160
    move-result v2

    .line 17236161
    if-ne v1, v2, :cond_10

    .line 17236162
    .line 17236163
    iget-object v1, v0, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236164
    .line 17236165
    if-eqz v1, :cond_10

    .line 17236166
    .line 17236167
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->S(Z)V

    .line 17236168
    .line 17236169
    .line 17236170
    goto/16 :goto_5

    .line 17236171
    .line 17236172
    :cond_b
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->i()Ljava/util/Set;

    .line 17236173
    .line 17236174
    .line 17236175
    move-result-object v4

    .line 17236176
    if-eqz v4, :cond_10

    .line 17236177
    .line 17236178
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236179
    .line 17236180
    .line 17236181
    move-result-object v8

    .line 17236182
    :cond_c
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 17236183
    .line 17236184
    .line 17236185
    move-result v9

    .line 17236186
    if-eqz v9, :cond_f

    .line 17236187
    .line 17236188
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236189
    .line 17236190
    .line 17236191
    move-result-object v9

    .line 17236192
    move-object v11, v9

    .line 17236193
    check-cast v11, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236194
    .line 17236195
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236196
    .line 17236197
    .line 17236198
    move-result-object v9

    .line 17236199
    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17236200
    .line 17236201
    .line 17236202
    move-result v10

    .line 17236203
    if-eqz v10, :cond_c

    .line 17236204
    .line 17236205
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->t()Ljava/util/List;

    .line 17236206
    .line 17236207
    .line 17236208
    move-result-object v10

    .line 17236209
    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236210
    .line 17236211
    .line 17236212
    move-result v10

    .line 17236213
    if-nez v10, :cond_c

    .line 17236214
    .line 17236215
    sget-object v10, Lslh/a;->a:Lslh/a;

    .line 17236216
    .line 17236217
    new-instance v12, Ljava/lang/StringBuilder;

    .line 17236218
    .line 17236219
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236220
    .line 17236221
    .line 17236222
    const-string v13, "reportGridRealShow, photo: "

    .line 17236223
    .line 17236224
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236225
    .line 17236226
    .line 17236227
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236228
    .line 17236229
    .line 17236230
    move-result-object v13

    .line 17236231
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236232
    .line 17236233
    .line 17236234
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236235
    .line 17236236
    .line 17236237
    move-result-object v12

    .line 17236238
    invoke-virtual {v10, v7, v12}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236239
    .line 17236240
    .line 17236241
    sget-object v10, Lzlh/h;->a:Lzlh/h;

    .line 17236242
    .line 17236243
    iget-object v12, v0, Lxlh/s0;->t:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 17236244
    .line 17236245
    if-nez v12, :cond_d

    .line 17236246
    .line 17236247
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236248
    .line 17236249
    .line 17236250
    move-object v12, v5

    .line 17236251
    :cond_d
    iget-object v13, v0, Lxlh/s0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236252
    .line 17236253
    if-eqz v13, :cond_e

    .line 17236254
    .line 17236255
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236256
    .line 17236257
    .line 17236258
    move-result-object v13

    .line 17236259
    goto :goto_4

    .line 17236260
    :cond_e
    move-object v13, v5

    .line 17236261
    :goto_4
    const/4 v14, 0x0

    .line 17236262
    iget-object v15, v0, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236263
    .line 17236264
    const/16 v16, 0x8

    .line 17236265
    .line 17236266
    const/16 v17, 0x0

    .line 17236267
    .line 17236268
    invoke-static/range {v10 .. v17}, Lzlh/h;->j(Lzlh/h;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;ILjava/lang/Object;)V

    .line 17236269
    .line 17236270
    .line 17236271
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->t()Ljava/util/List;

    .line 17236272
    .line 17236273
    .line 17236274
    move-result-object v10

    .line 17236275
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236276
    .line 17236277
    .line 17236278
    goto :goto_3

    .line 17236279
    :cond_f
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->t()Ljava/util/List;

    .line 17236280
    .line 17236281
    .line 17236282
    move-result-object v1

    .line 17236283
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17236284
    .line 17236285
    .line 17236286
    move-result v1

    .line 17236287
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17236288
    .line 17236289
    .line 17236290
    move-result v2

    .line 17236291
    if-ne v1, v2, :cond_10

    .line 17236292
    .line 17236293
    iget-object v1, v0, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236294
    .line 17236295
    if-eqz v1, :cond_10

    .line 17236296
    .line 17236297
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->S(Z)V

    .line 17236298
    .line 17236299
    .line 17236300
    :cond_10
    :goto_5
    return-void
.end method

.method public final Le(Z)V
    .locals 13

    .line 17235968
    const-class v0, Lxlh/s0;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-boolean v0, p0, Lxlh/s0;->C:Z

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    iget-object p1, p0, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17235987
    .line 17235988
    if-nez p1, :cond_2

    .line 17235989
    .line 17235990
    return-void

    .line 17235991
    :cond_2
    const/4 v0, 0x0

    .line 17235992
    const/4 v1, 0x1

    .line 17235993
    if-eqz p1, :cond_3

    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->o()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v2

    .line 17235999
    if-ne v2, v1, :cond_3

    .line 17236000
    .line 17236001
    const/4 v0, 0x1

    .line 17236002
    :cond_3
    if-eqz v0, :cond_4

    .line 17236003
    .line 17236004
    return-void

    .line 17236005
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    instance-of v2, v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 17236010
    .line 17236011
    const/4 v3, 0x0

    .line 17236012
    if-eqz v2, :cond_5

    .line 17236013
    .line 17236014
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_5
    move-object v0, v3

    .line 17236018
    :goto_0
    if-eqz v0, :cond_10

    .line 17236019
    .line 17236020
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->getVideoPhotos()Ljava/util/List;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    if-nez v0, :cond_6

    .line 17236025
    .line 17236026
    goto/16 :goto_3

    .line 17236027
    .line 17236028
    :cond_6
    invoke-virtual {p0}, Lxlh/s0;->Je()Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v2

    .line 17236032
    const-string v4, "mFragment"

    .line 17236033
    .line 17236034
    const-string v5, "AiChatLogReportPresenter"

    .line 17236035
    .line 17236036
    if-eqz v2, :cond_b

    .line 17236037
    .line 17236038
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->k()Ljava/util/List;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v2

    .line 17236042
    if-eqz v2, :cond_10

    .line 17236043
    .line 17236044
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v6

    .line 17236048
    :cond_7
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17236049
    .line 17236050
    .line 17236051
    move-result v7

    .line 17236052
    if-eqz v7, :cond_9

    .line 17236053
    .line 17236054
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v7

    .line 17236058
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236059
    .line 17236060
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v8

    .line 17236064
    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236065
    .line 17236066
    .line 17236067
    move-result v9

    .line 17236068
    if-eqz v9, :cond_7

    .line 17236069
    .line 17236070
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->u()Ljava/util/List;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v9

    .line 17236074
    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236075
    .line 17236076
    .line 17236077
    move-result v9

    .line 17236078
    if-nez v9, :cond_7

    .line 17236079
    .line 17236080
    sget-object v9, Lslh/a;->a:Lslh/a;

    .line 17236081
    .line 17236082
    new-instance v10, Ljava/lang/StringBuilder;

    .line 17236083
    .line 17236084
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236085
    .line 17236086
    .line 17236087
    const-string v11, "reportHorizontalPhotoShow, photo: "

    .line 17236088
    .line 17236089
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236090
    .line 17236091
    .line 17236092
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object v11

    .line 17236096
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236097
    .line 17236098
    .line 17236099
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-object v10

    .line 17236103
    invoke-virtual {v9, v5, v10}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236104
    .line 17236105
    .line 17236106
    sget-object v9, Lzlh/h;->a:Lzlh/h;

    .line 17236107
    .line 17236108
    iget-object v10, p0, Lxlh/s0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236109
    .line 17236110
    iget-object v11, p0, Lxlh/s0;->t:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 17236111
    .line 17236112
    if-nez v11, :cond_8

    .line 17236113
    .line 17236114
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236115
    .line 17236116
    .line 17236117
    move-object v11, v3

    .line 17236118
    :cond_8
    iget-object v12, p0, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236119
    .line 17236120
    invoke-virtual {v9, v10, v7, v11, v12}, Lzlh/h;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)V

    .line 17236121
    .line 17236122
    .line 17236123
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->u()Ljava/util/List;

    .line 17236124
    .line 17236125
    .line 17236126
    move-result-object v7

    .line 17236127
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236128
    .line 17236129
    .line 17236130
    goto :goto_1

    .line 17236131
    :cond_9
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->u()Ljava/util/List;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object p1

    .line 17236135
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17236136
    .line 17236137
    .line 17236138
    move-result p1

    .line 17236139
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17236140
    .line 17236141
    .line 17236142
    move-result v0

    .line 17236143
    if-ne p1, v0, :cond_10

    .line 17236144
    .line 17236145
    iget-object p1, p0, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236146
    .line 17236147
    if-nez p1, :cond_a

    .line 17236148
    .line 17236149
    goto/16 :goto_3

    .line 17236150
    .line 17236151
    :cond_a
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->I(Z)V

    .line 17236152
    .line 17236153
    .line 17236154
    goto/16 :goto_3

    .line 17236155
    .line 17236156
    :cond_b
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->i()Ljava/util/Set;

    .line 17236157
    .line 17236158
    .line 17236159
    move-result-object v2

    .line 17236160
    if-eqz v2, :cond_10

    .line 17236161
    .line 17236162
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236163
    .line 17236164
    .line 17236165
    move-result-object v6

    .line 17236166
    :cond_c
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17236167
    .line 17236168
    .line 17236169
    move-result v7

    .line 17236170
    if-eqz v7, :cond_e

    .line 17236171
    .line 17236172
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236173
    .line 17236174
    .line 17236175
    move-result-object v7

    .line 17236176
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236177
    .line 17236178
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236179
    .line 17236180
    .line 17236181
    move-result-object v8

    .line 17236182
    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17236183
    .line 17236184
    .line 17236185
    move-result v9

    .line 17236186
    if-eqz v9, :cond_c

    .line 17236187
    .line 17236188
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->u()Ljava/util/List;

    .line 17236189
    .line 17236190
    .line 17236191
    move-result-object v9

    .line 17236192
    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236193
    .line 17236194
    .line 17236195
    move-result v9

    .line 17236196
    if-nez v9, :cond_c

    .line 17236197
    .line 17236198
    sget-object v9, Lslh/a;->a:Lslh/a;

    .line 17236199
    .line 17236200
    new-instance v10, Ljava/lang/StringBuilder;

    .line 17236201
    .line 17236202
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236203
    .line 17236204
    .line 17236205
    const-string v11, "reportGridPhotoShow, photo: "

    .line 17236206
    .line 17236207
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236208
    .line 17236209
    .line 17236210
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236211
    .line 17236212
    .line 17236213
    move-result-object v11

    .line 17236214
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236215
    .line 17236216
    .line 17236217
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236218
    .line 17236219
    .line 17236220
    move-result-object v10

    .line 17236221
    invoke-virtual {v9, v5, v10}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236222
    .line 17236223
    .line 17236224
    sget-object v9, Lzlh/h;->a:Lzlh/h;

    .line 17236225
    .line 17236226
    iget-object v10, p0, Lxlh/s0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236227
    .line 17236228
    iget-object v11, p0, Lxlh/s0;->t:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 17236229
    .line 17236230
    if-nez v11, :cond_d

    .line 17236231
    .line 17236232
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236233
    .line 17236234
    .line 17236235
    move-object v11, v3

    .line 17236236
    :cond_d
    iget-object v12, p0, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236237
    .line 17236238
    invoke-virtual {v9, v10, v7, v11, v12}, Lzlh/h;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)V

    .line 17236239
    .line 17236240
    .line 17236241
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->u()Ljava/util/List;

    .line 17236242
    .line 17236243
    .line 17236244
    move-result-object v7

    .line 17236245
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236246
    .line 17236247
    .line 17236248
    goto :goto_2

    .line 17236249
    :cond_e
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->u()Ljava/util/List;

    .line 17236250
    .line 17236251
    .line 17236252
    move-result-object p1

    .line 17236253
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17236254
    .line 17236255
    .line 17236256
    move-result p1

    .line 17236257
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17236258
    .line 17236259
    .line 17236260
    move-result v0

    .line 17236261
    if-ne p1, v0, :cond_10

    .line 17236262
    .line 17236263
    iget-object p1, p0, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236264
    .line 17236265
    if-nez p1, :cond_f

    .line 17236266
    .line 17236267
    goto :goto_3

    .line 17236268
    :cond_f
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->I(Z)V

    .line 17236269
    .line 17236270
    .line 17236271
    :cond_10
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lxlh/s0;

    .line 851969
    .line 851970
    const-string v1, "5"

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
    iput-object v0, p0, Lxlh/s0;->t:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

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
    iput-object v0, p0, Lxlh/s0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iput-object v0, p0, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 852013
    .line 852014
    const-string v0, "AiPanelItemIds_RECYCLER_VIEW"

    .line 852015
    .line 852016
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v0

    .line 852020
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 852021
    .line 852022
    iput-object v0, p0, Lxlh/s0;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 852023
    .line 852024
    const-string v0, "AiPanelItemIds_VIDEO_VSE_SUBJECT"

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
    iput-object v0, p0, Lxlh/s0;->x:Lio/reactivex/subjects/PublishSubject;

    .line 852033
    .line 852034
    const-string v0, "AiPanelItemIds_HORIZONTAL_SHOW_SUBJECT"

    .line 852035
    .line 852036
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852041
    .line 852042
    iput-object v0, p0, Lxlh/s0;->y:Lio/reactivex/subjects/PublishSubject;

    .line 852043
    .line 852044
    const-string v0, "AiPanelItemIds_GRID_CARD_OFFSET_SUBJECT"

    .line 852045
    .line 852046
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v0

    .line 852050
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852051
    .line 852052
    iput-object v0, p0, Lxlh/s0;->z:Lio/reactivex/subjects/PublishSubject;

    .line 852053
    .line 852054
    const-string v0, "MusicAiPanelAccessIds_RV_SCROLL_SUBJECT"

    .line 852055
    .line 852056
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v0

    .line 852060
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852061
    .line 852062
    iput-object v0, p0, Lxlh/s0;->A:Lio/reactivex/subjects/PublishSubject;

    .line 852063
    .line 852064
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lxlh/s0;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    iput-object p1, p0, Lxlh/s0;->B:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17170452
    .line 17170453
    return-void
.end method

.method public xe()V
    .locals 2

    .line 851968
    const-class v0, Lxlh/s0;

    .line 851969
    .line 851970
    const-string v1, "6"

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
    iget-object v0, p0, Lxlh/s0;->x:Lio/reactivex/subjects/PublishSubject;

    .line 851980
    .line 851981
    if-eqz v0, :cond_1

    .line 851982
    .line 851983
    new-instance v1, Lxlh/s0$c;

    .line 851984
    .line 851985
    invoke-direct {v1, p0}, Lxlh/s0$c;-><init>(Lxlh/s0;)V

    .line 851986
    .line 851987
    .line 851988
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    if-eqz v0, :cond_1

    .line 851993
    .line 851994
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 851995
    .line 851996
    .line 851997
    :cond_1
    iget-object v0, p0, Lxlh/s0;->y:Lio/reactivex/subjects/PublishSubject;

    .line 851998
    .line 851999
    if-eqz v0, :cond_2

    .line 852000
    .line 852001
    new-instance v1, Lxlh/s0$d;

    .line 852002
    .line 852003
    invoke-direct {v1, p0}, Lxlh/s0$d;-><init>(Lxlh/s0;)V

    .line 852004
    .line 852005
    .line 852006
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    if-eqz v0, :cond_2

    .line 852011
    .line 852012
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852013
    .line 852014
    .line 852015
    :cond_2
    iget-object v0, p0, Lxlh/s0;->A:Lio/reactivex/subjects/PublishSubject;

    .line 852016
    .line 852017
    if-eqz v0, :cond_3

    .line 852018
    .line 852019
    new-instance v1, Lxlh/s0$e;

    .line 852020
    .line 852021
    invoke-direct {v1, p0}, Lxlh/s0$e;-><init>(Lxlh/s0;)V

    .line 852022
    .line 852023
    .line 852024
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    if-eqz v0, :cond_3

    .line 852029
    .line 852030
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852031
    .line 852032
    .line 852033
    :cond_3
    iget-object v0, p0, Lxlh/s0;->z:Lio/reactivex/subjects/PublishSubject;

    .line 852034
    .line 852035
    if-eqz v0, :cond_4

    .line 852036
    .line 852037
    new-instance v1, Lxlh/s0$f;

    .line 852038
    .line 852039
    invoke-direct {v1, p0}, Lxlh/s0$f;-><init>(Lxlh/s0;)V

    .line 852040
    .line 852041
    .line 852042
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v0

    .line 852046
    if-eqz v0, :cond_4

    .line 852047
    .line 852048
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852049
    .line 852050
    .line 852051
    :cond_4
    return-void
.end method

.method public ze()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/s0;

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
    iget-object v0, p0, Lxlh/s0;->B:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v1, p0, Lxlh/s0;->D:Lllh/b;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->k0(Lllh/b;)V

    .line 655378
    .line 655379
    .line 655380
    :cond_1
    return-void
.end method
