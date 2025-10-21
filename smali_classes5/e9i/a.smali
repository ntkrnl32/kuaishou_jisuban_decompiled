.class public abstract Le9i/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le9i/a$a;
    }
.end annotation


# static fields
.field public static final H:Le9i/a$a;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/ImageView;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public v:Lcom/kwai/framework/model/user/User;

.field public w:Lq9i/c;

.field public x:Landroid/view/ViewStub;

.field public y:Landroid/widget/LinearLayout;

.field public z:Landroid/view/ViewStub;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Le9i/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le9i/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Le9i/a;->H:Le9i/a$a;

    return-void
.end method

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

    .line 524288
    const-class v0, Le9i/a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Le9i/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mFragment"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Ke()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Le9i/a;->A:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Le()Landroid/view/ViewStub;
    .locals 2

    .line 524288
    const-class v0, Le9i/a;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/view/ViewStub;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Le9i/a;->z:Landroid/view/ViewStub;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mKwaiIdCopyViewStub"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Me()Landroid/widget/LinearLayout;
    .locals 2

    .line 524288
    const-class v0, Le9i/a;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/widget/LinearLayout;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Le9i/a;->y:Landroid/widget/LinearLayout;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mKwaiIdShow"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Ne()Landroid/widget/TextView;
    .locals 1

    .line 65536
    iget-object v0, p0, Le9i/a;->G:Landroid/widget/TextView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Oe()Lq9i/c;
    .locals 2

    .line 524288
    const-class v0, Le9i/a;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lq9i/c;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Le9i/a;->w:Lq9i/c;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mLoadState"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Qe()Lcom/kwai/feature/api/social/profile/model/ProfileParam;
    .locals 2

    .line 524288
    const-class v0, Le9i/a;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Le9i/a;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mParam"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Re()Lcom/kwai/framework/model/user/User;
    .locals 2

    .line 524288
    const-class v0, Le9i/a;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Le9i/a;->v:Lcom/kwai/framework/model/user/User;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mUser"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Se()Landroid/view/View;
    .locals 2

    .line 524288
    const-class v0, Le9i/a;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/view/View;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Le9i/a;->D:Landroid/view/View;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mVipAndIdLayout"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Ve()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Le9i/a;->C:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final We()V
    .locals 2

    .line 524288
    const-class v0, Le9i/a;

    .line 524289
    .line 524290
    const-string v1, "19"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Le9i/a;->C:Landroid/view/View;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    goto :goto_0

    .line 524304
    :cond_1
    const/16 v1, 0x8

    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524307
    .line 524308
    .line 524309
    :goto_0
    return-void
.end method

