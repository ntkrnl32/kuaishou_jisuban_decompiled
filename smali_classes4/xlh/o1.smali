.class public final Lxlh/o1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lrlh/c$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxlh/o1$a;
    }
.end annotation


# static fields
.field public static final T:Lxlh/o1$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

.field public B:Ljava/lang/String;

.field public C:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

.field public D:Lydi/d;

.field public E:Lrlh/c;

.field public F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatMuteJsModel;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatHorizontalPhotoShowJsModel;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatHorizontalPhotoScrollJsModel;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatGridPhotoOffsetJsModel;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lulh/i;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public O:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lmlh/d;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lmlh/g;",
            ">;"
        }
    .end annotation
.end field

.field public Q:I

.field public R:Z

.field public S:Lfek/b;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

.field public y:Ldb7/a;

.field public z:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxlh/o1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxlh/o1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxlh/o1;->T:Lxlh/o1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lxlh/o1;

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
    const-string v0, "AiChatTKItemPresenter"

    .line 655375
    .line 655376
    iput-object v0, p0, Lxlh/o1;->t:Ljava/lang/String;

    .line 655377
    .line 655378
    const/4 v0, 0x1

    .line 655379
    iput-boolean v0, p0, Lxlh/o1;->R:Z

    .line 655380
    .line 655381
    return-void
.end method

.method public static synthetic Le(Lxlh/o1;ZILjava/lang/Object;)V
    .locals 7

    .line 68288512
    const-class p3, Lxlh/o1;

    .line 68288513
    .line 68288514
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result p3

    .line 68288518
    if-eqz p3, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    const/4 v4, 0x0

    .line 68288529
    const-class v5, Lxlh/o1;

    .line 68288530
    .line 68288531
    const/4 v3, 0x0

    .line 68288532
    const-string v6, "25"

    .line 68288533
    .line 68288534
    move-object v0, p0

    .line 68288535
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result p3

    .line 68288539
    if-eqz p3, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    const/4 p3, 0x1

    .line 68288543
    and-int/2addr p2, p3

    .line 68288544
    if-eqz p2, :cond_1

    .line 68288545
    .line 68288546
    const/4 p1, 0x1

    .line 68288547
    :cond_1
    invoke-virtual {p0, p1}, Lxlh/o1;->Ke(Z)V

    .line 68288548
    .line 68288549
    .line 68288550
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/o1;

    .line 655361
    .line 655362
    const-string v1, "26"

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
    iget-object v0, p0, Lxlh/o1;->E:Lrlh/c;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {v0}, Lrlh/c;->b()V

    .line 655376
    .line 655377
    .line 655378
    :cond_1
    iget-object v0, p0, Lxlh/o1;->z:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 655379
    .line 655380
    if-eqz v0, :cond_2

    .line 655381
    .line 655382
    invoke-virtual {v0}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->close()V

    .line 655383
    .line 655384
    .line 655385
    :cond_2
    return-void
.end method

.method public synthetic C4(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatBottomFunctionShowJsModel;)V
    .locals 0

    invoke-static {p0, p1}, Lrlh/b;->b(Lrlh/c$a;Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatBottomFunctionShowJsModel;)V

    return-void
.end method

