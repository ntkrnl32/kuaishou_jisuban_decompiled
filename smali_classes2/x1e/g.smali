.class public final Lx1e/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx1e/g$a;
    }
.end annotation


# static fields
.field public static final B:Lx1e/g$a;


# instance fields
.field public final A:Ljava/lang/Runnable;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx1e/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx1e/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lx1e/g;->B:Lx1e/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lx1e/g;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lx1e/g;->y:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Lx1e/g$b;

    .line 65555
    .line 65556
    invoke-direct {v0, p0}, Lx1e/g$b;-><init>(Lx1e/g;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lx1e/g;->A:Ljava/lang/Runnable;

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 3

    .line 65536
    const-class v0, Lx1e/g;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x1

    .line 65548
    iput-boolean v0, p0, Lx1e/g;->z:Z

    .line 65549
    .line 65550
    iget-object v0, p0, Lx1e/g;->A:Ljava/lang/Runnable;

    .line 65551
    .line 65552
    const-wide/16 v1, 0x0

    .line 65553
    .line 65554
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lx1e/g;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1048594
    .line 1048595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048599
    .line 1048600
    iput-object v0, p0, Lx1e/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048601
    .line 1048602
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 1048603
    .line 1048604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 1048609
    .line 1048610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    check-cast v0, Liz7/c;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lx1e/g;->x:Liz7/c;

    .line 1048616
    .line 1048617
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    const-string v1, "inject(QPhoto::class.java)"

    .line 1048624
    .line 1048625
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048626
    .line 1048627
    .line 1048628
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048629
    .line 1048630
    iput-object v0, p0, Lx1e/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048631
    .line 1048632
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1048633
    .line 1048634
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    const-string v1, "inject(CommonInsertCardFeed::class.java)"

    .line 1048639
    .line 1048640
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048641
    .line 1048642
    .line 1048643
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1048644
    .line 1048645
    iput-object v0, p0, Lx1e/g;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1048646
    .line 1048647
    return-void
.end method

.method public xe()V
    .locals 11

    .line 1835008
    const-class v0, Lx1e/g;

    .line 1835009
    .line 1835010
    const-string v1, "3"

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
    iget-object v1, p0, Lx1e/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835020
    .line 1835021
    const/4 v2, 0x0

    .line 1835022
    if-nez v1, :cond_1

    .line 1835023
    .line 1835024
    const-string v1, "mFragment"

    .line 1835025
    .line 1835026
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835027
    .line 1835028
    .line 1835029
    move-object v1, v2

    .line 1835030
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v1

    .line 1835034
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v1

    .line 1835038
    const-string v3, "get(mFragment.parentFragment)"

    .line 1835039
    .line 1835040
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835041
    .line 1835042
    .line 1835043
    iput-object v1, p0, Lx1e/g;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835044
    .line 1835045
    const/4 v1, 0x0

    .line 1835046
    iput-boolean v1, p0, Lx1e/g;->z:Z

    .line 1835047
    .line 1835048
    iget-object v3, p0, Lx1e/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835049
    .line 1835050
    const-string v4, "mPhoto"

    .line 1835051
    .line 1835052
    if-nez v3, :cond_2

    .line 1835053
    .line 1835054
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835055
    .line 1835056
    .line 1835057
    move-object v3, v2

    .line 1835058
    :cond_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 1835059
    .line 1835060
    .line 1835061
    move-result v3

    .line 1835062
    iget-object v5, p0, Lx1e/g;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835063
    .line 1835064
    if-nez v5, :cond_3

    .line 1835065
    .line 1835066
    const-string v5, "mCommonInsertCardFeed"

    .line 1835067
    .line 1835068
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835069
    .line 1835070
    .line 1835071
    move-object v5, v2

    .line 1835072
    :cond_3
    iget-object v5, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835073
    .line 1835074
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v6

    .line 1835078
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1835079
    .line 1835080
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835081
    .line 1835082
    .line 1835083
    const-string v8, "onBind, photoIsShowed: "

    .line 1835084
    .line 1835085
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835086
    .line 1835087
    .line 1835088
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835089
    .line 1835090
    .line 1835091
    const-string v8, ", cardId:"

    .line 1835092
    .line 1835093
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835094
    .line 1835095
    .line 1835096
    if-eqz v5, :cond_4

    .line 1835097
    .line 1835098
    iget v8, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 1835099
    .line 1835100
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v8

    .line 1835104
    goto :goto_0

    .line 1835105
    :cond_4
    move-object v8, v2

    .line 1835106
    :goto_0
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835107
    .line 1835108
    .line 1835109
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v7

    .line 1835113
    new-array v8, v1, [Ljava/lang/Object;

    .line 1835114
    .line 1835115
    const-string v9, "CommonCardRemoveInvalidDataPresenter"

    .line 1835116
    .line 1835117
    invoke-virtual {v6, v9, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835118
    .line 1835119
    .line 1835120
    if-nez v3, :cond_13

    .line 1835121
    .line 1835122
    sget-object v3, Lz1e/e;->a:Lz1e/e;

    .line 1835123
    .line 1835124
    iget-object v6, p0, Lx1e/g;->x:Liz7/c;

    .line 1835125
    .line 1835126
    if-nez v6, :cond_5

    .line 1835127
    .line 1835128
    const-string v6, "mSlideContext"

    .line 1835129
    .line 1835130
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835131
    .line 1835132
    .line 1835133
    move-object v6, v2

    .line 1835134
    :cond_5
    invoke-virtual {v6}, Liz7/c;->c()Lhz7/a;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v6

    .line 1835138
    invoke-virtual {v6}, Lhz7/a;->Y()Z

    .line 1835139
    .line 1835140
    .line 1835141
    move-result v6

    .line 1835142
    invoke-virtual {v3, v6}, Lz1e/e;->c(Z)Z

    .line 1835143
    .line 1835144
    .line 1835145
    move-result v6

    .line 1835146
    if-eqz v6, :cond_9

    .line 1835147
    .line 1835148
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v6

    .line 1835152
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1835153
    .line 1835154
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835155
    .line 1835156
    .line 1835157
    const-string v8, "\u6267\u884c\u65b0\u56de\u4eba\u7fa4\u5927\u5361\u62e6\u622a\u5224\u65ad cardId="

    .line 1835158
    .line 1835159
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835160
    .line 1835161
    .line 1835162
    if-eqz v5, :cond_6

    .line 1835163
    .line 1835164
    iget v8, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 1835165
    .line 1835166
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835167
    .line 1835168
    .line 1835169
    move-result-object v8

    .line 1835170
    goto :goto_1

    .line 1835171
    :cond_6
    move-object v8, v2

    .line 1835172
    :goto_1
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835173
    .line 1835174
    .line 1835175
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-object v7

    .line 1835179
    new-array v8, v1, [Ljava/lang/Object;

    .line 1835180
    .line 1835181
    const-string v10, "UndertakeCommonCardControl"

    .line 1835182
    .line 1835183
    invoke-virtual {v6, v10, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835184
    .line 1835185
    .line 1835186
    iget-object v6, p0, Lx1e/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835187
    .line 1835188
    if-nez v6, :cond_7

    .line 1835189
    .line 1835190
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835191
    .line 1835192
    .line 1835193
    move-object v6, v2

    .line 1835194
    :cond_7
    invoke-virtual {v3, v6}, Lz1e/e;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835195
    .line 1835196
    .line 1835197
    move-result v3

    .line 1835198
    if-eqz v3, :cond_a

    .line 1835199
    .line 1835200
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 1835201
    .line 1835202
    .line 1835203
    move-result-object v6

    .line 1835204
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1835205
    .line 1835206
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835207
    .line 1835208
    .line 1835209
    const-string v8, "\u65b0\u56de\u4eba\u7fa4\u5927\u5361\u62e6\u622a-\u5220\u9664\u5927\u5361 cardId="

    .line 1835210
    .line 1835211
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835212
    .line 1835213
    .line 1835214
    if-eqz v5, :cond_8

    .line 1835215
    .line 1835216
    iget v8, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 1835217
    .line 1835218
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835219
    .line 1835220
    .line 1835221
    move-result-object v8

    .line 1835222
    goto :goto_2

    .line 1835223
    :cond_8
    move-object v8, v2

    .line 1835224
    :goto_2
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835225
    .line 1835226
    .line 1835227
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835228
    .line 1835229
    .line 1835230
    move-result-object v7

    .line 1835231
    new-array v8, v1, [Ljava/lang/Object;

    .line 1835232
    .line 1835233
    invoke-virtual {v6, v10, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835234
    .line 1835235
    .line 1835236
    invoke-virtual {p0}, Lx1e/g;->Je()V

    .line 1835237
    .line 1835238
    .line 1835239
    goto :goto_3

    .line 1835240
    :cond_9
    const/4 v3, 0x0

    .line 1835241
    :cond_a
    :goto_3
    if-nez v3, :cond_12

    .line 1835242
    .line 1835243
    sget-object v3, Lz1e/a;->a:Lz1e/a;

    .line 1835244
    .line 1835245
    iget-object v6, p0, Lx1e/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835246
    .line 1835247
    if-nez v6, :cond_b

    .line 1835248
    .line 1835249
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835250
    .line 1835251
    .line 1835252
    move-object v6, v2

    .line 1835253
    :cond_b
    invoke-virtual {v3, v6}, Lz1e/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835254
    .line 1835255
    .line 1835256
    move-result v3

    .line 1835257
    if-nez v3, :cond_f

    .line 1835258
    .line 1835259
    iget-object v6, p0, Lx1e/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835260
    .line 1835261
    if-nez v6, :cond_c

    .line 1835262
    .line 1835263
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835264
    .line 1835265
    .line 1835266
    move-object v6, v2

    .line 1835267
    :cond_c
    invoke-static {v6}, Lb2e/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835268
    .line 1835269
    .line 1835270
    move-result v6

    .line 1835271
    if-eqz v6, :cond_f

    .line 1835272
    .line 1835273
    sget-object v3, Lg2e/b;->a:Lg2e/b;

    .line 1835274
    .line 1835275
    iget-object v6, p0, Lx1e/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835276
    .line 1835277
    if-nez v6, :cond_d

    .line 1835278
    .line 1835279
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835280
    .line 1835281
    .line 1835282
    move-object v6, v2

    .line 1835283
    :cond_d
    invoke-virtual {v3, v6}, Lg2e/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835284
    .line 1835285
    .line 1835286
    move-result v3

    .line 1835287
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 1835288
    .line 1835289
    .line 1835290
    move-result-object v4

    .line 1835291
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835292
    .line 1835293
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835294
    .line 1835295
    .line 1835296
    const-string v7, "\u662f\u95ee\u5377\u5927\u5361\uff0c\u5230\u8fbe\u95ee\u5377\u9891\u63a7: "

    .line 1835297
    .line 1835298
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835299
    .line 1835300
    .line 1835301
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835302
    .line 1835303
    .line 1835304
    const-string v7, ", cardId="

    .line 1835305
    .line 1835306
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835307
    .line 1835308
    .line 1835309
    if-eqz v5, :cond_e

    .line 1835310
    .line 1835311
    iget v2, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 1835312
    .line 1835313
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835314
    .line 1835315
    .line 1835316
    move-result-object v2

    .line 1835317
    :cond_e
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835318
    .line 1835319
    .line 1835320
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835321
    .line 1835322
    .line 1835323
    move-result-object v2

    .line 1835324
    new-array v1, v1, [Ljava/lang/Object;

    .line 1835325
    .line 1835326
    invoke-virtual {v4, v9, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835327
    .line 1835328
    .line 1835329
    :cond_f
    if-eqz v3, :cond_10

    .line 1835330
    .line 1835331
    invoke-virtual {p0}, Lx1e/g;->Je()V

    .line 1835332
    .line 1835333
    .line 1835334
    :cond_10
    const-string v1, "commonCardMetaData"

    .line 1835335
    .line 1835336
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835337
    .line 1835338
    .line 1835339
    const-string v1, "5"

    .line 1835340
    .line 1835341
    invoke-static {v5, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835342
    .line 1835343
    .line 1835344
    move-result v0

    .line 1835345
    if-eqz v0, :cond_11

    .line 1835346
    .line 1835347
    goto :goto_4

    .line 1835348
    :cond_11
    iget v0, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 1835349
    .line 1835350
    const/16 v1, 0x2b5c

    .line 1835351
    .line 1835352
    if-ne v0, v1, :cond_12

    .line 1835353
    .line 1835354
    sget-object v0, Lhe8/i;->a:Lhe8/i;

    .line 1835355
    .line 1835356
    invoke-virtual {v0}, Lhe8/i;->g()Z

    .line 1835357
    .line 1835358
    .line 1835359
    move-result v0

    .line 1835360
    if-nez v0, :cond_12

    .line 1835361
    .line 1835362
    invoke-virtual {p0}, Lx1e/g;->Je()V

    .line 1835363
    .line 1835364
    .line 1835365
    :cond_12
    :goto_4
    iget-boolean v0, p0, Lx1e/g;->z:Z

    .line 1835366
    .line 1835367
    if-nez v0, :cond_13

    .line 1835368
    .line 1835369
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835370
    .line 1835371
    const-class v1, Lc2e/a;

    .line 1835372
    .line 1835373
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835374
    .line 1835375
    .line 1835376
    move-result-object v0

    .line 1835377
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1835378
    .line 1835379
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835380
    .line 1835381
    .line 1835382
    move-result-object v0

    .line 1835383
    new-instance v1, Lx1e/g$c;

    .line 1835384
    .line 1835385
    invoke-direct {v1, p0, v5}, Lx1e/g$c;-><init>(Lx1e/g;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;)V

    .line 1835386
    .line 1835387
    .line 1835388
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835389
    .line 1835390
    .line 1835391
    move-result-object v0

    .line 1835392
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835393
    .line 1835394
    .line 1835395
    :cond_13
    return-void
.end method
