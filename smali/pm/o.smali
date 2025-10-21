.class public Lpm/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;Z)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lpm/o;->b:Landroid/app/Activity;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lpm/o;->c:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

    .line 52363267
    .line 52363268
    iput-boolean p3, p0, Lpm/o;->d:Z

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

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
    .locals 10
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21757952
    const-class v0, Lpm/o;

    .line 21757953
    .line 21757954
    const-string v1, "1"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    invoke-static {v1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->s(Ljava/lang/String;)V

    .line 21757964
    .line 21757965
    .line 21757966
    iget-object v0, p0, Lpm/o;->b:Landroid/app/Activity;

    .line 21757967
    .line 21757968
    invoke-static {v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->f(Landroid/app/Activity;)Lkbg/o0;

    .line 21757969
    .line 21757970
    .line 21757971
    move-result-object v0

    .line 21757972
    iget-object v1, p0, Lpm/o;->c:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

    .line 21757973
    .line 21757974
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mMainTitle:Ljava/lang/String;

    .line 21757975
    .line 21757976
    iget-object v3, v1, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mBtnText:Ljava/lang/String;

    .line 21757977
    .line 21757978
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mKsOrderId:Ljava/lang/String;

    .line 21757979
    .line 21757980
    iget-boolean v4, p0, Lpm/o;->d:Z

    .line 21757981
    .line 21757982
    const-class v5, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;

    .line 21757983
    .line 21757984
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21757985
    .line 21757986
    .line 21757987
    move-result v6

    .line 21757988
    const/4 v7, 0x1

    .line 21757989
    if-eqz v6, :cond_1

    .line 21757990
    .line 21757991
    const/4 v6, 0x5

    .line 21757992
    new-array v6, v6, [Ljava/lang/Object;

    .line 21757993
    .line 21757994
    const/4 v8, 0x0

    .line 21757995
    aput-object v0, v6, v8

    .line 21757996
    .line 21757997
    aput-object v2, v6, v7

    .line 21757998
    .line 21757999
    const/4 v8, 0x2

    .line 21758000
    aput-object v3, v6, v8

    .line 21758001
    .line 21758002
    const/4 v8, 0x3

    .line 21758003
    aput-object v1, v6, v8

    .line 21758004
    .line 21758005
    const/4 v8, 0x4

    .line 21758006
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21758007
    .line 21758008
    .line 21758009
    move-result-object v9

    .line 21758010
    aput-object v9, v6, v8

    .line 21758011
    .line 21758012
    const/4 v8, 0x0

    .line 21758013
    const-string v9, "30"

    .line 21758014
    .line 21758015
    invoke-static {v6, v8, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758016
    .line 21758017
    .line 21758018
    move-result v5

    .line 21758019
    if-eqz v5, :cond_1

    .line 21758020
    .line 21758021
    goto :goto_1

    .line 21758022
    :cond_1
    new-instance v5, Ljava/util/HashMap;

    .line 21758023
    .line 21758024
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 21758025
    .line 21758026
    .line 21758027
    const-string v6, "describe"

    .line 21758028
    .line 21758029
    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758030
    .line 21758031
    .line 21758032
    const-string v2, "button_text"

    .line 21758033
    .line 21758034
    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758035
    .line 21758036
    .line 21758037
    if-eqz v4, :cond_2

    .line 21758038
    .line 21758039
    const-string v2, "PUSH"

    .line 21758040
    .line 21758041
    goto :goto_0

    .line 21758042
    :cond_2
    const-string v2, "OTHER"

    .line 21758043
    .line 21758044
    :goto_0
    const-string v3, "source"

    .line 21758045
    .line 21758046
    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758047
    .line 21758048
    .line 21758049
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 21758050
    .line 21758051
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 21758052
    .line 21758053
    .line 21758054
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21758055
    .line 21758056
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21758057
    .line 21758058
    .line 21758059
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21758060
    .line 21758061
    const-string v4, "RED_ENVELOPE_POPUP_56YUAN"

    .line 21758062
    .line 21758063
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21758064
    .line 21758065
    sget-object v4, Lkpa/f;->b:Lcom/google/gson/Gson;

    .line 21758066
    .line 21758067
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 21758068
    .line 21758069
    .line 21758070
    move-result-object v4

    .line 21758071
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 21758072
    .line 21758073
    const-string v3, "POPUP"

    .line 21758074
    .line 21758075
    invoke-static {v3}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 21758076
    .line 21758077
    .line 21758078
    move-result-object v3

    .line 21758079
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 21758080
    .line 21758081
    invoke-static {v1}, Lkbg/w0;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 21758082
    .line 21758083
    .line 21758084
    move-result-object v1

    .line 21758085
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 21758086
    .line 21758087
    const v1, 0x4b316083    # 1.1624579E7f

    .line 21758088
    .line 21758089
    .line 21758090
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21758091
    .line 21758092
    .line 21758093
    move-result-object v1

    .line 21758094
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 21758095
    .line 21758096
    const-string v3, "2449463"

    .line 21758097
    .line 21758098
    invoke-interface {v1, v3, v2, v0}, Lcom/yxcorp/gifshow/log/k;->P0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;)V

    .line 21758099
    .line 21758100
    .line 21758101
    :goto_1
    invoke-static {v7}, Lpl/e;->B(Z)V

    .line 21758102
    .line 21758103
    .line 21758104
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 21758105
    .line 21758106
    .line 21758107
    move-result-object v0

    .line 21758108
    const v1, 0x7f0921ea

    .line 21758109
    .line 21758110
    .line 21758111
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21758112
    .line 21758113
    .line 21758114
    move-result-object v0

    .line 21758115
    check-cast v0, Landroid/widget/TextView;

    .line 21758116
    .line 21758117
    iget-object v1, p0, Lpm/o;->c:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

    .line 21758118
    .line 21758119
    iget-wide v1, v1, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mAmount:J

    .line 21758120
    .line 21758121
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 21758122
    .line 21758123
    .line 21758124
    move-result-object v1

    .line 21758125
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21758126
    .line 21758127
    .line 21758128
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 21758129
    .line 21758130
    .line 21758131
    move-result-object v0

    .line 21758132
    const v1, 0x7f092235

    .line 21758133
    .line 21758134
    .line 21758135
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21758136
    .line 21758137
    .line 21758138
    move-result-object v0

    .line 21758139
    check-cast v0, Landroid/widget/TextView;

    .line 21758140
    .line 21758141
    const v1, 0x7f11004e

    .line 21758142
    .line 21758143
    .line 21758144
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21758145
    .line 21758146
    .line 21758147
    move-result-object v1

    .line 21758148
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21758149
    .line 21758150
    .line 21758151
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 21758152
    .line 21758153
    .line 21758154
    move-result-object p1

    .line 21758155
    const v0, 0x7f091ce0

    .line 21758156
    .line 21758157
    .line 21758158
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21758159
    .line 21758160
    .line 21758161
    move-result-object p1

    .line 21758162
    check-cast p1, Landroid/widget/TextView;

    .line 21758163
    .line 21758164
    iget-object v0, p0, Lpm/o;->c:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

    .line 21758165
    .line 21758166
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mSubTitle:Ljava/lang/String;

    .line 21758167
    .line 21758168
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21758169
    .line 21758170
    .line 21758171
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    const-class v0, Lpm/o;

    .line 38207489
    .line 38207490
    const-string v1, "2"

    .line 38207491
    .line 38207492
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result p1

    .line 38207496
    if-eqz p1, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    iget-boolean p1, p0, Lpm/o;->d:Z

    .line 38207500
    .line 38207501
    if-eqz p1, :cond_1

    .line 38207502
    .line 38207503
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 38207504
    .line 38207505
    new-instance p2, Lsph/a;

    .line 38207506
    .line 38207507
    const/4 v0, 0x1

    .line 38207508
    invoke-direct {p2, v0}, Lsph/a;-><init>(Z)V

    .line 38207509
    .line 38207510
    .line 38207511
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 38207512
    .line 38207513
    .line 38207514
    :cond_1
    const p1, -0x15c663d9

    .line 38207515
    .line 38207516
    .line 38207517
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-object p1

    .line 38207521
    check-cast p1, Lim/o0;

    .line 38207522
    .line 38207523
    iget-object p2, p0, Lpm/o;->b:Landroid/app/Activity;

    .line 38207524
    .line 38207525
    invoke-virtual {p1, p2}, Lim/o0;->g(Landroid/app/Activity;)V

    .line 38207526
    .line 38207527
    .line 38207528
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
