.class public final Lare/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 65536
    const-class v0, Lare/m;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lare/m;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mFragment"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 65536
    const-class v0, Lare/m;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lare/m;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mPhoto"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public be()V
    .locals 4

    .line 1048576
    const-class v0, Lare/m;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v1

    .line 1048593
    const-string v2, "inject(QPhoto::class.java)"

    .line 1048594
    .line 1048595
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048599
    .line 1048600
    const-string v2, "4"

    .line 1048601
    .line 1048602
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048603
    .line 1048604
    .line 1048605
    move-result v2

    .line 1048606
    const-string v3, "<set-?>"

    .line 1048607
    .line 1048608
    if-eqz v2, :cond_1

    .line 1048609
    .line 1048610
    goto :goto_0

    .line 1048611
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048612
    .line 1048613
    .line 1048614
    iput-object v1, p0, Lare/m;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048615
    .line 1048616
    :goto_0
    const-string v1, "DETAIL_FRAGMENT"

    .line 1048617
    .line 1048618
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v1

    .line 1048622
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1048623
    .line 1048624
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048625
    .line 1048626
    .line 1048627
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048628
    .line 1048629
    const-string v2, "6"

    .line 1048630
    .line 1048631
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v0

    .line 1048635
    if-eqz v0, :cond_2

    .line 1048636
    .line 1048637
    goto :goto_1

    .line 1048638
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048639
    .line 1048640
    .line 1048641
    iput-object v1, p0, Lare/m;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048642
    .line 1048643
    :goto_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lare/m;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const v0, 0x7f092025

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Landroid/widget/TextView;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lare/m;->t:Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1835008
    const-class v0, Lare/m;

    .line 1835009
    .line 1835010
    const-string v1, "7"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-string v1, "8"

    .line 1835020
    .line 1835021
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v1

    .line 1835025
    if-eqz v1, :cond_1

    .line 1835026
    .line 1835027
    goto/16 :goto_4

    .line 1835028
    .line 1835029
    :cond_1
    iget-object v1, p0, Lare/m;->t:Landroid/widget/TextView;

    .line 1835030
    .line 1835031
    if-nez v1, :cond_2

    .line 1835032
    .line 1835033
    goto :goto_0

    .line 1835034
    :cond_2
    const/16 v2, 0x8

    .line 1835035
    .line 1835036
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835037
    .line 1835038
    .line 1835039
    :goto_0
    invoke-virtual {p0}, Lare/m;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v1

    .line 1835043
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v1

    .line 1835047
    if-eqz v1, :cond_9

    .line 1835048
    .line 1835049
    invoke-static {v1}, Lfqe/a;->b(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/detail/model/meta/OnlineStateTag;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v1

    .line 1835053
    if-eqz v1, :cond_9

    .line 1835054
    .line 1835055
    iget-object v2, p0, Lare/m;->t:Landroid/widget/TextView;

    .line 1835056
    .line 1835057
    const/4 v3, 0x0

    .line 1835058
    if-nez v2, :cond_3

    .line 1835059
    .line 1835060
    goto :goto_1

    .line 1835061
    :cond_3
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835062
    .line 1835063
    .line 1835064
    :goto_1
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/model/meta/OnlineStateTag;->mText:Ljava/lang/String;

    .line 1835065
    .line 1835066
    const-string v4, "mText"

    .line 1835067
    .line 1835068
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835069
    .line 1835070
    .line 1835071
    const-string v4, "9"

    .line 1835072
    .line 1835073
    invoke-static {v2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835074
    .line 1835075
    .line 1835076
    move-result v0

    .line 1835077
    if-eqz v0, :cond_4

    .line 1835078
    .line 1835079
    goto :goto_2

    .line 1835080
    :cond_4
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835081
    .line 1835082
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835083
    .line 1835084
    .line 1835085
    const-string v4, "USER_ONLINE_STATUS_CARD"

    .line 1835086
    .line 1835087
    iput-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835088
    .line 1835089
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v4

    .line 1835093
    const-string v5, "online_content"

    .line 1835094
    .line 1835095
    invoke-virtual {v4, v5, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835096
    .line 1835097
    .line 1835098
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v2

    .line 1835102
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v2

    .line 1835106
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835107
    .line 1835108
    invoke-virtual {p0}, Lare/m;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v2

    .line 1835112
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v2

    .line 1835116
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v2

    .line 1835120
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835121
    .line 1835122
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835123
    .line 1835124
    .line 1835125
    iput-object v2, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835126
    .line 1835127
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 1835128
    .line 1835129
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 1835130
    .line 1835131
    .line 1835132
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835133
    .line 1835134
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835135
    .line 1835136
    const/4 v0, 0x3

    .line 1835137
    iput v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->type:I

    .line 1835138
    .line 1835139
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 1835140
    .line 1835141
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 1835142
    .line 1835143
    .line 1835144
    invoke-virtual {p0}, Lare/m;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v4

    .line 1835148
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getCategory()I

    .line 1835149
    .line 1835150
    .line 1835151
    move-result v4

    .line 1835152
    iput v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 1835153
    .line 1835154
    invoke-virtual {p0}, Lare/m;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v4

    .line 1835158
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 1835159
    .line 1835160
    .line 1835161
    move-result v4

    .line 1835162
    iput v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 1835163
    .line 1835164
    invoke-virtual {p0}, Lare/m;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v4

    .line 1835168
    invoke-static {v4}, Lnv7/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v4

    .line 1835172
    iput-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    .line 1835173
    .line 1835174
    invoke-virtual {p0}, Lare/m;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v4

    .line 1835178
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v4

    .line 1835182
    iput-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 1835183
    .line 1835184
    invoke-static {v0, v2}, Lkbg/l2;->A0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 1835185
    .line 1835186
    .line 1835187
    :goto_2
    const v0, 0x7f0712bf

    .line 1835188
    .line 1835189
    .line 1835190
    iget v2, v1, Lcom/yxcorp/gifshow/detail/model/meta/OnlineStateTag;->mStateType:I

    .line 1835191
    .line 1835192
    if-eqz v2, :cond_6

    .line 1835193
    .line 1835194
    const/4 v4, 0x1

    .line 1835195
    if-eq v2, v4, :cond_5

    .line 1835196
    .line 1835197
    goto :goto_3

    .line 1835198
    :cond_5
    iget-object v2, p0, Lare/m;->t:Landroid/widget/TextView;

    .line 1835199
    .line 1835200
    if-eqz v2, :cond_7

    .line 1835201
    .line 1835202
    invoke-virtual {v2, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 1835203
    .line 1835204
    .line 1835205
    goto :goto_3

    .line 1835206
    :cond_6
    iget-object v0, p0, Lare/m;->t:Landroid/widget/TextView;

    .line 1835207
    .line 1835208
    if-eqz v0, :cond_7

    .line 1835209
    .line 1835210
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 1835211
    .line 1835212
    .line 1835213
    :cond_7
    :goto_3
    iget-object v0, p0, Lare/m;->t:Landroid/widget/TextView;

    .line 1835214
    .line 1835215
    if-nez v0, :cond_8

    .line 1835216
    .line 1835217
    goto :goto_4

    .line 1835218
    :cond_8
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/model/meta/OnlineStateTag;->mText:Ljava/lang/String;

    .line 1835219
    .line 1835220
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835221
    .line 1835222
    .line 1835223
    :cond_9
    :goto_4
    return-void
.end method
