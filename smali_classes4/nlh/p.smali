.class public final Lnlh/p;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnlh/p$d;,
        Lnlh/p$b;,
        Lnlh/p$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final B:Lnlh/p$c;


# instance fields
.field public A:Z

.field public final w:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

.field public final x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final y:Landroidx/recyclerview/widget/RecyclerView;

.field public final z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnlh/p$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnlh/p$c;-><init>(Lrfk/u;)V

    sput-object v0, Lnlh/p;->B:Lnlh/p$c;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 50528256
    const-string v0, "fragment"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    new-instance v0, Lnlh/p$a;

    .line 50528262
    .line 50528263
    invoke-direct {v0}, Lnlh/p$a;-><init>()V

    .line 50528264
    .line 50528265
    .line 50528266
    new-instance v1, Lnlh/p$d;

    .line 50528267
    .line 50528268
    invoke-direct {v1, p1}, Lnlh/p$d;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;)V

    .line 50528269
    .line 50528270
    .line 50528271
    invoke-direct {p0, v0, v1}, Lydi/g;-><init>(Laei/h;Ljava/lang/Runnable;)V

    .line 50528272
    .line 50528273
    .line 50528274
    iput-object p1, p0, Lnlh/p;->w:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 50528275
    .line 50528276
    iput-object p2, p0, Lnlh/p;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50528277
    .line 50528278
    iput-object p3, p0, Lnlh/p;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528279
    .line 50528280
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object p1

    .line 50528284
    const-string p2, "create()"

    .line 50528285
    .line 50528286
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528287
    .line 50528288
    .line 50528289
    iput-object p1, p0, Lnlh/p;->z:Lio/reactivex/subjects/PublishSubject;

    .line 50528290
    .line 50528291
    return-void
.end method


# virtual methods
.method public Y0(I)I
    .locals 2

    .line 17235968
    const-class v0, Lnlh/p;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 17235988
    .line 17235989
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    const/4 v1, -0x1

    .line 17235994
    if-nez v0, :cond_1

    .line 17235995
    .line 17235996
    return v1

    .line 17235997
    :cond_1
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 17235998
    .line 17235999
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    if-eqz v0, :cond_2

    .line 17236010
    .line 17236011
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 17236012
    .line 17236013
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g()I

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v1

    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_2
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 17236025
    .line 17236026
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236031
    .line 17236032
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->x()Ljava/lang/String;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v0

    .line 17236036
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v0

    .line 17236040
    if-nez v0, :cond_4

    .line 17236041
    .line 17236042
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 17236043
    .line 17236044
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p1

    .line 17236048
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236049
    .line 17236050
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->x()Ljava/lang/String;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object p1

    .line 17236054
    if-eqz p1, :cond_3

    .line 17236055
    .line 17236056
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17236057
    .line 17236058
    .line 17236059
    move-result v1

    .line 17236060
    goto :goto_0

    .line 17236061
    :cond_3
    const/4 v1, 0x0

    .line 17236062
    :cond_4
    :goto_0
    return v1
.end method