.method public final Xe(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Le9i/a;

    .line 34209793
    .line 34209794
    const-string v1, "18"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 v0, 0x0

    .line 34209804
    if-eqz p2, :cond_2

    .line 34209805
    .line 34209806
    invoke-static {p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result v1

    .line 34209810
    if-eqz v1, :cond_1

    .line 34209811
    .line 34209812
    goto :goto_0

    .line 34209813
    :cond_1
    const/4 v1, 0x0

    .line 34209814
    goto :goto_1

    .line 34209815
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 34209816
    :goto_1
    if-nez v1, :cond_3

    .line 34209817
    .line 34209818
    if-eqz p1, :cond_5

    .line 34209819
    .line 34209820
    const v1, 0x7f070d92

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v0

    .line 34209833
    const-string v1, ":ks-features:ft-social:profile"

    .line 34209834
    .line 34209835
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34209836
    .line 34209837
    .line 34209838
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 34209839
    .line 34209840
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object v0

    .line 34209847
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 34209848
    .line 34209849
    .line 34209850
    goto :goto_2

    .line 34209851
    :cond_3
    if-nez p1, :cond_4

    .line 34209852
    .line 34209853
    goto :goto_2

    .line 34209854
    :cond_4
    const/16 p2, 0x8

    .line 34209855
    .line 34209856
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34209857
    .line 34209858
    .line 34209859
    :cond_5
    :goto_2
    return-void
.end method

.method public final Ye(Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 7

    .line 17891328
    const-class v0, Le9i/a;

    .line 17891329
    .line 17891330
    const-string v1, "21"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v1

    .line 17891336
    if-eqz v1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    const-string v1, "profile"

    .line 17891340
    .line 17891341
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891342
    .line 17891343
    .line 17891344
    const-class v1, Ljai/v;

    .line 17891345
    .line 17891346
    const/4 v2, 0x0

    .line 17891347
    const-string v3, "3"

    .line 17891348
    .line 17891349
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891350
    .line 17891351
    .line 17891352
    move-result-object v1

    .line 17891353
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17891354
    .line 17891355
    if-eq v1, v3, :cond_1

    .line 17891356
    .line 17891357
    check-cast v1, Ljava/lang/String;

    .line 17891358
    .line 17891359
    goto :goto_1

    .line 17891360
    :cond_1
    if-eqz p1, :cond_4

    .line 17891361
    .line 17891362
    iget-object v1, p1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 17891363
    .line 17891364
    if-nez v1, :cond_2

    .line 17891365
    .line 17891366
    goto :goto_0

    .line 17891367
    :cond_2
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserInfo;->mKwaiId:Ljava/lang/String;

    .line 17891368
    .line 17891369
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891370
    .line 17891371
    .line 17891372
    move-result v1

    .line 17891373
    if-nez v1, :cond_3

    .line 17891374
    .line 17891375
    iget-object v1, p1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 17891376
    .line 17891377
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserInfo;->mKwaiId:Ljava/lang/String;

    .line 17891378
    .line 17891379
    invoke-static {v1}, Ljai/v;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17891380
    .line 17891381
    .line 17891382
    move-result-object v1

    .line 17891383
    goto :goto_1

    .line 17891384
    :cond_3
    iget-object v1, p1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 17891385
    .line 17891386
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 17891387
    .line 17891388
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891389
    .line 17891390
    .line 17891391
    move-result v1

    .line 17891392
    if-nez v1, :cond_4

    .line 17891393
    .line 17891394
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891395
    .line 17891396
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891397
    .line 17891398
    .line 17891399
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 17891400
    .line 17891401
    .line 17891402
    move-result-object v3

    .line 17891403
    const v4, 0x7f112b94

    .line 17891404
    .line 17891405
    .line 17891406
    const-string v5, "profile_share_pic_kwaiid"

    .line 17891407
    .line 17891408
    invoke-virtual {v3, v5, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 17891409
    .line 17891410
    .line 17891411
    move-result-object v3

    .line 17891412
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891413
    .line 17891414
    .line 17891415
    iget-object v3, p1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 17891416
    .line 17891417
    iget-object v3, v3, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 17891418
    .line 17891419
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891420
    .line 17891421
    .line 17891422
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891423
    .line 17891424
    .line 17891425
    move-result-object v1

    .line 17891426
    goto :goto_1

    .line 17891427
    :cond_4
    :goto_0
    move-object v1, v2

    .line 17891428
    :goto_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891429
    .line 17891430
    .line 17891431
    move-result v3

    .line 17891432
    const/16 v4, 0x8

    .line 17891433
    .line 17891434
    if-nez v3, :cond_e

    .line 17891435
    .line 17891436
    invoke-virtual {p0}, Le9i/a;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891437
    .line 17891438
    .line 17891439
    move-result-object v3

    .line 17891440
    sget-object v5, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 17891441
    .line 17891442
    const-class v5, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 17891443
    .line 17891444
    const-string v6, "57"

    .line 17891445
    .line 17891446
    invoke-static {v3, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891447
    .line 17891448
    .line 17891449
    move-result v5

    .line 17891450
    if-eqz v5, :cond_5

    .line 17891451
    .line 17891452
    goto :goto_2

    .line 17891453
    :cond_5
    sget-object v5, Ljai/d1;->a:Ljai/d1;

    .line 17891454
    .line 17891455
    invoke-virtual {v5, v3}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 17891456
    .line 17891457
    .line 17891458
    move-result v3

    .line 17891459
    if-nez v3, :cond_6

    .line 17891460
    .line 17891461
    goto :goto_2

    .line 17891462
    :cond_6
    const-string v3, "COPY_KWAI_ID_BUTTON"

    .line 17891463
    .line 17891464
    invoke-static {v3}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 17891465
    .line 17891466
    .line 17891467
    move-result-object v3

    .line 17891468
    invoke-virtual {v3}, Lkbg/c4;->g()V

    .line 17891469
    .line 17891470
    .line 17891471
    :goto_2
    invoke-virtual {p0}, Le9i/a;->Me()Landroid/widget/LinearLayout;

    .line 17891472
    .line 17891473
    .line 17891474
    move-result-object v3

    .line 17891475
    const/4 v5, 0x0

    .line 17891476
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17891477
    .line 17891478
    .line 17891479
    invoke-virtual {p0}, Le9i/a;->Me()Landroid/widget/LinearLayout;

    .line 17891480
    .line 17891481
    .line 17891482
    move-result-object v3

    .line 17891483
    const v6, 0x7f091745

    .line 17891484
    .line 17891485
    .line 17891486
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 17891487
    .line 17891488
    .line 17891489
    move-result-object v3

    .line 17891490
    check-cast v3, Landroid/widget/TextView;

    .line 17891491
    .line 17891492
    iput-object v3, p0, Le9i/a;->G:Landroid/widget/TextView;

    .line 17891493
    .line 17891494
    if-nez v3, :cond_7

    .line 17891495
    .line 17891496
    goto :goto_3

    .line 17891497
    :cond_7
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891498
    .line 17891499
    .line 17891500
    :goto_3
    iget-object v1, p0, Le9i/a;->G:Landroid/widget/TextView;

    .line 17891501
    .line 17891502
    const/4 v3, 0x1

    .line 17891503
    if-eqz v1, :cond_8

    .line 17891504
    .line 17891505
    const/high16 v6, 0x41400000    # 12.0f

    .line 17891506
    .line 17891507
    invoke-virtual {v1, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17891508
    .line 17891509
    .line 17891510
    :cond_8
    iget-object v1, p0, Le9i/a;->G:Landroid/widget/TextView;

    .line 17891511
    .line 17891512
    const/16 v6, 0xc

    .line 17891513
    .line 17891514
    invoke-static {v1, v6}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 17891515
    .line 17891516
    .line 17891517
    const-string v1, "22"

    .line 17891518
    .line 17891519
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891520
    .line 17891521
    .line 17891522
    move-result v0

    .line 17891523
    if-eqz v0, :cond_9

    .line 17891524
    .line 17891525
    goto/16 :goto_4

    .line 17891526
    .line 17891527
    :cond_9
    iget-object v0, p1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 17891528
    .line 17891529
    if-eqz v0, :cond_a

    .line 17891530
    .line 17891531
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/UserInfo;->mUserCanceled:Z

    .line 17891532
    .line 17891533
    if-eqz v0, :cond_a

    .line 17891534
    .line 17891535
    const/4 v0, 0x2

    .line 17891536
    new-array v0, v0, [Landroid/view/View;

    .line 17891537
    .line 17891538
    iget-object v1, p0, Le9i/a;->A:Landroid/view/View;

    .line 17891539
    .line 17891540
    aput-object v1, v0, v5

    .line 17891541
    .line 17891542
    iget-object v1, p0, Le9i/a;->G:Landroid/widget/TextView;

    .line 17891543
    .line 17891544
    aput-object v1, v0, v3

    .line 17891545
    .line 17891546
    invoke-static {v4, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891547
    .line 17891548
    .line 17891549
    :cond_a
    iget-object v0, p1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 17891550
    .line 17891551
    if-eqz v0, :cond_f

    .line 17891552
    .line 17891553
    new-instance v0, Le9i/b;

    .line 17891554
    .line 17891555
    invoke-direct {v0, p0, p1}, Le9i/b;-><init>(Le9i/a;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 17891556
    .line 17891557
    .line 17891558
    iget-object p1, p0, Le9i/a;->G:Landroid/widget/TextView;

    .line 17891559
    .line 17891560
    if-eqz p1, :cond_b

    .line 17891561
    .line 17891562
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891563
    .line 17891564
    .line 17891565
    :cond_b
    instance-of p1, p0, Le9i/f;

    .line 17891566
    .line 17891567
    if-eqz p1, :cond_f

    .line 17891568
    .line 17891569
    iget-object p1, p0, Le9i/a;->A:Landroid/view/View;

    .line 17891570
    .line 17891571
    if-nez p1, :cond_d

    .line 17891572
    .line 17891573
    invoke-virtual {p0}, Le9i/a;->Le()Landroid/view/ViewStub;

    .line 17891574
    .line 17891575
    .line 17891576
    move-result-object p1

    .line 17891577
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17891578
    .line 17891579
    .line 17891580
    move-result-object p1

    .line 17891581
    iput-object p1, p0, Le9i/a;->A:Landroid/view/View;

    .line 17891582
    .line 17891583
    if-eqz p1, :cond_c

    .line 17891584
    .line 17891585
    const v1, 0x7f091746

    .line 17891586
    .line 17891587
    .line 17891588
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891589
    .line 17891590
    .line 17891591
    move-result-object p1

    .line 17891592
    move-object v2, p1

    .line 17891593
    check-cast v2, Landroid/widget/ImageView;

    .line 17891594
    .line 17891595
    :cond_c
    iput-object v2, p0, Le9i/a;->B:Landroid/widget/ImageView;

    .line 17891596
    .line 17891597
    if-eqz v2, :cond_d

    .line 17891598
    .line 17891599
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891600
    .line 17891601
    .line 17891602
    move-result-object p1

    .line 17891603
    const v1, 0x7f071cba

    .line 17891604
    .line 17891605
    .line 17891606
    const v3, 0x7f0500c7

    .line 17891607
    .line 17891608
    .line 17891609
    invoke-static {p1, v1, v3}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 17891610
    .line 17891611
    .line 17891612
    move-result-object p1

    .line 17891613
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17891614
    .line 17891615
    .line 17891616
    invoke-virtual {v2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 17891617
    .line 17891618
    .line 17891619
    move-result-object p1

    .line 17891620
    invoke-static {p1, v3}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17891621
    .line 17891622
    .line 17891623
    move-result p1

    .line 17891624
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 17891625
    .line 17891626
    .line 17891627
    move-result-object p1

    .line 17891628
    invoke-static {v2, p1}, Lo2/d;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 17891629
    .line 17891630
    .line 17891631
    :cond_d
    iget-object p1, p0, Le9i/a;->A:Landroid/view/View;

    .line 17891632
    .line 17891633
    const-string v1, "\u590d\u5236\u5feb\u624b\u53f7"

    .line 17891634
    .line 17891635
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 17891636
    .line 17891637
    .line 17891638
    iget-object p1, p0, Le9i/a;->A:Landroid/view/View;

    .line 17891639
    .line 17891640
    if-eqz p1, :cond_f

    .line 17891641
    .line 17891642
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891643
    .line 17891644
    .line 17891645
    goto :goto_4

    .line 17891646
    :cond_e
    invoke-virtual {p0}, Le9i/a;->Me()Landroid/widget/LinearLayout;

    .line 17891647
    .line 17891648
    .line 17891649
    move-result-object p1

    .line 17891650
    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17891651
    .line 17891652
    .line 17891653
    :cond_f
    :goto_4
    return-void
.end method

.method public final af(Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 19

    .line 18415616
    move-object/from16 v0, p0

    .line 18415617
    .line 18415618
    move-object/from16 v1, p1

    .line 18415619
    .line 18415620
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18415621
    .line 18415622
    const-class v3, Le9i/a;

    .line 18415623
    .line 18415624
    const-string v4, "17"

    .line 18415625
    .line 18415626
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415627
    .line 18415628
    .line 18415629
    move-result v3

    .line 18415630
    if-eqz v3, :cond_0

    .line 18415631
    .line 18415632
    return-void

    .line 18415633
    :cond_0
    const-string v3, "userProfile"

    .line 18415634
    .line 18415635
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415636
    .line 18415637
    .line 18415638
    iget-boolean v3, v1, Lcom/kwai/framework/model/user/UserProfile;->mIsolated:Z

    .line 18415639
    .line 18415640
    const/16 v4, 0x8

    .line 18415641
    .line 18415642
    if-nez v3, :cond_28

    .line 18415643
    .line 18415644
    invoke-virtual/range {p0 .. p0}, Le9i/a;->Re()Lcom/kwai/framework/model/user/User;

    .line 18415645
    .line 18415646
    .line 18415647
    move-result-object v3

    .line 18415648
    invoke-static {v3, v1}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 18415649
    .line 18415650
    .line 18415651
    move-result v3

    .line 18415652
    if-eqz v3, :cond_1

    .line 18415653
    .line 18415654
    goto/16 :goto_13

    .line 18415655
    .line 18415656
    :cond_1
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18415657
    .line 18415658
    const-string v5, "BaseProfileVipAndIdPresenter"

    .line 18415659
    .line 18415660
    invoke-interface {v3, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415661
    .line 18415662
    .line 18415663
    move-result-object v6

    .line 18415664
    const-string v7, "updateVip"

    .line 18415665
    .line 18415666
    invoke-static {v6, v7}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415667
    .line 18415668
    .line 18415669
    iget-object v6, v0, Le9i/a;->C:Landroid/view/View;

    .line 18415670
    .line 18415671
    const/4 v7, 0x1

    .line 18415672
    const/4 v8, 0x0

    .line 18415673
    if-nez v6, :cond_5

    .line 18415674
    .line 18415675
    iget-object v6, v0, Le9i/a;->x:Landroid/view/ViewStub;

    .line 18415676
    .line 18415677
    const-string v9, "mVipViewStub"

    .line 18415678
    .line 18415679
    if-nez v6, :cond_2

    .line 18415680
    .line 18415681
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415682
    .line 18415683
    .line 18415684
    move-object v6, v8

    .line 18415685
    :cond_2
    const v10, 0x7f0c0927

    .line 18415686
    .line 18415687
    .line 18415688
    invoke-virtual {v6, v10}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 18415689
    .line 18415690
    .line 18415691
    iget-object v6, v0, Le9i/a;->x:Landroid/view/ViewStub;

    .line 18415692
    .line 18415693
    if-nez v6, :cond_3

    .line 18415694
    .line 18415695
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415696
    .line 18415697
    .line 18415698
    move-object v6, v8

    .line 18415699
    :cond_3
    invoke-static {v6}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18415700
    .line 18415701
    .line 18415702
    move-result-object v6

    .line 18415703
    const v9, 0x7f090c50

    .line 18415704
    .line 18415705
    .line 18415706
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18415707
    .line 18415708
    .line 18415709
    move-result-object v9

    .line 18415710
    check-cast v9, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415711
    .line 18415712
    iput-object v9, v0, Le9i/a;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415713
    .line 18415714
    const v9, 0x7f090c53

    .line 18415715
    .line 18415716
    .line 18415717
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18415718
    .line 18415719
    .line 18415720
    move-result-object v9

    .line 18415721
    check-cast v9, Landroid/widget/TextView;

    .line 18415722
    .line 18415723
    iput-object v9, v0, Le9i/a;->F:Landroid/widget/TextView;

    .line 18415724
    .line 18415725
    iput-object v6, v0, Le9i/a;->C:Landroid/view/View;

    .line 18415726
    .line 18415727
    if-eqz v9, :cond_4

    .line 18415728
    .line 18415729
    const/high16 v6, 0x41400000    # 12.0f

    .line 18415730
    .line 18415731
    invoke-virtual {v9, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18415732
    .line 18415733
    .line 18415734
    :cond_4
    iget-object v6, v0, Le9i/a;->C:Landroid/view/View;

    .line 18415735
    .line 18415736
    const v9, 0x7f060057

    .line 18415737
    .line 18415738
    .line 18415739
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 18415740
    .line 18415741
    .line 18415742
    move-result v9

    .line 18415743
    invoke-static {v6, v9}, Ljai/d7;->f(Landroid/view/View;I)V

    .line 18415744
    .line 18415745
    .line 18415746
    iget-object v6, v0, Le9i/a;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415747
    .line 18415748
    const v9, 0x7f060050

    .line 18415749
    .line 18415750
    .line 18415751
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 18415752
    .line 18415753
    .line 18415754
    move-result v10

    .line 18415755
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 18415756
    .line 18415757
    .line 18415758
    move-result v9

    .line 18415759
    invoke-static {v6, v10, v9}, Ljai/d7;->e(Landroid/view/View;II)V

    .line 18415760
    .line 18415761
    .line 18415762
    iget-object v6, v0, Le9i/a;->F:Landroid/widget/TextView;

    .line 18415763
    .line 18415764
    const/16 v9, 0xc

    .line 18415765
    .line 18415766
    invoke-static {v6, v9}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 18415767
    .line 18415768
    .line 18415769
    :cond_5
    sget-object v6, Ljai/y1;->a:Laob/a;

    .line 18415770
    .line 18415771
    const-class v6, Ljai/y1;

    .line 18415772
    .line 18415773
    const-string v9, "4"

    .line 18415774
    .line 18415775
    invoke-static {v8, v6, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415776
    .line 18415777
    .line 18415778
    move-result-object v6

    .line 18415779
    if-eq v6, v2, :cond_6

    .line 18415780
    .line 18415781
    check-cast v6, Ljava/lang/Boolean;

    .line 18415782
    .line 18415783
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415784
    .line 18415785
    .line 18415786
    move-result v6

    .line 18415787
    goto :goto_0

    .line 18415788
    :cond_6
    const-string v6, "ProfileVipShowFix"

    .line 18415789
    .line 18415790
    invoke-static {v6}, Ljai/y1;->P(Ljava/lang/String;)Z

    .line 18415791
    .line 18415792
    .line 18415793
    move-result v6

    .line 18415794
    :goto_0
    const/4 v9, 0x0

    .line 18415795
    if-eqz v6, :cond_8

    .line 18415796
    .line 18415797
    iget-object v6, v0, Le9i/a;->C:Landroid/view/View;

    .line 18415798
    .line 18415799
    if-nez v6, :cond_7

    .line 18415800
    .line 18415801
    goto :goto_1

    .line 18415802
    :cond_7
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 18415803
    .line 18415804
    .line 18415805
    :cond_8
    :goto_1
    iget-object v6, v0, Le9i/a;->C:Landroid/view/View;

    .line 18415806
    .line 18415807
    if-eqz v6, :cond_9

    .line 18415808
    .line 18415809
    new-instance v10, Le9i/a$b;

    .line 18415810
    .line 18415811
    invoke-direct {v10, v0}, Le9i/a$b;-><init>(Le9i/a;)V

    .line 18415812
    .line 18415813
    .line 18415814
    invoke-virtual {v6, v10}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18415815
    .line 18415816
    .line 18415817
    :cond_9
    invoke-virtual/range {p0 .. p0}, Le9i/a;->Qe()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18415818
    .line 18415819
    .line 18415820
    move-result-object v6

    .line 18415821
    invoke-static {v6}, Lp8i/c;->d(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdVerifiedDetail;

    .line 18415822
    .line 18415823
    .line 18415824
    move-result-object v6

    .line 18415825
    if-eqz v6, :cond_b

    .line 18415826
    .line 18415827
    invoke-virtual/range {p0 .. p0}, Le9i/a;->Qe()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18415828
    .line 18415829
    .line 18415830
    move-result-object v1

    .line 18415831
    invoke-static {v1}, Lp8i/b;->a(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 18415832
    .line 18415833
    .line 18415834
    iget-object v1, v0, Le9i/a;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415835
    .line 18415836
    iget-object v2, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdVerifiedDetail;->mIconUrl:Ljava/lang/String;

    .line 18415837
    .line 18415838
    invoke-virtual {v0, v1, v2}, Le9i/a;->Xe(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V

    .line 18415839
    .line 18415840
    .line 18415841
    iget-object v1, v0, Le9i/a;->F:Landroid/widget/TextView;

    .line 18415842
    .line 18415843
    if-nez v1, :cond_a

    .line 18415844
    .line 18415845
    goto :goto_2

    .line 18415846
    :cond_a
    iget-object v2, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdVerifiedDetail;->mVerifiedDescription:Ljava/lang/String;

    .line 18415847
    .line 18415848
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18415849
    .line 18415850
    .line 18415851
    :goto_2
    return-void

    .line 18415852
    :cond_b
    iget-object v6, v1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 18415853
    .line 18415854
    if-eqz v6, :cond_c

    .line 18415855
    .line 18415856
    iget-object v10, v6, Lcom/kwai/framework/model/user/UserInfo;->mCertificationTag:Lcom/kwai/framework/model/user/UserCertificationTag;

    .line 18415857
    .line 18415858
    goto :goto_3

    .line 18415859
    :cond_c
    move-object v10, v8

    .line 18415860
    :goto_3
    if-eqz v10, :cond_e

    .line 18415861
    .line 18415862
    iget-object v1, v6, Lcom/kwai/framework/model/user/UserInfo;->mCertificationTag:Lcom/kwai/framework/model/user/UserCertificationTag;

    .line 18415863
    .line 18415864
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18415865
    .line 18415866
    .line 18415867
    move-result-object v11

    .line 18415868
    invoke-virtual/range {p0 .. p0}, Le9i/a;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18415869
    .line 18415870
    .line 18415871
    move-result-object v12

    .line 18415872
    invoke-virtual/range {p0 .. p0}, Le9i/a;->Re()Lcom/kwai/framework/model/user/User;

    .line 18415873
    .line 18415874
    .line 18415875
    move-result-object v13

    .line 18415876
    iget-object v14, v0, Le9i/a;->C:Landroid/view/View;

    .line 18415877
    .line 18415878
    iget-object v15, v1, Lcom/kwai/framework/model/user/UserCertificationTag;->mCertificationUrl:Ljava/lang/String;

    .line 18415879
    .line 18415880
    const/16 v17, 0x1

    .line 18415881
    .line 18415882
    const/16 v18, 0x0

    .line 18415883
    .line 18415884
    move-object/from16 v16, v1

    .line 18415885
    .line 18415886
    invoke-static/range {v11 .. v18}, Ljai/v;->d(Landroid/app/Activity;Lkbg/o0;Lcom/kwai/framework/model/user/User;Landroid/view/View;Ljava/lang/String;Lcom/kwai/framework/model/user/UserCertificationTag;ZZ)V

    .line 18415887
    .line 18415888
    .line 18415889
    iget-object v2, v0, Le9i/a;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415890
    .line 18415891
    iget-object v4, v1, Lcom/kwai/framework/model/user/UserCertificationTag;->mIconUrl:Ljava/lang/String;

    .line 18415892
    .line 18415893
    invoke-virtual {v0, v2, v4}, Le9i/a;->Xe(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V

    .line 18415894
    .line 18415895
    .line 18415896
    invoke-interface {v3, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415897
    .line 18415898
    .line 18415899
    move-result-object v2

    .line 18415900
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18415901
    .line 18415902
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415903
    .line 18415904
    .line 18415905
    const-string v4, "updateCertificationTag icon "

    .line 18415906
    .line 18415907
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415908
    .line 18415909
    .line 18415910
    iget-object v4, v1, Lcom/kwai/framework/model/user/UserCertificationTag;->mIconUrl:Ljava/lang/String;

    .line 18415911
    .line 18415912
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415913
    .line 18415914
    .line 18415915
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415916
    .line 18415917
    .line 18415918
    move-result-object v3

    .line 18415919
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415920
    .line 18415921
    .line 18415922
    iget-object v2, v0, Le9i/a;->F:Landroid/widget/TextView;

    .line 18415923
    .line 18415924
    if-nez v2, :cond_d

    .line 18415925
    .line 18415926
    goto :goto_4

    .line 18415927
    :cond_d
    iget-object v3, v1, Lcom/kwai/framework/model/user/UserCertificationTag;->mDescription:Ljava/lang/String;

    .line 18415928
    .line 18415929
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18415930
    .line 18415931
    .line 18415932
    :goto_4
    invoke-virtual/range {p0 .. p0}, Le9i/a;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18415933
    .line 18415934
    .line 18415935
    move-result-object v2

    .line 18415936
    invoke-virtual/range {p0 .. p0}, Le9i/a;->Re()Lcom/kwai/framework/model/user/User;

    .line 18415937
    .line 18415938
    .line 18415939
    move-result-object v3

    .line 18415940
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18415941
    .line 18415942
    invoke-static {v2, v1, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->C0(Lkbg/o0;Lcom/kwai/framework/model/user/UserCertificationTag;Ljava/lang/String;)V

    .line 18415943
    .line 18415944
    .line 18415945
    goto/16 :goto_12

    .line 18415946
    .line 18415947
    :cond_e
    invoke-static/range {p1 .. p1}, Lq7i/s;->e(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/BrandBlueV;

    .line 18415948
    .line 18415949
    .line 18415950
    move-result-object v1

    .line 18415951
    if-eqz v1, :cond_f

    .line 18415952
    .line 18415953
    iget-object v6, v1, Lcom/yxcorp/gifshow/profile/model/BrandBlueV;->verifyIcon:Ljava/lang/String;

    .line 18415954
    .line 18415955
    goto :goto_5

    .line 18415956
    :cond_f
    move-object v6, v8

    .line 18415957
    :goto_5
    if-eqz v6, :cond_11

    .line 18415958
    .line 18415959
    invoke-static {v6}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18415960
    .line 18415961
    .line 18415962
    move-result v6

    .line 18415963
    if-eqz v6, :cond_10

    .line 18415964
    .line 18415965
    goto :goto_6

    .line 18415966
    :cond_10
    const/4 v6, 0x0

    .line 18415967
    goto :goto_7

    .line 18415968
    :cond_11
    :goto_6
    const/4 v6, 0x1

    .line 18415969
    :goto_7
    xor-int/2addr v6, v7

    .line 18415970
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18415971
    .line 18415972
    .line 18415973
    move-result-object v10

    .line 18415974
    invoke-virtual/range {p0 .. p0}, Le9i/a;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18415975
    .line 18415976
    .line 18415977
    move-result-object v11

    .line 18415978
    invoke-virtual/range {p0 .. p0}, Le9i/a;->Re()Lcom/kwai/framework/model/user/User;

    .line 18415979
    .line 18415980
    .line 18415981
    move-result-object v12

    .line 18415982
    iget-object v13, v0, Le9i/a;->C:Landroid/view/View;

    .line 18415983
    .line 18415984
    invoke-virtual/range {p0 .. p0}, Le9i/a;->Qe()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18415985
    .line 18415986
    .line 18415987
    move-result-object v14

    .line 18415988
    iget-object v14, v14, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mVerifiedUrl:Ljava/lang/String;

    .line 18415989
    .line 18415990
    const/4 v15, 0x0

    .line 18415991
    const/16 v16, 0x1

    .line 18415992
    .line 18415993
    move/from16 v17, v6

    .line 18415994
    .line 18415995
    invoke-static/range {v10 .. v17}, Ljai/v;->d(Landroid/app/Activity;Lkbg/o0;Lcom/kwai/framework/model/user/User;Landroid/view/View;Ljava/lang/String;Lcom/kwai/framework/model/user/UserCertificationTag;ZZ)V

    .line 18415996
    .line 18415997
    .line 18415998
    iget-object v10, v0, Le9i/a;->F:Landroid/widget/TextView;

    .line 18415999
    .line 18416000
    if-nez v10, :cond_12

    .line 18416001
    .line 18416002
    goto :goto_c

    .line 18416003
    :cond_12
    invoke-virtual/range {p0 .. p0}, Le9i/a;->Re()Lcom/kwai/framework/model/user/User;

    .line 18416004
    .line 18416005
    .line 18416006
    move-result-object v11

    .line 18416007
    iget-object v11, v11, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 18416008
    .line 18416009
    if-eqz v11, :cond_13

    .line 18416010
    .line 18416011
    iget-object v11, v11, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mDescription:Ljava/lang/String;

    .line 18416012
    .line 18416013
    goto :goto_8

    .line 18416014
    :cond_13
    move-object v11, v8

    .line 18416015
    :goto_8
    if-eqz v11, :cond_15

    .line 18416016
    .line 18416017
    invoke-static {v11}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18416018
    .line 18416019
    .line 18416020
    move-result v11

    .line 18416021
    if-eqz v11, :cond_14

    .line 18416022
    .line 18416023
    goto :goto_9

    .line 18416024
    :cond_14
    const/4 v11, 0x0

    .line 18416025
    goto :goto_a

    .line 18416026
    :cond_15
    :goto_9
    const/4 v11, 0x1

    .line 18416027
    :goto_a
    if-nez v11, :cond_16

    .line 18416028
    .line 18416029
    invoke-virtual/range {p0 .. p0}, Le9i/a;->Re()Lcom/kwai/framework/model/user/User;

    .line 18416030
    .line 18416031
    .line 18416032
    move-result-object v11

    .line 18416033
    iget-object v11, v11, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 18416034
    .line 18416035
    iget-object v11, v11, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mDescription:Ljava/lang/String;

    .line 18416036
    .line 18416037
    goto :goto_b

    .line 18416038
    :cond_16
    const v11, 0x7f113baa

    .line 18416039
    .line 18416040
    .line 18416041
    invoke-static {v11}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18416042
    .line 18416043
    .line 18416044
    move-result-object v11

    .line 18416045
    :goto_b
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18416046
    .line 18416047
    .line 18416048
    :goto_c
    if-eqz v6, :cond_1a

    .line 18416049
    .line 18416050
    invoke-interface {v3, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18416051
    .line 18416052
    .line 18416053
    move-result-object v2

    .line 18416054
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18416055
    .line 18416056
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18416057
    .line 18416058
    .line 18416059
    const-string v4, "updateBrandBlueV icon "

    .line 18416060
    .line 18416061
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416062
    .line 18416063
    .line 18416064
    if-eqz v1, :cond_17

    .line 18416065
    .line 18416066
    iget-object v4, v1, Lcom/yxcorp/gifshow/profile/model/BrandBlueV;->verifyIcon:Ljava/lang/String;

    .line 18416067
    .line 18416068
    goto :goto_d

    .line 18416069
    :cond_17
    move-object v4, v8

    .line 18416070
    :goto_d
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416071
    .line 18416072
    .line 18416073
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18416074
    .line 18416075
    .line 18416076
    move-result-object v3

    .line 18416077
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18416078
    .line 18416079
    .line 18416080
    iget-object v2, v0, Le9i/a;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18416081
    .line 18416082
    if-eqz v1, :cond_18

    .line 18416083
    .line 18416084
    iget-object v8, v1, Lcom/yxcorp/gifshow/profile/model/BrandBlueV;->verifyIcon:Ljava/lang/String;

    .line 18416085
    .line 18416086
    :cond_18
    invoke-virtual {v0, v2, v8}, Le9i/a;->Xe(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V

    .line 18416087
    .line 18416088
    .line 18416089
    invoke-virtual/range {p0 .. p0}, Le9i/a;->Re()Lcom/kwai/framework/model/user/User;

    .line 18416090
    .line 18416091
    .line 18416092
    move-result-object v1

    .line 18416093
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 18416094
    .line 18416095
    if-eqz v1, :cond_19

    .line 18416096
    .line 18416097
    iget v9, v1, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mType:I

    .line 18416098
    .line 18416099
    :cond_19
    invoke-virtual/range {p0 .. p0}, Le9i/a;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18416100
    .line 18416101
    .line 18416102
    move-result-object v1

    .line 18416103
    invoke-virtual/range {p0 .. p0}, Le9i/a;->Re()Lcom/kwai/framework/model/user/User;

    .line 18416104
    .line 18416105
    .line 18416106
    move-result-object v2

    .line 18416107
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18416108
    .line 18416109
    invoke-static {v1, v9, v2, v7}, Lcom/yxcorp/gifshow/profile/util/o1;->B0(Lkbg/o0;ILjava/lang/String;Z)V

    .line 18416110
    .line 18416111
    .line 18416112
    return-void

    .line 18416113
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Le9i/a;->Re()Lcom/kwai/framework/model/user/User;

    .line 18416114
    .line 18416115
    .line 18416116
    move-result-object v1

    .line 18416117
    const-class v6, Ljai/f7;

    .line 18416118
    .line 18416119
    const-string v10, "1"

    .line 18416120
    .line 18416121
    invoke-static {v1, v8, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416122
    .line 18416123
    .line 18416124
    move-result-object v6

    .line 18416125
    if-eq v6, v2, :cond_1b

    .line 18416126
    .line 18416127
    check-cast v6, Ljava/lang/Number;

    .line 18416128
    .line 18416129
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 18416130
    .line 18416131
    .line 18416132
    move-result v1

    .line 18416133
    goto :goto_f

    .line 18416134
    :cond_1b
    iget-boolean v2, v1, Lcom/kwai/framework/model/user/User;->mVerified:Z

    .line 18416135
    .line 18416136
    if-nez v2, :cond_1c

    .line 18416137
    .line 18416138
    iget-object v2, v1, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 18416139
    .line 18416140
    if-nez v2, :cond_1c

    .line 18416141
    .line 18416142
    goto :goto_e

    .line 18416143
    :cond_1c
    iget-object v2, v1, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 18416144
    .line 18416145
    const v6, 0x7f071f75

    .line 18416146
    .line 18416147
    .line 18416148
    const v8, 0x7f071f71

    .line 18416149
    .line 18416150
    .line 18416151
    if-nez v2, :cond_1f

    .line 18416152
    .line 18416153
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isBlueVerifiedType()Z

    .line 18416154
    .line 18416155
    .line 18416156
    move-result v1

    .line 18416157
    if-eqz v1, :cond_1e

    .line 18416158
    .line 18416159
    :cond_1d
    const v1, 0x7f071f71

    .line 18416160
    .line 18416161
    .line 18416162
    goto :goto_f

    .line 18416163
    :cond_1e
    const v1, 0x7f071f75

    .line 18416164
    .line 18416165
    .line 18416166
    goto :goto_f

    .line 18416167
    :cond_1f
    iget v1, v2, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mIconType:I

    .line 18416168
    .line 18416169
    if-eq v1, v7, :cond_1e

    .line 18416170
    .line 18416171
    const/4 v2, 0x2

    .line 18416172
    if-eq v1, v2, :cond_1d

    .line 18416173
    .line 18416174
    const/4 v2, 0x3

    .line 18416175
    if-eq v1, v2, :cond_22

    .line 18416176
    .line 18416177
    const/4 v2, 0x4

    .line 18416178
    if-eq v1, v2, :cond_21

    .line 18416179
    .line 18416180
    const/4 v2, 0x5

    .line 18416181
    if-eq v1, v2, :cond_20

    .line 18416182
    .line 18416183
    :goto_e
    const/4 v1, 0x0

    .line 18416184
    goto :goto_f

    .line 18416185
    :cond_20
    const v1, 0x7f071f74

    .line 18416186
    .line 18416187
    .line 18416188
    goto :goto_f

    .line 18416189
    :cond_21
    const v1, 0x7f071f72

    .line 18416190
    .line 18416191
    .line 18416192
    goto :goto_f

    .line 18416193
    :cond_22
    const v1, 0x7f071f73

    .line 18416194
    .line 18416195
    .line 18416196
    :goto_f
    if-eqz v1, :cond_26

    .line 18416197
    .line 18416198
    iget-object v2, v0, Le9i/a;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18416199
    .line 18416200
    if-eqz v2, :cond_26

    .line 18416201
    .line 18416202
    invoke-interface {v3, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18416203
    .line 18416204
    .line 18416205
    move-result-object v2

    .line 18416206
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18416207
    .line 18416208
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18416209
    .line 18416210
    .line 18416211
    const-string v4, "updateVipIv icon "

    .line 18416212
    .line 18416213
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416214
    .line 18416215
    .line 18416216
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18416217
    .line 18416218
    .line 18416219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18416220
    .line 18416221
    .line 18416222
    move-result-object v3

    .line 18416223
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18416224
    .line 18416225
    .line 18416226
    iget-object v2, v0, Le9i/a;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18416227
    .line 18416228
    if-nez v2, :cond_23

    .line 18416229
    .line 18416230
    goto :goto_10

    .line 18416231
    :cond_23
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18416232
    .line 18416233
    .line 18416234
    :goto_10
    iget-object v2, v0, Le9i/a;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18416235
    .line 18416236
    if-eqz v2, :cond_24

    .line 18416237
    .line 18416238
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 18416239
    .line 18416240
    .line 18416241
    :cond_24
    invoke-virtual/range {p0 .. p0}, Le9i/a;->Re()Lcom/kwai/framework/model/user/User;

    .line 18416242
    .line 18416243
    .line 18416244
    move-result-object v1

    .line 18416245
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 18416246
    .line 18416247
    if-eqz v1, :cond_25

    .line 18416248
    .line 18416249
    iget v1, v1, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mType:I

    .line 18416250
    .line 18416251
    goto :goto_11

    .line 18416252
    :cond_25
    const/4 v1, 0x0

    .line 18416253
    :goto_11
    invoke-virtual/range {p0 .. p0}, Le9i/a;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18416254
    .line 18416255
    .line 18416256
    move-result-object v2

    .line 18416257
    invoke-virtual/range {p0 .. p0}, Le9i/a;->Re()Lcom/kwai/framework/model/user/User;

    .line 18416258
    .line 18416259
    .line 18416260
    move-result-object v3

    .line 18416261
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18416262
    .line 18416263
    invoke-static {v2, v1, v3, v9}, Lcom/yxcorp/gifshow/profile/util/o1;->B0(Lkbg/o0;ILjava/lang/String;Z)V

    .line 18416264
    .line 18416265
    .line 18416266
    goto :goto_12

    .line 18416267
    :cond_26
    iget-object v1, v0, Le9i/a;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18416268
    .line 18416269
    if-nez v1, :cond_27

    .line 18416270
    .line 18416271
    goto :goto_12

    .line 18416272
    :cond_27
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18416273
    .line 18416274
    .line 18416275
    :goto_12
    return-void

    .line 18416276
    :cond_28
    :goto_13
    iget-object v1, v0, Le9i/a;->C:Landroid/view/View;

    .line 18416277
    .line 18416278
    if-nez v1, :cond_29

    .line 18416279
    .line 18416280
    goto :goto_14

    .line 18416281
    :cond_29
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18416282
    .line 18416283
    .line 18416284
    :goto_14
    return-void
.end method

.method public be()V
    .locals 4

    .line 786432
    const-class v0, Le9i/a;

    .line 786433
    .line 786434
    const-string v1, "15"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "PROFILE_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    const-string v2, "2"

    .line 786457
    .line 786458
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    const-string v3, "<set-?>"

    .line 786463
    .line 786464
    if-eqz v2, :cond_1

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v1, p0, Le9i/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786471
    .line 786472
    :goto_0
    const-class v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786473
    .line 786474
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    const-string v2, "inject(ProfileParam::class.java)"

    .line 786479
    .line 786480
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    check-cast v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786484
    .line 786485
    const-string v2, "4"

    .line 786486
    .line 786487
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786488
    .line 786489
    .line 786490
    move-result v2

    .line 786491
    if-eqz v2, :cond_2

    .line 786492
    .line 786493
    goto :goto_1

    .line 786494
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    iput-object v1, p0, Le9i/a;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786498
    .line 786499
    :goto_1
    const-class v1, Lcom/kwai/framework/model/user/User;

    .line 786500
    .line 786501
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    const-string v2, "inject(User::class.java)"

    .line 786506
    .line 786507
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786508
    .line 786509
    .line 786510
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 786511
    .line 786512
    const-string v2, "6"

    .line 786513
    .line 786514
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786515
    .line 786516
    .line 786517
    move-result v2

    .line 786518
    if-eqz v2, :cond_3

    .line 786519
    .line 786520
    goto :goto_2

    .line 786521
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786522
    .line 786523
    .line 786524
    iput-object v1, p0, Le9i/a;->v:Lcom/kwai/framework/model/user/User;

    .line 786525
    .line 786526
    :goto_2
    const-string v1, "PROFILE_LOAD_STATE"

    .line 786527
    .line 786528
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v1

    .line 786532
    const-string v2, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786533
    .line 786534
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786535
    .line 786536
    .line 786537
    check-cast v1, Lq9i/c;

    .line 786538
    .line 786539
    const-string v2, "8"

    .line 786540
    .line 786541
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786542
    .line 786543
    .line 786544
    move-result v0

    .line 786545
    if-eqz v0, :cond_4

    .line 786546
    .line 786547
    goto :goto_3

    .line 786548
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786549
    .line 786550
    .line 786551
    iput-object v1, p0, Le9i/a;->w:Lq9i/c;

    .line 786552
    .line 786553
    :goto_3
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Le9i/a;

    .line 16973825
    .line 16973826
    const-string v1, "16"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v1, 0x7f090c51

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    const-string v2, "bindWidget(view, R.id.header_vip_kwaiid)"

    .line 16973848
    .line 16973849
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v2, "14"

    .line 16973853
    .line 16973854
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    const-string v3, "<set-?>"

    .line 16973859
    .line 16973860
    if-eqz v2, :cond_1

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iput-object v1, p0, Le9i/a;->D:Landroid/view/View;

    .line 16973867
    .line 16973868
    :goto_0
    const v1, 0x7f090c52

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    const-string v2, "bindWidget(view, R.id.header_vip_stub)"

    .line 16973876
    .line 16973877
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    check-cast v1, Landroid/view/ViewStub;

    .line 16973881
    .line 16973882
    iput-object v1, p0, Le9i/a;->x:Landroid/view/ViewStub;

    .line 16973883
    .line 16973884
    const v1, 0x7f090eb8

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    const-string v1, "bindWidget(view, R.id.kwai_id_stub)"

    .line 16973892
    .line 16973893
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    check-cast p1, Landroid/widget/LinearLayout;

    .line 16973897
    .line 16973898
    const-string v1, "10"

    .line 16973899
    .line 16973900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v1

    .line 16973904
    if-eqz v1, :cond_2

    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    iput-object p1, p0, Le9i/a;->y:Landroid/widget/LinearLayout;

    .line 16973911
    .line 16973912
    :goto_1
    invoke-virtual {p0}, Le9i/a;->Me()Landroid/widget/LinearLayout;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    const v1, 0x7f091747

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    const-string v1, "bindWidget(mKwaiIdShow, \u2026r_kwai_id_copy_view_stub)"

    .line 16973924
    .line 16973925
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    check-cast p1, Landroid/view/ViewStub;

    .line 16973929
    .line 16973930
    const-string v1, "12"

    .line 16973931
    .line 16973932
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v0

    .line 16973936
    if-eqz v0, :cond_3

    .line 16973937
    .line 16973938
    goto :goto_2

    .line 16973939
    :cond_3
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973940
    .line 16973941
    .line 16973942
    iput-object p1, p0, Le9i/a;->z:Landroid/view/ViewStub;

    .line 16973943
    .line 16973944
    :goto_2
    invoke-virtual {p0}, Le9i/a;->Se()Landroid/view/View;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 16973953
    .line 16973954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973958
    .line 16973959
    const v0, 0x7f060066

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v0

    .line 16973966
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16973967
    .line 16973968
    invoke-virtual {p0}, Le9i/a;->Se()Landroid/view/View;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v0

    .line 16973972
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973973
    .line 16973974
    .line 16973975
    return-void
.end method