.method public Id(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatUpdateIndexJsModel;)V
    .locals 12

    .line 17235968
    const-class v0, Lxlh/o1;

    .line 17235969
    .line 17235970
    const-string v1, "14"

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
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    iget-object v0, p0, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_3

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatUpdateIndexJsModel;->getTypingIndex()I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p1

    .line 17235990
    const-class v1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17235991
    .line 17235992
    const-string v2, "5"

    .line 17235993
    .line 17235994
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    if-eqz v1, :cond_2

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->A()V

    .line 17236002
    .line 17236003
    .line 17236004
    iget-object v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 17236005
    .line 17236006
    if-eqz v0, :cond_3

    .line 17236007
    .line 17236008
    iput p1, v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;->a:I

    .line 17236009
    .line 17236010
    :cond_3
    :goto_0
    iget-object p1, p0, Lxlh/o1;->A:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17236011
    .line 17236012
    const/4 v0, 0x0

    .line 17236013
    if-eqz p1, :cond_4

    .line 17236014
    .line 17236015
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p1

    .line 17236019
    goto :goto_1

    .line 17236020
    :cond_4
    const/4 p1, 0x0

    .line 17236021
    :goto_1
    iget-boolean v1, p0, Lxlh/o1;->R:Z

    .line 17236022
    .line 17236023
    if-nez v1, :cond_5

    .line 17236024
    .line 17236025
    iget v1, p0, Lxlh/o1;->Q:I

    .line 17236026
    .line 17236027
    if-eq p1, v1, :cond_6

    .line 17236028
    .line 17236029
    :cond_5
    sget-object v1, Lslh/a;->a:Lslh/a;

    .line 17236030
    .line 17236031
    iget-object v2, p0, Lxlh/o1;->t:Ljava/lang/String;

    .line 17236032
    .line 17236033
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236036
    .line 17236037
    .line 17236038
    const-string v4, "updateIndexEvent tkHeight = "

    .line 17236039
    .line 17236040
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236044
    .line 17236045
    .line 17236046
    const-string v4, ",  mTkViewHeight ="

    .line 17236047
    .line 17236048
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236049
    .line 17236050
    .line 17236051
    iget v4, p0, Lxlh/o1;->Q:I

    .line 17236052
    .line 17236053
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v3

    .line 17236060
    invoke-virtual {v1, v2, v3}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236061
    .line 17236062
    .line 17236063
    iput p1, p0, Lxlh/o1;->Q:I

    .line 17236064
    .line 17236065
    sget-object v4, Lzlh/p;->a:Lzlh/p;

    .line 17236066
    .line 17236067
    iget-object v5, p0, Lxlh/o1;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 17236068
    .line 17236069
    const-wide/16 v7, 0x0

    .line 17236070
    .line 17236071
    const/4 v9, 0x0

    .line 17236072
    const/16 v10, 0xc

    .line 17236073
    .line 17236074
    const/4 v11, 0x0

    .line 17236075
    const-string v6, "RECEIVING_MSG"

    .line 17236076
    .line 17236077
    invoke-static/range {v4 .. v11}, Lzlh/p;->g(Lzlh/p;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;JZILjava/lang/Object;)V

    .line 17236078
    .line 17236079
    .line 17236080
    iput-boolean v0, p0, Lxlh/o1;->R:Z

    .line 17236081
    .line 17236082
    :cond_6
    iget-object p1, p0, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236083
    .line 17236084
    const/4 v1, 0x1

    .line 17236085
    if-eqz p1, :cond_7

    .line 17236086
    .line 17236087
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->E()Z

    .line 17236088
    .line 17236089
    .line 17236090
    move-result p1

    .line 17236091
    if-ne p1, v1, :cond_7

    .line 17236092
    .line 17236093
    const/4 p1, 0x1

    .line 17236094
    goto :goto_2

    .line 17236095
    :cond_7
    const/4 p1, 0x0

    .line 17236096
    :goto_2
    if-eqz p1, :cond_8

    .line 17236097
    .line 17236098
    iget-object p1, p0, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236099
    .line 17236100
    if-eqz p1, :cond_8

    .line 17236101
    .line 17236102
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object p1

    .line 17236106
    if-eqz p1, :cond_8

    .line 17236107
    .line 17236108
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 17236109
    .line 17236110
    .line 17236111
    :cond_8
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236112
    .line 17236113
    new-instance v2, Lmlh/f;

    .line 17236114
    .line 17236115
    iget-object v3, p0, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236116
    .line 17236117
    if-eqz v3, :cond_9

    .line 17236118
    .line 17236119
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236120
    .line 17236121
    .line 17236122
    move-result-object v3

    .line 17236123
    if-eqz v3, :cond_9

    .line 17236124
    .line 17236125
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17236126
    .line 17236127
    .line 17236128
    move-result-wide v3

    .line 17236129
    goto :goto_3

    .line 17236130
    :cond_9
    const-wide/16 v3, 0x0

    .line 17236131
    .line 17236132
    :goto_3
    iget-object v5, p0, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236133
    .line 17236134
    if-eqz v5, :cond_a

    .line 17236135
    .line 17236136
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->E()Z

    .line 17236137
    .line 17236138
    .line 17236139
    move-result v5

    .line 17236140
    goto :goto_4

    .line 17236141
    :cond_a
    const/4 v5, 0x0

    .line 17236142
    :goto_4
    invoke-direct {v2, v3, v4, v5}, Lmlh/f;-><init>(JZ)V

    .line 17236143
    .line 17236144
    .line 17236145
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17236146
    .line 17236147
    .line 17236148
    iget-object p1, p0, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236149
    .line 17236150
    if-eqz p1, :cond_b

    .line 17236151
    .line 17236152
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->E()Z

    .line 17236153
    .line 17236154
    .line 17236155
    move-result p1

    .line 17236156
    if-ne p1, v1, :cond_b

    .line 17236157
    .line 17236158
    const/4 p1, 0x1

    .line 17236159
    goto :goto_5

    .line 17236160
    :cond_b
    const/4 p1, 0x0

    .line 17236161
    :goto_5
    if-eqz p1, :cond_d

    .line 17236162
    .line 17236163
    iget-object p1, p0, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236164
    .line 17236165
    if-eqz p1, :cond_c

    .line 17236166
    .line 17236167
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236168
    .line 17236169
    .line 17236170
    move-result-object p1

    .line 17236171
    if-eqz p1, :cond_c

    .line 17236172
    .line 17236173
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 17236174
    .line 17236175
    .line 17236176
    move-result p1

    .line 17236177
    const/4 v2, 0x3

    .line 17236178
    if-ne p1, v2, :cond_c

    .line 17236179
    .line 17236180
    const/4 v0, 0x1

    .line 17236181
    :cond_c
    if-eqz v0, :cond_d

    .line 17236182
    .line 17236183
    sget-object v1, Lzlh/p;->a:Lzlh/p;

    .line 17236184
    .line 17236185
    iget-object v2, p0, Lxlh/o1;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 17236186
    .line 17236187
    const-wide/16 v4, 0x0

    .line 17236188
    .line 17236189
    const/4 v6, 0x0

    .line 17236190
    const/16 v7, 0xc

    .line 17236191
    .line 17236192
    const/4 v8, 0x0

    .line 17236193
    const-string v3, "RECEIVING_MSG"

    .line 17236194
    .line 17236195
    invoke-static/range {v1 .. v8}, Lzlh/p;->g(Lzlh/p;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;JZILjava/lang/Object;)V

    .line 17236196
    .line 17236197
    .line 17236198
    iget-object p1, p0, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236199
    .line 17236200
    if-eqz p1, :cond_d

    .line 17236201
    .line 17236202
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->q()Lcom/google/gson/JsonObject;

    .line 17236203
    .line 17236204
    .line 17236205
    move-result-object p1

    .line 17236206
    if-eqz p1, :cond_d

    .line 17236207
    .line 17236208
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236209
    .line 17236210
    const-string v1, "finished"

    .line 17236211
    .line 17236212
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17236213
    .line 17236214
    .line 17236215
    :cond_d
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)Z
    .locals 9

    .line 17235968
    const-class v0, Lxlh/o1;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x0

    .line 17235988
    if-eqz p1, :cond_4

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_LEFT_LOADING:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 17235995
    .line 17235996
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    if-eq v1, v2, :cond_1

    .line 17236001
    .line 17236002
    goto :goto_1

    .line 17236003
    :cond_1
    invoke-static {}, Lfgd/b;->j()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v1

    .line 17236007
    if-gtz v1, :cond_2

    .line 17236008
    .line 17236009
    return v0

    .line 17236010
    :cond_2
    invoke-static {}, Lfgd/b;->j()I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v1

    .line 17236014
    add-int/lit8 v1, v1, -0xa

    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->p()J

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-wide v2

    .line 17236020
    const-wide/16 v4, 0x0

    .line 17236021
    .line 17236022
    cmp-long v6, v2, v4

    .line 17236023
    .line 17236024
    if-lez v6, :cond_3

    .line 17236025
    .line 17236026
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-wide v2

    .line 17236030
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->p()J

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-wide v4

    .line 17236034
    sub-long/2addr v2, v4

    .line 17236035
    int-to-long v4, v1

    .line 17236036
    cmp-long v1, v2, v4

    .line 17236037
    .line 17236038
    if-ltz v1, :cond_3

    .line 17236039
    .line 17236040
    const/4 v1, 0x1

    .line 17236041
    goto :goto_0

    .line 17236042
    :cond_3
    const/4 v1, 0x0

    .line 17236043
    :goto_0
    sget-object v2, Legd/g;->a:Legd/g;

    .line 17236044
    .line 17236045
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236046
    .line 17236047
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236048
    .line 17236049
    .line 17236050
    iget-object v4, p0, Lxlh/o1;->t:Ljava/lang/String;

    .line 17236051
    .line 17236052
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236053
    .line 17236054
    .line 17236055
    const-string v4, "-loading"

    .line 17236056
    .line 17236057
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v3

    .line 17236064
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236065
    .line 17236066
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236067
    .line 17236068
    .line 17236069
    const-string v5, "showLoading = "

    .line 17236070
    .line 17236071
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236072
    .line 17236073
    .line 17236074
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236075
    .line 17236076
    .line 17236077
    const-string v5, ", time: "

    .line 17236078
    .line 17236079
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->p()J

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-wide v5

    .line 17236086
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236087
    .line 17236088
    .line 17236089
    const-string v5, ",delay="

    .line 17236090
    .line 17236091
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236092
    .line 17236093
    .line 17236094
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-wide v5

    .line 17236098
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->p()J

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-wide v7

    .line 17236102
    sub-long/2addr v5, v7

    .line 17236103
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236104
    .line 17236105
    .line 17236106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object p1

    .line 17236110
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236111
    .line 17236112
    invoke-virtual {v2, v3, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236113
    .line 17236114
    .line 17236115
    return v1

    .line 17236116
    :cond_4
    :goto_1
    return v0
.end method

.method public final Ke(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lxlh/o1;

    .line 17170433
    .line 17170434
    const-string v1, "24"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_2

    .line 17170444
    .line 17170445
    iget-object p1, p0, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->a()Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    const/4 p1, 0x0

    .line 17170455
    :goto_0
    iput-object p1, p0, Lxlh/o1;->B:Ljava/lang/String;

    .line 17170456
    .line 17170457
    :cond_2
    iget-object p1, p0, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17170458
    .line 17170459
    iget-object v0, p0, Lxlh/o1;->z:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 17170460
    .line 17170461
    iget-object v1, p0, Lxlh/o1;->B:Ljava/lang/String;

    .line 17170462
    .line 17170463
    if-nez v1, :cond_3

    .line 17170464
    .line 17170465
    const-string v1, ""

    .line 17170466
    .line 17170467
    :cond_3
    invoke-virtual {p0, p1, v0, v1}, Lxlh/o1;->Ne(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method

.method public M6(Ljava/lang/String;)V
    .locals 4

    .line 17170432
    const-class v0, Lxlh/o1;

    .line 17170433
    .line 17170434
    const-string v1, "21"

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
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170444
    .line 17170445
    const-class v1, Lcom/google/gson/JsonObject;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 17170452
    .line 17170453
    iget-object v1, p0, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17170454
    .line 17170455
    if-nez v1, :cond_1

    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->L(Lcom/google/gson/JsonObject;)V

    .line 17170459
    .line 17170460
    .line 17170461
    :goto_0
    iput-object p1, p0, Lxlh/o1;->B:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170462
    .line 17170463
    goto :goto_1

    .line 17170464
    :catch_0
    move-exception p1

    .line 17170465
    sget-object v0, Legd/g;->a:Legd/g;

    .line 17170466
    .line 17170467
    iget-object v1, p0, Lxlh/o1;->t:Ljava/lang/String;

    .line 17170468
    .line 17170469
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170470
    .line 17170471
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170472
    .line 17170473
    .line 17170474
    const-string v3, "updateCardData, error = "

    .line 17170475
    .line 17170476
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p1

    .line 17170483
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p1

    .line 17170490
    const/4 v2, 0x0

    .line 17170491
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170492
    .line 17170493
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170494
    .line 17170495
    .line 17170496
    :goto_1
    return-void
.end method

.method public final Me()V
    .locals 10

    .line 851968
    const-class v0, Lxlh/o1;

    .line 851969
    .line 851970
    const-string v1, "7"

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
    iget-object v0, p0, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 851980
    .line 851981
    const/4 v1, 0x1

    .line 851982
    const/4 v2, 0x0

    .line 851983
    if-eqz v0, :cond_1

    .line 851984
    .line 851985
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g()I

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    sget-object v3, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_LEFT_LOADING:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 851990
    .line 851991
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 851992
    .line 851993
    .line 851994
    move-result v3

    .line 851995
    if-ne v0, v3, :cond_1

    .line 851996
    .line 851997
    const/4 v0, 0x1

    .line 851998
    goto :goto_0

    .line 851999
    :cond_1
    const/4 v0, 0x0

    .line 852000
    :goto_0
    if-eqz v0, :cond_c

    .line 852001
    .line 852002
    iget-object v0, p0, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 852003
    .line 852004
    const-wide/16 v3, 0x0

    .line 852005
    .line 852006
    if-eqz v0, :cond_2

    .line 852007
    .line 852008
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->p()J

    .line 852009
    .line 852010
    .line 852011
    move-result-wide v5

    .line 852012
    cmp-long v0, v5, v3

    .line 852013
    .line 852014
    if-nez v0, :cond_2

    .line 852015
    .line 852016
    const/4 v0, 0x1

    .line 852017
    goto :goto_1

    .line 852018
    :cond_2
    const/4 v0, 0x0

    .line 852019
    :goto_1
    if-eqz v0, :cond_3

    .line 852020
    .line 852021
    goto/16 :goto_5

    .line 852022
    .line 852023
    :cond_3
    invoke-static {}, Lfgd/b;->j()I

    .line 852024
    .line 852025
    .line 852026
    move-result v0

    .line 852027
    if-gtz v0, :cond_4

    .line 852028
    .line 852029
    return-void

    .line 852030
    :cond_4
    iget-object v5, p0, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 852031
    .line 852032
    if-eqz v5, :cond_5

    .line 852033
    .line 852034
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->p()J

    .line 852035
    .line 852036
    .line 852037
    move-result-wide v5

    .line 852038
    goto :goto_2

    .line 852039
    :cond_5
    move-wide v5, v3

    .line 852040
    :goto_2
    int-to-long v7, v0

    .line 852041
    add-long/2addr v5, v7

    .line 852042
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852043
    .line 852044
    .line 852045
    move-result-wide v7

    .line 852046
    sub-long/2addr v5, v7

    .line 852047
    sget-object v0, Legd/g;->a:Legd/g;

    .line 852048
    .line 852049
    new-instance v7, Ljava/lang/StringBuilder;

    .line 852050
    .line 852051
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 852052
    .line 852053
    .line 852054
    iget-object v8, p0, Lxlh/o1;->t:Ljava/lang/String;

    .line 852055
    .line 852056
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852057
    .line 852058
    .line 852059
    const-string v8, "-loading"

    .line 852060
    .line 852061
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852062
    .line 852063
    .line 852064
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v7

    .line 852068
    new-instance v8, Ljava/lang/StringBuilder;

    .line 852069
    .line 852070
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 852071
    .line 852072
    .line 852073
    const-string v9, "delay = "

    .line 852074
    .line 852075
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852076
    .line 852077
    .line 852078
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852079
    .line 852080
    .line 852081
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v8

    .line 852085
    new-array v9, v2, [Ljava/lang/Object;

    .line 852086
    .line 852087
    invoke-virtual {v0, v7, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852088
    .line 852089
    .line 852090
    cmp-long v0, v5, v3

    .line 852091
    .line 852092
    if-lez v0, :cond_7

    .line 852093
    .line 852094
    iget-object v0, p0, Lxlh/o1;->S:Lfek/b;

    .line 852095
    .line 852096
    if-eqz v0, :cond_6

    .line 852097
    .line 852098
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 852099
    .line 852100
    .line 852101
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 852102
    .line 852103
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 852104
    .line 852105
    .line 852106
    move-result-object v0

    .line 852107
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 852108
    .line 852109
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 852110
    .line 852111
    invoke-virtual {v0, v5, v6, v1, v2}, Lio/reactivex/Observable;->delaySubscription(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 852112
    .line 852113
    .line 852114
    move-result-object v0

    .line 852115
    new-instance v1, Lxlh/o1$e;

    .line 852116
    .line 852117
    invoke-direct {v1, p0}, Lxlh/o1$e;-><init>(Lxlh/o1;)V

    .line 852118
    .line 852119
    .line 852120
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852121
    .line 852122
    .line 852123
    move-result-object v0

    .line 852124
    iput-object v0, p0, Lxlh/o1;->S:Lfek/b;

    .line 852125
    .line 852126
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852127
    .line 852128
    .line 852129
    goto :goto_5

    .line 852130
    :cond_7
    if-gez v0, :cond_c

    .line 852131
    .line 852132
    iget-object v0, p0, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 852133
    .line 852134
    if-eqz v0, :cond_a

    .line 852135
    .line 852136
    const-class v3, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 852137
    .line 852138
    const-string v4, "18"

    .line 852139
    .line 852140
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852141
    .line 852142
    .line 852143
    move-result-object v3

    .line 852144
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 852145
    .line 852146
    if-eq v3, v4, :cond_8

    .line 852147
    .line 852148
    check-cast v3, Ljava/lang/Boolean;

    .line 852149
    .line 852150
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852151
    .line 852152
    .line 852153
    move-result v0

    .line 852154
    goto :goto_3

    .line 852155
    :cond_8
    iget-object v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 852156
    .line 852157
    if-eqz v0, :cond_9

    .line 852158
    .line 852159
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;->b()Z

    .line 852160
    .line 852161
    .line 852162
    move-result v0

    .line 852163
    goto :goto_3

    .line 852164
    :cond_9
    const/4 v0, 0x0

    .line 852165
    :goto_3
    if-nez v0, :cond_a

    .line 852166
    .line 852167
    const/4 v0, 0x1

    .line 852168
    goto :goto_4

    .line 852169
    :cond_a
    const/4 v0, 0x0

    .line 852170
    :goto_4
    if-eqz v0, :cond_c

    .line 852171
    .line 852172
    iget-object v0, p0, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 852173
    .line 852174
    if-eqz v0, :cond_b

    .line 852175
    .line 852176
    invoke-virtual {p0, v0}, Lxlh/o1;->Je(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)Z

    .line 852177
    .line 852178
    .line 852179
    move-result v3

    .line 852180
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->W(Z)V

    .line 852181
    .line 852182
    .line 852183
    :cond_b
    const/4 v0, 0x0

    .line 852184
    invoke-static {p0, v2, v1, v0}, Lxlh/o1;->Le(Lxlh/o1;ZILjava/lang/Object;)V

    .line 852185
    .line 852186
    .line 852187
    :cond_c
    :goto_5
    return-void
.end method

.method public final Ne(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Ljava/lang/String;)V
    .locals 6

    .line 52559872
    const-class v4, Lxlh/o1;

    .line 52559873
    .line 52559874
    const-string v5, "8"

    .line 52559875
    .line 52559876
    move-object v0, p1

    .line 52559877
    move-object v1, p2

    .line 52559878
    move-object v2, p3

    .line 52559879
    move-object v3, p0

    .line 52559880
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559881
    .line 52559882
    .line 52559883
    move-result v0

    .line 52559884
    if-eqz v0, :cond_0

    .line 52559885
    .line 52559886
    return-void

    .line 52559887
    :cond_0
    const/4 v0, 0x1

    .line 52559888
    const/4 v1, 0x0

    .line 52559889
    if-eqz p1, :cond_1

    .line 52559890
    .line 52559891
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_SINGLE_VIDEO_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 52559892
    .line 52559893
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 52559894
    .line 52559895
    .line 52559896
    move-result v2

    .line 52559897
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g()I

    .line 52559898
    .line 52559899
    .line 52559900
    move-result v3

    .line 52559901
    if-ne v2, v3, :cond_1

    .line 52559902
    .line 52559903
    const/4 v2, 0x1

    .line 52559904
    goto :goto_0

    .line 52559905
    :cond_1
    const/4 v2, 0x0

    .line 52559906
    :goto_0
    const/4 v3, 0x0

    .line 52559907
    if-eqz v2, :cond_11

    .line 52559908
    .line 52559909
    invoke-static {}, Lilh/b;->a()Z

    .line 52559910
    .line 52559911
    .line 52559912
    move-result v2

    .line 52559913
    if-eqz v2, :cond_11

    .line 52559914
    .line 52559915
    if-eqz p1, :cond_2

    .line 52559916
    .line 52559917
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 52559918
    .line 52559919
    .line 52559920
    move-result-object v2

    .line 52559921
    if-eqz v2, :cond_2

    .line 52559922
    .line 52559923
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 52559924
    .line 52559925
    .line 52559926
    move-result v2

    .line 52559927
    const/16 v4, 0x1773

    .line 52559928
    .line 52559929
    if-ne v2, v4, :cond_2

    .line 52559930
    .line 52559931
    const/4 v2, 0x1

    .line 52559932
    goto :goto_1

    .line 52559933
    :cond_2
    const/4 v2, 0x0

    .line 52559934
    :goto_1
    if-eqz v2, :cond_9

    .line 52559935
    .line 52559936
    if-eqz p1, :cond_3

    .line 52559937
    .line 52559938
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 52559939
    .line 52559940
    .line 52559941
    move-result-object v2

    .line 52559942
    goto :goto_2

    .line 52559943
    :cond_3
    move-object v2, v3

    .line 52559944
    :goto_2
    instance-of v4, v2, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 52559945
    .line 52559946
    if-eqz v4, :cond_4

    .line 52559947
    .line 52559948
    check-cast v2, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 52559949
    .line 52559950
    goto :goto_3

    .line 52559951
    :cond_4
    move-object v2, v3

    .line 52559952
    :goto_3
    if-eqz v2, :cond_5

    .line 52559953
    .line 52559954
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;->getVideoPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52559955
    .line 52559956
    .line 52559957
    move-result-object v2

    .line 52559958
    goto :goto_4

    .line 52559959
    :cond_5
    move-object v2, v3

    .line 52559960
    :goto_4
    if-eqz v2, :cond_9

    .line 52559961
    .line 52559962
    if-eqz p1, :cond_6

    .line 52559963
    .line 52559964
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 52559965
    .line 52559966
    .line 52559967
    move-result-object p1

    .line 52559968
    goto :goto_5

    .line 52559969
    :cond_6
    move-object p1, v3

    .line 52559970
    :goto_5
    instance-of v2, p1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 52559971
    .line 52559972
    if-eqz v2, :cond_7

    .line 52559973
    .line 52559974
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 52559975
    .line 52559976
    goto :goto_6

    .line 52559977
    :cond_7
    move-object p1, v3

    .line 52559978
    :goto_6
    if-eqz p1, :cond_8

    .line 52559979
    .line 52559980
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;->getVideoPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52559981
    .line 52559982
    .line 52559983
    move-result-object p1

    .line 52559984
    goto :goto_7

    .line 52559985
    :cond_8
    move-object p1, v3

    .line 52559986
    :goto_7
    invoke-static {p1}, Lcom/tkruntime/v8/NativeObjectWrapper;->wrapNativeObject(Ljava/lang/Object;)Lcom/tkruntime/v8/NativeObjectWrapper;

    .line 52559987
    .line 52559988
    .line 52559989
    move-result-object p1

    .line 52559990
    goto/16 :goto_f

    .line 52559991
    .line 52559992
    :cond_9
    if-eqz p1, :cond_a

    .line 52559993
    .line 52559994
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 52559995
    .line 52559996
    .line 52559997
    move-result-object v2

    .line 52559998
    if-eqz v2, :cond_a

    .line 52559999
    .line 52560000
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 52560001
    .line 52560002
    .line 52560003
    move-result v2

    .line 52560004
    const/16 v4, 0x1774

    .line 52560005
    .line 52560006
    if-ne v2, v4, :cond_a

    .line 52560007
    .line 52560008
    const/4 v2, 0x1

    .line 52560009
    goto :goto_8

    .line 52560010
    :cond_a
    const/4 v2, 0x0

    .line 52560011
    :goto_8
    if-eqz v2, :cond_11

    .line 52560012
    .line 52560013
    if-eqz p1, :cond_b

    .line 52560014
    .line 52560015
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 52560016
    .line 52560017
    .line 52560018
    move-result-object v2

    .line 52560019
    goto :goto_9

    .line 52560020
    :cond_b
    move-object v2, v3

    .line 52560021
    :goto_9
    instance-of v4, v2, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 52560022
    .line 52560023
    if-eqz v4, :cond_c

    .line 52560024
    .line 52560025
    check-cast v2, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 52560026
    .line 52560027
    goto :goto_a

    .line 52560028
    :cond_c
    move-object v2, v3

    .line 52560029
    :goto_a
    if-eqz v2, :cond_d

    .line 52560030
    .line 52560031
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->getVideoPhotos()Ljava/util/List;

    .line 52560032
    .line 52560033
    .line 52560034
    move-result-object v2

    .line 52560035
    if-eqz v2, :cond_d

    .line 52560036
    .line 52560037
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52560038
    .line 52560039
    .line 52560040
    move-result-object v2

    .line 52560041
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52560042
    .line 52560043
    goto :goto_b

    .line 52560044
    :cond_d
    move-object v2, v3

    .line 52560045
    :goto_b
    if-eqz v2, :cond_11

    .line 52560046
    .line 52560047
    if-eqz p1, :cond_e

    .line 52560048
    .line 52560049
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 52560050
    .line 52560051
    .line 52560052
    move-result-object p1

    .line 52560053
    goto :goto_c

    .line 52560054
    :cond_e
    move-object p1, v3

    .line 52560055
    :goto_c
    instance-of v2, p1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 52560056
    .line 52560057
    if-eqz v2, :cond_f

    .line 52560058
    .line 52560059
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 52560060
    .line 52560061
    goto :goto_d

    .line 52560062
    :cond_f
    move-object p1, v3

    .line 52560063
    :goto_d
    if-eqz p1, :cond_10

    .line 52560064
    .line 52560065
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->getVideoPhotos()Ljava/util/List;

    .line 52560066
    .line 52560067
    .line 52560068
    move-result-object p1

    .line 52560069
    if-eqz p1, :cond_10

    .line 52560070
    .line 52560071
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52560072
    .line 52560073
    .line 52560074
    move-result-object p1

    .line 52560075
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52560076
    .line 52560077
    goto :goto_e

    .line 52560078
    :cond_10
    move-object p1, v3

    .line 52560079
    :goto_e
    invoke-static {p1}, Lcom/tkruntime/v8/NativeObjectWrapper;->wrapNativeObject(Ljava/lang/Object;)Lcom/tkruntime/v8/NativeObjectWrapper;

    .line 52560080
    .line 52560081
    .line 52560082
    move-result-object p1

    .line 52560083
    goto :goto_f

    .line 52560084
    :cond_11
    move-object p1, v3

    .line 52560085
    :goto_f
    if-eqz p2, :cond_12

    .line 52560086
    .line 52560087
    const/4 v2, 0x2

    .line 52560088
    new-array v2, v2, [Ljava/lang/Object;

    .line 52560089
    .line 52560090
    aput-object p3, v2, v1

    .line 52560091
    .line 52560092
    aput-object p1, v2, v0

    .line 52560093
    .line 52560094
    invoke-virtual {p2, v2}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->setData([Ljava/lang/Object;)V

    .line 52560095
    .line 52560096
    .line 52560097
    :cond_12
    iget-object p1, p0, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 52560098
    .line 52560099
    if-eqz p1, :cond_13

    .line 52560100
    .line 52560101
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g()I

    .line 52560102
    .line 52560103
    .line 52560104
    move-result p1

    .line 52560105
    sget-object p2, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_GRID_VIDEO_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 52560106
    .line 52560107
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 52560108
    .line 52560109
    .line 52560110
    move-result p2

    .line 52560111
    if-ne p1, p2, :cond_13

    .line 52560112
    .line 52560113
    const/4 p1, 0x1

    .line 52560114
    goto :goto_10

    .line 52560115
    :cond_13
    const/4 p1, 0x0

    .line 52560116
    :goto_10
    if-nez p1, :cond_15

    .line 52560117
    .line 52560118
    iget-object p1, p0, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 52560119
    .line 52560120
    if-eqz p1, :cond_14

    .line 52560121
    .line 52560122
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g()I

    .line 52560123
    .line 52560124
    .line 52560125
    move-result p1

    .line 52560126
    sget-object p2, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_SINGLE_VIDEO_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 52560127
    .line 52560128
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 52560129
    .line 52560130
    .line 52560131
    move-result p2

    .line 52560132
    if-ne p1, p2, :cond_14

    .line 52560133
    .line 52560134
    goto :goto_11

    .line 52560135
    :cond_14
    const/4 v0, 0x0

    .line 52560136
    :goto_11
    if-eqz v0, :cond_17

    .line 52560137
    .line 52560138
    :cond_15
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 52560139
    .line 52560140
    iget-object p2, p0, Lxlh/o1;->t:Ljava/lang/String;

    .line 52560141
    .line 52560142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560143
    .line 52560144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560145
    .line 52560146
    .line 52560147
    const-string v1, "updateTkViewData, "

    .line 52560148
    .line 52560149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560150
    .line 52560151
    .line 52560152
    iget-object v1, p0, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 52560153
    .line 52560154
    if-eqz v1, :cond_16

    .line 52560155
    .line 52560156
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 52560157
    .line 52560158
    .line 52560159
    move-result-object v1

    .line 52560160
    if-eqz v1, :cond_16

    .line 52560161
    .line 52560162
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 52560163
    .line 52560164
    .line 52560165
    move-result-wide v1

    .line 52560166
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560167
    .line 52560168
    .line 52560169
    move-result-object v3

    .line 52560170
    :cond_16
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560171
    .line 52560172
    .line 52560173
    const-string v1, " tkViewData ="

    .line 52560174
    .line 52560175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560176
    .line 52560177
    .line 52560178
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560179
    .line 52560180
    .line 52560181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560182
    .line 52560183
    .line 52560184
    move-result-object p3

    .line 52560185
    invoke-virtual {p1, p2, p3}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560186
    .line 52560187
    .line 52560188
    :cond_17
    return-void
.end method

.method public Oa(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;)V
    .locals 2

    .line 17170432
    const-class v0, Lxlh/o1;

    .line 17170433
    .line 17170434
    const-string v1, "11"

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
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    iget-object v0, p0, Lxlh/o1;->G:Lio/reactivex/subjects/PublishSubject;

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_2

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_2
    return-void
.end method

.method public T8(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatFeedbackJsModel;)V
    .locals 6

    .line 17235968
    const-class v0, Lxlh/o1;

    .line 17235969
    .line 17235970
    const-string v1, "20"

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
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatFeedbackJsModel;->getFeedbackType()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    iget-object v1, p0, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17235987
    .line 17235988
    const/4 v2, 0x0

    .line 17235989
    if-eqz v1, :cond_7

    .line 17235990
    .line 17235991
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->h()Lulh/d;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    if-eqz v1, :cond_7

    .line 17235996
    .line 17235997
    const/4 v3, 0x1

    .line 17235998
    if-nez v0, :cond_2

    .line 17235999
    .line 17236000
    const/4 v4, 0x1

    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_2
    const/4 v4, 0x0

    .line 17236003
    :goto_0
    if-ne v0, v3, :cond_3

    .line 17236004
    .line 17236005
    const/4 v0, 0x1

    .line 17236006
    goto :goto_1

    .line 17236007
    :cond_3
    const/4 v0, 0x0

    .line 17236008
    :goto_1
    if-eqz v4, :cond_5

    .line 17236009
    .line 17236010
    iget-object v4, v1, Lulh/d;->b:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;

    .line 17236011
    .line 17236012
    sget-object v5, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;->SELECTED_LIKE:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;

    .line 17236013
    .line 17236014
    if-ne v4, v5, :cond_4

    .line 17236015
    .line 17236016
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;->UNSELECTED:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;

    .line 17236017
    .line 17236018
    iput-object v0, v1, Lulh/d;->b:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;

    .line 17236019
    .line 17236020
    :goto_2
    const/4 v2, 0x1

    .line 17236021
    goto :goto_3

    .line 17236022
    :cond_4
    iput-object v5, v1, Lulh/d;->b:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;

    .line 17236023
    .line 17236024
    :cond_5
    if-eqz v0, :cond_7

    .line 17236025
    .line 17236026
    iget-object v0, v1, Lulh/d;->b:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;

    .line 17236027
    .line 17236028
    sget-object v4, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;->SELECTED_DISLIKE:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;

    .line 17236029
    .line 17236030
    if-ne v0, v4, :cond_6

    .line 17236031
    .line 17236032
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;->UNSELECTED:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;

    .line 17236033
    .line 17236034
    iput-object v0, v1, Lulh/d;->b:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;

    .line 17236035
    .line 17236036
    goto :goto_2

    .line 17236037
    :cond_6
    iput-object v4, v1, Lulh/d;->b:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;

    .line 17236038
    .line 17236039
    :cond_7
    :goto_3
    iget-object v0, p0, Lxlh/o1;->M:Lio/reactivex/subjects/PublishSubject;

    .line 17236040
    .line 17236041
    if-eqz v0, :cond_8

    .line 17236042
    .line 17236043
    new-instance v1, Lulh/i;

    .line 17236044
    .line 17236045
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatFeedbackJsModel;->getFeedbackType()I

    .line 17236046
    .line 17236047
    .line 17236048
    move-result p1

    .line 17236049
    invoke-direct {v1, p1, v2}, Lulh/i;-><init>(IZ)V

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236053
    .line 17236054
    .line 17236055
    :cond_8
    return-void
.end method

.method public V5(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatGridPhotoOffsetJsModel;)V
    .locals 2

    .line 17170432
    const-class v0, Lxlh/o1;

    .line 17170433
    .line 17170434
    const-string v1, "19"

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
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    iget-object v0, p0, Lxlh/o1;->K:Lio/reactivex/subjects/PublishSubject;

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_2

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_2
    return-void
.end method

.method public W4(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;)V
    .locals 7

    .line 17170432
    const-class v0, Lxlh/o1;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    iget-object v0, p0, Lxlh/o1;->F:Lio/reactivex/subjects/PublishSubject;

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_2

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_2
    iget-object p1, p0, Lxlh/o1;->P:Lpek/c;

    .line 17170454
    .line 17170455
    if-nez p1, :cond_3

    .line 17170456
    .line 17170457
    const-string p1, "mUserEventNotifySubject"

    .line 17170458
    .line 17170459
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    const/4 p1, 0x0

    .line 17170463
    :cond_3
    new-instance v6, Lmlh/g;

    .line 17170464
    .line 17170465
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->CLICK_MSG_VIEW:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 17170466
    .line 17170467
    const/4 v3, 0x0

    .line 17170468
    const/4 v4, 0x4

    .line 17170469
    const/4 v5, 0x0

    .line 17170470
    const-string v2, "click"

    .line 17170471
    .line 17170472
    move-object v0, v6

    .line 17170473
    invoke-direct/range {v0 .. v5}, Lmlh/g;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/event/Action;Ljava/lang/String;IILrfk/u;)V

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-interface {p1, v6}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17170477
    .line 17170478
    .line 17170479
    return-void
.end method

.method public Zb(Ljava/lang/String;)V
    .locals 4

    .line 17235968
    const-class v0, Lxlh/o1;

    .line 17235969
    .line 17235970
    const-string v1, "23"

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
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17235980
    .line 17235981
    const-class v1, Lcom/google/gson/JsonObject;

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17235988
    .line 17235989
    const-string v0, "duration"

    .line 17235990
    .line 17235991
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    if-eqz p1, :cond_2

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->g()I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    iget-object v0, p0, Lxlh/o1;->P:Lpek/c;

    .line 17236002
    .line 17236003
    if-nez v0, :cond_1

    .line 17236004
    .line 17236005
    const-string v0, "mUserEventNotifySubject"

    .line 17236006
    .line 17236007
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    const/4 v0, 0x0

    .line 17236011
    :cond_1
    new-instance v1, Lmlh/g;

    .line 17236012
    .line 17236013
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->REGISTER:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 17236014
    .line 17236015
    const-string v3, "reg"

    .line 17236016
    .line 17236017
    invoke-direct {v1, v2, v3, p1}, Lmlh/g;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/event/Action;Ljava/lang/String;I)V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236021
    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_2
    return-void

    .line 17236025
    :catch_0
    move-exception p1

    .line 17236026
    sget-object v0, Legd/g;->a:Legd/g;

    .line 17236027
    .line 17236028
    iget-object v1, p0, Lxlh/o1;->t:Ljava/lang/String;

    .line 17236029
    .line 17236030
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236031
    .line 17236032
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236033
    .line 17236034
    .line 17236035
    const-string v3, "logEvent, error = "

    .line 17236036
    .line 17236037
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object p1

    .line 17236044
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object p1

    .line 17236051
    const/4 v2, 0x0

    .line 17236052
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236053
    .line 17236054
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236055
    .line 17236056
    .line 17236057
    :goto_0
    return-void
.end method

.method public a3(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;)V
    .locals 2

    .line 17170432
    const-class v0, Lxlh/o1;

    .line 17170433
    .line 17170434
    const-string v1, "12"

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
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    iget-object v0, p0, Lxlh/o1;->L:Lio/reactivex/subjects/PublishSubject;

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_2

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lxlh/o1;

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
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 851986
    .line 851987
    iput-object v0, p0, Lxlh/o1;->u:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 851988
    .line 851989
    const-string v0, "AiPanelItemIds_PHOTO"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851996
    .line 851997
    iput-object v0, p0, Lxlh/o1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851998
    .line 851999
    const-string v0, "AiPanelItemIds_RECYCLER_VIEW"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 852006
    .line 852007
    iput-object v0, p0, Lxlh/o1;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 852008
    .line 852009
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 852016
    .line 852017
    iput-object v0, p0, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 852018
    .line 852019
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 852020
    .line 852021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    check-cast v0, Lydi/d;

    .line 852026
    .line 852027
    iput-object v0, p0, Lxlh/o1;->D:Lydi/d;

    .line 852028
    .line 852029
    const-string v0, "AiPanelItemIds_CLICK_CARD_SUBJECT"

    .line 852030
    .line 852031
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852036
    .line 852037
    iput-object v0, p0, Lxlh/o1;->F:Lio/reactivex/subjects/PublishSubject;

    .line 852038
    .line 852039
    const-string v0, "AiPanelItemIds_LONG_PRESS_SUBJECT"

    .line 852040
    .line 852041
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852046
    .line 852047
    iput-object v0, p0, Lxlh/o1;->G:Lio/reactivex/subjects/PublishSubject;

    .line 852048
    .line 852049
    const-string v0, "AiPanelItemIds_SET_MUTE_SUBJECT"

    .line 852050
    .line 852051
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v0

    .line 852055
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852056
    .line 852057
    iput-object v0, p0, Lxlh/o1;->H:Lio/reactivex/subjects/PublishSubject;

    .line 852058
    .line 852059
    const-string v0, "AiPanelItemIds_HORIZONTAL_SHOW_SUBJECT"

    .line 852060
    .line 852061
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v0

    .line 852065
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852066
    .line 852067
    iput-object v0, p0, Lxlh/o1;->I:Lio/reactivex/subjects/PublishSubject;

    .line 852068
    .line 852069
    const-string v0, "AiPanelItemIds_HORIZONTAL_SCROLL_SUBJECT"

    .line 852070
    .line 852071
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v0

    .line 852075
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852076
    .line 852077
    iput-object v0, p0, Lxlh/o1;->J:Lio/reactivex/subjects/PublishSubject;

    .line 852078
    .line 852079
    const-string v0, "AiPanelItemIds_GRID_CARD_OFFSET_SUBJECT"

    .line 852080
    .line 852081
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v0

    .line 852085
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852086
    .line 852087
    iput-object v0, p0, Lxlh/o1;->K:Lio/reactivex/subjects/PublishSubject;

    .line 852088
    .line 852089
    const-string v0, "AiPanelItemIds_VIDEO_VSE_SUBJECT"

    .line 852090
    .line 852091
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v0

    .line 852095
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852096
    .line 852097
    iput-object v0, p0, Lxlh/o1;->N:Lio/reactivex/subjects/PublishSubject;

    .line 852098
    .line 852099
    const-string v0, "AiPanelItemIds_PLAYER_STATUS_SUBJECT"

    .line 852100
    .line 852101
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852102
    .line 852103
    .line 852104
    move-result-object v0

    .line 852105
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852106
    .line 852107
    iput-object v0, p0, Lxlh/o1;->L:Lio/reactivex/subjects/PublishSubject;

    .line 852108
    .line 852109
    const-string v0, "MusicAiPanelAccessIds_RECEIVED_FOUR_PHOTOS_SUBJECT"

    .line 852110
    .line 852111
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852112
    .line 852113
    .line 852114
    move-result-object v0

    .line 852115
    const-string v1, "inject(MusicAiPanelAcces\u2026IVED_FOUR_PHOTOS_SUBJECT)"

    .line 852116
    .line 852117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852118
    .line 852119
    .line 852120
    check-cast v0, Lpek/a;

    .line 852121
    .line 852122
    iput-object v0, p0, Lxlh/o1;->O:Lpek/a;

    .line 852123
    .line 852124
    const-string v0, "AiPanelItemIds_CLICK_FEEDBACK"

    .line 852125
    .line 852126
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852127
    .line 852128
    .line 852129
    move-result-object v0

    .line 852130
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852131
    .line 852132
    iput-object v0, p0, Lxlh/o1;->M:Lio/reactivex/subjects/PublishSubject;

    .line 852133
    .line 852134
    const-string v0, "MusicAiPanelAccessIds_USER_ACTION_NOTIFY_EVENT"

    .line 852135
    .line 852136
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852137
    .line 852138
    .line 852139
    move-result-object v0

    .line 852140
    const-string v1, "inject(MusicAiPanelAcces\u2026USER_ACTION_NOTIFY_EVENT)"

    .line 852141
    .line 852142
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852143
    .line 852144
    .line 852145
    check-cast v0, Lpek/c;

    .line 852146
    .line 852147
    iput-object v0, p0, Lxlh/o1;->P:Lpek/c;

    .line 852148
    .line 852149
    return-void
.end method

.method public dc(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatMuteJsModel;)V
    .locals 2

    .line 17170432
    const-class v0, Lxlh/o1;

    .line 17170433
    .line 17170434
    const-string v1, "15"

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
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    iget-object v0, p0, Lxlh/o1;->H:Lio/reactivex/subjects/PublishSubject;

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_2

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_2
    return-void
.end method

.method public e9(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatHorizontalPhotoScrollJsModel;)V
    .locals 2

    .line 17170432
    const-class v0, Lxlh/o1;

    .line 17170433
    .line 17170434
    const-string v1, "18"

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
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    iget-object v0, p0, Lxlh/o1;->J:Lio/reactivex/subjects/PublishSubject;

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_2

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_2
    return-void
.end method

.method public synthetic gb(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatBottomFunctionClickJsModel;)V
    .locals 0

    invoke-static {p0, p1}, Lrlh/b;->a(Lrlh/c$a;Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatBottomFunctionClickJsModel;)V

    return-void
.end method

.method public hb(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatHorizontalPhotoShowJsModel;)V
    .locals 2

    .line 17170432
    const-class v0, Lxlh/o1;

    .line 17170433
    .line 17170434
    const-string v1, "17"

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
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    iget-object v0, p0, Lxlh/o1;->I:Lio/reactivex/subjects/PublishSubject;

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_2

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_2
    return-void
.end method

.method public j4()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/o1;

    .line 655361
    .line 655362
    const-string v1, "16"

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
    iget-object v0, p0, Lxlh/o1;->N:Lio/reactivex/subjects/PublishSubject;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 655378
    .line 655379
    .line 655380
    :cond_1
    return-void
.end method

.method public v8(Ljava/lang/String;)V
    .locals 4

    .line 17170432
    const-class v0, Lxlh/o1;

    .line 17170433
    .line 17170434
    const-string v1, "22"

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
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170444
    .line 17170445
    const-class v1, Lulh/j;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    check-cast p1, Lulh/j;

    .line 17170452
    .line 17170453
    sget-object v0, Lzlh/h;->a:Lzlh/h;

    .line 17170454
    .line 17170455
    iget-object v1, p0, Lxlh/o1;->u:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 17170456
    .line 17170457
    iget-object v2, p0, Lxlh/o1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170458
    .line 17170459
    invoke-virtual {v0, p1, v1, v2}, Lzlh/h;->h(Lulh/j;Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170460
    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :catch_0
    move-exception p1

    .line 17170464
    sget-object v0, Legd/g;->a:Legd/g;

    .line 17170465
    .line 17170466
    iget-object v1, p0, Lxlh/o1;->t:Ljava/lang/String;

    .line 17170467
    .line 17170468
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170471
    .line 17170472
    .line 17170473
    const-string v3, "logEvent, error = "

    .line 17170474
    .line 17170475
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1

    .line 17170482
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object p1

    .line 17170489
    const/4 v2, 0x0

    .line 17170490
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170491
    .line 17170492
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170493
    .line 17170494
    .line 17170495
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 23

    .line 2424832
    move-object/from16 v7, p0

    .line 2424833
    .line 2424834
    const-class v8, Lxlh/o1;

    .line 2424835
    .line 2424836
    const-string v0, "3"

    .line 2424837
    .line 2424838
    invoke-static {v7, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424839
    .line 2424840
    .line 2424841
    move-result v0

    .line 2424842
    if-eqz v0, :cond_0

    .line 2424843
    .line 2424844
    return-void

    .line 2424845
    :cond_0
    iget-object v0, v7, Lxlh/o1;->u:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 2424846
    .line 2424847
    const/4 v9, 0x0

    .line 2424848
    if-eqz v0, :cond_1

    .line 2424849
    .line 2424850
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->qo()Ldb7/a;

    .line 2424851
    .line 2424852
    .line 2424853
    move-result-object v0

    .line 2424854
    goto :goto_0

    .line 2424855
    :cond_1
    move-object v0, v9

    .line 2424856
    :goto_0
    iput-object v0, v7, Lxlh/o1;->y:Ldb7/a;

    .line 2424857
    .line 2424858
    if-nez v0, :cond_2

    .line 2424859
    .line 2424860
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 2424861
    .line 2424862
    iget-object v1, v7, Lxlh/o1;->t:Ljava/lang/String;

    .line 2424863
    .line 2424864
    const-string v2, "fragment\'s TKContainer is null"

    .line 2424865
    .line 2424866
    invoke-virtual {v0, v1, v2}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2424867
    .line 2424868
    .line 2424869
    return-void

    .line 2424870
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2424871
    .line 2424872
    .line 2424873
    move-result-object v0

    .line 2424874
    instance-of v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 2424875
    .line 2424876
    if-eqz v1, :cond_3

    .line 2424877
    .line 2424878
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 2424879
    .line 2424880
    goto :goto_1

    .line 2424881
    :cond_3
    move-object v0, v9

    .line 2424882
    :goto_1
    iput-object v0, v7, Lxlh/o1;->A:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 2424883
    .line 2424884
    const/4 v10, 0x1

    .line 2424885
    if-nez v0, :cond_4

    .line 2424886
    .line 2424887
    goto :goto_2

    .line 2424888
    :cond_4
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setClickable(Z)V

    .line 2424889
    .line 2424890
    .line 2424891
    :goto_2
    iget-object v0, v7, Lxlh/o1;->A:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 2424892
    .line 2424893
    if-eqz v0, :cond_5

    .line 2424894
    .line 2424895
    sget-object v1, Lxlh/o1$b;->b:Lxlh/o1$b;

    .line 2424896
    .line 2424897
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2424898
    .line 2424899
    .line 2424900
    :cond_5
    iget-object v0, v7, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2424901
    .line 2424902
    if-eqz v0, :cond_6

    .line 2424903
    .line 2424904
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 2424905
    .line 2424906
    .line 2424907
    move-result-object v0

    .line 2424908
    goto :goto_3

    .line 2424909
    :cond_6
    move-object v0, v9

    .line 2424910
    :goto_3
    instance-of v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;

    .line 2424911
    .line 2424912
    const/4 v11, 0x0

    .line 2424913
    if-eqz v0, :cond_9

    .line 2424914
    .line 2424915
    iget-object v0, v7, Lxlh/o1;->C:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2424916
    .line 2424917
    if-eqz v0, :cond_7

    .line 2424918
    .line 2424919
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 2424920
    .line 2424921
    .line 2424922
    move-result-object v0

    .line 2424923
    if-eqz v0, :cond_7

    .line 2424924
    .line 2424925
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 2424926
    .line 2424927
    .line 2424928
    move-result-wide v0

    .line 2424929
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2424930
    .line 2424931
    .line 2424932
    move-result-object v0

    .line 2424933
    goto :goto_4

    .line 2424934
    :cond_7
    move-object v0, v9

    .line 2424935
    :goto_4
    iget-object v1, v7, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2424936
    .line 2424937
    if-eqz v1, :cond_8

    .line 2424938
    .line 2424939
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 2424940
    .line 2424941
    .line 2424942
    move-result-object v1

    .line 2424943
    if-eqz v1, :cond_8

    .line 2424944
    .line 2424945
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 2424946
    .line 2424947
    .line 2424948
    move-result-wide v1

    .line 2424949
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2424950
    .line 2424951
    .line 2424952
    move-result-object v1

    .line 2424953
    goto :goto_5

    .line 2424954
    :cond_8
    move-object v1, v9

    .line 2424955
    :goto_5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2424956
    .line 2424957
    .line 2424958
    move-result v0

    .line 2424959
    if-nez v0, :cond_9

    .line 2424960
    .line 2424961
    const/4 v0, 0x1

    .line 2424962
    goto :goto_6

    .line 2424963
    :cond_9
    const/4 v0, 0x0

    .line 2424964
    :goto_6
    iput-boolean v0, v7, Lxlh/o1;->R:Z

    .line 2424965
    .line 2424966
    if-eqz v0, :cond_a

    .line 2424967
    .line 2424968
    iput v11, v7, Lxlh/o1;->Q:I

    .line 2424969
    .line 2424970
    iget-object v0, v7, Lxlh/o1;->A:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 2424971
    .line 2424972
    if-eqz v0, :cond_a

    .line 2424973
    .line 2424974
    new-instance v1, Lxlh/o1$c;

    .line 2424975
    .line 2424976
    invoke-direct {v1, v7}, Lxlh/o1$c;-><init>(Lxlh/o1;)V

    .line 2424977
    .line 2424978
    .line 2424979
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 2424980
    .line 2424981
    .line 2424982
    :cond_a
    iget-object v0, v7, Lxlh/o1;->E:Lrlh/c;

    .line 2424983
    .line 2424984
    if-eqz v0, :cond_b

    .line 2424985
    .line 2424986
    invoke-virtual {v0}, Lrlh/c;->b()V

    .line 2424987
    .line 2424988
    .line 2424989
    :cond_b
    iget-object v0, v7, Lxlh/o1;->A:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 2424990
    .line 2424991
    const-string v1, "9"

    .line 2424992
    .line 2424993
    invoke-static {v0, v7, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424994
    .line 2424995
    .line 2424996
    move-result v1

    .line 2424997
    if-eqz v1, :cond_c

    .line 2424998
    .line 2424999
    goto :goto_7

    .line 2425000
    :cond_c
    iget-object v1, v7, Lxlh/o1;->C:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2425001
    .line 2425002
    if-eqz v1, :cond_d

    .line 2425003
    .line 2425004
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->G(Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;)V

    .line 2425005
    .line 2425006
    .line 2425007
    :cond_d
    iget-object v1, v7, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2425008
    .line 2425009
    iput-object v1, v7, Lxlh/o1;->C:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2425010
    .line 2425011
    if-nez v1, :cond_e

    .line 2425012
    .line 2425013
    goto :goto_7

    .line 2425014
    :cond_e
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->G(Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;)V

    .line 2425015
    .line 2425016
    .line 2425017
    :goto_7
    const-string v0, "5"

    .line 2425018
    .line 2425019
    invoke-static {v7, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425020
    .line 2425021
    .line 2425022
    move-result v0

    .line 2425023
    if-eqz v0, :cond_f

    .line 2425024
    .line 2425025
    goto/16 :goto_12

    .line 2425026
    .line 2425027
    :cond_f
    iget-object v0, v7, Lxlh/o1;->A:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 2425028
    .line 2425029
    const/4 v1, -0x2

    .line 2425030
    const/4 v2, -0x1

    .line 2425031
    if-nez v0, :cond_10

    .line 2425032
    .line 2425033
    goto :goto_8

    .line 2425034
    :cond_10
    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2425035
    .line 2425036
    invoke-direct {v3, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 2425037
    .line 2425038
    .line 2425039
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2425040
    .line 2425041
    .line 2425042
    :goto_8
    iget-object v0, v7, Lxlh/o1;->A:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 2425043
    .line 2425044
    const-string v12, ""

    .line 2425045
    .line 2425046
    if-eqz v0, :cond_1b

    .line 2425047
    .line 2425048
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->getITKViewContainer()Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 2425049
    .line 2425050
    .line 2425051
    move-result-object v13

    .line 2425052
    if-eqz v13, :cond_1b

    .line 2425053
    .line 2425054
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2425055
    .line 2425056
    invoke-direct {v0, v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 2425057
    .line 2425058
    .line 2425059
    invoke-virtual {v13, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2425060
    .line 2425061
    .line 2425062
    iget-object v0, v7, Lxlh/o1;->A:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 2425063
    .line 2425064
    if-nez v0, :cond_11

    .line 2425065
    .line 2425066
    goto :goto_9

    .line 2425067
    :cond_11
    iget-object v1, v7, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2425068
    .line 2425069
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->setMChatItem(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)V

    .line 2425070
    .line 2425071
    .line 2425072
    :goto_9
    iget-object v0, v7, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2425073
    .line 2425074
    if-eqz v0, :cond_12

    .line 2425075
    .line 2425076
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->V(Z)V

    .line 2425077
    .line 2425078
    .line 2425079
    :cond_12
    iget-object v0, v7, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2425080
    .line 2425081
    if-eqz v0, :cond_13

    .line 2425082
    .line 2425083
    invoke-virtual {v7, v0}, Lxlh/o1;->Je(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)Z

    .line 2425084
    .line 2425085
    .line 2425086
    move-result v1

    .line 2425087
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->W(Z)V

    .line 2425088
    .line 2425089
    .line 2425090
    :cond_13
    iget-object v0, v7, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2425091
    .line 2425092
    if-eqz v0, :cond_14

    .line 2425093
    .line 2425094
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->a()Ljava/lang/String;

    .line 2425095
    .line 2425096
    .line 2425097
    move-result-object v0

    .line 2425098
    goto :goto_a

    .line 2425099
    :cond_14
    move-object v0, v9

    .line 2425100
    :goto_a
    iput-object v0, v7, Lxlh/o1;->B:Ljava/lang/String;

    .line 2425101
    .line 2425102
    sget-object v14, Lslh/a;->a:Lslh/a;

    .line 2425103
    .line 2425104
    iget-object v0, v7, Lxlh/o1;->t:Ljava/lang/String;

    .line 2425105
    .line 2425106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2425107
    .line 2425108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425109
    .line 2425110
    .line 2425111
    const-string v2, "\u590d\u7528 viewkey = "

    .line 2425112
    .line 2425113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425114
    .line 2425115
    .line 2425116
    iget-object v2, v7, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2425117
    .line 2425118
    if-eqz v2, :cond_15

    .line 2425119
    .line 2425120
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->x()Ljava/lang/String;

    .line 2425121
    .line 2425122
    .line 2425123
    move-result-object v2

    .line 2425124
    goto :goto_b

    .line 2425125
    :cond_15
    move-object v2, v9

    .line 2425126
    :goto_b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425127
    .line 2425128
    .line 2425129
    const-string v2, " ,containerID = "

    .line 2425130
    .line 2425131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425132
    .line 2425133
    .line 2425134
    iget-object v2, v7, Lxlh/o1;->A:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 2425135
    .line 2425136
    if-eqz v2, :cond_16

    .line 2425137
    .line 2425138
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->getITKViewContainer()Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 2425139
    .line 2425140
    .line 2425141
    move-result-object v2

    .line 2425142
    goto :goto_c

    .line 2425143
    :cond_16
    move-object v2, v9

    .line 2425144
    :goto_c
    if-eqz v2, :cond_17

    .line 2425145
    .line 2425146
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 2425147
    .line 2425148
    .line 2425149
    move-result v2

    .line 2425150
    goto :goto_d

    .line 2425151
    :cond_17
    const/4 v2, 0x0

    .line 2425152
    :goto_d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2425153
    .line 2425154
    .line 2425155
    const-string v2, ", chatItem: "

    .line 2425156
    .line 2425157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425158
    .line 2425159
    .line 2425160
    iget-object v2, v7, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2425161
    .line 2425162
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2425163
    .line 2425164
    .line 2425165
    move-result v2

    .line 2425166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2425167
    .line 2425168
    .line 2425169
    const-string v2, ",  data = "

    .line 2425170
    .line 2425171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425172
    .line 2425173
    .line 2425174
    iget-object v2, v7, Lxlh/o1;->B:Ljava/lang/String;

    .line 2425175
    .line 2425176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425177
    .line 2425178
    .line 2425179
    const-string v2, " , height "

    .line 2425180
    .line 2425181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425182
    .line 2425183
    .line 2425184
    iget-object v2, v7, Lxlh/o1;->A:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 2425185
    .line 2425186
    if-eqz v2, :cond_18

    .line 2425187
    .line 2425188
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    .line 2425189
    .line 2425190
    .line 2425191
    move-result v2

    .line 2425192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425193
    .line 2425194
    .line 2425195
    move-result-object v2

    .line 2425196
    goto :goto_e

    .line 2425197
    :cond_18
    move-object v2, v9

    .line 2425198
    :goto_e
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2425199
    .line 2425200
    .line 2425201
    const/16 v2, 0x20

    .line 2425202
    .line 2425203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2425204
    .line 2425205
    .line 2425206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425207
    .line 2425208
    .line 2425209
    move-result-object v1

    .line 2425210
    invoke-virtual {v14, v0, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425211
    .line 2425212
    .line 2425213
    new-instance v15, Lrlh/c;

    .line 2425214
    .line 2425215
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2425216
    .line 2425217
    .line 2425218
    move-result-object v1

    .line 2425219
    iget-object v2, v7, Lxlh/o1;->u:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 2425220
    .line 2425221
    iget-object v3, v7, Lxlh/o1;->y:Ldb7/a;

    .line 2425222
    .line 2425223
    iget-object v6, v7, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2425224
    .line 2425225
    move-object v0, v15

    .line 2425226
    move-object v4, v13

    .line 2425227
    move-object/from16 v5, p0

    .line 2425228
    .line 2425229
    invoke-direct/range {v0 .. v6}, Lrlh/c;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ldb7/a;Lfb7/h;Lrlh/c$a;Lulh/c;)V

    .line 2425230
    .line 2425231
    .line 2425232
    iput-object v15, v7, Lxlh/o1;->E:Lrlh/c;

    .line 2425233
    .line 2425234
    invoke-virtual {v13, v15}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->setIJS2NativeInvoker(Lfb7/h$a;)V

    .line 2425235
    .line 2425236
    .line 2425237
    iget-object v0, v7, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2425238
    .line 2425239
    iget-object v1, v7, Lxlh/o1;->B:Ljava/lang/String;

    .line 2425240
    .line 2425241
    if-nez v1, :cond_19

    .line 2425242
    .line 2425243
    move-object v1, v12

    .line 2425244
    :cond_19
    invoke-virtual {v7, v0, v13, v1}, Lxlh/o1;->Ne(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Ljava/lang/String;)V

    .line 2425245
    .line 2425246
    .line 2425247
    invoke-virtual/range {p0 .. p0}, Lxlh/o1;->Me()V

    .line 2425248
    .line 2425249
    .line 2425250
    iget-object v0, v7, Lxlh/o1;->t:Ljava/lang/String;

    .line 2425251
    .line 2425252
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2425253
    .line 2425254
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425255
    .line 2425256
    .line 2425257
    const-string v2, "tk view on show when Reuse, data: "

    .line 2425258
    .line 2425259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425260
    .line 2425261
    .line 2425262
    iget-object v2, v7, Lxlh/o1;->B:Ljava/lang/String;

    .line 2425263
    .line 2425264
    if-nez v2, :cond_1a

    .line 2425265
    .line 2425266
    goto :goto_f

    .line 2425267
    :cond_1a
    move-object v12, v2

    .line 2425268
    :goto_f
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425269
    .line 2425270
    .line 2425271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425272
    .line 2425273
    .line 2425274
    move-result-object v1

    .line 2425275
    invoke-virtual {v14, v0, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425276
    .line 2425277
    .line 2425278
    goto :goto_12

    .line 2425279
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2425280
    .line 2425281
    .line 2425282
    move-result-object v0

    .line 2425283
    if-eqz v0, :cond_1e

    .line 2425284
    .line 2425285
    new-instance v3, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 2425286
    .line 2425287
    invoke-direct {v3, v0}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;-><init>(Landroid/content/Context;)V

    .line 2425288
    .line 2425289
    .line 2425290
    iput-object v3, v7, Lxlh/o1;->z:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 2425291
    .line 2425292
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2425293
    .line 2425294
    invoke-direct {v0, v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 2425295
    .line 2425296
    .line 2425297
    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2425298
    .line 2425299
    .line 2425300
    new-instance v13, Lrlh/c;

    .line 2425301
    .line 2425302
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2425303
    .line 2425304
    .line 2425305
    move-result-object v1

    .line 2425306
    iget-object v2, v7, Lxlh/o1;->u:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 2425307
    .line 2425308
    iget-object v3, v7, Lxlh/o1;->y:Ldb7/a;

    .line 2425309
    .line 2425310
    iget-object v4, v7, Lxlh/o1;->z:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 2425311
    .line 2425312
    iget-object v6, v7, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2425313
    .line 2425314
    move-object v0, v13

    .line 2425315
    move-object/from16 v5, p0

    .line 2425316
    .line 2425317
    invoke-direct/range {v0 .. v6}, Lrlh/c;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ldb7/a;Lfb7/h;Lrlh/c$a;Lulh/c;)V

    .line 2425318
    .line 2425319
    .line 2425320
    iput-object v13, v7, Lxlh/o1;->E:Lrlh/c;

    .line 2425321
    .line 2425322
    new-instance v15, Lgb7/v;

    .line 2425323
    .line 2425324
    invoke-direct {v15}, Lgb7/v;-><init>()V

    .line 2425325
    .line 2425326
    .line 2425327
    const/4 v0, 0x2

    .line 2425328
    iput v0, v15, Lgb7/v;->a:I

    .line 2425329
    .line 2425330
    iget-object v14, v7, Lxlh/o1;->y:Ldb7/a;

    .line 2425331
    .line 2425332
    if-eqz v14, :cond_1e

    .line 2425333
    .line 2425334
    const-wide/16 v16, 0x1388

    .line 2425335
    .line 2425336
    iget-object v0, v7, Lxlh/o1;->z:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 2425337
    .line 2425338
    iget-object v1, v7, Lxlh/o1;->E:Lrlh/c;

    .line 2425339
    .line 2425340
    new-instance v2, Lxlh/p1;

    .line 2425341
    .line 2425342
    invoke-direct {v2, v7}, Lxlh/p1;-><init>(Lxlh/o1;)V

    .line 2425343
    .line 2425344
    .line 2425345
    iget-object v3, v7, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2425346
    .line 2425347
    if-eqz v3, :cond_1d

    .line 2425348
    .line 2425349
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->x()Ljava/lang/String;

    .line 2425350
    .line 2425351
    .line 2425352
    move-result-object v3

    .line 2425353
    if-nez v3, :cond_1c

    .line 2425354
    .line 2425355
    goto :goto_10

    .line 2425356
    :cond_1c
    move-object/from16 v21, v3

    .line 2425357
    .line 2425358
    goto :goto_11

    .line 2425359
    :cond_1d
    :goto_10
    move-object/from16 v21, v12

    .line 2425360
    .line 2425361
    :goto_11
    new-array v3, v11, [Ljava/lang/Object;

    .line 2425362
    .line 2425363
    move-object/from16 v18, v0

    .line 2425364
    .line 2425365
    move-object/from16 v19, v1

    .line 2425366
    .line 2425367
    move-object/from16 v20, v2

    .line 2425368
    .line 2425369
    move-object/from16 v22, v3

    .line 2425370
    .line 2425371
    invoke-interface/range {v14 .. v22}, Ldb7/a;->G(Lgb7/v;JLcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 2425372
    .line 2425373
    .line 2425374
    :cond_1e
    :goto_12
    iget-object v0, v7, Lxlh/o1;->O:Lpek/a;

    .line 2425375
    .line 2425376
    if-nez v0, :cond_1f

    .line 2425377
    .line 2425378
    const-string v0, "mReceiveFourPhotosEvent"

    .line 2425379
    .line 2425380
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425381
    .line 2425382
    .line 2425383
    move-object v0, v9

    .line 2425384
    :cond_1f
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 2425385
    .line 2425386
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2425387
    .line 2425388
    .line 2425389
    move-result-object v0

    .line 2425390
    new-instance v1, Lxlh/o1$d;

    .line 2425391
    .line 2425392
    invoke-direct {v1, v7}, Lxlh/o1$d;-><init>(Lxlh/o1;)V

    .line 2425393
    .line 2425394
    .line 2425395
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2425396
    .line 2425397
    .line 2425398
    move-result-object v0

    .line 2425399
    invoke-virtual {v7, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2425400
    .line 2425401
    .line 2425402
    iget-object v0, v7, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2425403
    .line 2425404
    if-eqz v0, :cond_20

    .line 2425405
    .line 2425406
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g()I

    .line 2425407
    .line 2425408
    .line 2425409
    move-result v0

    .line 2425410
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_RECOMMEND_CARD:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 2425411
    .line 2425412
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2425413
    .line 2425414
    .line 2425415
    move-result v1

    .line 2425416
    if-ne v0, v1, :cond_20

    .line 2425417
    .line 2425418
    const/4 v11, 0x1

    .line 2425419
    :cond_20
    if-eqz v11, :cond_27

    .line 2425420
    .line 2425421
    iget-object v0, v7, Lxlh/o1;->D:Lydi/d;

    .line 2425422
    .line 2425423
    if-eqz v0, :cond_21

    .line 2425424
    .line 2425425
    invoke-interface {v0}, Lydi/d;->get()I

    .line 2425426
    .line 2425427
    .line 2425428
    move-result v0

    .line 2425429
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425430
    .line 2425431
    .line 2425432
    move-result-object v0

    .line 2425433
    goto :goto_13

    .line 2425434
    :cond_21
    move-object v0, v9

    .line 2425435
    :goto_13
    iget-object v1, v7, Lxlh/o1;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 2425436
    .line 2425437
    if-eqz v1, :cond_22

    .line 2425438
    .line 2425439
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2425440
    .line 2425441
    .line 2425442
    move-result-object v1

    .line 2425443
    if-eqz v1, :cond_22

    .line 2425444
    .line 2425445
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 2425446
    .line 2425447
    .line 2425448
    move-result v1

    .line 2425449
    sub-int/2addr v1, v10

    .line 2425450
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425451
    .line 2425452
    .line 2425453
    move-result-object v1

    .line 2425454
    goto :goto_14

    .line 2425455
    :cond_22
    move-object v1, v9

    .line 2425456
    :goto_14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2425457
    .line 2425458
    .line 2425459
    move-result v0

    .line 2425460
    if-eqz v0, :cond_27

    .line 2425461
    .line 2425462
    iget-object v0, v7, Lxlh/o1;->A:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 2425463
    .line 2425464
    if-eqz v0, :cond_23

    .line 2425465
    .line 2425466
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2425467
    .line 2425468
    .line 2425469
    move-result-object v0

    .line 2425470
    goto :goto_15

    .line 2425471
    :cond_23
    move-object v0, v9

    .line 2425472
    :goto_15
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2425473
    .line 2425474
    if-eqz v1, :cond_24

    .line 2425475
    .line 2425476
    move-object v9, v0

    .line 2425477
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2425478
    .line 2425479
    :cond_24
    if-nez v9, :cond_25

    .line 2425480
    .line 2425481
    goto :goto_16

    .line 2425482
    :cond_25
    const/high16 v0, 0x41400000    # 12.0f

    .line 2425483
    .line 2425484
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 2425485
    .line 2425486
    .line 2425487
    move-result v0

    .line 2425488
    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2425489
    .line 2425490
    :goto_16
    if-eqz v9, :cond_27

    .line 2425491
    .line 2425492
    iget-object v0, v7, Lxlh/o1;->A:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 2425493
    .line 2425494
    if-nez v0, :cond_26

    .line 2425495
    .line 2425496
    goto :goto_17

    .line 2425497
    :cond_26
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2425498
    .line 2425499
    .line 2425500
    :cond_27
    :goto_17
    const-string v0, "4"

    .line 2425501
    .line 2425502
    invoke-static {v7, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425503
    .line 2425504
    .line 2425505
    move-result v0

    .line 2425506
    if-eqz v0, :cond_28

    .line 2425507
    .line 2425508
    goto :goto_18

    .line 2425509
    :cond_28
    iget-object v0, v7, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2425510
    .line 2425511
    if-eqz v0, :cond_29

    .line 2425512
    .line 2425513
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->r()Lpek/c;

    .line 2425514
    .line 2425515
    .line 2425516
    move-result-object v0

    .line 2425517
    if-eqz v0, :cond_29

    .line 2425518
    .line 2425519
    new-instance v1, Lxlh/q1;

    .line 2425520
    .line 2425521
    invoke-direct {v1, v7}, Lxlh/q1;-><init>(Lxlh/o1;)V

    .line 2425522
    .line 2425523
    .line 2425524
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2425525
    .line 2425526
    .line 2425527
    move-result-object v0

    .line 2425528
    if-eqz v0, :cond_29

    .line 2425529
    .line 2425530
    invoke-virtual {v7, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2425531
    .line 2425532
    .line 2425533
    :cond_29
    :goto_18
    return-void
.end method