.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 2

    .line 17170432
    const-class v0, Lnlh/p;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    check-cast v0, Lydi/f$b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lnlh/p$b;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Lnlh/p$b;-><init>(Lydi/f$b;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, p0, Lnlh/p;->w:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 17170453
    .line 17170454
    iput-object p1, v0, Lnlh/p$b;->h:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 17170455
    .line 17170456
    iget-object p1, p0, Lnlh/p;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170457
    .line 17170458
    iput-object p1, v0, Lnlh/p$b;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170459
    .line 17170460
    iget-object p1, p0, Lnlh/p;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170461
    .line 17170462
    iput-object p1, v0, Lnlh/p$b;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170463
    .line 17170464
    iget-object p1, p0, Lnlh/p;->z:Lio/reactivex/subjects/PublishSubject;

    .line 17170465
    .line 17170466
    iput-object p1, v0, Lnlh/p$b;->p:Lio/reactivex/subjects/PublishSubject;

    .line 17170467
    .line 17170468
    return-object v0
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 9

    .line 34603008
    const-class v0, Lnlh/p;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Lydi/f;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    const-string v0, "parent"

    .line 34603024
    .line 34603025
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603029
    .line 34603030
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603031
    .line 34603032
    .line 34603033
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v1

    .line 34603037
    if-eqz v1, :cond_9

    .line 34603038
    .line 34603039
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->DEFAULT:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 34603040
    .line 34603041
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34603042
    .line 34603043
    .line 34603044
    move-result v1

    .line 34603045
    if-ne p2, v1, :cond_1

    .line 34603046
    .line 34603047
    new-instance p2, Lydi/f;

    .line 34603048
    .line 34603049
    new-instance v1, Landroid/view/View;

    .line 34603050
    .line 34603051
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object p1

    .line 34603055
    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 34603056
    .line 34603057
    .line 34603058
    invoke-direct {p2, v1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603059
    .line 34603060
    .line 34603061
    goto/16 :goto_1

    .line 34603062
    .line 34603063
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_NO_MORE_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 34603064
    .line 34603065
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34603066
    .line 34603067
    .line 34603068
    move-result v1

    .line 34603069
    const/4 v2, 0x1

    .line 34603070
    if-ne p2, v1, :cond_2

    .line 34603071
    .line 34603072
    goto :goto_0

    .line 34603073
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_PULL_LOCAL:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 34603074
    .line 34603075
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34603076
    .line 34603077
    .line 34603078
    move-result v1

    .line 34603079
    if-ne p2, v1, :cond_3

    .line 34603080
    .line 34603081
    goto :goto_0

    .line 34603082
    :cond_3
    const/4 v2, 0x0

    .line 34603083
    :goto_0
    if-eqz v2, :cond_5

    .line 34603084
    .line 34603085
    new-instance v1, Lxlh/s1;

    .line 34603086
    .line 34603087
    invoke-direct {v1}, Lxlh/s1;-><init>()V

    .line 34603088
    .line 34603089
    .line 34603090
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603091
    .line 34603092
    .line 34603093
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_PULL_LOCAL:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 34603094
    .line 34603095
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34603096
    .line 34603097
    .line 34603098
    move-result v1

    .line 34603099
    if-ne p2, v1, :cond_4

    .line 34603100
    .line 34603101
    new-instance p2, Lydi/f;

    .line 34603102
    .line 34603103
    const v1, 0x7f0c0f71

    .line 34603104
    .line 34603105
    .line 34603106
    invoke-static {p1, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object p1

    .line 34603110
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603111
    .line 34603112
    .line 34603113
    goto/16 :goto_1

    .line 34603114
    .line 34603115
    :cond_4
    new-instance p2, Lydi/f;

    .line 34603116
    .line 34603117
    const v1, 0x7f0c0e11

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-static {p1, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object p1

    .line 34603124
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603125
    .line 34603126
    .line 34603127
    goto/16 :goto_1

    .line 34603128
    .line 34603129
    :cond_5
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_LOAD_MORE:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 34603130
    .line 34603131
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34603132
    .line 34603133
    .line 34603134
    move-result v1

    .line 34603135
    if-ne p2, v1, :cond_6

    .line 34603136
    .line 34603137
    new-instance p2, Lydi/f;

    .line 34603138
    .line 34603139
    const v1, 0x7f0c0e0e

    .line 34603140
    .line 34603141
    .line 34603142
    invoke-static {p1, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object p1

    .line 34603146
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603147
    .line 34603148
    .line 34603149
    goto/16 :goto_1

    .line 34603150
    .line 34603151
    :cond_6
    new-instance v8, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 34603152
    .line 34603153
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object v3

    .line 34603157
    const-string p1, "parent.context"

    .line 34603158
    .line 34603159
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603160
    .line 34603161
    .line 34603162
    const/4 v4, 0x0

    .line 34603163
    const/4 v5, 0x0

    .line 34603164
    const/16 v6, 0xc

    .line 34603165
    .line 34603166
    const/4 v7, 0x0

    .line 34603167
    move-object v1, v8

    .line 34603168
    move v2, p2

    .line 34603169
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 34603170
    .line 34603171
    .line 34603172
    new-instance p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 34603173
    .line 34603174
    const/4 v1, -0x1

    .line 34603175
    const/4 v2, -0x2

    .line 34603176
    invoke-direct {p1, v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;-><init>(II)V

    .line 34603177
    .line 34603178
    .line 34603179
    invoke-virtual {v8, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603180
    .line 34603181
    .line 34603182
    new-instance p1, Lxlh/o1;

    .line 34603183
    .line 34603184
    invoke-direct {p1}, Lxlh/o1;-><init>()V

    .line 34603185
    .line 34603186
    .line 34603187
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603188
    .line 34603189
    .line 34603190
    new-instance p1, Lxlh/h;

    .line 34603191
    .line 34603192
    invoke-direct {p1}, Lxlh/h;-><init>()V

    .line 34603193
    .line 34603194
    .line 34603195
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603196
    .line 34603197
    .line 34603198
    new-instance p1, Lxlh/t0;

    .line 34603199
    .line 34603200
    invoke-direct {p1}, Lxlh/t0;-><init>()V

    .line 34603201
    .line 34603202
    .line 34603203
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603204
    .line 34603205
    .line 34603206
    new-instance p1, Lxlh/s0;

    .line 34603207
    .line 34603208
    invoke-direct {p1}, Lxlh/s0;-><init>()V

    .line 34603209
    .line 34603210
    .line 34603211
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603212
    .line 34603213
    .line 34603214
    new-instance p1, Lxlh/d1;

    .line 34603215
    .line 34603216
    invoke-direct {p1}, Lxlh/d1;-><init>()V

    .line 34603217
    .line 34603218
    .line 34603219
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603220
    .line 34603221
    .line 34603222
    new-instance p1, Lxlh/m;

    .line 34603223
    .line 34603224
    invoke-direct {p1}, Lxlh/m;-><init>()V

    .line 34603225
    .line 34603226
    .line 34603227
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603228
    .line 34603229
    .line 34603230
    sget-object p1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_START_CARD_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 34603231
    .line 34603232
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34603233
    .line 34603234
    .line 34603235
    move-result p1

    .line 34603236
    if-ne p2, p1, :cond_7

    .line 34603237
    .line 34603238
    new-instance p1, Lxlh/w1;

    .line 34603239
    .line 34603240
    invoke-direct {p1}, Lxlh/w1;-><init>()V

    .line 34603241
    .line 34603242
    .line 34603243
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603244
    .line 34603245
    .line 34603246
    :cond_7
    invoke-static {}, Lilh/b;->a()Z

    .line 34603247
    .line 34603248
    .line 34603249
    move-result p1

    .line 34603250
    if-eqz p1, :cond_8

    .line 34603251
    .line 34603252
    sget-object p1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_SINGLE_VIDEO_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 34603253
    .line 34603254
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34603255
    .line 34603256
    .line 34603257
    move-result p1

    .line 34603258
    if-ne p2, p1, :cond_8

    .line 34603259
    .line 34603260
    new-instance p1, Lxlh/k;

    .line 34603261
    .line 34603262
    invoke-direct {p1}, Lxlh/k;-><init>()V

    .line 34603263
    .line 34603264
    .line 34603265
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603266
    .line 34603267
    .line 34603268
    new-instance p1, Lxlh/c1;

    .line 34603269
    .line 34603270
    invoke-direct {p1}, Lxlh/c1;-><init>()V

    .line 34603271
    .line 34603272
    .line 34603273
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603274
    .line 34603275
    .line 34603276
    :cond_8
    new-instance p2, Lydi/f;

    .line 34603277
    .line 34603278
    invoke-direct {p2, v8, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603279
    .line 34603280
    .line 34603281
    :goto_1
    return-object p2

    .line 34603282
    :cond_9
    new-instance p2, Lydi/f;

    .line 34603283
    .line 34603284
    new-instance v1, Landroid/view/View;

    .line 34603285
    .line 34603286
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34603287
    .line 34603288
    .line 34603289
    move-result-object p1

    .line 34603290
    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 34603291
    .line 34603292
    .line 34603293
    invoke-direct {p2, v1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603294
    .line 34603295
    .line 34603296
    return-object p2
.end method

.method public s2(Lydi/f;)V
    .locals 2

    .line 17170432
    const-class v0, Lnlh/p;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    const-string v0, "holder"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Lydi/g;->s2(Lydi/f;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17170452
    .line 17170453
    const v1, 0x7f090dd0

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    instance-of v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17170461
    .line 17170462
    if-eqz v1, :cond_1

    .line 17170463
    .line 17170464
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17170465
    .line 17170466
    new-instance v1, Lnlh/p$e;

    .line 17170467
    .line 17170468
    invoke-direct {v1, p0, v0}, Lnlh/p$e;-><init>(Lnlh/p;Ljava/lang/Object;)V

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_1
    return-void
.end method

.method public bridge synthetic t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 16777216
    check-cast p1, Lydi/f;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lnlh/p;->s2(Lydi/f;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public final z2(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lnlh/p;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const-string v0, "dataList"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-boolean v0, p0, Lnlh/p;->A:Z

    .line 17170449
    .line 17170450
    if-nez v0, :cond_1

    .line 17170451
    .line 17170452
    const/4 v0, 0x1

    .line 17170453
    iput-boolean v0, p0, Lnlh/p;->A:Z

    .line 17170454
    .line 17170455
    const/4 v2, 0x0

    .line 17170456
    const/4 v3, 0x0

    .line 17170457
    const/4 v4, 0x0

    .line 17170458
    const/16 v5, 0xe

    .line 17170459
    .line 17170460
    const/4 v6, 0x0

    .line 17170461
    const-string v1, "music_ai_panel_data_set"

    .line 17170462
    .line 17170463
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17170464
    .line 17170465
    .line 17170466
    sget-object v1, Lslh/b;->a:Lslh/b;

    .line 17170467
    .line 17170468
    invoke-virtual {v1, v0}, Lslh/b;->e(Z)V

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v1

    .line 17170479
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170480
    .line 17170481
    .line 17170482
    move-result v0

    .line 17170483
    if-eqz v0, :cond_3

    .line 17170484
    .line 17170485
    iget-object v0, p0, Lydi/g;->m:Laei/g;

    .line 17170486
    .line 17170487
    if-eqz v0, :cond_2

    .line 17170488
    .line 17170489
    invoke-virtual {v0, p1}, Laei/g;->k(Ljava/util/List;)V

    .line 17170490
    .line 17170491
    .line 17170492
    :cond_2
    return-void

    .line 17170493
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17170494
    .line 17170495
    const-string v0, "updateData thread error ~"

    .line 17170496
    .line 17170497
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object v0

    .line 17170501
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17170502
    .line 17170503
    .line 17170504
    throw p1
.end method
