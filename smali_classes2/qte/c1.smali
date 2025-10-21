.class public final Lqte/c1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public B:I

.field public C:I

.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La1g/e;",
            ">;"
        }
    .end annotation
.end field

.field public E:Luw7/y;

.field public F:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public G:Landroid/view/View;

.field public H:Ljv7/d;

.field public I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final J:La1g/e;

.field public final K:Landroid/view/View$OnLayoutChangeListener;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public w:Landroid/view/View;

.field public x:Lrv7/b;

.field public y:Luw7/a0;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    .line 17235968
    const-string v0, "mFragment"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lqte/c1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235977
    .line 17235978
    new-instance p1, Lqte/c1$b;

    .line 17235979
    .line 17235980
    invoke-direct {p1, p0}, Lqte/c1$b;-><init>(Lqte/c1;)V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object p1, p0, Lqte/c1;->J:La1g/e;

    .line 17235984
    .line 17235985
    new-instance p1, Lqte/c1$a;

    .line 17235986
    .line 17235987
    invoke-direct {p1, p0}, Lqte/c1$a;-><init>(Lqte/c1;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iput-object p1, p0, Lqte/c1;->K:Landroid/view/View$OnLayoutChangeListener;

    .line 17235991
    .line 17235992
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lqte/c1;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lqte/c1;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-class v0, Lrv7/b;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lrv7/b;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Lqte/c1;->x:Lrv7/b;

    .line 1376276
    .line 1376277
    const-string v0, "DETAIL_SERIAL_VIDEO_PHOTO"

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Lqte/c1;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376286
    .line 1376287
    const-string v0, "SLIDE_PLAY_SIZE_SUPPLIER"

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    iput-object v0, p0, Lqte/c1;->A:Leqc/f;

    .line 1376294
    .line 1376295
    const-string v0, "DETAIL_LOGGER"

    .line 1376296
    .line 1376297
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v0

    .line 1376301
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376302
    .line 1376303
    iput-object v0, p0, Lqte/c1;->F:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376304
    .line 1376305
    const-string v0, "SLIDE_PLAY_SIZE_CHANGED_LIST"

    .line 1376306
    .line 1376307
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v0

    .line 1376311
    check-cast v0, Ljava/util/List;

    .line 1376312
    .line 1376313
    iput-object v0, p0, Lqte/c1;->D:Ljava/util/List;

    .line 1376314
    .line 1376315
    sget-object v0, Liz7/c;->e:Liz7/c$a;

    .line 1376316
    .line 1376317
    iget-object v1, p0, Lqte/c1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376318
    .line 1376319
    invoke-virtual {v0, v1}, Liz7/c$a;->a(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    invoke-virtual {v0}, Liz7/c;->a()Ljz7/b;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v0

    .line 1376327
    iput-object v0, p0, Lqte/c1;->u:Ljz7/b;

    .line 1376328
    .line 1376329
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lqte/c1;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const v0, 0x7f091dff

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v1

    .line 18022418
    iput-object v1, p0, Lqte/c1;->G:Landroid/view/View;

    .line 18022419
    .line 18022420
    const v1, 0x7f090ebf

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v1

    .line 18022427
    check-cast v1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022428
    .line 18022429
    iput-object v1, p0, Lqte/c1;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022430
    .line 18022431
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    check-cast p1, Landroid/view/ViewGroup;

    .line 18022436
    .line 18022437
    invoke-static {p1}, Ljv7/c;->a(Landroid/view/ViewGroup;)Ljv7/d;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    const-string v0, "createFromSlideV2PhotoDe\u2026R.id.texture_view_frame))"

    .line 18022442
    .line 18022443
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    iput-object p1, p0, Lqte/c1;->H:Ljv7/d;

    .line 18022447
    .line 18022448
    if-nez p1, :cond_1

    .line 18022449
    .line 18022450
    const-string p1, "mFrameUiHolder"

    .line 18022451
    .line 18022452
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    const/4 p1, 0x0

    .line 18022456
    :cond_1
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Pd(Leqc/a;)V

    .line 18022457
    .line 18022458
    .line 18022459
    return-void
.end method

.method public xe()V
    .locals 12

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lqte/c1;

    .line 1835011
    .line 1835012
    const-string v2, "5"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v2

    .line 1835018
    if-eqz v2, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget-object v2, p0, Lqte/c1;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835022
    .line 1835023
    if-eqz v2, :cond_16

    .line 1835024
    .line 1835025
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v2

    .line 1835029
    if-eqz v2, :cond_16

    .line 1835030
    .line 1835031
    iget-object v2, p0, Lqte/c1;->w:Landroid/view/View;

    .line 1835032
    .line 1835033
    if-nez v2, :cond_1

    .line 1835034
    .line 1835035
    goto/16 :goto_7

    .line 1835036
    .line 1835037
    :cond_1
    iget-object v2, p0, Lqte/c1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835038
    .line 1835039
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v2

    .line 1835043
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v2

    .line 1835047
    iput-object v2, p0, Lqte/c1;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835048
    .line 1835049
    iget-object v2, p0, Lqte/c1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835050
    .line 1835051
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v2

    .line 1835055
    const/4 v3, 0x0

    .line 1835056
    if-eqz v2, :cond_2

    .line 1835057
    .line 1835058
    sget-object v4, Luw7/a0;->b:Luw7/a0$a;

    .line 1835059
    .line 1835060
    invoke-virtual {v4, v2}, Luw7/a0$a;->a(Landroidx/fragment/app/Fragment;)Luw7/a0;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v2

    .line 1835064
    goto :goto_0

    .line 1835065
    :cond_2
    move-object v2, v3

    .line 1835066
    :goto_0
    iput-object v2, p0, Lqte/c1;->y:Luw7/a0;

    .line 1835067
    .line 1835068
    iget-object v2, p0, Lqte/c1;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835069
    .line 1835070
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835071
    .line 1835072
    .line 1835073
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 1835074
    .line 1835075
    .line 1835076
    move-result v2

    .line 1835077
    iget-object v4, p0, Lqte/c1;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835078
    .line 1835079
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835080
    .line 1835081
    .line 1835082
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 1835083
    .line 1835084
    .line 1835085
    move-result v4

    .line 1835086
    iget-object v5, p0, Lqte/c1;->A:Leqc/f;

    .line 1835087
    .line 1835088
    if-eqz v5, :cond_3

    .line 1835089
    .line 1835090
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835091
    .line 1835092
    .line 1835093
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v5

    .line 1835097
    if-eqz v5, :cond_3

    .line 1835098
    .line 1835099
    iget-object v5, p0, Lqte/c1;->A:Leqc/f;

    .line 1835100
    .line 1835101
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835102
    .line 1835103
    .line 1835104
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v5

    .line 1835108
    check-cast v5, Landroidx/core/util/Pair;

    .line 1835109
    .line 1835110
    iget-object v5, v5, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 1835111
    .line 1835112
    const-string v6, "mSlideSizePairRef!!.get().first"

    .line 1835113
    .line 1835114
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835115
    .line 1835116
    .line 1835117
    check-cast v5, Ljava/lang/Number;

    .line 1835118
    .line 1835119
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1835120
    .line 1835121
    .line 1835122
    move-result v5

    .line 1835123
    iput v5, p0, Lqte/c1;->B:I

    .line 1835124
    .line 1835125
    iget-object v5, p0, Lqte/c1;->A:Leqc/f;

    .line 1835126
    .line 1835127
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835128
    .line 1835129
    .line 1835130
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v5

    .line 1835134
    check-cast v5, Landroidx/core/util/Pair;

    .line 1835135
    .line 1835136
    iget-object v5, v5, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 1835137
    .line 1835138
    const-string v6, "mSlideSizePairRef!!.get().second"

    .line 1835139
    .line 1835140
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835141
    .line 1835142
    .line 1835143
    check-cast v5, Ljava/lang/Number;

    .line 1835144
    .line 1835145
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1835146
    .line 1835147
    .line 1835148
    move-result v5

    .line 1835149
    iput v5, p0, Lqte/c1;->C:I

    .line 1835150
    .line 1835151
    goto :goto_1

    .line 1835152
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v5

    .line 1835156
    invoke-static {v5}, Ls1f/t0;->b(Landroid/view/View;)I

    .line 1835157
    .line 1835158
    .line 1835159
    move-result v5

    .line 1835160
    iput v5, p0, Lqte/c1;->B:I

    .line 1835161
    .line 1835162
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v5

    .line 1835166
    invoke-static {v5}, Ls1f/t0;->a(Landroid/view/View;)I

    .line 1835167
    .line 1835168
    .line 1835169
    move-result v5

    .line 1835170
    iput v5, p0, Lqte/c1;->C:I

    .line 1835171
    .line 1835172
    iget v5, p0, Lqte/c1;->B:I

    .line 1835173
    .line 1835174
    if-gtz v5, :cond_4

    .line 1835175
    .line 1835176
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835177
    .line 1835178
    .line 1835179
    move-result-object v5

    .line 1835180
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835181
    .line 1835182
    .line 1835183
    invoke-static {v5}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 1835184
    .line 1835185
    .line 1835186
    move-result v5

    .line 1835187
    iput v5, p0, Lqte/c1;->B:I

    .line 1835188
    .line 1835189
    :cond_4
    iget v5, p0, Lqte/c1;->C:I

    .line 1835190
    .line 1835191
    if-gtz v5, :cond_5

    .line 1835192
    .line 1835193
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v5

    .line 1835197
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835198
    .line 1835199
    .line 1835200
    invoke-static {v5}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 1835201
    .line 1835202
    .line 1835203
    move-result v5

    .line 1835204
    iput v5, p0, Lqte/c1;->C:I

    .line 1835205
    .line 1835206
    :cond_5
    iget v5, p0, Lqte/c1;->B:I

    .line 1835207
    .line 1835208
    if-gtz v5, :cond_6

    .line 1835209
    .line 1835210
    invoke-static {}, Lsvi/s3;->f()I

    .line 1835211
    .line 1835212
    .line 1835213
    move-result v5

    .line 1835214
    iput v5, p0, Lqte/c1;->B:I

    .line 1835215
    .line 1835216
    :cond_6
    iget v5, p0, Lqte/c1;->C:I

    .line 1835217
    .line 1835218
    if-gtz v5, :cond_7

    .line 1835219
    .line 1835220
    invoke-static {}, Lsvi/s3;->e()I

    .line 1835221
    .line 1835222
    .line 1835223
    move-result v5

    .line 1835224
    iput v5, p0, Lqte/c1;->C:I

    .line 1835225
    .line 1835226
    :cond_7
    :goto_1
    if-eqz v2, :cond_16

    .line 1835227
    .line 1835228
    if-nez v4, :cond_8

    .line 1835229
    .line 1835230
    goto/16 :goto_7

    .line 1835231
    .line 1835232
    :cond_8
    iget-object v5, p0, Lqte/c1;->D:Ljava/util/List;

    .line 1835233
    .line 1835234
    if-eqz v5, :cond_9

    .line 1835235
    .line 1835236
    iget-object v6, p0, Lqte/c1;->J:La1g/e;

    .line 1835237
    .line 1835238
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835239
    .line 1835240
    .line 1835241
    :cond_9
    new-instance v5, Luw7/y$a;

    .line 1835242
    .line 1835243
    invoke-direct {v5}, Luw7/y$a;-><init>()V

    .line 1835244
    .line 1835245
    .line 1835246
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835247
    .line 1835248
    .line 1835249
    move-result-object v6

    .line 1835250
    invoke-virtual {v5, v6}, Luw7/y$a;->b(Landroid/app/Activity;)Luw7/y$a;

    .line 1835251
    .line 1835252
    .line 1835253
    move-result-object v5

    .line 1835254
    iget-object v6, p0, Lqte/c1;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835255
    .line 1835256
    invoke-virtual {v5, v6}, Luw7/y$a;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Luw7/y$a;

    .line 1835257
    .line 1835258
    .line 1835259
    invoke-virtual {v5, v2, v4}, Luw7/y$a;->s(II)Luw7/y$a;

    .line 1835260
    .line 1835261
    .line 1835262
    iget v2, p0, Lqte/c1;->B:I

    .line 1835263
    .line 1835264
    iget v4, p0, Lqte/c1;->C:I

    .line 1835265
    .line 1835266
    invoke-virtual {v5, v2, v4}, Luw7/y$a;->v(II)Luw7/y$a;

    .line 1835267
    .line 1835268
    .line 1835269
    iget-object v2, p0, Lqte/c1;->w:Landroid/view/View;

    .line 1835270
    .line 1835271
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835272
    .line 1835273
    .line 1835274
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 1835275
    .line 1835276
    .line 1835277
    move-result v2

    .line 1835278
    iget-object v4, p0, Lqte/c1;->w:Landroid/view/View;

    .line 1835279
    .line 1835280
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835281
    .line 1835282
    .line 1835283
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 1835284
    .line 1835285
    .line 1835286
    move-result v4

    .line 1835287
    invoke-virtual {v5, v2, v4}, Luw7/y$a;->j(II)Luw7/y$a;

    .line 1835288
    .line 1835289
    .line 1835290
    iget-object v2, p0, Lqte/c1;->G:Landroid/view/View;

    .line 1835291
    .line 1835292
    invoke-virtual {v5, v2}, Luw7/y$a;->A(Landroid/view/View;)Luw7/y$a;

    .line 1835293
    .line 1835294
    .line 1835295
    iget-object v2, p0, Lqte/c1;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835296
    .line 1835297
    invoke-virtual {v5, v2}, Luw7/y$a;->B(Landroid/view/View;)Luw7/y$a;

    .line 1835298
    .line 1835299
    .line 1835300
    iget-object v2, p0, Lqte/c1;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835301
    .line 1835302
    const/4 v4, 0x0

    .line 1835303
    if-eqz v2, :cond_a

    .line 1835304
    .line 1835305
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835306
    .line 1835307
    .line 1835308
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getSourceType()I

    .line 1835309
    .line 1835310
    .line 1835311
    move-result v2

    .line 1835312
    goto :goto_2

    .line 1835313
    :cond_a
    const/4 v2, 0x0

    .line 1835314
    :goto_2
    invoke-virtual {v5, v2}, Luw7/y$a;->w(I)Luw7/y$a;

    .line 1835315
    .line 1835316
    .line 1835317
    const-string v2, "8"

    .line 1835318
    .line 1835319
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835320
    .line 1835321
    .line 1835322
    move-result-object v2

    .line 1835323
    const-string v6, "mSlideContext"

    .line 1835324
    .line 1835325
    if-eq v2, v0, :cond_b

    .line 1835326
    .line 1835327
    check-cast v2, Ljava/lang/Number;

    .line 1835328
    .line 1835329
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1835330
    .line 1835331
    .line 1835332
    move-result v2

    .line 1835333
    goto :goto_3

    .line 1835334
    :cond_b
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835335
    .line 1835336
    .line 1835337
    move-result-object v2

    .line 1835338
    if-eqz v2, :cond_d

    .line 1835339
    .line 1835340
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835341
    .line 1835342
    .line 1835343
    move-result-object v2

    .line 1835344
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835345
    .line 1835346
    .line 1835347
    invoke-static {v2}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 1835348
    .line 1835349
    .line 1835350
    move-result v2

    .line 1835351
    if-eqz v2, :cond_d

    .line 1835352
    .line 1835353
    iget-object v2, p0, Lqte/c1;->u:Ljz7/b;

    .line 1835354
    .line 1835355
    if-nez v2, :cond_c

    .line 1835356
    .line 1835357
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835358
    .line 1835359
    .line 1835360
    move-object v2, v3

    .line 1835361
    :cond_c
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 1835362
    .line 1835363
    .line 1835364
    move-result-object v2

    .line 1835365
    iget v2, v2, Lnz7/a;->h:I

    .line 1835366
    .line 1835367
    goto :goto_3

    .line 1835368
    :cond_d
    const/4 v2, 0x0

    .line 1835369
    :goto_3
    invoke-virtual {v5, v2}, Luw7/y$a;->g(I)Luw7/y$a;

    .line 1835370
    .line 1835371
    .line 1835372
    iget-object v2, p0, Lqte/c1;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835373
    .line 1835374
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835375
    .line 1835376
    .line 1835377
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835378
    .line 1835379
    .line 1835380
    move-result-object v2

    .line 1835381
    if-eqz v2, :cond_e

    .line 1835382
    .line 1835383
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoTextLocationInfo:Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

    .line 1835384
    .line 1835385
    goto :goto_4

    .line 1835386
    :cond_e
    move-object v2, v3

    .line 1835387
    :goto_4
    invoke-virtual {v5, v2}, Luw7/y$a;->r(Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;)Luw7/y$a;

    .line 1835388
    .line 1835389
    .line 1835390
    const/4 v2, 0x1

    .line 1835391
    invoke-virtual {v5, v2}, Luw7/y$a;->l(Z)Luw7/y$a;

    .line 1835392
    .line 1835393
    .line 1835394
    invoke-virtual {v5, v2}, Luw7/y$a;->f(Z)Luw7/y$a;

    .line 1835395
    .line 1835396
    .line 1835397
    invoke-virtual {v5, v4}, Luw7/y$a;->m(Z)Luw7/y$a;

    .line 1835398
    .line 1835399
    .line 1835400
    invoke-virtual {v5, v4}, Luw7/y$a;->d(Z)Luw7/y$a;

    .line 1835401
    .line 1835402
    .line 1835403
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835404
    .line 1835405
    .line 1835406
    move-result-object v7

    .line 1835407
    invoke-static {v7}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 1835408
    .line 1835409
    .line 1835410
    move-result v7

    .line 1835411
    invoke-virtual {v5, v7}, Luw7/y$a;->c(Z)Luw7/y$a;

    .line 1835412
    .line 1835413
    .line 1835414
    const-string v7, "7"

    .line 1835415
    .line 1835416
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835417
    .line 1835418
    .line 1835419
    move-result-object v1

    .line 1835420
    if-eq v1, v0, :cond_f

    .line 1835421
    .line 1835422
    check-cast v1, Ljava/lang/Boolean;

    .line 1835423
    .line 1835424
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835425
    .line 1835426
    .line 1835427
    move-result v0

    .line 1835428
    goto :goto_5

    .line 1835429
    :cond_f
    iget-object v0, p0, Lqte/c1;->u:Ljz7/b;

    .line 1835430
    .line 1835431
    if-nez v0, :cond_10

    .line 1835432
    .line 1835433
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835434
    .line 1835435
    .line 1835436
    move-object v0, v3

    .line 1835437
    :cond_10
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835438
    .line 1835439
    .line 1835440
    move-result-object v0

    .line 1835441
    invoke-virtual {v0}, Lhz7/a;->b0()Z

    .line 1835442
    .line 1835443
    .line 1835444
    move-result v0

    .line 1835445
    if-nez v0, :cond_12

    .line 1835446
    .line 1835447
    iget-object v0, p0, Lqte/c1;->u:Ljz7/b;

    .line 1835448
    .line 1835449
    if-nez v0, :cond_11

    .line 1835450
    .line 1835451
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835452
    .line 1835453
    .line 1835454
    move-object v0, v3

    .line 1835455
    :cond_11
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835456
    .line 1835457
    .line 1835458
    move-result-object v0

    .line 1835459
    invoke-virtual {v0}, Lhz7/a;->w0()Z

    .line 1835460
    .line 1835461
    .line 1835462
    move-result v0

    .line 1835463
    if-eqz v0, :cond_13

    .line 1835464
    .line 1835465
    :cond_12
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835466
    .line 1835467
    .line 1835468
    move-result-object v0

    .line 1835469
    if-eqz v0, :cond_13

    .line 1835470
    .line 1835471
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835472
    .line 1835473
    .line 1835474
    move-result-object v0

    .line 1835475
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835476
    .line 1835477
    .line 1835478
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 1835479
    .line 1835480
    .line 1835481
    move-result v0

    .line 1835482
    if-eqz v0, :cond_13

    .line 1835483
    .line 1835484
    const/4 v0, 0x1

    .line 1835485
    goto :goto_5

    .line 1835486
    :cond_13
    const/4 v0, 0x0

    .line 1835487
    :goto_5
    invoke-virtual {v5, v0}, Luw7/y$a;->x(Z)Luw7/y$a;

    .line 1835488
    .line 1835489
    .line 1835490
    invoke-static {}, Ln5k/d;->l()Z

    .line 1835491
    .line 1835492
    .line 1835493
    move-result v0

    .line 1835494
    xor-int/2addr v0, v2

    .line 1835495
    invoke-virtual {v5, v0}, Luw7/y$a;->e(Z)Luw7/y$a;

    .line 1835496
    .line 1835497
    .line 1835498
    invoke-virtual {v5, v4}, Luw7/y$a;->o(Z)Luw7/y$a;

    .line 1835499
    .line 1835500
    .line 1835501
    invoke-static {}, Leye/u4;->f1()I

    .line 1835502
    .line 1835503
    .line 1835504
    move-result v0

    .line 1835505
    invoke-virtual {v5, v0}, Luw7/y$a;->z(I)Luw7/y$a;

    .line 1835506
    .line 1835507
    .line 1835508
    iget-object v0, p0, Lqte/c1;->F:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835509
    .line 1835510
    invoke-virtual {v5, v0}, Luw7/y$a;->q(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)Luw7/y$a;

    .line 1835511
    .line 1835512
    .line 1835513
    iget-object v0, p0, Lqte/c1;->H:Ljv7/d;

    .line 1835514
    .line 1835515
    if-nez v0, :cond_14

    .line 1835516
    .line 1835517
    const-string v0, "mFrameUiHolder"

    .line 1835518
    .line 1835519
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835520
    .line 1835521
    .line 1835522
    goto :goto_6

    .line 1835523
    :cond_14
    move-object v3, v0

    .line 1835524
    :goto_6
    invoke-virtual {v3}, Ljv7/d;->Y()Ls99/e;

    .line 1835525
    .line 1835526
    .line 1835527
    move-result-object v0

    .line 1835528
    invoke-virtual {v5, v0}, Luw7/y$a;->h(Ls99/e;)Luw7/y$a;

    .line 1835529
    .line 1835530
    .line 1835531
    invoke-virtual {v5}, Luw7/y$a;->a()Luw7/y;

    .line 1835532
    .line 1835533
    .line 1835534
    move-result-object v7

    .line 1835535
    iput-object v7, p0, Lqte/c1;->E:Luw7/y;

    .line 1835536
    .line 1835537
    if-eqz v7, :cond_15

    .line 1835538
    .line 1835539
    iget-object v6, p0, Lqte/c1;->y:Luw7/a0;

    .line 1835540
    .line 1835541
    if-eqz v6, :cond_15

    .line 1835542
    .line 1835543
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835544
    .line 1835545
    .line 1835546
    iget v8, p0, Lqte/c1;->B:I

    .line 1835547
    .line 1835548
    iget v9, p0, Lqte/c1;->C:I

    .line 1835549
    .line 1835550
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1835551
    .line 1835552
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1835553
    .line 1835554
    invoke-virtual/range {v6 .. v11}, Luw7/a0;->P0(Luw7/y;IIFF)V

    .line 1835555
    .line 1835556
    .line 1835557
    :cond_15
    iget-object v0, p0, Lqte/c1;->w:Landroid/view/View;

    .line 1835558
    .line 1835559
    if-eqz v0, :cond_16

    .line 1835560
    .line 1835561
    iget-object v1, p0, Lqte/c1;->K:Landroid/view/View$OnLayoutChangeListener;

    .line 1835562
    .line 1835563
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1835564
    .line 1835565
    .line 1835566
    :cond_16
    :goto_7
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Lqte/c1;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    const v1, 0x1020002

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    const/4 v0, 0x0

    .line 65562
    :goto_0
    iput-object v0, p0, Lqte/c1;->w:Landroid/view/View;

    .line 65563
    .line 65564
    return-void
.end method
