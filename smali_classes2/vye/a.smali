.class public final Lvye/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final synthetic B:[Lbgk/n;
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
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public t:Landroid/widget/ImageView;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

.field public final z:Lxfk/f;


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
    const-class v2, Lvye/a;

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
    sput-object v0, Lvye/a;->B:[Lbgk/n;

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
    const-class v0, Lvye/a;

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
    iput-object v0, p0, Lvye/a;->z:Lxfk/f;

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public final Je()I
    .locals 3

    .line 786432
    const-class v0, Lvye/a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lvye/a;->z:Lxfk/f;

    .line 786452
    .line 786453
    sget-object v1, Lvye/a;->B:[Lbgk/n;

    .line 786454
    .line 786455
    const/4 v2, 0x0

    .line 786456
    aget-object v1, v1, v2

    .line 786457
    .line 786458
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    goto :goto_0
.end method

.method public be()V
    .locals 4

    .line 1376256
    const-class v0, Lvye/a;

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
    iput-object v1, p0, Lvye/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    iput-object v1, p0, Lvye/a;->y:Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

    .line 1376296
    .line 1376297
    :try_start_0
    const-class v1, Ljava/lang/Number;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v1

    .line 1376303
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 1376304
    .line 1376305
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v1, Ljava/lang/Integer;

    .line 1376309
    .line 1376310
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1376311
    .line 1376312
    .line 1376313
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376314
    goto :goto_0

    .line 1376315
    :catch_0
    const/4 v1, 0x1

    .line 1376316
    :goto_0
    const-string v2, "3"

    .line 1376317
    .line 1376318
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v0

    .line 1376322
    if-eqz v0, :cond_1

    .line 1376323
    .line 1376324
    goto :goto_1

    .line 1376325
    :cond_1
    iget-object v0, p0, Lvye/a;->z:Lxfk/f;

    .line 1376326
    .line 1376327
    sget-object v2, Lvye/a;->B:[Lbgk/n;

    .line 1376328
    .line 1376329
    const/4 v3, 0x0

    .line 1376330
    aget-object v2, v2, v3

    .line 1376331
    .line 1376332
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v1

    .line 1376336
    invoke-interface {v0, p0, v2, v1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 1376337
    .line 1376338
    .line 1376339
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376340
    .line 1376341
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v0

    .line 1376345
    const-string v1, "inject(QPhoto::class.java)"

    .line 1376346
    .line 1376347
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376348
    .line 1376349
    .line 1376350
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376351
    .line 1376352
    iput-object v0, p0, Lvye/a;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376353
    .line 1376354
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lvye/a;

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
    const-string v0, "rootView"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    const v0, 0x7f091eec

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    const-string v1, "rootView.findViewById(R.id.top_left_icon)"

    .line 18022424
    .line 18022425
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    check-cast v0, Landroid/widget/ImageView;

    .line 18022429
    .line 18022430
    iput-object v0, p0, Lvye/a;->t:Landroid/widget/ImageView;

    .line 18022431
    .line 18022432
    const v0, 0x7f091ef9

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    const-string v1, "rootView.findViewById(R.id.top_right_close_icon)"

    .line 18022440
    .line 18022441
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    iput-object v0, p0, Lvye/a;->u:Landroid/view/View;

    .line 18022445
    .line 18022446
    const v0, 0x7f0923e7

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v0

    .line 18022453
    const-string v1, "rootView.findViewById(R.id.pre_title)"

    .line 18022454
    .line 18022455
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    check-cast v0, Landroid/widget/TextView;

    .line 18022459
    .line 18022460
    iput-object v0, p0, Lvye/a;->v:Landroid/widget/TextView;

    .line 18022461
    .line 18022462
    const v0, 0x7f091e6d

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p1

    .line 18022469
    const-string v0, "rootView.findViewById(R.id.title)"

    .line 18022470
    .line 18022471
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    check-cast p1, Landroid/widget/TextView;

    .line 18022475
    .line 18022476
    iput-object p1, p0, Lvye/a;->w:Landroid/widget/TextView;

    .line 18022477
    .line 18022478
    return-void
.end method

.method public xe()V
    .locals 8

    .line 1835008
    const-class v0, Lvye/a;

    .line 1835009
    .line 1835010
    const-string v1, "6"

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
    invoke-virtual {p0}, Lvye/a;->Je()I

    .line 1835020
    .line 1835021
    .line 1835022
    move-result v1

    .line 1835023
    invoke-static {v1}, Lxx7/y;->e(I)Z

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v1

    .line 1835027
    const/4 v2, 0x0

    .line 1835028
    if-eqz v1, :cond_2

    .line 1835029
    .line 1835030
    iget-object v1, p0, Lvye/a;->t:Landroid/widget/ImageView;

    .line 1835031
    .line 1835032
    if-nez v1, :cond_1

    .line 1835033
    .line 1835034
    const-string v1, "topLeftIcon"

    .line 1835035
    .line 1835036
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835037
    .line 1835038
    .line 1835039
    move-object v1, v2

    .line 1835040
    :cond_1
    const v3, 0x7f071c50

    .line 1835041
    .line 1835042
    .line 1835043
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1835044
    .line 1835045
    .line 1835046
    :cond_2
    iget-object v1, p0, Lvye/a;->v:Landroid/widget/TextView;

    .line 1835047
    .line 1835048
    if-nez v1, :cond_3

    .line 1835049
    .line 1835050
    const-string v1, "preTitleView"

    .line 1835051
    .line 1835052
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835053
    .line 1835054
    .line 1835055
    move-object v1, v2

    .line 1835056
    :cond_3
    iget-object v3, p0, Lvye/a;->y:Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

    .line 1835057
    .line 1835058
    const-string v4, "favoriteUnreadUserList"

    .line 1835059
    .line 1835060
    if-nez v3, :cond_4

    .line 1835061
    .line 1835062
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835063
    .line 1835064
    .line 1835065
    move-object v3, v2

    .line 1835066
    :cond_4
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;->getPreTitle()Ljava/lang/String;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v3

    .line 1835070
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835071
    .line 1835072
    .line 1835073
    iget-object v1, p0, Lvye/a;->w:Landroid/widget/TextView;

    .line 1835074
    .line 1835075
    if-nez v1, :cond_5

    .line 1835076
    .line 1835077
    const-string v1, "titleView"

    .line 1835078
    .line 1835079
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835080
    .line 1835081
    .line 1835082
    move-object v1, v2

    .line 1835083
    :cond_5
    iget-object v3, p0, Lvye/a;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835084
    .line 1835085
    const-string v5, "photo"

    .line 1835086
    .line 1835087
    if-nez v3, :cond_6

    .line 1835088
    .line 1835089
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835090
    .line 1835091
    .line 1835092
    move-object v3, v2

    .line 1835093
    :cond_6
    invoke-static {v3}, Lxx7/y;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v3

    .line 1835097
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835098
    .line 1835099
    .line 1835100
    iget-object v1, p0, Lvye/a;->u:Landroid/view/View;

    .line 1835101
    .line 1835102
    if-nez v1, :cond_7

    .line 1835103
    .line 1835104
    const-string v1, "closeView"

    .line 1835105
    .line 1835106
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835107
    .line 1835108
    .line 1835109
    move-object v1, v2

    .line 1835110
    :cond_7
    new-instance v3, Lvye/a$a;

    .line 1835111
    .line 1835112
    invoke-direct {v3, p0}, Lvye/a$a;-><init>(Lvye/a;)V

    .line 1835113
    .line 1835114
    .line 1835115
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835116
    .line 1835117
    .line 1835118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835119
    .line 1835120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835121
    .line 1835122
    .line 1835123
    iget-object v3, p0, Lvye/a;->y:Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

    .line 1835124
    .line 1835125
    if-nez v3, :cond_8

    .line 1835126
    .line 1835127
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835128
    .line 1835129
    .line 1835130
    move-object v3, v2

    .line 1835131
    :cond_8
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;->getUserList()Ljava/util/List;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v3

    .line 1835135
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v3

    .line 1835139
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1835140
    .line 1835141
    .line 1835142
    move-result v4

    .line 1835143
    if-eqz v4, :cond_9

    .line 1835144
    .line 1835145
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835146
    .line 1835147
    .line 1835148
    move-result-object v4

    .line 1835149
    check-cast v4, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    .line 1835150
    .line 1835151
    invoke-virtual {v4}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->getUserId()J

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-wide v6

    .line 1835155
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835156
    .line 1835157
    .line 1835158
    const-string v4, ","

    .line 1835159
    .line 1835160
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835161
    .line 1835162
    .line 1835163
    goto :goto_0

    .line 1835164
    :cond_9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 1835165
    .line 1835166
    .line 1835167
    move-result v3

    .line 1835168
    add-int/lit8 v3, v3, -0x1

    .line 1835169
    .line 1835170
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 1835171
    .line 1835172
    .line 1835173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v1

    .line 1835177
    const-string v3, "uids.toString()"

    .line 1835178
    .line 1835179
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835180
    .line 1835181
    .line 1835182
    const-string v3, "7"

    .line 1835183
    .line 1835184
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835185
    .line 1835186
    .line 1835187
    move-result v0

    .line 1835188
    if-eqz v0, :cond_a

    .line 1835189
    .line 1835190
    goto :goto_3

    .line 1835191
    :cond_a
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835192
    .line 1835193
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1835194
    .line 1835195
    .line 1835196
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835197
    .line 1835198
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835199
    .line 1835200
    .line 1835201
    invoke-virtual {p0}, Lvye/a;->Je()I

    .line 1835202
    .line 1835203
    .line 1835204
    move-result v4

    .line 1835205
    invoke-static {v4}, Lxx7/y;->e(I)Z

    .line 1835206
    .line 1835207
    .line 1835208
    move-result v4

    .line 1835209
    if-nez v4, :cond_b

    .line 1835210
    .line 1835211
    const-string v4, "SPECIAL_FOLLOW_PANEL"

    .line 1835212
    .line 1835213
    goto :goto_1

    .line 1835214
    :cond_b
    const-string v4, "YOUR_FOLLOW_PANDEL"

    .line 1835215
    .line 1835216
    :goto_1
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835217
    .line 1835218
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835219
    .line 1835220
    .line 1835221
    move-result-object v4

    .line 1835222
    const-string v6, "uids"

    .line 1835223
    .line 1835224
    invoke-virtual {v4, v6, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835225
    .line 1835226
    .line 1835227
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835228
    .line 1835229
    .line 1835230
    move-result-object v1

    .line 1835231
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835232
    .line 1835233
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835234
    .line 1835235
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835236
    .line 1835237
    .line 1835238
    iget-object v4, p0, Lvye/a;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835239
    .line 1835240
    if-nez v4, :cond_c

    .line 1835241
    .line 1835242
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835243
    .line 1835244
    .line 1835245
    move-object v4, v2

    .line 1835246
    :cond_c
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835247
    .line 1835248
    if-eqz v4, :cond_e

    .line 1835249
    .line 1835250
    iget-object v4, p0, Lvye/a;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835251
    .line 1835252
    if-nez v4, :cond_d

    .line 1835253
    .line 1835254
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835255
    .line 1835256
    .line 1835257
    goto :goto_2

    .line 1835258
    :cond_d
    move-object v2, v4

    .line 1835259
    :goto_2
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835260
    .line 1835261
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835262
    .line 1835263
    .line 1835264
    move-result-object v2

    .line 1835265
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835266
    .line 1835267
    :cond_e
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835268
    .line 1835269
    .line 1835270
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835271
    .line 1835272
    .line 1835273
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1835274
    .line 1835275
    .line 1835276
    :goto_3
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835277
    .line 1835278
    const-class v1, Ltmb/h;

    .line 1835279
    .line 1835280
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835281
    .line 1835282
    .line 1835283
    move-result-object v0

    .line 1835284
    new-instance v1, Lvye/a$b;

    .line 1835285
    .line 1835286
    invoke-direct {v1, p0}, Lvye/a$b;-><init>(Lvye/a;)V

    .line 1835287
    .line 1835288
    .line 1835289
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835290
    .line 1835291
    .line 1835292
    move-result-object v0

    .line 1835293
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835294
    .line 1835295
    .line 1835296
    return-void
.end method
