.class public final Lxlh/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lrlh/c$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxlh/c$a;
    }
.end annotation


# static fields
.field public static final F:Lxlh/c$a;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lrlh/c;

.field public C:Lfek/b;

.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lulh/b;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lulh/k;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

.field public v:Lnlh/k1;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Ldb7/a;

.field public y:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

.field public z:Lcom/yxcorp/gifshow/music/ai/panel/view/AiChatBottomFunctionTkRootView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxlh/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxlh/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxlh/c;->F:Lxlh/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lxlh/c;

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
    const-string v0, "AiChatBottomFunctionPresenter"

    .line 655375
    .line 655376
    iput-object v0, p0, Lxlh/c;->t:Ljava/lang/String;

    .line 655377
    .line 655378
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/c;

    .line 655361
    .line 655362
    const-string v1, "12"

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
    iget-object v0, p0, Lxlh/c;->B:Lrlh/c;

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
    iget-object v0, p0, Lxlh/c;->y:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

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

.method public C4(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatBottomFunctionShowJsModel;)V
    .locals 14

    .line 17235968
    const-class v0, Lxlh/c;

    .line 17235969
    .line 17235970
    const-string v1, "10"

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
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lxlh/c;->t:Ljava/lang/String;

    .line 17235982
    .line 17235983
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v3, "bottomFunctionShowEvent: "

    .line 17235989
    .line 17235990
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v2

    .line 17236000
    invoke-virtual {v0, v1, v2}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    if-nez p1, :cond_1

    .line 17236004
    .line 17236005
    return-void

    .line 17236006
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatBottomFunctionShowJsModel;->getFunctionList()Ljava/util/List;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v0

    .line 17236018
    if-eqz v0, :cond_9

    .line 17236019
    .line 17236020
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    check-cast v0, Ljava/lang/Number;

    .line 17236025
    .line 17236026
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17236027
    .line 17236028
    .line 17236029
    move-result v0

    .line 17236030
    iget-object v1, p0, Lxlh/c;->D:Ljava/util/List;

    .line 17236031
    .line 17236032
    if-eqz v1, :cond_2

    .line 17236033
    .line 17236034
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v1

    .line 17236038
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v2

    .line 17236042
    const/4 v3, 0x1

    .line 17236043
    const/4 v4, 0x0

    .line 17236044
    if-eqz v2, :cond_5

    .line 17236045
    .line 17236046
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v2

    .line 17236050
    move-object v5, v2

    .line 17236051
    check-cast v5, Lulh/b;

    .line 17236052
    .line 17236053
    invoke-virtual {v5}, Lulh/b;->c()I

    .line 17236054
    .line 17236055
    .line 17236056
    move-result v6

    .line 17236057
    if-ne v6, v0, :cond_4

    .line 17236058
    .line 17236059
    iget-boolean v5, v5, Lulh/b;->g:Z

    .line 17236060
    .line 17236061
    if-nez v5, :cond_4

    .line 17236062
    .line 17236063
    const/4 v5, 0x1

    .line 17236064
    goto :goto_1

    .line 17236065
    :cond_4
    const/4 v5, 0x0

    .line 17236066
    :goto_1
    if-eqz v5, :cond_3

    .line 17236067
    .line 17236068
    goto :goto_2

    .line 17236069
    :cond_5
    move-object v2, v4

    .line 17236070
    :goto_2
    check-cast v2, Lulh/b;

    .line 17236071
    .line 17236072
    if-nez v2, :cond_6

    .line 17236073
    .line 17236074
    goto :goto_0

    .line 17236075
    :cond_6
    sget-object v0, Lzlh/h;->a:Lzlh/h;

    .line 17236076
    .line 17236077
    invoke-virtual {v2}, Lulh/b;->b()Ljava/lang/String;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object v1

    .line 17236081
    invoke-virtual {v2}, Lulh/b;->c()I

    .line 17236082
    .line 17236083
    .line 17236084
    move-result v12

    .line 17236085
    iget-object v5, p0, Lxlh/c;->u:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 17236086
    .line 17236087
    if-nez v5, :cond_7

    .line 17236088
    .line 17236089
    const-string v5, "mFragment"

    .line 17236090
    .line 17236091
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236092
    .line 17236093
    .line 17236094
    goto :goto_3

    .line 17236095
    :cond_7
    move-object v4, v5

    .line 17236096
    :goto_3
    iget-object v13, p0, Lxlh/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236097
    .line 17236098
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236099
    .line 17236100
    .line 17236101
    const-class v5, Lzlh/h;

    .line 17236102
    .line 17236103
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236104
    .line 17236105
    .line 17236106
    move-result v5

    .line 17236107
    if-eqz v5, :cond_8

    .line 17236108
    .line 17236109
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object v6

    .line 17236113
    const-class v10, Lzlh/h;

    .line 17236114
    .line 17236115
    const-string v11, "15"

    .line 17236116
    .line 17236117
    move-object v5, v1

    .line 17236118
    move-object v7, v4

    .line 17236119
    move-object v8, v13

    .line 17236120
    move-object v9, v0

    .line 17236121
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236122
    .line 17236123
    .line 17236124
    move-result v5

    .line 17236125
    if-eqz v5, :cond_8

    .line 17236126
    .line 17236127
    goto :goto_4

    .line 17236128
    :cond_8
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236129
    .line 17236130
    .line 17236131
    move-result-object v5

    .line 17236132
    const-string v6, "btn_name"

    .line 17236133
    .line 17236134
    invoke-virtual {v5, v6, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236135
    .line 17236136
    .line 17236137
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236138
    .line 17236139
    .line 17236140
    move-result-object v1

    .line 17236141
    const-string v6, "btn_id"

    .line 17236142
    .line 17236143
    invoke-virtual {v5, v6, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236144
    .line 17236145
    .line 17236146
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236147
    .line 17236148
    .line 17236149
    move-result-object v1

    .line 17236150
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236151
    .line 17236152
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236153
    .line 17236154
    .line 17236155
    const-string v6, "AI_RECO_FUNC_BTN"

    .line 17236156
    .line 17236157
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236158
    .line 17236159
    iput-object v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236160
    .line 17236161
    invoke-virtual {v0, v4, v13, v5}, Lzlh/h;->i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 17236162
    .line 17236163
    .line 17236164
    :goto_4
    invoke-virtual {v2, v3}, Lulh/b;->d(Z)V

    .line 17236165
    .line 17236166
    .line 17236167
    goto/16 :goto_0

    .line 17236168
    .line 17236169
    :cond_9
    return-void
.end method

.method public synthetic Id(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatUpdateIndexJsModel;)V
    .locals 0

    invoke-static {p0, p1}, Lrlh/b;->m(Lrlh/c$a;Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatUpdateIndexJsModel;)V

    return-void
.end method

.method public final Je(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v4, Lxlh/c;

    .line 51052545
    .line 51052546
    const-string v5, "8"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 51052560
    .line 51052561
    iget-object v1, p0, Lxlh/c;->t:Ljava/lang/String;

    .line 51052562
    .line 51052563
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51052564
    .line 51052565
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052566
    .line 51052567
    .line 51052568
    const-string v3, "try to setTkViewData, source: "

    .line 51052569
    .line 51052570
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052571
    .line 51052572
    .line 51052573
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p3

    .line 51052580
    invoke-virtual {v0, v1, p3}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052581
    .line 51052582
    .line 51052583
    if-nez p1, :cond_1

    .line 51052584
    .line 51052585
    iget-object p1, p0, Lxlh/c;->t:Ljava/lang/String;

    .line 51052586
    .line 51052587
    const-string p2, "tkViewContainer is null, return"

    .line 51052588
    .line 51052589
    invoke-virtual {v0, p1, p2}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052590
    .line 51052591
    .line 51052592
    return-void

    .line 51052593
    :cond_1
    if-nez p2, :cond_2

    .line 51052594
    .line 51052595
    iget-object p1, p0, Lxlh/c;->t:Ljava/lang/String;

    .line 51052596
    .line 51052597
    const-string p2, "tkViewData is null, return"

    .line 51052598
    .line 51052599
    invoke-virtual {v0, p1, p2}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052600
    .line 51052601
    .line 51052602
    return-void

    .line 51052603
    :cond_2
    const/4 p3, 0x1

    .line 51052604
    new-array p3, p3, [Ljava/lang/Object;

    .line 51052605
    .line 51052606
    const/4 v0, 0x0

    .line 51052607
    aput-object p2, p3, v0

    .line 51052608
    .line 51052609
    invoke-virtual {p1, p3}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->setData([Ljava/lang/Object;)V

    .line 51052610
    .line 51052611
    .line 51052612
    return-void
.end method

.method public synthetic M6(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lrlh/b;->l(Lrlh/c$a;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic Oa(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;)V
    .locals 0

    invoke-static {p0, p1}, Lrlh/b;->j(Lrlh/c$a;Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;)V

    return-void
.end method

.method public synthetic T8(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatFeedbackJsModel;)V
    .locals 0

    invoke-static {p0, p1}, Lrlh/b;->d(Lrlh/c$a;Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatFeedbackJsModel;)V

    return-void
.end method

.method public synthetic V5(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatGridPhotoOffsetJsModel;)V
    .locals 0

    invoke-static {p0, p1}, Lrlh/b;->f(Lrlh/c$a;Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatGridPhotoOffsetJsModel;)V

    return-void
.end method

.method public synthetic W4(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;)V
    .locals 0

    invoke-static {p0, p1}, Lrlh/b;->c(Lrlh/c$a;Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;)V

    return-void
.end method

.method public synthetic Zb(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lrlh/b;->k(Lrlh/c$a;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic a3(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;)V
    .locals 0

    invoke-static {p0, p1}, Lrlh/b;->e(Lrlh/c$a;Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;)V

    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/c;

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
    const-string v0, "MusicAiPanelAccessIds_PHOTO"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655378
    .line 655379
    iput-object v0, p0, Lxlh/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655380
    .line 655381
    const-string v0, "MusicAiPanelAccessIds_FRAGMENT"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    const-string v1, "inject(MusicAiPanelAccessIds.FRAGMENT)"

    .line 655388
    .line 655389
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 655393
    .line 655394
    iput-object v0, p0, Lxlh/c;->u:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 655395
    .line 655396
    const-string v0, "MusicAiPanelAccessIds_SEND_MESSAGE_DATA_SUBJECT"

    .line 655397
    .line 655398
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    check-cast v0, Lpek/c;

    .line 655403
    .line 655404
    iput-object v0, p0, Lxlh/c;->E:Lpek/c;

    .line 655405
    .line 655406
    const-string v0, "MusicAiPanelAccessIds_PANEL_EXT"

    .line 655407
    .line 655408
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655409
    .line 655410
    .line 655411
    move-result-object v0

    .line 655412
    const-string v1, "inject(MusicAiPanelAccessIds.PANEL_EXT)"

    .line 655413
    .line 655414
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655415
    .line 655416
    .line 655417
    check-cast v0, Lnlh/k1;

    .line 655418
    .line 655419
    iput-object v0, p0, Lxlh/c;->v:Lnlh/k1;

    .line 655420
    .line 655421
    return-void
.end method

.method public synthetic dc(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatMuteJsModel;)V
    .locals 0

    invoke-static {p0, p1}, Lrlh/b;->n(Lrlh/c$a;Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatMuteJsModel;)V

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lxlh/c;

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
    const v0, 0x7f092abe

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/view/AiChatBottomFunctionTkRootView;

    .line 17170451
    .line 17170452
    iput-object p1, p0, Lxlh/c;->z:Lcom/yxcorp/gifshow/music/ai/panel/view/AiChatBottomFunctionTkRootView;

    .line 17170453
    .line 17170454
    if-nez p1, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    const/4 v0, 0x0

    .line 17170458
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17170459
    .line 17170460
    .line 17170461
    :goto_0
    return-void
.end method

.method public synthetic e9(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatHorizontalPhotoScrollJsModel;)V
    .locals 0

    invoke-static {p0, p1}, Lrlh/b;->g(Lrlh/c$a;Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatHorizontalPhotoScrollJsModel;)V

    return-void
.end method

.method public gb(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatBottomFunctionClickJsModel;)V
    .locals 17

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    const-class v2, Lxlh/c;

    .line 17891333
    .line 17891334
    const-string v3, "9"

    .line 17891335
    .line 17891336
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v2

    .line 17891340
    if-eqz v2, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    sget-object v2, Lslh/a;->a:Lslh/a;

    .line 17891344
    .line 17891345
    iget-object v3, v0, Lxlh/c;->t:Ljava/lang/String;

    .line 17891346
    .line 17891347
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891348
    .line 17891349
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891350
    .line 17891351
    .line 17891352
    const-string v5, "bottomFunctionClickEvent: "

    .line 17891353
    .line 17891354
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891355
    .line 17891356
    .line 17891357
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891358
    .line 17891359
    .line 17891360
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891361
    .line 17891362
    .line 17891363
    move-result-object v4

    .line 17891364
    invoke-virtual {v2, v3, v4}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891365
    .line 17891366
    .line 17891367
    if-nez v1, :cond_1

    .line 17891368
    .line 17891369
    return-void

    .line 17891370
    :cond_1
    iget-object v2, v0, Lxlh/c;->D:Ljava/util/List;

    .line 17891371
    .line 17891372
    if-eqz v2, :cond_16

    .line 17891373
    .line 17891374
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891375
    .line 17891376
    .line 17891377
    move-result-object v2

    .line 17891378
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17891379
    .line 17891380
    .line 17891381
    move-result v3

    .line 17891382
    const/4 v4, 0x1

    .line 17891383
    if-eqz v3, :cond_4

    .line 17891384
    .line 17891385
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891386
    .line 17891387
    .line 17891388
    move-result-object v3

    .line 17891389
    move-object v6, v3

    .line 17891390
    check-cast v6, Lulh/b;

    .line 17891391
    .line 17891392
    invoke-virtual {v6}, Lulh/b;->c()I

    .line 17891393
    .line 17891394
    .line 17891395
    move-result v6

    .line 17891396
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatBottomFunctionClickJsModel;->getFunctionId()I

    .line 17891397
    .line 17891398
    .line 17891399
    move-result v7

    .line 17891400
    if-ne v6, v7, :cond_3

    .line 17891401
    .line 17891402
    const/4 v6, 0x1

    .line 17891403
    goto :goto_0

    .line 17891404
    :cond_3
    const/4 v6, 0x0

    .line 17891405
    :goto_0
    if-eqz v6, :cond_2

    .line 17891406
    .line 17891407
    goto :goto_1

    .line 17891408
    :cond_4
    const/4 v3, 0x0

    .line 17891409
    :goto_1
    check-cast v3, Lulh/b;

    .line 17891410
    .line 17891411
    if-nez v3, :cond_5

    .line 17891412
    .line 17891413
    goto/16 :goto_7

    .line 17891414
    .line 17891415
    :cond_5
    sget-object v1, Lzlh/h;->a:Lzlh/h;

    .line 17891416
    .line 17891417
    invoke-virtual {v3}, Lulh/b;->b()Ljava/lang/String;

    .line 17891418
    .line 17891419
    .line 17891420
    move-result-object v2

    .line 17891421
    invoke-virtual {v3}, Lulh/b;->c()I

    .line 17891422
    .line 17891423
    .line 17891424
    move-result v13

    .line 17891425
    iget-object v6, v0, Lxlh/c;->u:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 17891426
    .line 17891427
    const-string v14, "mFragment"

    .line 17891428
    .line 17891429
    if-nez v6, :cond_6

    .line 17891430
    .line 17891431
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891432
    .line 17891433
    .line 17891434
    const/4 v15, 0x0

    .line 17891435
    goto :goto_2

    .line 17891436
    :cond_6
    move-object v15, v6

    .line 17891437
    :goto_2
    iget-object v12, v0, Lxlh/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891438
    .line 17891439
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891440
    .line 17891441
    .line 17891442
    const-class v6, Lzlh/h;

    .line 17891443
    .line 17891444
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891445
    .line 17891446
    .line 17891447
    move-result v6

    .line 17891448
    if-eqz v6, :cond_7

    .line 17891449
    .line 17891450
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891451
    .line 17891452
    .line 17891453
    move-result-object v7

    .line 17891454
    const-class v11, Lzlh/h;

    .line 17891455
    .line 17891456
    const-string v16, "14"

    .line 17891457
    .line 17891458
    move-object v6, v2

    .line 17891459
    move-object v8, v15

    .line 17891460
    move-object v9, v12

    .line 17891461
    move-object v10, v1

    .line 17891462
    move-object v5, v12

    .line 17891463
    move-object/from16 v12, v16

    .line 17891464
    .line 17891465
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891466
    .line 17891467
    .line 17891468
    move-result v6

    .line 17891469
    if-eqz v6, :cond_8

    .line 17891470
    .line 17891471
    goto :goto_3

    .line 17891472
    :cond_7
    move-object v5, v12

    .line 17891473
    :cond_8
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891474
    .line 17891475
    .line 17891476
    move-result-object v6

    .line 17891477
    const-string v7, "btn_name"

    .line 17891478
    .line 17891479
    invoke-virtual {v6, v7, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891480
    .line 17891481
    .line 17891482
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891483
    .line 17891484
    .line 17891485
    move-result-object v2

    .line 17891486
    const-string v7, "btn_id"

    .line 17891487
    .line 17891488
    invoke-virtual {v6, v7, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891489
    .line 17891490
    .line 17891491
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891492
    .line 17891493
    .line 17891494
    move-result-object v2

    .line 17891495
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891496
    .line 17891497
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891498
    .line 17891499
    .line 17891500
    const-string v7, "AI_RECO_FUNC_BTN"

    .line 17891501
    .line 17891502
    iput-object v7, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17891503
    .line 17891504
    iput-object v2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17891505
    .line 17891506
    invoke-virtual {v1, v15, v5, v6}, Lzlh/h;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 17891507
    .line 17891508
    .line 17891509
    :goto_3
    invoke-virtual {v3}, Lulh/b;->a()Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;

    .line 17891510
    .line 17891511
    .line 17891512
    move-result-object v1

    .line 17891513
    if-eqz v1, :cond_16

    .line 17891514
    .line 17891515
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;->getMActionType()I

    .line 17891516
    .line 17891517
    .line 17891518
    move-result v1

    .line 17891519
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;->CUSTOMIZE:Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;

    .line 17891520
    .line 17891521
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;->getType()I

    .line 17891522
    .line 17891523
    .line 17891524
    move-result v2

    .line 17891525
    if-ne v1, v2, :cond_e

    .line 17891526
    .line 17891527
    invoke-virtual {v3}, Lulh/b;->c()I

    .line 17891528
    .line 17891529
    .line 17891530
    move-result v1

    .line 17891531
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionType;->MUSIC_SOUND_TYPE:Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionType;

    .line 17891532
    .line 17891533
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionType;->getId()I

    .line 17891534
    .line 17891535
    .line 17891536
    move-result v2

    .line 17891537
    if-ne v1, v2, :cond_d

    .line 17891538
    .line 17891539
    iget-object v1, v0, Lxlh/c;->z:Lcom/yxcorp/gifshow/music/ai/panel/view/AiChatBottomFunctionTkRootView;

    .line 17891540
    .line 17891541
    if-eqz v1, :cond_9

    .line 17891542
    .line 17891543
    sget-object v2, Ldy8/f;->a:Ldy8/f;

    .line 17891544
    .line 17891545
    invoke-virtual {v2, v1}, Ldy8/f;->a(Landroid/view/View;)V

    .line 17891546
    .line 17891547
    .line 17891548
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891549
    .line 17891550
    .line 17891551
    move-result-object v1

    .line 17891552
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891553
    .line 17891554
    if-eqz v2, :cond_a

    .line 17891555
    .line 17891556
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891557
    .line 17891558
    goto :goto_4

    .line 17891559
    :cond_a
    const/4 v1, 0x0

    .line 17891560
    :goto_4
    if-nez v1, :cond_b

    .line 17891561
    .line 17891562
    return-void

    .line 17891563
    :cond_b
    const v2, 0x3f91c246

    .line 17891564
    .line 17891565
    .line 17891566
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891567
    .line 17891568
    .line 17891569
    move-result-object v2

    .line 17891570
    check-cast v2, Lmd8/m;

    .line 17891571
    .line 17891572
    iget-object v3, v0, Lxlh/c;->u:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 17891573
    .line 17891574
    if-nez v3, :cond_c

    .line 17891575
    .line 17891576
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891577
    .line 17891578
    .line 17891579
    const/4 v5, 0x0

    .line 17891580
    goto :goto_5

    .line 17891581
    :cond_c
    move-object v5, v3

    .line 17891582
    :goto_5
    iget-object v3, v0, Lxlh/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891583
    .line 17891584
    invoke-interface {v2, v1, v5, v3, v4}, Lmd8/m;->bs0(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 17891585
    .line 17891586
    .line 17891587
    goto/16 :goto_7

    .line 17891588
    .line 17891589
    :cond_d
    sget-object v1, Lslh/a;->a:Lslh/a;

    .line 17891590
    .line 17891591
    iget-object v2, v0, Lxlh/c;->t:Ljava/lang/String;

    .line 17891592
    .line 17891593
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891594
    .line 17891595
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891596
    .line 17891597
    .line 17891598
    const-string v5, "customiz type,unknown id "

    .line 17891599
    .line 17891600
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891601
    .line 17891602
    .line 17891603
    invoke-virtual {v3}, Lulh/b;->c()I

    .line 17891604
    .line 17891605
    .line 17891606
    move-result v3

    .line 17891607
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891608
    .line 17891609
    .line 17891610
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891611
    .line 17891612
    .line 17891613
    move-result-object v3

    .line 17891614
    invoke-virtual {v1, v2, v3}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891615
    .line 17891616
    .line 17891617
    goto/16 :goto_7

    .line 17891618
    .line 17891619
    :cond_e
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;->KWAI_URI:Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;

    .line 17891620
    .line 17891621
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;->getType()I

    .line 17891622
    .line 17891623
    .line 17891624
    move-result v2

    .line 17891625
    if-ne v1, v2, :cond_12

    .line 17891626
    .line 17891627
    invoke-virtual {v3}, Lulh/b;->a()Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;

    .line 17891628
    .line 17891629
    .line 17891630
    move-result-object v1

    .line 17891631
    if-eqz v1, :cond_11

    .line 17891632
    .line 17891633
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;->getMUrl()Ljava/lang/String;

    .line 17891634
    .line 17891635
    .line 17891636
    move-result-object v1

    .line 17891637
    if-nez v1, :cond_f

    .line 17891638
    .line 17891639
    goto :goto_6

    .line 17891640
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891641
    .line 17891642
    .line 17891643
    move-result-object v2

    .line 17891644
    if-eqz v2, :cond_16

    .line 17891645
    .line 17891646
    iget-object v3, v0, Lxlh/c;->z:Lcom/yxcorp/gifshow/music/ai/panel/view/AiChatBottomFunctionTkRootView;

    .line 17891647
    .line 17891648
    if-eqz v3, :cond_10

    .line 17891649
    .line 17891650
    sget-object v4, Ldy8/f;->a:Ldy8/f;

    .line 17891651
    .line 17891652
    invoke-virtual {v4, v3}, Ldy8/f;->a(Landroid/view/View;)V

    .line 17891653
    .line 17891654
    .line 17891655
    :cond_10
    invoke-static {v2, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17891656
    .line 17891657
    .line 17891658
    move-result-object v1

    .line 17891659
    const/4 v2, 0x0

    .line 17891660
    invoke-static {v1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17891661
    .line 17891662
    .line 17891663
    goto :goto_7

    .line 17891664
    :cond_11
    :goto_6
    return-void

    .line 17891665
    :cond_12
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;->SEND_MESSAGE:Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;

    .line 17891666
    .line 17891667
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;->getType()I

    .line 17891668
    .line 17891669
    .line 17891670
    move-result v2

    .line 17891671
    if-ne v1, v2, :cond_15

    .line 17891672
    .line 17891673
    new-instance v1, Lulh/k;

    .line 17891674
    .line 17891675
    invoke-virtual {v3}, Lulh/b;->a()Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;

    .line 17891676
    .line 17891677
    .line 17891678
    move-result-object v2

    .line 17891679
    if-eqz v2, :cond_13

    .line 17891680
    .line 17891681
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;->getMMessageToSend()Ljava/lang/String;

    .line 17891682
    .line 17891683
    .line 17891684
    move-result-object v2

    .line 17891685
    if-nez v2, :cond_14

    .line 17891686
    .line 17891687
    :cond_13
    const-string v2, ""

    .line 17891688
    .line 17891689
    :cond_14
    move-object v6, v2

    .line 17891690
    new-instance v2, Lulh/l;

    .line 17891691
    .line 17891692
    invoke-virtual {v3}, Lulh/b;->c()I

    .line 17891693
    .line 17891694
    .line 17891695
    move-result v3

    .line 17891696
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17891697
    .line 17891698
    .line 17891699
    move-result-object v8

    .line 17891700
    const/4 v9, 0x0

    .line 17891701
    const/4 v10, 0x0

    .line 17891702
    const/4 v11, 0x6

    .line 17891703
    const/4 v12, 0x0

    .line 17891704
    move-object v7, v2

    .line 17891705
    invoke-direct/range {v7 .. v12}, Lulh/l;-><init>(Ljava/lang/String;IZILrfk/u;)V

    .line 17891706
    .line 17891707
    .line 17891708
    const-wide/16 v9, 0x0

    .line 17891709
    .line 17891710
    const/16 v11, 0x10

    .line 17891711
    .line 17891712
    const-string v5, "1281258790"

    .line 17891713
    .line 17891714
    const-string v7, "bottom_function_button"

    .line 17891715
    .line 17891716
    move-object v4, v1

    .line 17891717
    move-object v8, v2

    .line 17891718
    invoke-direct/range {v4 .. v12}, Lulh/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lulh/l;JILrfk/u;)V

    .line 17891719
    .line 17891720
    .line 17891721
    iget-object v2, v0, Lxlh/c;->E:Lpek/c;

    .line 17891722
    .line 17891723
    if-eqz v2, :cond_16

    .line 17891724
    .line 17891725
    invoke-interface {v2, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17891726
    .line 17891727
    .line 17891728
    goto :goto_7

    .line 17891729
    :cond_15
    sget-object v2, Lslh/a;->a:Lslh/a;

    .line 17891730
    .line 17891731
    iget-object v3, v0, Lxlh/c;->t:Ljava/lang/String;

    .line 17891732
    .line 17891733
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891734
    .line 17891735
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891736
    .line 17891737
    .line 17891738
    const-string v5, "unknown actionType: "

    .line 17891739
    .line 17891740
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891741
    .line 17891742
    .line 17891743
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891744
    .line 17891745
    .line 17891746
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891747
    .line 17891748
    .line 17891749
    move-result-object v1

    .line 17891750
    invoke-virtual {v2, v3, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891751
    .line 17891752
    .line 17891753
    :cond_16
    :goto_7
    return-void
.end method

.method public synthetic hb(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatHorizontalPhotoShowJsModel;)V
    .locals 0

    invoke-static {p0, p1}, Lrlh/b;->h(Lrlh/c$a;Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatHorizontalPhotoShowJsModel;)V

    return-void
.end method

.method public synthetic j4()V
    .locals 0

    invoke-static {p0}, Lrlh/b;->o(Lrlh/c$a;)V

    return-void
.end method

.method public synthetic v8(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lrlh/b;->i(Lrlh/c$a;Ljava/lang/String;)V

    return-void
.end method

.method public xe()V
    .locals 21

    .line 2359296
    move-object/from16 v9, p0

    .line 2359297
    .line 2359298
    const-class v0, Lxlh/c;

    .line 2359299
    .line 2359300
    const-string v1, "4"

    .line 2359301
    .line 2359302
    invoke-static {v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359303
    .line 2359304
    .line 2359305
    move-result v1

    .line 2359306
    if-eqz v1, :cond_0

    .line 2359307
    .line 2359308
    return-void

    .line 2359309
    :cond_0
    iget-object v1, v9, Lxlh/c;->u:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 2359310
    .line 2359311
    const/4 v2, 0x0

    .line 2359312
    const-string v3, "mFragment"

    .line 2359313
    .line 2359314
    if-nez v1, :cond_1

    .line 2359315
    .line 2359316
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359317
    .line 2359318
    .line 2359319
    move-object v1, v2

    .line 2359320
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->qo()Ldb7/a;

    .line 2359321
    .line 2359322
    .line 2359323
    move-result-object v1

    .line 2359324
    iput-object v1, v9, Lxlh/c;->x:Ldb7/a;

    .line 2359325
    .line 2359326
    if-nez v1, :cond_3

    .line 2359327
    .line 2359328
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 2359329
    .line 2359330
    iget-object v1, v9, Lxlh/c;->t:Ljava/lang/String;

    .line 2359331
    .line 2359332
    const-string v2, "fragment\'s TKContainer is null"

    .line 2359333
    .line 2359334
    invoke-virtual {v0, v1, v2}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359335
    .line 2359336
    .line 2359337
    iget-object v0, v9, Lxlh/c;->z:Lcom/yxcorp/gifshow/music/ai/panel/view/AiChatBottomFunctionTkRootView;

    .line 2359338
    .line 2359339
    if-nez v0, :cond_2

    .line 2359340
    .line 2359341
    goto :goto_0

    .line 2359342
    :cond_2
    const/16 v1, 0x8

    .line 2359343
    .line 2359344
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2359345
    .line 2359346
    .line 2359347
    :goto_0
    return-void

    .line 2359348
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2359349
    .line 2359350
    const-class v4, Lhgd/a;

    .line 2359351
    .line 2359352
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2359353
    .line 2359354
    .line 2359355
    move-result-object v1

    .line 2359356
    new-instance v4, Lxlh/c$b;

    .line 2359357
    .line 2359358
    invoke-direct {v4, v9}, Lxlh/c$b;-><init>(Lxlh/c;)V

    .line 2359359
    .line 2359360
    .line 2359361
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359362
    .line 2359363
    .line 2359364
    move-result-object v1

    .line 2359365
    invoke-virtual {v9, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359366
    .line 2359367
    .line 2359368
    const-string v1, "5"

    .line 2359369
    .line 2359370
    invoke-static {v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359371
    .line 2359372
    .line 2359373
    move-result v1

    .line 2359374
    const-string v10, ""

    .line 2359375
    .line 2359376
    const/4 v11, 0x0

    .line 2359377
    if-eqz v1, :cond_4

    .line 2359378
    .line 2359379
    goto/16 :goto_6

    .line 2359380
    .line 2359381
    :cond_4
    iget-object v1, v9, Lxlh/c;->C:Lfek/b;

    .line 2359382
    .line 2359383
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 2359384
    .line 2359385
    .line 2359386
    sget-object v1, Lvlh/b;->a:Lvlh/b$a;

    .line 2359387
    .line 2359388
    invoke-virtual {v1}, Lvlh/b$a;->a()Lvlh/b;

    .line 2359389
    .line 2359390
    .line 2359391
    move-result-object v1

    .line 2359392
    const-string v4, "6"

    .line 2359393
    .line 2359394
    invoke-static {v9, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359395
    .line 2359396
    .line 2359397
    move-result-object v4

    .line 2359398
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2359399
    .line 2359400
    if-eq v4, v5, :cond_5

    .line 2359401
    .line 2359402
    check-cast v4, Ljava/lang/Boolean;

    .line 2359403
    .line 2359404
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359405
    .line 2359406
    .line 2359407
    move-result v4

    .line 2359408
    goto :goto_4

    .line 2359409
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359410
    .line 2359411
    .line 2359412
    move-result-object v4

    .line 2359413
    instance-of v5, v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359414
    .line 2359415
    if-eqz v5, :cond_6

    .line 2359416
    .line 2359417
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359418
    .line 2359419
    goto :goto_1

    .line 2359420
    :cond_6
    move-object v4, v2

    .line 2359421
    :goto_1
    if-nez v4, :cond_7

    .line 2359422
    .line 2359423
    goto :goto_3

    .line 2359424
    :cond_7
    iget-object v5, v9, Lxlh/c;->u:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 2359425
    .line 2359426
    if-nez v5, :cond_8

    .line 2359427
    .line 2359428
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359429
    .line 2359430
    .line 2359431
    move-object v5, v2

    .line 2359432
    :cond_8
    instance-of v6, v5, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359433
    .line 2359434
    if-eqz v6, :cond_9

    .line 2359435
    .line 2359436
    goto :goto_2

    .line 2359437
    :cond_9
    move-object v5, v2

    .line 2359438
    :goto_2
    if-nez v5, :cond_a

    .line 2359439
    .line 2359440
    :goto_3
    const/4 v4, 0x0

    .line 2359441
    goto :goto_4

    .line 2359442
    :cond_a
    const v6, 0x3f91c246

    .line 2359443
    .line 2359444
    .line 2359445
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359446
    .line 2359447
    .line 2359448
    move-result-object v6

    .line 2359449
    check-cast v6, Lmd8/m;

    .line 2359450
    .line 2359451
    iget-object v7, v9, Lxlh/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359452
    .line 2359453
    invoke-interface {v6, v4, v5, v7, v11}, Lmd8/m;->qQ(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z

    .line 2359454
    .line 2359455
    .line 2359456
    move-result v4

    .line 2359457
    :goto_4
    iget-object v5, v9, Lxlh/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359458
    .line 2359459
    if-eqz v5, :cond_b

    .line 2359460
    .line 2359461
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2359462
    .line 2359463
    .line 2359464
    move-result-object v5

    .line 2359465
    goto :goto_5

    .line 2359466
    :cond_b
    move-object v5, v2

    .line 2359467
    :goto_5
    if-nez v5, :cond_c

    .line 2359468
    .line 2359469
    move-object v5, v10

    .line 2359470
    :cond_c
    iget-object v6, v9, Lxlh/c;->v:Lnlh/k1;

    .line 2359471
    .line 2359472
    if-nez v6, :cond_d

    .line 2359473
    .line 2359474
    const-string v6, "mPanelExt"

    .line 2359475
    .line 2359476
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359477
    .line 2359478
    .line 2359479
    move-object v6, v2

    .line 2359480
    :cond_d
    invoke-interface {v1, v4, v5, v6}, Lvlh/b;->c(ZLjava/lang/String;Lnlh/k1;)Lio/reactivex/Observable;

    .line 2359481
    .line 2359482
    .line 2359483
    move-result-object v1

    .line 2359484
    new-instance v4, Lp3k/e;

    .line 2359485
    .line 2359486
    invoke-direct {v4}, Lp3k/e;-><init>()V

    .line 2359487
    .line 2359488
    .line 2359489
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2359490
    .line 2359491
    .line 2359492
    move-result-object v1

    .line 2359493
    sget-object v4, Ljk7/f;->f:Leek/y;

    .line 2359494
    .line 2359495
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359496
    .line 2359497
    .line 2359498
    move-result-object v1

    .line 2359499
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 2359500
    .line 2359501
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359502
    .line 2359503
    .line 2359504
    move-result-object v1

    .line 2359505
    new-instance v4, Lxlh/e;

    .line 2359506
    .line 2359507
    invoke-direct {v4, v9}, Lxlh/e;-><init>(Lxlh/c;)V

    .line 2359508
    .line 2359509
    .line 2359510
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 2359511
    .line 2359512
    .line 2359513
    move-result-object v1

    .line 2359514
    new-instance v4, Lxlh/f;

    .line 2359515
    .line 2359516
    invoke-direct {v4, v9}, Lxlh/f;-><init>(Lxlh/c;)V

    .line 2359517
    .line 2359518
    .line 2359519
    new-instance v5, Lxlh/g;

    .line 2359520
    .line 2359521
    invoke-direct {v5, v9}, Lxlh/g;-><init>(Lxlh/c;)V

    .line 2359522
    .line 2359523
    .line 2359524
    invoke-virtual {v1, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359525
    .line 2359526
    .line 2359527
    move-result-object v1

    .line 2359528
    invoke-virtual {v9, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359529
    .line 2359530
    .line 2359531
    iput-object v1, v9, Lxlh/c;->C:Lfek/b;

    .line 2359532
    .line 2359533
    :goto_6
    iget-object v1, v9, Lxlh/c;->B:Lrlh/c;

    .line 2359534
    .line 2359535
    if-eqz v1, :cond_e

    .line 2359536
    .line 2359537
    invoke-virtual {v1}, Lrlh/c;->b()V

    .line 2359538
    .line 2359539
    .line 2359540
    :cond_e
    const-string v1, "7"

    .line 2359541
    .line 2359542
    invoke-static {v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359543
    .line 2359544
    .line 2359545
    move-result v0

    .line 2359546
    if-eqz v0, :cond_f

    .line 2359547
    .line 2359548
    goto/16 :goto_a

    .line 2359549
    .line 2359550
    :cond_f
    iget-object v0, v9, Lxlh/c;->z:Lcom/yxcorp/gifshow/music/ai/panel/view/AiChatBottomFunctionTkRootView;

    .line 2359551
    .line 2359552
    const/4 v1, -0x2

    .line 2359553
    const/4 v4, -0x1

    .line 2359554
    if-eqz v0, :cond_12

    .line 2359555
    .line 2359556
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/view/AiChatBottomFunctionTkRootView;->getITKViewContainer()Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 2359557
    .line 2359558
    .line 2359559
    move-result-object v12

    .line 2359560
    if-eqz v12, :cond_12

    .line 2359561
    .line 2359562
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2359563
    .line 2359564
    invoke-direct {v0, v4, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 2359565
    .line 2359566
    .line 2359567
    invoke-virtual {v12, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2359568
    .line 2359569
    .line 2359570
    new-instance v11, Lrlh/c;

    .line 2359571
    .line 2359572
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359573
    .line 2359574
    .line 2359575
    move-result-object v1

    .line 2359576
    iget-object v0, v9, Lxlh/c;->u:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 2359577
    .line 2359578
    if-nez v0, :cond_10

    .line 2359579
    .line 2359580
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359581
    .line 2359582
    .line 2359583
    goto :goto_7

    .line 2359584
    :cond_10
    move-object v2, v0

    .line 2359585
    :goto_7
    iget-object v3, v9, Lxlh/c;->x:Ldb7/a;

    .line 2359586
    .line 2359587
    const/4 v6, 0x0

    .line 2359588
    const/16 v7, 0x20

    .line 2359589
    .line 2359590
    const/4 v8, 0x0

    .line 2359591
    move-object v0, v11

    .line 2359592
    move-object v4, v12

    .line 2359593
    move-object/from16 v5, p0

    .line 2359594
    .line 2359595
    invoke-direct/range {v0 .. v8}, Lrlh/c;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ldb7/a;Lfb7/h;Lrlh/c$a;Lulh/c;ILrfk/u;)V

    .line 2359596
    .line 2359597
    .line 2359598
    iput-object v11, v9, Lxlh/c;->B:Lrlh/c;

    .line 2359599
    .line 2359600
    invoke-virtual {v12, v11}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->setIJS2NativeInvoker(Lfb7/h$a;)V

    .line 2359601
    .line 2359602
    .line 2359603
    iget-object v0, v9, Lxlh/c;->A:Ljava/lang/String;

    .line 2359604
    .line 2359605
    const-string v1, "reuse"

    .line 2359606
    .line 2359607
    invoke-virtual {v9, v12, v0, v1}, Lxlh/c;->Je(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Ljava/lang/String;Ljava/lang/String;)V

    .line 2359608
    .line 2359609
    .line 2359610
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 2359611
    .line 2359612
    iget-object v1, v9, Lxlh/c;->t:Ljava/lang/String;

    .line 2359613
    .line 2359614
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359615
    .line 2359616
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359617
    .line 2359618
    .line 2359619
    const-string v3, "tk view on show when Reuse, data: "

    .line 2359620
    .line 2359621
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359622
    .line 2359623
    .line 2359624
    iget-object v3, v9, Lxlh/c;->A:Ljava/lang/String;

    .line 2359625
    .line 2359626
    if-nez v3, :cond_11

    .line 2359627
    .line 2359628
    goto :goto_8

    .line 2359629
    :cond_11
    move-object v10, v3

    .line 2359630
    :goto_8
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359631
    .line 2359632
    .line 2359633
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359634
    .line 2359635
    .line 2359636
    move-result-object v2

    .line 2359637
    invoke-virtual {v0, v1, v2}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359638
    .line 2359639
    .line 2359640
    goto :goto_a

    .line 2359641
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359642
    .line 2359643
    .line 2359644
    move-result-object v0

    .line 2359645
    if-eqz v0, :cond_14

    .line 2359646
    .line 2359647
    new-instance v5, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 2359648
    .line 2359649
    invoke-direct {v5, v0}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;-><init>(Landroid/content/Context;)V

    .line 2359650
    .line 2359651
    .line 2359652
    iput-object v5, v9, Lxlh/c;->y:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 2359653
    .line 2359654
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2359655
    .line 2359656
    invoke-direct {v0, v4, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 2359657
    .line 2359658
    .line 2359659
    invoke-virtual {v5, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2359660
    .line 2359661
    .line 2359662
    new-instance v10, Lrlh/c;

    .line 2359663
    .line 2359664
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359665
    .line 2359666
    .line 2359667
    move-result-object v1

    .line 2359668
    iget-object v0, v9, Lxlh/c;->u:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 2359669
    .line 2359670
    if-nez v0, :cond_13

    .line 2359671
    .line 2359672
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359673
    .line 2359674
    .line 2359675
    goto :goto_9

    .line 2359676
    :cond_13
    move-object v2, v0

    .line 2359677
    :goto_9
    iget-object v3, v9, Lxlh/c;->x:Ldb7/a;

    .line 2359678
    .line 2359679
    iget-object v4, v9, Lxlh/c;->y:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 2359680
    .line 2359681
    const/4 v6, 0x0

    .line 2359682
    const/16 v7, 0x20

    .line 2359683
    .line 2359684
    const/4 v8, 0x0

    .line 2359685
    move-object v0, v10

    .line 2359686
    move-object/from16 v5, p0

    .line 2359687
    .line 2359688
    invoke-direct/range {v0 .. v8}, Lrlh/c;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ldb7/a;Lfb7/h;Lrlh/c$a;Lulh/c;ILrfk/u;)V

    .line 2359689
    .line 2359690
    .line 2359691
    iput-object v10, v9, Lxlh/c;->B:Lrlh/c;

    .line 2359692
    .line 2359693
    new-instance v13, Lgb7/v;

    .line 2359694
    .line 2359695
    invoke-direct {v13}, Lgb7/v;-><init>()V

    .line 2359696
    .line 2359697
    .line 2359698
    const/4 v0, 0x2

    .line 2359699
    iput v0, v13, Lgb7/v;->a:I

    .line 2359700
    .line 2359701
    iget-object v12, v9, Lxlh/c;->x:Ldb7/a;

    .line 2359702
    .line 2359703
    if-eqz v12, :cond_14

    .line 2359704
    .line 2359705
    const-wide/16 v14, 0x1388

    .line 2359706
    .line 2359707
    iget-object v0, v9, Lxlh/c;->y:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 2359708
    .line 2359709
    iget-object v1, v9, Lxlh/c;->B:Lrlh/c;

    .line 2359710
    .line 2359711
    new-instance v2, Lxlh/d;

    .line 2359712
    .line 2359713
    invoke-direct {v2, v9}, Lxlh/d;-><init>(Lxlh/c;)V

    .line 2359714
    .line 2359715
    .line 2359716
    sget-object v3, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->VIEW_KEY_FUNCTION_INTERACTION:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;

    .line 2359717
    .line 2359718
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->getKey()Ljava/lang/String;

    .line 2359719
    .line 2359720
    .line 2359721
    move-result-object v19

    .line 2359722
    new-array v3, v11, [Ljava/lang/Object;

    .line 2359723
    .line 2359724
    move-object/from16 v16, v0

    .line 2359725
    .line 2359726
    move-object/from16 v17, v1

    .line 2359727
    .line 2359728
    move-object/from16 v18, v2

    .line 2359729
    .line 2359730
    move-object/from16 v20, v3

    .line 2359731
    .line 2359732
    invoke-interface/range {v12 .. v20}, Ldb7/a;->G(Lgb7/v;JLcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 2359733
    .line 2359734
    .line 2359735
    :cond_14
    :goto_a
    return-void
.end method
