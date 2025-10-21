.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment$a;
    }
.end annotation


# static fields
.field public static final n:Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment$a;

.field public static final synthetic o:[Lbgk/n;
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
.field public final j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public k:Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

.field public final l:Lxfk/f;

.field public m:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 786432
    const/4 v0, 0x1

    .line 786433
    new-array v0, v0, [Lbgk/n;

    .line 786434
    .line 786435
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 786436
    .line 786437
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment;

    .line 786438
    .line 786439
    const-string v3, "fromPageName"

    .line 786440
    .line 786441
    const-string v4, "getFromPageName()I"

    .line 786442
    .line 786443
    const/4 v5, 0x0

    .line 786444
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 786445
    .line 786446
    .line 786447
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    aput-object v1, v0, v5

    .line 786452
    .line 786453
    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment;->o:[Lbgk/n;

    .line 786454
    .line 786455
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment$a;

    .line 786456
    .line 786457
    const/4 v1, 0x0

    .line 786458
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment$a;-><init>(Lrfk/u;)V

    .line 786459
    .line 786460
    .line 786461
    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment;->n:Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment$a;

    .line 786462
    .line 786463
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 65536
    const/4 v1, 0x0

    .line 65537
    const/4 v2, 0x0

    .line 65538
    const/4 v3, 0x0

    .line 65539
    const/4 v4, 0x0

    .line 65540
    const/16 v5, 0xf

    .line 65541
    .line 65542
    const/4 v6, 0x0

    .line 65543
    move-object v0, p0

    .line 65544
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 65545
    .line 65546
    .line 65547
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65548
    .line 65549
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65553
    .line 65554
    sget-object v0, Lxfk/a;->a:Lxfk/a;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lxfk/a;->a()Lxfk/f;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment;->l:Lxfk/f;

    .line 65561
    .line 65562
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment;

    .line 18022401
    .line 18022402
    const-string v1, "3"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object p1

    .line 18022418
    const/4 v0, 0x0

    .line 18022419
    if-eqz p1, :cond_1

    .line 18022420
    .line 18022421
    const-string v1, "FAVORITE_UNREAD_USER_LIST"

    .line 18022422
    .line 18022423
    invoke-static {p1, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_1
    move-object p1, v0

    .line 18022429
    :goto_0
    const-string v1, "null cannot be cast to non-null type com.kwai.component.photo.detail.slide.model.FavoriteUnreadUserList"

    .line 18022430
    .line 18022431
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022432
    .line 18022433
    .line 18022434
    check-cast p1, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

    .line 18022435
    .line 18022436
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment;->k:Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

    .line 18022437
    .line 18022438
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    if-eqz p1, :cond_2

    .line 18022443
    .line 18022444
    const-string v1, "FROM_PAGE_NAME"

    .line 18022445
    .line 18022446
    invoke-static {p1, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    goto :goto_1

    .line 18022451
    :cond_2
    move-object p1, v0

    .line 18022452
    :goto_1
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 18022453
    .line 18022454
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    check-cast p1, Ljava/lang/Integer;

    .line 18022458
    .line 18022459
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022460
    .line 18022461
    .line 18022462
    move-result p1

    .line 18022463
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment;

    .line 18022464
    .line 18022465
    const-string v2, "2"

    .line 18022466
    .line 18022467
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result v1

    .line 18022471
    if-eqz v1, :cond_3

    .line 18022472
    .line 18022473
    goto :goto_2

    .line 18022474
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment;->l:Lxfk/f;

    .line 18022475
    .line 18022476
    sget-object v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment;->o:[Lbgk/n;

    .line 18022477
    .line 18022478
    const/4 v3, 0x0

    .line 18022479
    aget-object v2, v2, v3

    .line 18022480
    .line 18022481
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object p1

    .line 18022485
    invoke-interface {v1, p0, v2, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 18022486
    .line 18022487
    .line 18022488
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object p1

    .line 18022492
    if-eqz p1, :cond_4

    .line 18022493
    .line 18022494
    const-string v0, "PHOTO"

    .line 18022495
    .line 18022496
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v0

    .line 18022500
    :cond_4
    const-string p1, "null cannot be cast to non-null type com.yxcorp.gifshow.entity.QPhoto"

    .line 18022501
    .line 18022502
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022503
    .line 18022504
    .line 18022505
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022506
    .line 18022507
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022508
    .line 18022509
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment;

    .line 51445761
    .line 51445762
    const-string v5, "4"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p3

    .line 51445772
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p3, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast p3, Landroid/view/View;

    .line 51445777
    .line 51445778
    return-object p3

    .line 51445779
    :cond_0
    const-string p3, "inflater"

    .line 51445780
    .line 51445781
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445782
    .line 51445783
    .line 51445784
    const p3, 0x7f0c014a

    .line 51445785
    .line 51445786
    .line 51445787
    const/4 v0, 0x0

    .line 51445788
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51445789
    .line 51445790
    .line 51445791
    move-result-object p1

    .line 51445792
    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786447
    .line 786448
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 786449
    .line 786450
    .line 786451
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    new-instance v1, Ltne/k;

    .line 786456
    .line 786457
    const/4 v2, 0x0

    .line 786458
    invoke-direct {v1, v2}, Ltne/k;-><init>(Z)V

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 786462
    .line 786463
    .line 786464
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment;

    .line 34996225
    .line 34996226
    const-string v1, "5"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string p2, "view"

    .line 34996236
    .line 34996237
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996241
    .line 34996242
    new-instance v0, Lvye/a;

    .line 34996243
    .line 34996244
    invoke-direct {v0}, Lvye/a;-><init>()V

    .line 34996245
    .line 34996246
    .line 34996247
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996248
    .line 34996249
    .line 34996250
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996251
    .line 34996252
    new-instance v0, Lvye/c;

    .line 34996253
    .line 34996254
    invoke-direct {v0}, Lvye/c;-><init>()V

    .line 34996255
    .line 34996256
    .line 34996257
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996258
    .line 34996259
    .line 34996260
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996261
    .line 34996262
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34996263
    .line 34996264
    .line 34996265
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996266
    .line 34996267
    const/4 p2, 0x1

    .line 34996268
    new-array v0, p2, [Ljava/lang/Object;

    .line 34996269
    .line 34996270
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment$a$a;

    .line 34996271
    .line 34996272
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment;->k:Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

    .line 34996273
    .line 34996274
    const/4 v3, 0x0

    .line 34996275
    if-nez v2, :cond_1

    .line 34996276
    .line 34996277
    const-string v2, "favoriteUnreadUserList"

    .line 34996278
    .line 34996279
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996280
    .line 34996281
    .line 34996282
    move-object v2, v3

    .line 34996283
    :cond_1
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment;

    .line 34996284
    .line 34996285
    const-string v5, "1"

    .line 34996286
    .line 34996287
    invoke-static {p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996288
    .line 34996289
    .line 34996290
    move-result-object v4

    .line 34996291
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34996292
    .line 34996293
    const/4 v6, 0x0

    .line 34996294
    if-eq v4, v5, :cond_2

    .line 34996295
    .line 34996296
    goto :goto_0

    .line 34996297
    :cond_2
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment;->l:Lxfk/f;

    .line 34996298
    .line 34996299
    sget-object v5, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment;->o:[Lbgk/n;

    .line 34996300
    .line 34996301
    aget-object v5, v5, v6

    .line 34996302
    .line 34996303
    invoke-interface {v4, p0, v5}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 34996304
    .line 34996305
    .line 34996306
    move-result-object v4

    .line 34996307
    :goto_0
    check-cast v4, Ljava/lang/Number;

    .line 34996308
    .line 34996309
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 34996310
    .line 34996311
    .line 34996312
    move-result v4

    .line 34996313
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996314
    .line 34996315
    .line 34996316
    move-result-object v4

    .line 34996317
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996318
    .line 34996319
    if-nez v5, :cond_3

    .line 34996320
    .line 34996321
    const-string v5, "mPhoto"

    .line 34996322
    .line 34996323
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996324
    .line 34996325
    .line 34996326
    goto :goto_1

    .line 34996327
    :cond_3
    move-object v3, v5

    .line 34996328
    :goto_1
    invoke-direct {v1, v2, v4, v3, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment$a$a;-><init>(Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;Ljava/lang/Number;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 34996329
    .line 34996330
    .line 34996331
    aput-object v1, v0, v6

    .line 34996332
    .line 34996333
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34996334
    .line 34996335
    .line 34996336
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 34996337
    .line 34996338
    .line 34996339
    move-result-object p1

    .line 34996340
    new-instance v0, Ltne/k;

    .line 34996341
    .line 34996342
    invoke-direct {v0, p2}, Ltne/k;-><init>(Z)V

    .line 34996343
    .line 34996344
    .line 34996345
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 34996346
    .line 34996347
    .line 34996348
    return-void
.end method
