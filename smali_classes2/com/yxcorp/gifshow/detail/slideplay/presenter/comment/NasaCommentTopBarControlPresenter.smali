.class public Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter$a;,
        Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter$CommentTopBarControl;
    }
.end annotation


# static fields
.field public static B:I


# instance fields
.field public A:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lxo7/a;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lrv7/b;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lywd/f;

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ls99/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;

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
    new-instance v0, Lcxe/s;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lcxe/s;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->A:Lls/x;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048594
    .line 1048595
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048596
    .line 1048597
    const-string v0, "DETAIL_FRAGMENT"

    .line 1048598
    .line 1048599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048604
    .line 1048605
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048606
    .line 1048607
    const-class v0, Lrv7/b;

    .line 1048608
    .line 1048609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    check-cast v0, Lrv7/b;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->w:Lrv7/b;

    .line 1048616
    .line 1048617
    const-string v0, "DETAIL_LOGGER"

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->x:Leqc/f;

    .line 1048624
    .line 1048625
    const-class v0, Lywd/f;

    .line 1048626
    .line 1048627
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    check-cast v0, Lywd/f;

    .line 1048632
    .line 1048633
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->y:Lywd/f;

    .line 1048634
    .line 1048635
    const-string v0, "DETAIL_CONTENT_FRAME_INTERFACE"

    .line 1048636
    .line 1048637
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->z:Leqc/f;

    .line 1048642
    .line 1048643
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;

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
    new-instance v1, Lxo7/a;

    .line 1835020
    .line 1835021
    invoke-direct {v1}, Lxo7/a;-><init>()V

    .line 1835022
    .line 1835023
    .line 1835024
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->t:Lxo7/a;

    .line 1835025
    .line 1835026
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->y:Lywd/f;

    .line 1835027
    .line 1835028
    invoke-virtual {v1}, Lywd/f;->d()Lywd/b;

    .line 1835029
    .line 1835030
    .line 1835031
    move-result-object v1

    .line 1835032
    const-string v2, "KEY_COMMENT_TOP_BAR_CONTROLLER"

    .line 1835033
    .line 1835034
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->t:Lxo7/a;

    .line 1835035
    .line 1835036
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835037
    .line 1835038
    .line 1835039
    const-class v4, Lywd/b;

    .line 1835040
    .line 1835041
    const-string v5, "2"

    .line 1835042
    .line 1835043
    invoke-static {v2, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835044
    .line 1835045
    .line 1835046
    move-result v5

    .line 1835047
    if-eqz v5, :cond_1

    .line 1835048
    .line 1835049
    goto :goto_0

    .line 1835050
    :cond_1
    const-string v5, "key"

    .line 1835051
    .line 1835052
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835053
    .line 1835054
    .line 1835055
    if-nez v3, :cond_3

    .line 1835056
    .line 1835057
    const-string v3, "6"

    .line 1835058
    .line 1835059
    invoke-static {v2, v1, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835060
    .line 1835061
    .line 1835062
    move-result v3

    .line 1835063
    if-eqz v3, :cond_2

    .line 1835064
    .line 1835065
    goto :goto_0

    .line 1835066
    :cond_2
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835067
    .line 1835068
    .line 1835069
    iget-object v1, v1, Lywd/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1835070
    .line 1835071
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835072
    .line 1835073
    .line 1835074
    goto :goto_0

    .line 1835075
    :cond_3
    iget-object v1, v1, Lywd/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1835076
    .line 1835077
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835078
    .line 1835079
    .line 1835080
    :goto_0
    new-instance v1, Lxo7/e;

    .line 1835081
    .line 1835082
    invoke-direct {v1}, Lxo7/e;-><init>()V

    .line 1835083
    .line 1835084
    .line 1835085
    const-string v2, "7"

    .line 1835086
    .line 1835087
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835088
    .line 1835089
    .line 1835090
    move-result v2

    .line 1835091
    const/4 v3, 0x0

    .line 1835092
    if-eqz v2, :cond_4

    .line 1835093
    .line 1835094
    goto :goto_2

    .line 1835095
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835096
    .line 1835097
    const-string v4, "DETAIL_FRAGMENT"

    .line 1835098
    .line 1835099
    invoke-virtual {v1, v4, v2}, Lxo7/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1835100
    .line 1835101
    .line 1835102
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->w:Lrv7/b;

    .line 1835103
    .line 1835104
    const-string v4, "DETAIL_PLAYER"

    .line 1835105
    .line 1835106
    invoke-virtual {v1, v4, v2}, Lxo7/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1835107
    .line 1835108
    .line 1835109
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v2

    .line 1835113
    const-string v4, "DETAIL_ACTIVITY"

    .line 1835114
    .line 1835115
    invoke-virtual {v1, v4, v2}, Lxo7/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1835116
    .line 1835117
    .line 1835118
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->x:Leqc/f;

    .line 1835119
    .line 1835120
    if-eqz v2, :cond_5

    .line 1835121
    .line 1835122
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v2

    .line 1835126
    const-string v4, "DETAIL_LOGGER"

    .line 1835127
    .line 1835128
    invoke-virtual {v1, v4, v2}, Lxo7/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1835129
    .line 1835130
    .line 1835131
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->A:Lls/x;

    .line 1835132
    .line 1835133
    const-string v4, "DETAIL_PLAY_DURATION_SUPPLY"

    .line 1835134
    .line 1835135
    invoke-virtual {v1, v4, v2}, Lxo7/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1835136
    .line 1835137
    .line 1835138
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->z:Leqc/f;

    .line 1835139
    .line 1835140
    if-nez v2, :cond_6

    .line 1835141
    .line 1835142
    move-object v2, v3

    .line 1835143
    goto :goto_1

    .line 1835144
    :cond_6
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v2

    .line 1835148
    check-cast v2, Ls99/e;

    .line 1835149
    .line 1835150
    :goto_1
    if-eqz v2, :cond_7

    .line 1835151
    .line 1835152
    const-string v4, "DETAIL_CONTENT_FRAME_INTERFACE"

    .line 1835153
    .line 1835154
    invoke-virtual {v1, v4, v2}, Lxo7/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1835155
    .line 1835156
    .line 1835157
    :cond_7
    :goto_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->t:Lxo7/a;

    .line 1835158
    .line 1835159
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835160
    .line 1835161
    invoke-virtual {v2, v4, v1}, Lxo7/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lxo7/e;)Lfek/b;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v1

    .line 1835165
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835166
    .line 1835167
    .line 1835168
    const-string v1, "4"

    .line 1835169
    .line 1835170
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835171
    .line 1835172
    .line 1835173
    move-result v1

    .line 1835174
    if-eqz v1, :cond_8

    .line 1835175
    .line 1835176
    goto :goto_4

    .line 1835177
    :cond_8
    const-string v1, "5"

    .line 1835178
    .line 1835179
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v0

    .line 1835183
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835184
    .line 1835185
    if-eq v0, v1, :cond_9

    .line 1835186
    .line 1835187
    move-object v3, v0

    .line 1835188
    check-cast v3, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;

    .line 1835189
    .line 1835190
    goto :goto_3

    .line 1835191
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835192
    .line 1835193
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835194
    .line 1835195
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->I(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v0

    .line 1835199
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835200
    .line 1835201
    .line 1835202
    move-result v1

    .line 1835203
    if-eqz v1, :cond_a

    .line 1835204
    .line 1835205
    goto :goto_3

    .line 1835206
    :cond_a
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1835207
    .line 1835208
    const-class v2, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;

    .line 1835209
    .line 1835210
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835211
    .line 1835212
    .line 1835213
    move-result-object v0

    .line 1835214
    move-object v3, v0

    .line 1835215
    check-cast v3, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;

    .line 1835216
    .line 1835217
    :goto_3
    if-eqz v3, :cond_b

    .line 1835218
    .line 1835219
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->t:Lxo7/a;

    .line 1835220
    .line 1835221
    iget-object v1, v3, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;->biz:Ljava/lang/String;

    .line 1835222
    .line 1835223
    iget-object v2, v3, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;->subBiz:Ljava/lang/String;

    .line 1835224
    .line 1835225
    invoke-virtual {v0, v1, v2}, Lxo7/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835226
    .line 1835227
    .line 1835228
    goto :goto_4

    .line 1835229
    :cond_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835230
    .line 1835231
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835232
    .line 1835233
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/b;

    .line 1835234
    .line 1835235
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;)V

    .line 1835236
    .line 1835237
    .line 1835238
    invoke-static {v0, v1, v2}, Lis8/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lds8/d;)V

    .line 1835239
    .line 1835240
    .line 1835241
    :goto_4
    return-void
.end method
