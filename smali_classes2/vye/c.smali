.class public final Lvye/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final synthetic z:[Lbgk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lvye/d;

.field public final y:Lxfk/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 65536
    const/4 v0, 0x1

    .line 65537
    new-array v0, v0, [Lbgk/n;

    .line 65538
    .line 65539
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 65540
    .line 65541
    const-class v2, Lvye/c;

    .line 65542
    .line 65543
    const-string v3, "fromPageName"

    .line 65544
    .line 65545
    const-string v4, "getFromPageName()I"

    .line 65546
    .line 65547
    const/4 v5, 0x0

    .line 65548
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65549
    .line 65550
    .line 65551
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    aput-object v1, v0, v5

    .line 65556
    .line 65557
    sput-object v0, Lvye/c;->z:[Lbgk/n;

    .line 65558
    .line 65559
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lvye/c;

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
    sget-object v0, Lxfk/a;->a:Lxfk/a;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lxfk/a;->a()Lxfk/f;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lvye/c;->y:Lxfk/f;

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public be()V
    .locals 4

    .line 1376256
    const-class v0, Lvye/c;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v1

    .line 1376273
    const-string v2, "inject(BaseFragment::class.java)"

    .line 1376274
    .line 1376275
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376279
    .line 1376280
    iput-object v1, p0, Lvye/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    const-class v1, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v1

    .line 1376288
    const-string v2, "inject(FavoriteUnreadUserList::class.java)"

    .line 1376289
    .line 1376290
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v1, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

    .line 1376294
    .line 1376295
    iput-object v1, p0, Lvye/c;->v:Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

    .line 1376296
    .line 1376297
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v1

    .line 1376303
    const-string v2, "inject(QPhoto::class.java)"

    .line 1376304
    .line 1376305
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376309
    .line 1376310
    iput-object v1, p0, Lvye/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376311
    .line 1376312
    :try_start_0
    const-class v1, Ljava/lang/Number;

    .line 1376313
    .line 1376314
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v1

    .line 1376318
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 1376319
    .line 1376320
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    check-cast v1, Ljava/lang/Integer;

    .line 1376324
    .line 1376325
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376329
    goto :goto_0

    .line 1376330
    :catch_0
    const/4 v1, 0x1

    .line 1376331
    :goto_0
    const-string v2, "3"

    .line 1376332
    .line 1376333
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v0

    .line 1376337
    if-eqz v0, :cond_1

    .line 1376338
    .line 1376339
    goto :goto_1

    .line 1376340
    :cond_1
    iget-object v0, p0, Lvye/c;->y:Lxfk/f;

    .line 1376341
    .line 1376342
    sget-object v2, Lvye/c;->z:[Lbgk/n;

    .line 1376343
    .line 1376344
    const/4 v3, 0x0

    .line 1376345
    aget-object v2, v2, v3

    .line 1376346
    .line 1376347
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v1

    .line 1376351
    invoke-interface {v0, p0, v2, v1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 1376352
    .line 1376353
    .line 1376354
    :goto_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Lvye/c;

    .line 17301505
    .line 17301506
    const-string v1, "4"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "rootView"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    const v0, 0x7f091868

    .line 17301521
    .line 17301522
    .line 17301523
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object p1

    .line 17301527
    const-string v0, "rootView.findViewById(R.id.recycler_view)"

    .line 17301528
    .line 17301529
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301530
    .line 17301531
    .line 17301532
    check-cast p1, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17301533
    .line 17301534
    iput-object p1, p0, Lvye/c;->t:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17301535
    .line 17301536
    return-void
.end method

.method public xe()V
    .locals 17

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lvye/c;

    .line 1835011
    .line 1835012
    const-string v2, "6"

    .line 1835013
    .line 1835014
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v2, v0, Lvye/c;->t:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 1835022
    .line 1835023
    const-string v3, "recyclerView"

    .line 1835024
    .line 1835025
    const/4 v4, 0x0

    .line 1835026
    if-nez v2, :cond_1

    .line 1835027
    .line 1835028
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835029
    .line 1835030
    .line 1835031
    move-object v2, v4

    .line 1835032
    :cond_1
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1835033
    .line 1835034
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v6

    .line 1835038
    const/4 v7, 0x1

    .line 1835039
    const/4 v8, 0x0

    .line 1835040
    invoke-direct {v5, v6, v7, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 1835041
    .line 1835042
    .line 1835043
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1835044
    .line 1835045
    .line 1835046
    iget-object v2, v0, Lvye/c;->t:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 1835047
    .line 1835048
    if-nez v2, :cond_2

    .line 1835049
    .line 1835050
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835051
    .line 1835052
    .line 1835053
    move-object v2, v4

    .line 1835054
    :cond_2
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->setDownStop(Z)V

    .line 1835055
    .line 1835056
    .line 1835057
    new-instance v2, Lvye/d;

    .line 1835058
    .line 1835059
    iget-object v5, v0, Lvye/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835060
    .line 1835061
    if-nez v5, :cond_3

    .line 1835062
    .line 1835063
    const-string v5, "photo"

    .line 1835064
    .line 1835065
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835066
    .line 1835067
    .line 1835068
    move-object v5, v4

    .line 1835069
    :cond_3
    iget-object v6, v0, Lvye/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835070
    .line 1835071
    if-nez v6, :cond_4

    .line 1835072
    .line 1835073
    const-string v6, "fragment"

    .line 1835074
    .line 1835075
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835076
    .line 1835077
    .line 1835078
    move-object v6, v4

    .line 1835079
    :cond_4
    const-string v7, "2"

    .line 1835080
    .line 1835081
    invoke-static {v0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v1

    .line 1835085
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 1835086
    .line 1835087
    if-eq v1, v9, :cond_5

    .line 1835088
    .line 1835089
    goto :goto_0

    .line 1835090
    :cond_5
    iget-object v1, v0, Lvye/c;->y:Lxfk/f;

    .line 1835091
    .line 1835092
    sget-object v9, Lvye/c;->z:[Lbgk/n;

    .line 1835093
    .line 1835094
    aget-object v8, v9, v8

    .line 1835095
    .line 1835096
    invoke-interface {v1, v0, v8}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v1

    .line 1835100
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 1835101
    .line 1835102
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1835103
    .line 1835104
    .line 1835105
    move-result v1

    .line 1835106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v1

    .line 1835110
    invoke-direct {v2, v5, v6, v1}, Lvye/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/Number;)V

    .line 1835111
    .line 1835112
    .line 1835113
    iput-object v2, v0, Lvye/c;->x:Lvye/d;

    .line 1835114
    .line 1835115
    iget-object v1, v0, Lvye/c;->t:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 1835116
    .line 1835117
    if-nez v1, :cond_6

    .line 1835118
    .line 1835119
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835120
    .line 1835121
    .line 1835122
    move-object v1, v4

    .line 1835123
    :cond_6
    iget-object v2, v0, Lvye/c;->x:Lvye/d;

    .line 1835124
    .line 1835125
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1835126
    .line 1835127
    .line 1835128
    new-instance v1, Ljava/util/ArrayList;

    .line 1835129
    .line 1835130
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1835131
    .line 1835132
    .line 1835133
    iget-object v2, v0, Lvye/c;->v:Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

    .line 1835134
    .line 1835135
    if-nez v2, :cond_7

    .line 1835136
    .line 1835137
    const-string v2, "favoriteUnreadUserList"

    .line 1835138
    .line 1835139
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835140
    .line 1835141
    .line 1835142
    goto :goto_1

    .line 1835143
    :cond_7
    move-object v4, v2

    .line 1835144
    :goto_1
    invoke-virtual {v4}, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;->getUserList()Ljava/util/List;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v2

    .line 1835148
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1835149
    .line 1835150
    .line 1835151
    new-instance v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    .line 1835152
    .line 1835153
    const-wide/16 v9, 0x0

    .line 1835154
    .line 1835155
    const/4 v11, 0x0

    .line 1835156
    const/4 v12, 0x0

    .line 1835157
    const/4 v13, 0x0

    .line 1835158
    const/4 v14, 0x0

    .line 1835159
    const/16 v15, 0x1f

    .line 1835160
    .line 1835161
    const/16 v16, 0x0

    .line 1835162
    .line 1835163
    move-object v8, v2

    .line 1835164
    invoke-direct/range {v8 .. v16}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;-><init>(JLjava/lang/String;Ljava/util/List;ILjava/lang/String;ILrfk/u;)V

    .line 1835165
    .line 1835166
    .line 1835167
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835168
    .line 1835169
    .line 1835170
    iget-object v2, v0, Lvye/c;->x:Lvye/d;

    .line 1835171
    .line 1835172
    if-eqz v2, :cond_9

    .line 1835173
    .line 1835174
    const-class v3, Lvye/d;

    .line 1835175
    .line 1835176
    invoke-static {v1, v2, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835177
    .line 1835178
    .line 1835179
    move-result v3

    .line 1835180
    if-eqz v3, :cond_8

    .line 1835181
    .line 1835182
    goto :goto_2

    .line 1835183
    :cond_8
    const-string v3, "userList"

    .line 1835184
    .line 1835185
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835186
    .line 1835187
    .line 1835188
    invoke-virtual {v2, v1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 1835189
    .line 1835190
    .line 1835191
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 1835192
    .line 1835193
    .line 1835194
    :cond_9
    :goto_2
    return-void
.end method
