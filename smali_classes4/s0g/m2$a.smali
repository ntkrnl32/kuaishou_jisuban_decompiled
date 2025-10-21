.class public Ls0g/m2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0g/m2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls0g/m2;


# direct methods
.method public constructor <init>(Ls0g/m2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ls0g/m2$a;->a:Ls0g/m2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 2

    .line 33816576
    const-class v0, Ls0g/m2$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Ls0g/m2$a;->a:Ls0g/m2;

    .line 33816588
    .line 33816589
    iget-object v0, v0, Ls0g/m2;->u:Ljava/util/List;

    .line 33816590
    .line 33816591
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816596
    .line 33816597
    .line 33816598
    move-result v1

    .line 33816599
    if-eqz v1, :cond_1

    .line 33816600
    .line 33816601
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v1

    .line 33816605
    check-cast v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 33816606
    .line 33816607
    invoke-interface {v1, p1, p2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;->a(Landroid/view/View;F)V

    .line 33816608
    .line 33816609
    .line 33816610
    goto :goto_0

    .line 33816611
    :cond_1
    iget-object p1, p0, Ls0g/m2$a;->a:Ls0g/m2;

    .line 33816612
    .line 33816613
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816614
    .line 33816615
    .line 33816616
    const-class v0, Ls0g/m2;

    .line 33816617
    .line 33816618
    const-string v1, "5"

    .line 33816619
    .line 33816620
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 33816621
    .line 33816622
    .line 33816623
    move-result v0

    .line 33816624
    if-eqz v0, :cond_2

    .line 33816625
    .line 33816626
    goto :goto_1

    .line 33816627
    :cond_2
    iget-boolean v0, p1, Ls0g/m2;->v:Z

    .line 33816628
    .line 33816629
    if-nez v0, :cond_3

    .line 33816630
    .line 33816631
    const/4 v0, 0x0

    .line 33816632
    cmpl-float p2, p2, v0

    .line 33816633
    .line 33816634
    if-lez p2, :cond_3

    .line 33816635
    .line 33816636
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33816637
    .line 33816638
    new-instance v0, Lbl8/c;

    .line 33816639
    .line 33816640
    invoke-direct {v0}, Lbl8/c;-><init>()V

    .line 33816641
    .line 33816642
    .line 33816643
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33816644
    .line 33816645
    .line 33816646
    const/4 p2, 0x1

    .line 33816647
    iput-boolean p2, p1, Ls0g/m2;->v:Z

    .line 33816648
    .line 33816649
    :cond_3
    :goto_1
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ls0g/m2$a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    iget-object v0, p0, Ls0g/m2$a;->a:Ls0g/m2;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Ls0g/m2;->u:Ljava/util/List;

    .line 17170446
    .line 17170447
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v1

    .line 17170455
    if-eqz v1, :cond_1

    .line 17170456
    .line 17170457
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    check-cast v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 17170462
    .line 17170463
    invoke-interface {v1, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;->b(Landroid/view/View;)V

    .line 17170464
    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 12

    .line 17235968
    const-class v0, Lszf/c0;

    .line 17235969
    .line 17235970
    const-class v1, Ls0g/m2$a;

    .line 17235971
    .line 17235972
    const-string v2, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    const/4 v1, 0x0

    .line 17235982
    const-string v3, "1"

    .line 17235983
    .line 17235984
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v3

    .line 17235988
    const/4 v4, 0x1

    .line 17235989
    if-eqz v3, :cond_1

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeatureSwitchPackage;

    .line 17235993
    .line 17235994
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeatureSwitchPackage;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    const-string v5, "child_lock"

    .line 17235998
    .line 17235999
    iput-object v5, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeatureSwitchPackage;->name:Ljava/lang/String;

    .line 17236000
    .line 17236001
    invoke-static {}, Lz18/g;->c()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v6

    .line 17236005
    iput-boolean v6, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeatureSwitchPackage;->on:Z

    .line 17236006
    .line 17236007
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236008
    .line 17236009
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236010
    .line 17236011
    .line 17236012
    iput v4, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 17236013
    .line 17236014
    iput-object v5, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 17236015
    .line 17236016
    const/16 v5, 0x430

    .line 17236017
    .line 17236018
    iput v5, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17236019
    .line 17236020
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236021
    .line 17236022
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17236023
    .line 17236024
    .line 17236025
    iput-object v3, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->featureSwitchPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeatureSwitchPackage;

    .line 17236026
    .line 17236027
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 17236028
    .line 17236029
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 17236030
    .line 17236031
    .line 17236032
    iput-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236033
    .line 17236034
    iput-object v6, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236035
    .line 17236036
    invoke-static {v3}, Lkbg/l2;->f0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 17236037
    .line 17236038
    .line 17236039
    :goto_0
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v0

    .line 17236043
    if-eqz v0, :cond_2

    .line 17236044
    .line 17236045
    goto/16 :goto_1

    .line 17236046
    .line 17236047
    :cond_2
    const v0, 0x668f8fc7

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v0

    .line 17236054
    check-cast v0, Lbkf/l;

    .line 17236055
    .line 17236056
    invoke-virtual {v0}, Lbkf/l;->a()Lcom/kwai/framework/preference/startup/GameCenterConfig;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v0

    .line 17236060
    if-eqz v0, :cond_6

    .line 17236061
    .line 17236062
    iget-boolean v1, v0, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mEnableEntrance:Z

    .line 17236063
    .line 17236064
    if-eqz v1, :cond_6

    .line 17236065
    .line 17236066
    invoke-static {}, Lz18/g;->c()Z

    .line 17236067
    .line 17236068
    .line 17236069
    move-result v1

    .line 17236070
    if-nez v1, :cond_6

    .line 17236071
    .line 17236072
    invoke-static {}, Lazf/h;->b()Lazf/h;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v9

    .line 17236076
    const/16 v1, 0x603

    .line 17236077
    .line 17236078
    iget-object v2, v0, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mGuidanceTitle:Ljava/lang/String;

    .line 17236079
    .line 17236080
    iget-object v0, v0, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mGuidanceId:Ljava/lang/String;

    .line 17236081
    .line 17236082
    const/16 v3, 0x404

    .line 17236083
    .line 17236084
    invoke-static {v3}, Lut7/j;->c(I)Z

    .line 17236085
    .line 17236086
    .line 17236087
    move-result v3

    .line 17236088
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236089
    .line 17236090
    .line 17236091
    const-class v5, Lazf/h;

    .line 17236092
    .line 17236093
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236094
    .line 17236095
    .line 17236096
    move-result v5

    .line 17236097
    if-eqz v5, :cond_3

    .line 17236098
    .line 17236099
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-object v5

    .line 17236103
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v8

    .line 17236107
    const-class v10, Lazf/h;

    .line 17236108
    .line 17236109
    const-string v11, "5"

    .line 17236110
    .line 17236111
    move-object v6, v2

    .line 17236112
    move-object v7, v0

    .line 17236113
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236114
    .line 17236115
    .line 17236116
    move-result v5

    .line 17236117
    if-eqz v5, :cond_3

    .line 17236118
    .line 17236119
    goto :goto_1

    .line 17236120
    :cond_3
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236121
    .line 17236122
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236123
    .line 17236124
    .line 17236125
    iput v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17236126
    .line 17236127
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236128
    .line 17236129
    .line 17236130
    move-result-object v1

    .line 17236131
    iput-object v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 17236132
    .line 17236133
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236134
    .line 17236135
    .line 17236136
    move-result v1

    .line 17236137
    if-eqz v1, :cond_4

    .line 17236138
    .line 17236139
    const-string v0, "0"

    .line 17236140
    .line 17236141
    :cond_4
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 17236142
    .line 17236143
    .line 17236144
    move-result-object v0

    .line 17236145
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 17236146
    .line 17236147
    .line 17236148
    move-result-wide v0

    .line 17236149
    iput-wide v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->value:D

    .line 17236150
    .line 17236151
    iput v3, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 17236152
    .line 17236153
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 17236154
    .line 17236155
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 17236156
    .line 17236157
    .line 17236158
    iput-object v5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236159
    .line 17236160
    iput v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->status:I

    .line 17236161
    .line 17236162
    const/4 v1, 0x6

    .line 17236163
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->type:I

    .line 17236164
    .line 17236165
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236166
    .line 17236167
    .line 17236168
    move-result-object v1

    .line 17236169
    if-eqz v1, :cond_5

    .line 17236170
    .line 17236171
    const/16 v2, 0x2e

    .line 17236172
    .line 17236173
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 17236174
    .line 17236175
    const-string v2, "MENU"

    .line 17236176
    .line 17236177
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17236178
    .line 17236179
    :cond_5
    invoke-static {v1, v0}, Lkbg/l2;->A0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 17236180
    .line 17236181
    .line 17236182
    :cond_6
    :goto_1
    iget-object v0, p0, Ls0g/m2$a;->a:Ls0g/m2;

    .line 17236183
    .line 17236184
    iget-object v0, v0, Ls0g/m2;->u:Ljava/util/List;

    .line 17236185
    .line 17236186
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236187
    .line 17236188
    .line 17236189
    move-result-object v0

    .line 17236190
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236191
    .line 17236192
    .line 17236193
    move-result v1

    .line 17236194
    if-eqz v1, :cond_7

    .line 17236195
    .line 17236196
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236197
    .line 17236198
    .line 17236199
    move-result-object v1

    .line 17236200
    check-cast v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 17236201
    .line 17236202
    invoke-interface {v1, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;->c(Landroid/view/View;)V

    .line 17236203
    .line 17236204
    .line 17236205
    goto :goto_2

    .line 17236206
    :cond_7
    return-void
.end method
