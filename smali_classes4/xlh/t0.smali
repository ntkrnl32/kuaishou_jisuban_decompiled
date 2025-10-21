.class public final Lxlh/t0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxlh/t0$a;
    }
.end annotation


# static fields
.field public static final F:Lxlh/t0$a;


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lmlh/c;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

.field public C:Landroidx/recyclerview/widget/RecyclerView;

.field public D:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

.field public u:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lmlh/g;",
            ">;"
        }
    .end annotation
.end field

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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lnlh/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxlh/t0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxlh/t0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxlh/t0;->F:Lxlh/t0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lxlh/t0;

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
    const/4 v0, 0x3

    .line 655375
    new-array v0, v0, [Ljava/lang/Integer;

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_INPUT_CARD:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 655379
    .line 655380
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 655381
    .line 655382
    .line 655383
    move-result v2

    .line 655384
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v2

    .line 655388
    aput-object v2, v0, v1

    .line 655389
    .line 655390
    const/4 v1, 0x1

    .line 655391
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_RECEIVE_TEXT:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 655392
    .line 655393
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 655394
    .line 655395
    .line 655396
    move-result v2

    .line 655397
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v2

    .line 655401
    aput-object v2, v0, v1

    .line 655402
    .line 655403
    const/4 v1, 0x2

    .line 655404
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_COMMAND_TEXT:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 655405
    .line 655406
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 655407
    .line 655408
    .line 655409
    move-result v2

    .line 655410
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v2

    .line 655414
    aput-object v2, v0, v1

    .line 655415
    .line 655416
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 655417
    .line 655418
    .line 655419
    move-result-object v0

    .line 655420
    iput-object v0, p0, Lxlh/t0;->E:Ljava/util/List;

    .line 655421
    .line 655422
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/t0;

    .line 655361
    .line 655362
    const-string v1, "15"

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
    iget-object v0, p0, Lxlh/t0;->D:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 655376
    .line 655377
    .line 655378
    :cond_1
    const/4 v0, 0x0

    .line 655379
    iput-object v0, p0, Lxlh/t0;->D:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 655380
    .line 655381
    return-void
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 10

    .line 17235968
    const-class v0, Lxlh/t0;

    .line 17235969
    .line 17235970
    const-string v1, "17"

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
    iget-object v0, p0, Lxlh/t0;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_5

    .line 17235982
    .line 17235983
    sget-object v1, Lzlh/h;->a:Lzlh/h;

    .line 17235984
    .line 17235985
    iget-object v2, p0, Lxlh/t0;->t:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 17235986
    .line 17235987
    const/4 v3, 0x0

    .line 17235988
    if-nez v2, :cond_1

    .line 17235989
    .line 17235990
    const-string v2, "mFragment"

    .line 17235991
    .line 17235992
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    move-object v2, v3

    .line 17235996
    :cond_1
    iget-object v4, p0, Lxlh/t0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235997
    .line 17235998
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->B()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v5

    .line 17236002
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->e()Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v6

    .line 17236006
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    if-eqz v0, :cond_2

    .line 17236011
    .line 17236012
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-wide v7

    .line 17236016
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v3

    .line 17236020
    :cond_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    const-class v0, Lzlh/h;

    .line 17236024
    .line 17236025
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v7

    .line 17236029
    if-eqz v7, :cond_3

    .line 17236030
    .line 17236031
    const/4 v7, 0x6

    .line 17236032
    new-array v7, v7, [Ljava/lang/Object;

    .line 17236033
    .line 17236034
    const/4 v8, 0x0

    .line 17236035
    aput-object v2, v7, v8

    .line 17236036
    .line 17236037
    const/4 v8, 0x1

    .line 17236038
    aput-object v4, v7, v8

    .line 17236039
    .line 17236040
    const/4 v8, 0x2

    .line 17236041
    aput-object p1, v7, v8

    .line 17236042
    .line 17236043
    const/4 v8, 0x3

    .line 17236044
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v9

    .line 17236048
    aput-object v9, v7, v8

    .line 17236049
    .line 17236050
    const/4 v8, 0x4

    .line 17236051
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v9

    .line 17236055
    aput-object v9, v7, v8

    .line 17236056
    .line 17236057
    const/4 v8, 0x5

    .line 17236058
    aput-object v3, v7, v8

    .line 17236059
    .line 17236060
    const-string v8, "30"

    .line 17236061
    .line 17236062
    invoke-static {v7, v1, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236063
    .line 17236064
    .line 17236065
    move-result v0

    .line 17236066
    if-eqz v0, :cond_3

    .line 17236067
    .line 17236068
    goto :goto_1

    .line 17236069
    :cond_3
    const-string v0, "clickArea"

    .line 17236070
    .line 17236071
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236072
    .line 17236073
    .line 17236074
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v0

    .line 17236078
    const-string v7, "click_area"

    .line 17236079
    .line 17236080
    invoke-virtual {v0, v7, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236081
    .line 17236082
    .line 17236083
    if-eqz v5, :cond_4

    .line 17236084
    .line 17236085
    const-string p1, "USER"

    .line 17236086
    .line 17236087
    goto :goto_0

    .line 17236088
    :cond_4
    const-string p1, "AI"

    .line 17236089
    .line 17236090
    :goto_0
    const-string v5, "msg_send_type"

    .line 17236091
    .line 17236092
    invoke-virtual {v0, v5, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236093
    .line 17236094
    .line 17236095
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object p1

    .line 17236099
    const-string v5, "is_last"

    .line 17236100
    .line 17236101
    invoke-virtual {v0, v5, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17236102
    .line 17236103
    .line 17236104
    const-string p1, "seq_id"

    .line 17236105
    .line 17236106
    invoke-virtual {v0, p1, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236107
    .line 17236108
    .line 17236109
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object p1

    .line 17236113
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236114
    .line 17236115
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236116
    .line 17236117
    .line 17236118
    const-string v3, "AI_CHAT_LONGPRESS_POPUP"

    .line 17236119
    .line 17236120
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236121
    .line 17236122
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236123
    .line 17236124
    invoke-virtual {v1, v2, v4, v0}, Lzlh/h;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 17236125
    .line 17236126
    .line 17236127
    :cond_5
    :goto_1
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/t0;

    .line 655361
    .line 655362
    const-string v1, "9"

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
    const/4 v0, 0x0

    .line 655372
    iput-object v0, p0, Lxlh/t0;->D:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 655373
    .line 655374
    invoke-virtual {p0}, Lxlh/t0;->Me()V

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method

.method public final Me()V
    .locals 8

    .line 655360
    const-class v0, Lxlh/t0;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    iget-object v0, p0, Lxlh/t0;->u:Lpek/c;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    const-string v0, "mUserEventNotifySubject"

    .line 655376
    .line 655377
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    const/4 v0, 0x0

    .line 655381
    :cond_1
    new-instance v7, Lmlh/g;

    .line 655382
    .line 655383
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->LONG_PRESS:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 655384
    .line 655385
    const/4 v4, 0x0

    .line 655386
    const/4 v5, 0x4

    .line 655387
    const/4 v6, 0x0

    .line 655388
    const-string v3, "longPress"

    .line 655389
    .line 655390
    move-object v1, v7

    .line 655391
    invoke-direct/range {v1 .. v6}, Lmlh/g;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/event/Action;Ljava/lang/String;IILrfk/u;)V

    .line 655392
    .line 655393
    .line 655394
    invoke-interface {v0, v7}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 655395
    .line 655396
    .line 655397
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lxlh/t0;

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
    iput-object v0, p0, Lxlh/t0;->t:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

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
    iput-object v0, p0, Lxlh/t0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iput-object v0, p0, Lxlh/t0;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 852013
    .line 852014
    const-string v0, "AiPanelItemIds_LONG_PRESS_SUBJECT"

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
    iput-object v0, p0, Lxlh/t0;->x:Lio/reactivex/subjects/PublishSubject;

    .line 852023
    .line 852024
    const-string v0, "AiPanelItemIds_RECYCLER_VIEW"

    .line 852025
    .line 852026
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 852031
    .line 852032
    iput-object v0, p0, Lxlh/t0;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 852033
    .line 852034
    const-string v0, "MusicAiPanelAccessIds_DISMISS_BUBBLE_SUBJECT"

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
    iput-object v0, p0, Lxlh/t0;->y:Lio/reactivex/subjects/PublishSubject;

    .line 852043
    .line 852044
    const-string v0, "ACCESS_ID_MUSIC_AI_FRAGMENT_STATE"

    .line 852045
    .line 852046
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v0

    .line 852050
    check-cast v0, Lnlh/q;

    .line 852051
    .line 852052
    iput-object v0, p0, Lxlh/t0;->z:Lnlh/q;

    .line 852053
    .line 852054
    const-string v0, "MusicAiPanelAccessIds_MODIFY_ITEM_ACTION_SUBJECT"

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
    iput-object v0, p0, Lxlh/t0;->A:Lio/reactivex/subjects/PublishSubject;

    .line 852063
    .line 852064
    const-string v0, "MusicAiPanelAccessIds_USER_ACTION_NOTIFY_EVENT"

    .line 852065
    .line 852066
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v0

    .line 852070
    const-string v1, "inject(MusicAiPanelAcces\u2026USER_ACTION_NOTIFY_EVENT)"

    .line 852071
    .line 852072
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852073
    .line 852074
    .line 852075
    check-cast v0, Lpek/c;

    .line 852076
    .line 852077
    iput-object v0, p0, Lxlh/t0;->u:Lpek/c;

    .line 852078
    .line 852079
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lxlh/t0;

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
    iput-object p1, p0, Lxlh/t0;->B:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17170452
    .line 17170453
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/t0;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    iget-object v0, p0, Lxlh/t0;->x:Lio/reactivex/subjects/PublishSubject;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    new-instance v1, Lxlh/t0$b;

    .line 655376
    .line 655377
    invoke-direct {v1, p0}, Lxlh/t0$b;-><init>(Lxlh/t0;)V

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
    iget-object v0, p0, Lxlh/t0;->y:Lio/reactivex/subjects/PublishSubject;

    .line 655390
    .line 655391
    if-eqz v0, :cond_2

    .line 655392
    .line 655393
    new-instance v1, Lxlh/t0$c;

    .line 655394
    .line 655395
    invoke-direct {v1, p0}, Lxlh/t0$c;-><init>(Lxlh/t0;)V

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
