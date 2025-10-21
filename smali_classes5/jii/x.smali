.class public final Ljii/x;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljii/x$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Ljii/a0;",
        "Ljii/e0;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final B:Ljii/x$a;


# instance fields
.field public A:Lzu7/b;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final z:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljii/x$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljii/x$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljii/x;->B:Ljii/x$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16908288
    sget-object v0, Lemb/z2;->O:Lo2a/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const-string p1, "Social_Default"

    .line 16908294
    .line 16908295
    const/4 v0, 0x0

    .line 16908296
    invoke-static {p1, v0}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    check-cast p1, Landroid/content/SharedPreferences;

    .line 16908301
    .line 16908302
    iput-object p1, p0, Ljii/x;->z:Landroid/content/SharedPreferences;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 16908288
    const-class v0, Ljii/x;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Ljii/e0;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    new-instance p1, Ljii/e0;

    .line 16908304
    .line 16908305
    const/4 v0, 0x1

    .line 16908306
    const/4 v1, 0x0

    .line 16908307
    invoke-direct {p1, v1, v0, v1}, Ljii/e0;-><init>(Ln18/a;ILrfk/u;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 524288
    const-class v0, Ljii/x;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    check-cast v0, Ljii/a0;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    new-instance v0, Ljii/a0;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljii/a0;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 3

    .line 16973824
    const-class v0, Ljii/x;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Ljii/x;->O0()Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    if-eqz p1, :cond_3

    .line 16973840
    .line 16973841
    iget-object v0, p0, Ljii/x;->z:Landroid/content/SharedPreferences;

    .line 16973842
    .line 16973843
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v2, "IMLikedRecoElement"

    .line 16973849
    .line 16973850
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Ljii/x;->N0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    const/4 v2, 0x0

    .line 16973869
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    if-eqz v0, :cond_1

    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    check-cast v0, Ljii/e0;

    .line 16973884
    .line 16973885
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    const-class v1, Ljii/e0;

    .line 16973889
    .line 16973890
    const-string v2, "2"

    .line 16973891
    .line 16973892
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v1

    .line 16973896
    if-eqz v1, :cond_2

    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_2
    const-string v1, "tag"

    .line 16973900
    .line 16973901
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object v0, v0, Ljii/e0;->g:Lfkb/a;

    .line 16973905
    .line 16973906
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :goto_0
    new-instance p1, Ljii/x$b;

    .line 16973910
    .line 16973911
    invoke-direct {p1, p0}, Ljii/x$b;-><init>(Ljii/x;)V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 16973915
    .line 16973916
    .line 16973917
    return-void

    .line 16973918
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 16973919
    .line 16973920
    .line 16973921
    return-void
.end method

.method public final N0()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 524288
    const-class v0, Ljii/x;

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Ljii/x;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mPhoto"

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

.method public final O0()Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;
    .locals 5

    .line 786432
    const-class v0, Ljii/x;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    check-cast v0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Ljii/x;->N0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const/4 v1, 0x0

    .line 786456
    if-eqz v0, :cond_4

    .line 786457
    .line 786458
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786459
    .line 786460
    if-eqz v0, :cond_4

    .line 786461
    .line 786462
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786463
    .line 786464
    if-eqz v0, :cond_4

    .line 786465
    .line 786466
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mBubbleInfos:Ljava/util/List;

    .line 786467
    .line 786468
    if-eqz v0, :cond_4

    .line 786469
    .line 786470
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786475
    .line 786476
    .line 786477
    move-result v2

    .line 786478
    if-eqz v2, :cond_3

    .line 786479
    .line 786480
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v2

    .line 786484
    move-object v3, v2

    .line 786485
    check-cast v3, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;

    .line 786486
    .line 786487
    iget v3, v3, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mType:I

    .line 786488
    .line 786489
    const/4 v4, 0x3

    .line 786490
    if-ne v3, v4, :cond_2

    .line 786491
    .line 786492
    const/4 v3, 0x1

    .line 786493
    goto :goto_0

    .line 786494
    :cond_2
    const/4 v3, 0x0

    .line 786495
    :goto_0
    if-eqz v3, :cond_1

    .line 786496
    .line 786497
    move-object v1, v2

    .line 786498
    :cond_3
    check-cast v1, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;

    .line 786499
    .line 786500
    :cond_4
    return-object v1
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 16908288
    check-cast p1, Lmwe/k;

    .line 16908289
    .line 16908290
    const-class v0, Ljii/x;

    .line 16908291
    .line 16908292
    const-string v1, "4"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v2

    .line 16908298
    if-eqz v2, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    const-string v2, "callerContext"

    .line 16908302
    .line 16908303
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908307
    .line 16908308
    const-string v3, "callerContext.mFragment"

    .line 16908309
    .line 16908310
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    iput-object v2, p0, Ljii/x;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908314
    .line 16908315
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16908316
    .line 16908317
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908318
    .line 16908319
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 16908320
    .line 16908321
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    const-string v3, "2"

    .line 16908325
    .line 16908326
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v3

    .line 16908330
    if-eqz v3, :cond_1

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    const-string v3, "<set-?>"

    .line 16908334
    .line 16908335
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    iput-object v2, p0, Ljii/x;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908339
    .line 16908340
    :goto_0
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 16908341
    .line 16908342
    const-string v2, "callerContext.mFragmentLocalBus"

    .line 16908343
    .line 16908344
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908345
    .line 16908346
    .line 16908347
    iput-object p1, p0, Ljii/x;->A:Lzu7/b;

    .line 16908348
    .line 16908349
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    :goto_1
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Ljii/x;

    .line 34603009
    .line 34603010
    const-string v1, "5"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p2

    .line 34603016
    if-eqz p2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string p2, "eventId"

    .line 34603020
    .line 34603021
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    sget-object p2, Ljii/a0;->v:Ljii/a0$a;

    .line 34603025
    .line 34603026
    invoke-virtual {p2}, Ljii/a0$a;->a()Lgkb/a0;

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object p2

    .line 34603030
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603031
    .line 34603032
    .line 34603033
    move-result p1

    .line 34603034
    if-eqz p1, :cond_9

    .line 34603035
    .line 34603036
    const-string p1, "9"

    .line 34603037
    .line 34603038
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603039
    .line 34603040
    .line 34603041
    move-result p1

    .line 34603042
    if-eqz p1, :cond_1

    .line 34603043
    .line 34603044
    goto/16 :goto_4

    .line 34603045
    .line 34603046
    :cond_1
    const-string p1, "11"

    .line 34603047
    .line 34603048
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603049
    .line 34603050
    .line 34603051
    move-result p1

    .line 34603052
    const/4 p2, 0x0

    .line 34603053
    if-eqz p1, :cond_2

    .line 34603054
    .line 34603055
    goto :goto_1

    .line 34603056
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object p1

    .line 34603060
    const-string v0, "interaction_type"

    .line 34603061
    .line 34603062
    const-string v1, "like"

    .line 34603063
    .line 34603064
    invoke-virtual {p1, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603065
    .line 34603066
    .line 34603067
    const-string v0, "tag_type"

    .line 34603068
    .line 34603069
    const-string v1, "RECOMMEND"

    .line 34603070
    .line 34603071
    invoke-virtual {p1, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603072
    .line 34603073
    .line 34603074
    invoke-virtual {p0}, Ljii/x;->O0()Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v0

    .line 34603078
    if-eqz v0, :cond_3

    .line 34603079
    .line 34603080
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mAuthorId:Ljava/lang/String;

    .line 34603081
    .line 34603082
    goto :goto_0

    .line 34603083
    :cond_3
    move-object v0, p2

    .line 34603084
    :goto_0
    const-string v1, "tag_initiate_uid"

    .line 34603085
    .line 34603086
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603087
    .line 34603088
    .line 34603089
    invoke-virtual {p0}, Ljii/x;->N0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v0

    .line 34603093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v0

    .line 34603097
    const-string v1, "photo_id"

    .line 34603098
    .line 34603099
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603100
    .line 34603101
    .line 34603102
    const-string v0, "QUICK_INTERACTION_BUTTON"

    .line 34603103
    .line 34603104
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object v0

    .line 34603108
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object p1

    .line 34603112
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34603113
    .line 34603114
    .line 34603115
    iget-object p1, p0, Ljii/x;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34603116
    .line 34603117
    if-nez p1, :cond_4

    .line 34603118
    .line 34603119
    const-string p1, "mFragment"

    .line 34603120
    .line 34603121
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603122
    .line 34603123
    .line 34603124
    move-object p1, p2

    .line 34603125
    :cond_4
    invoke-virtual {v0, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34603126
    .line 34603127
    .line 34603128
    :goto_1
    iget-object p1, p0, Ljii/x;->A:Lzu7/b;

    .line 34603129
    .line 34603130
    if-nez p1, :cond_5

    .line 34603131
    .line 34603132
    const-string p1, "mFragmentLocalBus"

    .line 34603133
    .line 34603134
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603135
    .line 34603136
    .line 34603137
    move-object p1, p2

    .line 34603138
    :cond_5
    sget-object v0, Lmve/b;->W0:Lzu7/a;

    .line 34603139
    .line 34603140
    const-string v1, "HIDE_IM_QUICK_COMMENT"

    .line 34603141
    .line 34603142
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603143
    .line 34603144
    .line 34603145
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34603146
    .line 34603147
    invoke-interface {p1, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34603148
    .line 34603149
    .line 34603150
    iget-object p1, p0, Ljii/x;->z:Landroid/content/SharedPreferences;

    .line 34603151
    .line 34603152
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object p1

    .line 34603156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603157
    .line 34603158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603159
    .line 34603160
    .line 34603161
    const-string v1, "IMLikedRecoElement"

    .line 34603162
    .line 34603163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603164
    .line 34603165
    .line 34603166
    invoke-virtual {p0}, Ljii/x;->N0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603167
    .line 34603168
    .line 34603169
    move-result-object v1

    .line 34603170
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603171
    .line 34603172
    .line 34603173
    move-result-object v1

    .line 34603174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603175
    .line 34603176
    .line 34603177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603178
    .line 34603179
    .line 34603180
    move-result-object v0

    .line 34603181
    const/4 v1, 0x1

    .line 34603182
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object p1

    .line 34603186
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34603187
    .line 34603188
    .line 34603189
    invoke-virtual {p0}, Ljii/x;->O0()Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;

    .line 34603190
    .line 34603191
    .line 34603192
    move-result-object p1

    .line 34603193
    if-eqz p1, :cond_6

    .line 34603194
    .line 34603195
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mAuthorSex:Ljava/lang/String;

    .line 34603196
    .line 34603197
    goto :goto_2

    .line 34603198
    :cond_6
    move-object p1, p2

    .line 34603199
    :goto_2
    const-string v0, "F"

    .line 34603200
    .line 34603201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603202
    .line 34603203
    .line 34603204
    move-result p1

    .line 34603205
    const v0, 0x7f120626

    .line 34603206
    .line 34603207
    .line 34603208
    if-eqz p1, :cond_7

    .line 34603209
    .line 34603210
    const p1, 0x7f114cec

    .line 34603211
    .line 34603212
    .line 34603213
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 34603214
    .line 34603215
    .line 34603216
    goto :goto_3

    .line 34603217
    :cond_7
    const p1, 0x7f114ced

    .line 34603218
    .line 34603219
    .line 34603220
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 34603221
    .line 34603222
    .line 34603223
    :goto_3
    const p1, 0x611ee2f7

    .line 34603224
    .line 34603225
    .line 34603226
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603227
    .line 34603228
    .line 34603229
    move-result-object p1

    .line 34603230
    check-cast p1, Lhii/b;

    .line 34603231
    .line 34603232
    invoke-virtual {p0}, Ljii/x;->O0()Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;

    .line 34603233
    .line 34603234
    .line 34603235
    move-result-object v0

    .line 34603236
    if-eqz v0, :cond_8

    .line 34603237
    .line 34603238
    iget-object p2, v0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mAuthorId:Ljava/lang/String;

    .line 34603239
    .line 34603240
    :cond_8
    invoke-virtual {p0}, Ljii/x;->N0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603241
    .line 34603242
    .line 34603243
    move-result-object v0

    .line 34603244
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603245
    .line 34603246
    .line 34603247
    move-result-object v0

    .line 34603248
    invoke-interface {p1, p2, v0}, Lhii/b;->c2(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34603249
    .line 34603250
    .line 34603251
    move-result-object p1

    .line 34603252
    sget-object p2, Ljii/y;->b:Ljii/y;

    .line 34603253
    .line 34603254
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34603255
    .line 34603256
    .line 34603257
    move-result-object p1

    .line 34603258
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 34603259
    .line 34603260
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603261
    .line 34603262
    .line 34603263
    move-result-object p1

    .line 34603264
    sget-object p2, Ljii/z;->b:Ljii/z;

    .line 34603265
    .line 34603266
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34603267
    .line 34603268
    .line 34603269
    move-result-object p1

    .line 34603270
    const-string p2, "get(FriendSlidePlayApiSe\u2026)\n              }\n      }"

    .line 34603271
    .line 34603272
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603273
    .line 34603274
    .line 34603275
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 34603276
    .line 34603277
    .line 34603278
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34603279
    .line 34603280
    .line 34603281
    :cond_9
    :goto_4
    return-void
.end method
