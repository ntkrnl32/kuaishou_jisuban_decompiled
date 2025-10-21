.class public final Lxlh/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lxlh/t0;


# direct methods
.method public constructor <init>(Lxlh/t0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxlh/z0;->b:Lxlh/t0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 17170432
    const-class v0, Lxlh/z0;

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
    const-string v0, "popup"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object p1, p0, Lxlh/z0;->b:Lxlh/t0;

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lxlh/t0;->Le()V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 9

    .line 17235968
    const-class v0, Lxlh/z0;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const-string v0, "popup"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lxlh/z0;->b:Lxlh/t0;

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Lxlh/t0;->Me()V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object p1, p0, Lxlh/z0;->b:Lxlh/t0;

    .line 17235990
    .line 17235991
    iget-object v0, p1, Lxlh/t0;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17235992
    .line 17235993
    if-eqz v0, :cond_5

    .line 17235994
    .line 17235995
    sget-object v1, Lzlh/h;->a:Lzlh/h;

    .line 17235996
    .line 17235997
    iget-object v2, p1, Lxlh/t0;->t:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 17235998
    .line 17235999
    const/4 v3, 0x0

    .line 17236000
    if-nez v2, :cond_1

    .line 17236001
    .line 17236002
    const-string v2, "mFragment"

    .line 17236003
    .line 17236004
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    move-object v2, v3

    .line 17236008
    :cond_1
    iget-object p1, p1, Lxlh/t0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236009
    .line 17236010
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->B()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v4

    .line 17236014
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->e()Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v5

    .line 17236018
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    if-eqz v0, :cond_2

    .line 17236023
    .line 17236024
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-wide v6

    .line 17236028
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v3

    .line 17236032
    :cond_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236033
    .line 17236034
    .line 17236035
    const-class v0, Lzlh/h;

    .line 17236036
    .line 17236037
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v6

    .line 17236041
    if-eqz v6, :cond_3

    .line 17236042
    .line 17236043
    const/4 v6, 0x5

    .line 17236044
    new-array v6, v6, [Ljava/lang/Object;

    .line 17236045
    .line 17236046
    const/4 v7, 0x0

    .line 17236047
    aput-object v2, v6, v7

    .line 17236048
    .line 17236049
    const/4 v7, 0x1

    .line 17236050
    aput-object p1, v6, v7

    .line 17236051
    .line 17236052
    const/4 v7, 0x2

    .line 17236053
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v8

    .line 17236057
    aput-object v8, v6, v7

    .line 17236058
    .line 17236059
    const/4 v7, 0x3

    .line 17236060
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v8

    .line 17236064
    aput-object v8, v6, v7

    .line 17236065
    .line 17236066
    const/4 v7, 0x4

    .line 17236067
    aput-object v3, v6, v7

    .line 17236068
    .line 17236069
    const-string v7, "28"

    .line 17236070
    .line 17236071
    invoke-static {v6, v1, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236072
    .line 17236073
    .line 17236074
    move-result v0

    .line 17236075
    if-eqz v0, :cond_3

    .line 17236076
    .line 17236077
    goto :goto_1

    .line 17236078
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v0

    .line 17236082
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v5

    .line 17236086
    const-string v6, "is_last"

    .line 17236087
    .line 17236088
    invoke-virtual {v0, v6, v5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17236089
    .line 17236090
    .line 17236091
    if-eqz v4, :cond_4

    .line 17236092
    .line 17236093
    const-string v4, "USER"

    .line 17236094
    .line 17236095
    goto :goto_0

    .line 17236096
    :cond_4
    const-string v4, "AI"

    .line 17236097
    .line 17236098
    :goto_0
    const-string v5, "msg_send_type"

    .line 17236099
    .line 17236100
    invoke-virtual {v0, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236101
    .line 17236102
    .line 17236103
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v3

    .line 17236107
    const-string v4, "seq_id"

    .line 17236108
    .line 17236109
    invoke-virtual {v0, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236110
    .line 17236111
    .line 17236112
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236113
    .line 17236114
    .line 17236115
    move-result-object v0

    .line 17236116
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236117
    .line 17236118
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236119
    .line 17236120
    .line 17236121
    const-string v4, "AI_CHAT_LONGPRESS_POPUP"

    .line 17236122
    .line 17236123
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236124
    .line 17236125
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236126
    .line 17236127
    invoke-virtual {v1, v2, p1, v3}, Lzlh/h;->i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 17236128
    .line 17236129
    .line 17236130
    :cond_5
    :goto_1
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33685504
    const-class v0, Lxlh/z0;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "popup"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 33685521
    .line 33685522
    .line 33685523
    iget-object p1, p0, Lxlh/z0;->b:Lxlh/t0;

    .line 33685524
    .line 33685525
    invoke-virtual {p1}, Lxlh/t0;->Le()V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
