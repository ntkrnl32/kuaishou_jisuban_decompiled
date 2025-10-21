.class public final Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;
.super Lw78/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$a;
    }
.end annotation


# static fields
.field public static final F:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$a;


# instance fields
.field public A:Landroid/view/View;

.field public final B:Ltek/u;

.field public final C:Ltek/u;

.field public final D:Ltek/u;

.field public E:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lu78/h;

.field public u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

.field public v:Ls78/d;

.field public w:Ls78/i;

.field public x:Lu78/b;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->F:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1048576
    invoke-direct {p0}, Lw78/a;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;

    .line 1048580
    .line 1048581
    const-string v1, "20"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    sget-object v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$startShootSubject$2;->INSTANCE:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$startShootSubject$2;

    .line 1048591
    .line 1048592
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v0

    .line 1048596
    iput-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->B:Ltek/u;

    .line 1048597
    .line 1048598
    sget-object v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$viewStateSubject$2;->INSTANCE:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$viewStateSubject$2;

    .line 1048599
    .line 1048600
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v0

    .line 1048604
    iput-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->C:Ltek/u;

    .line 1048605
    .line 1048606
    sget-object v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$childPresenters$2;->INSTANCE:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$childPresenters$2;

    .line 1048607
    .line 1048608
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v0

    .line 1048612
    iput-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->D:Ltek/u;

    .line 1048613
    .line 1048614
    new-instance v0, La88/i;

    .line 1048615
    .line 1048616
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->Ne()Lio/reactivex/subjects/PublishSubject;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v1

    .line 1048620
    const-string v2, "startShootSubject"

    .line 1048621
    .line 1048622
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048623
    .line 1048624
    .line 1048625
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->Oe()Lio/reactivex/subjects/PublishSubject;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v2

    .line 1048629
    const-string v3, "viewStateSubject"

    .line 1048630
    .line 1048631
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-direct {v0, v1, v2}, La88/i;-><init>(Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;)V

    .line 1048635
    .line 1048636
    .line 1048637
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1048638
    .line 1048639
    .line 1048640
    invoke-direct {p0}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->Me()Ljava/util/List;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v1

    .line 1048644
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048645
    .line 1048646
    .line 1048647
    return-void
.end method

.method private final Me()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->D:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public Je(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-direct {p0}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->Me()Ljava/util/List;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v1

    .line 17170455
    if-eqz v1, :cond_3

    .line 17170456
    .line 17170457
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170462
    .line 17170463
    instance-of v2, v1, Lw78/a;

    .line 17170464
    .line 17170465
    if-nez v2, :cond_2

    .line 17170466
    .line 17170467
    const/4 v1, 0x0

    .line 17170468
    :cond_2
    check-cast v1, Lw78/a;

    .line 17170469
    .line 17170470
    if-eqz v1, :cond_1

    .line 17170471
    .line 17170472
    invoke-virtual {v1, p1}, Lw78/a;->Je(Z)V

    .line 17170473
    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_3
    return-void
.end method

.method public Ke()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    invoke-direct {p0}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->Me()Ljava/util/List;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v1

    .line 524311
    if-eqz v1, :cond_3

    .line 524312
    .line 524313
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v1

    .line 524317
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524318
    .line 524319
    instance-of v2, v1, Lw78/a;

    .line 524320
    .line 524321
    if-nez v2, :cond_2

    .line 524322
    .line 524323
    const/4 v1, 0x0

    .line 524324
    :cond_2
    check-cast v1, Lw78/a;

    .line 524325
    .line 524326
    if-eqz v1, :cond_1

    .line 524327
    .line 524328
    invoke-virtual {v1}, Lw78/a;->Ke()V

    .line 524329
    .line 524330
    .line 524331
    goto :goto_0

    .line 524332
    :cond_3
    return-void
.end method

.method public final Le(Z)V
    .locals 2

    .line 17629184
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;

    .line 17629185
    .line 17629186
    const-string v1, "10"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object v0

    .line 17629199
    const-string v1, "ActivityContext.getInstance()"

    .line 17629200
    .line 17629201
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629202
    .line 17629203
    .line 17629204
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object v0

    .line 17629208
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 17629209
    .line 17629210
    .line 17629211
    move-result v0

    .line 17629212
    if-nez v0, :cond_1

    .line 17629213
    .line 17629214
    const p1, 0x7f110a11

    .line 17629215
    .line 17629216
    .line 17629217
    invoke-static {p1}, Lkea/s;->a(I)Lkea/i;

    .line 17629218
    .line 17629219
    .line 17629220
    return-void

    .line 17629221
    :cond_1
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->w:Ls78/i;

    .line 17629222
    .line 17629223
    if-eqz v0, :cond_2

    .line 17629224
    .line 17629225
    invoke-interface {v0}, Ls78/i;->c()V

    .line 17629226
    .line 17629227
    .line 17629228
    :cond_2
    invoke-static {}, Li78/b;->b()Li78/b;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object v0

    .line 17629232
    const-string v1, "EmotionHttpService.getInstance()"

    .line 17629233
    .line 17629234
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629235
    .line 17629236
    .line 17629237
    invoke-virtual {v0}, Li78/b;->a()Li78/a;

    .line 17629238
    .line 17629239
    .line 17629240
    move-result-object v0

    .line 17629241
    invoke-interface {v0}, Li78/a;->d()Lio/reactivex/Observable;

    .line 17629242
    .line 17629243
    .line 17629244
    move-result-object v0

    .line 17629245
    sget-object v1, Ln88/t;->a:Leek/y;

    .line 17629246
    .line 17629247
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17629248
    .line 17629249
    .line 17629250
    move-result-object v0

    .line 17629251
    new-instance v1, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$b;

    .line 17629252
    .line 17629253
    invoke-direct {v1, p0, p1}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$b;-><init>(Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;Z)V

    .line 17629254
    .line 17629255
    .line 17629256
    sget-object p1, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$c;->b:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$c;

    .line 17629257
    .line 17629258
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17629259
    .line 17629260
    .line 17629261
    move-result-object p1

    .line 17629262
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17629263
    .line 17629264
    .line 17629265
    return-void
.end method

.method public final Ne()Lio/reactivex/subjects/PublishSubject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->B:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final Oe()Lio/reactivex/subjects/PublishSubject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->C:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final Qe(Z)V
    .locals 3

    .line 17956864
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;

    .line 17956865
    .line 17956866
    const-string v1, "12"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    sget-boolean v0, Lcom/kwai/emotionsdk/h;->g:Z

    .line 17956876
    .line 17956877
    if-nez v0, :cond_1

    .line 17956878
    .line 17956879
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 17956880
    .line 17956881
    .line 17956882
    move-result-object v0

    .line 17956883
    const-string v1, "ActivityContext.getInstance()"

    .line 17956884
    .line 17956885
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956886
    .line 17956887
    .line 17956888
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 17956889
    .line 17956890
    .line 17956891
    move-result-object v0

    .line 17956892
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 17956893
    .line 17956894
    .line 17956895
    move-result v0

    .line 17956896
    if-nez v0, :cond_1

    .line 17956897
    .line 17956898
    const p1, 0x7f110a11

    .line 17956899
    .line 17956900
    .line 17956901
    invoke-static {p1}, Lkea/s;->a(I)Lkea/i;

    .line 17956902
    .line 17956903
    .line 17956904
    const/4 p1, 0x3

    .line 17956905
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->Re(I)V

    .line 17956906
    .line 17956907
    .line 17956908
    return-void

    .line 17956909
    :cond_1
    if-eqz p1, :cond_2

    .line 17956910
    .line 17956911
    invoke-static {}, Lc88/d;->a()V

    .line 17956912
    .line 17956913
    .line 17956914
    :cond_2
    sget-object p1, Lc88/d;->a:Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionResponse;

    .line 17956915
    .line 17956916
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956917
    .line 17956918
    const-class v0, Lc88/d;

    .line 17956919
    .line 17956920
    const/4 v1, 0x0

    .line 17956921
    const-string v2, "4"

    .line 17956922
    .line 17956923
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956924
    .line 17956925
    .line 17956926
    move-result-object v1

    .line 17956927
    if-eq v1, p1, :cond_3

    .line 17956928
    .line 17956929
    check-cast v1, Lio/reactivex/Observable;

    .line 17956930
    .line 17956931
    goto :goto_1

    .line 17956932
    :cond_3
    sget-object v1, Lc88/d;->d:Lc88/d;

    .line 17956933
    .line 17956934
    invoke-virtual {v1}, Lc88/d;->b()Z

    .line 17956935
    .line 17956936
    .line 17956937
    move-result v2

    .line 17956938
    if-eqz v2, :cond_4

    .line 17956939
    .line 17956940
    const/4 p1, 0x1

    .line 17956941
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956942
    .line 17956943
    .line 17956944
    move-result-object p1

    .line 17956945
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17956946
    .line 17956947
    .line 17956948
    move-result-object v1

    .line 17956949
    const-string p1, "Observable.just(SelfiePageState.NORMAL)"

    .line 17956950
    .line 17956951
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956952
    .line 17956953
    .line 17956954
    goto :goto_1

    .line 17956955
    :cond_4
    const-string v2, "2"

    .line 17956956
    .line 17956957
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956958
    .line 17956959
    .line 17956960
    move-result-object v0

    .line 17956961
    if-eq v0, p1, :cond_5

    .line 17956962
    .line 17956963
    check-cast v0, Lio/reactivex/Observable;

    .line 17956964
    .line 17956965
    goto :goto_0

    .line 17956966
    :cond_5
    invoke-static {}, Li78/b;->b()Li78/b;

    .line 17956967
    .line 17956968
    .line 17956969
    move-result-object p1

    .line 17956970
    const-string v0, "EmotionHttpService.getInstance()"

    .line 17956971
    .line 17956972
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956973
    .line 17956974
    .line 17956975
    invoke-virtual {p1}, Li78/b;->a()Li78/a;

    .line 17956976
    .line 17956977
    .line 17956978
    move-result-object p1

    .line 17956979
    const-string v0, "EmotionHttpService.getInstance().api"

    .line 17956980
    .line 17956981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956982
    .line 17956983
    .line 17956984
    invoke-interface {p1}, Li78/a;->i()Lio/reactivex/Observable;

    .line 17956985
    .line 17956986
    .line 17956987
    move-result-object p1

    .line 17956988
    new-instance v0, Lp3k/e;

    .line 17956989
    .line 17956990
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17956991
    .line 17956992
    .line 17956993
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17956994
    .line 17956995
    .line 17956996
    move-result-object p1

    .line 17956997
    sget-object v0, Lc88/c;->b:Lc88/c;

    .line 17956998
    .line 17956999
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17957000
    .line 17957001
    .line 17957002
    move-result-object v0

    .line 17957003
    :goto_0
    sget-object p1, Lc88/a;->b:Lc88/a;

    .line 17957004
    .line 17957005
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17957006
    .line 17957007
    .line 17957008
    move-result-object p1

    .line 17957009
    sget-object v0, Lc88/b;->b:Lc88/b;

    .line 17957010
    .line 17957011
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 17957012
    .line 17957013
    .line 17957014
    move-result-object p1

    .line 17957015
    sget-object v0, Ln88/t;->b:Leek/y;

    .line 17957016
    .line 17957017
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17957018
    .line 17957019
    .line 17957020
    move-result-object v1

    .line 17957021
    const-string p1, "loadDataObservable\n     \u2026ionSchedulers.NETWORKING)"

    .line 17957022
    .line 17957023
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17957024
    .line 17957025
    .line 17957026
    :goto_1
    sget-object p1, Ln88/t;->a:Leek/y;

    .line 17957027
    .line 17957028
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17957029
    .line 17957030
    .line 17957031
    move-result-object p1

    .line 17957032
    new-instance v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$d;

    .line 17957033
    .line 17957034
    invoke-direct {v0, p0}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$d;-><init>(Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;)V

    .line 17957035
    .line 17957036
    .line 17957037
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17957038
    .line 17957039
    .line 17957040
    move-result-object v1

    .line 17957041
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17957042
    .line 17957043
    .line 17957044
    move-result-object p1

    .line 17957045
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17957046
    .line 17957047
    .line 17957048
    return-void
.end method

.method public final Re(I)V
    .locals 5

    .line 17694720
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;

    .line 17694721
    .line 17694722
    const-string v1, "13"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->d()Z

    .line 17694732
    .line 17694733
    .line 17694734
    move-result v0

    .line 17694735
    const/4 v1, 0x0

    .line 17694736
    const/4 v2, 0x1

    .line 17694737
    if-eq p1, v2, :cond_2

    .line 17694738
    .line 17694739
    const/4 v3, 0x2

    .line 17694740
    if-eq p1, v3, :cond_1

    .line 17694741
    .line 17694742
    goto :goto_0

    .line 17694743
    :cond_1
    sget-object v3, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->d:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;

    .line 17694744
    .line 17694745
    invoke-virtual {v3, v1}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->h(Z)V

    .line 17694746
    .line 17694747
    .line 17694748
    goto :goto_0

    .line 17694749
    :cond_2
    sget-object v3, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->d:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;

    .line 17694750
    .line 17694751
    invoke-virtual {v3, v2}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->h(Z)V

    .line 17694752
    .line 17694753
    .line 17694754
    :goto_0
    invoke-static {}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->d()Z

    .line 17694755
    .line 17694756
    .line 17694757
    move-result v3

    .line 17694758
    if-eq v0, v3, :cond_4

    .line 17694759
    .line 17694760
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->E:Lio/reactivex/subjects/PublishSubject;

    .line 17694761
    .line 17694762
    if-nez v0, :cond_3

    .line 17694763
    .line 17694764
    const-string v4, "shootStateChangedSubject"

    .line 17694765
    .line 17694766
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694767
    .line 17694768
    .line 17694769
    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v4

    .line 17694773
    invoke-virtual {v0, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17694774
    .line 17694775
    .line 17694776
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->w:Ls78/i;

    .line 17694777
    .line 17694778
    if-eqz v0, :cond_4

    .line 17694779
    .line 17694780
    invoke-interface {v0, v3}, Ls78/i;->b(Z)V

    .line 17694781
    .line 17694782
    .line 17694783
    :cond_4
    const/4 v0, 0x3

    .line 17694784
    if-eq p1, v0, :cond_5

    .line 17694785
    .line 17694786
    const/4 v1, 0x1

    .line 17694787
    :cond_5
    sget-object v0, Lj78/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17694788
    .line 17694789
    const-class v0, Lj78/b;

    .line 17694790
    .line 17694791
    const/4 v2, 0x0

    .line 17694792
    const-string v3, "25"

    .line 17694793
    .line 17694794
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17694795
    .line 17694796
    .line 17694797
    move-result v0

    .line 17694798
    if-eqz v0, :cond_6

    .line 17694799
    .line 17694800
    goto :goto_2

    .line 17694801
    :cond_6
    if-eqz v1, :cond_7

    .line 17694802
    .line 17694803
    const-string v0, "emotion_sdk_selfie_page_success"

    .line 17694804
    .line 17694805
    goto :goto_1

    .line 17694806
    :cond_7
    const-string v0, "emotion_sdk_selfie_page_failed"

    .line 17694807
    .line 17694808
    :goto_1
    const-string v1, "EmotionMonitorLogger"

    .line 17694809
    .line 17694810
    invoke-static {v1, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694811
    .line 17694812
    .line 17694813
    invoke-static {v0}, Lj78/a;->b(Ljava/lang/String;)V

    .line 17694814
    .line 17694815
    .line 17694816
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->Oe()Lio/reactivex/subjects/PublishSubject;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object v0

    .line 17694820
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694821
    .line 17694822
    .line 17694823
    move-result-object p1

    .line 17694824
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17694825
    .line 17694826
    .line 17694827
    return-void
.end method

.method public final Se(I)V
    .locals 7

    .line 19267584
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;

    .line 19267585
    .line 19267586
    const-string v1, "14"

    .line 19267587
    .line 19267588
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v1

    .line 19267592
    if-eqz v1, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    const/4 v1, 0x1

    .line 19267596
    const/4 v2, 0x0

    .line 19267597
    const/16 v3, 0x8

    .line 19267598
    .line 19267599
    if-eq p1, v1, :cond_13

    .line 19267600
    .line 19267601
    const/4 v4, 0x3

    .line 19267602
    const-string v5, "null cannot be cast to non-null type android.view.ViewStub"

    .line 19267603
    .line 19267604
    if-eq p1, v4, :cond_e

    .line 19267605
    .line 19267606
    const/4 v4, 0x4

    .line 19267607
    if-eq p1, v4, :cond_c

    .line 19267608
    .line 19267609
    invoke-static {}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->c()Z

    .line 19267610
    .line 19267611
    .line 19267612
    move-result p1

    .line 19267613
    const v4, 0x7f091a4c

    .line 19267614
    .line 19267615
    .line 19267616
    if-eqz p1, :cond_7

    .line 19267617
    .line 19267618
    const-string p1, "17"

    .line 19267619
    .line 19267620
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267621
    .line 19267622
    .line 19267623
    move-result p1

    .line 19267624
    if-eqz p1, :cond_1

    .line 19267625
    .line 19267626
    goto/16 :goto_1

    .line 19267627
    .line 19267628
    :cond_1
    iget-object p1, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->y:Landroid/view/View;

    .line 19267629
    .line 19267630
    instance-of v6, p1, Landroid/view/ViewStub;

    .line 19267631
    .line 19267632
    if-eqz v6, :cond_9

    .line 19267633
    .line 19267634
    invoke-static {p1, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267635
    .line 19267636
    .line 19267637
    check-cast p1, Landroid/view/ViewStub;

    .line 19267638
    .line 19267639
    const v5, 0x7f0c0336

    .line 19267640
    .line 19267641
    .line 19267642
    invoke-virtual {p1, v5}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 19267643
    .line 19267644
    .line 19267645
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 19267646
    .line 19267647
    .line 19267648
    move-result-object p1

    .line 19267649
    iput-object p1, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->y:Landroid/view/View;

    .line 19267650
    .line 19267651
    if-eqz p1, :cond_2

    .line 19267652
    .line 19267653
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19267654
    .line 19267655
    .line 19267656
    move-result-object p1

    .line 19267657
    if-eqz p1, :cond_2

    .line 19267658
    .line 19267659
    new-instance v4, La88/c;

    .line 19267660
    .line 19267661
    invoke-direct {v4, p0}, La88/c;-><init>(Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;)V

    .line 19267662
    .line 19267663
    .line 19267664
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19267665
    .line 19267666
    .line 19267667
    :cond_2
    iget-object p1, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->y:Landroid/view/View;

    .line 19267668
    .line 19267669
    const/4 v4, 0x0

    .line 19267670
    if-eqz p1, :cond_3

    .line 19267671
    .line 19267672
    const v5, 0x7f091b11

    .line 19267673
    .line 19267674
    .line 19267675
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19267676
    .line 19267677
    .line 19267678
    move-result-object p1

    .line 19267679
    check-cast p1, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 19267680
    .line 19267681
    goto :goto_0

    .line 19267682
    :cond_3
    move-object p1, v4

    .line 19267683
    :goto_0
    if-eqz p1, :cond_4

    .line 19267684
    .line 19267685
    new-instance v5, La88/d;

    .line 19267686
    .line 19267687
    invoke-direct {v5, p0}, La88/d;-><init>(Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;)V

    .line 19267688
    .line 19267689
    .line 19267690
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19267691
    .line 19267692
    .line 19267693
    :cond_4
    const-string v5, "18"

    .line 19267694
    .line 19267695
    invoke-static {p1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267696
    .line 19267697
    .line 19267698
    move-result v0

    .line 19267699
    if-eqz v0, :cond_5

    .line 19267700
    .line 19267701
    goto :goto_1

    .line 19267702
    :cond_5
    if-eqz p1, :cond_9

    .line 19267703
    .line 19267704
    invoke-static {}, Lh78/c;->g()Lh78/c;

    .line 19267705
    .line 19267706
    .line 19267707
    move-result-object v0

    .line 19267708
    const-string v5, "https://static.yximgs.com/udata/pkg/IM-CDN/aigc_shoot_emotion_lunbo_4.webp"

    .line 19267709
    .line 19267710
    invoke-virtual {v0, v5}, Lh78/c;->e(Ljava/lang/String;)Lh78/c;

    .line 19267711
    .line 19267712
    .line 19267713
    move-result-object v0

    .line 19267714
    invoke-virtual {v0}, Lh78/c;->f()[Lh78/b;

    .line 19267715
    .line 19267716
    .line 19267717
    move-result-object v0

    .line 19267718
    const-string v5, "KwaiImageRequestGroupBui\u2026L)\n      .buildRequests()"

    .line 19267719
    .line 19267720
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267721
    .line 19267722
    .line 19267723
    invoke-virtual {p1, v4, v4, v0}, Lcom/kwai/emotionsdk/widget/FrescoImageView;->z(Lpf/b;Ljava/lang/Object;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 19267724
    .line 19267725
    .line 19267726
    move-result-object v0

    .line 19267727
    if-eqz v0, :cond_6

    .line 19267728
    .line 19267729
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 19267730
    .line 19267731
    .line 19267732
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 19267733
    .line 19267734
    .line 19267735
    move-result-object v4

    .line 19267736
    :cond_6
    invoke-virtual {p1, v4}, Lcom/facebook/drawee/view/DraweeView;->setController(Lvf/a;)V

    .line 19267737
    .line 19267738
    .line 19267739
    goto :goto_1

    .line 19267740
    :cond_7
    const-string p1, "16"

    .line 19267741
    .line 19267742
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267743
    .line 19267744
    .line 19267745
    move-result p1

    .line 19267746
    if-eqz p1, :cond_8

    .line 19267747
    .line 19267748
    goto :goto_1

    .line 19267749
    :cond_8
    iget-object p1, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->y:Landroid/view/View;

    .line 19267750
    .line 19267751
    instance-of v0, p1, Landroid/view/ViewStub;

    .line 19267752
    .line 19267753
    if-eqz v0, :cond_9

    .line 19267754
    .line 19267755
    invoke-static {p1, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267756
    .line 19267757
    .line 19267758
    check-cast p1, Landroid/view/ViewStub;

    .line 19267759
    .line 19267760
    const v0, 0x7f0c0335

    .line 19267761
    .line 19267762
    .line 19267763
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 19267764
    .line 19267765
    .line 19267766
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 19267767
    .line 19267768
    .line 19267769
    move-result-object p1

    .line 19267770
    iput-object p1, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->y:Landroid/view/View;

    .line 19267771
    .line 19267772
    if-eqz p1, :cond_9

    .line 19267773
    .line 19267774
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19267775
    .line 19267776
    .line 19267777
    move-result-object p1

    .line 19267778
    if-eqz p1, :cond_9

    .line 19267779
    .line 19267780
    new-instance v0, La88/b;

    .line 19267781
    .line 19267782
    invoke-direct {v0, p0}, La88/b;-><init>(Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;)V

    .line 19267783
    .line 19267784
    .line 19267785
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19267786
    .line 19267787
    .line 19267788
    :cond_9
    :goto_1
    iget-object p1, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->y:Landroid/view/View;

    .line 19267789
    .line 19267790
    if-eqz p1, :cond_a

    .line 19267791
    .line 19267792
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19267793
    .line 19267794
    .line 19267795
    :cond_a
    iget-object p1, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->z:Landroid/view/View;

    .line 19267796
    .line 19267797
    if-eqz p1, :cond_b

    .line 19267798
    .line 19267799
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19267800
    .line 19267801
    .line 19267802
    :cond_b
    iget-object p1, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->A:Landroid/view/View;

    .line 19267803
    .line 19267804
    if-eqz p1, :cond_16

    .line 19267805
    .line 19267806
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19267807
    .line 19267808
    .line 19267809
    goto/16 :goto_3

    .line 19267810
    .line 19267811
    :cond_c
    const-string p1, "15"

    .line 19267812
    .line 19267813
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267814
    .line 19267815
    .line 19267816
    move-result p1

    .line 19267817
    if-eqz p1, :cond_d

    .line 19267818
    .line 19267819
    goto :goto_3

    .line 19267820
    :cond_d
    invoke-static {}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->g()V

    .line 19267821
    .line 19267822
    .line 19267823
    iget-object p1, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->x:Lu78/b;

    .line 19267824
    .line 19267825
    if-eqz p1, :cond_16

    .line 19267826
    .line 19267827
    invoke-virtual {p1}, Lu78/b;->h()V

    .line 19267828
    .line 19267829
    .line 19267830
    goto :goto_3

    .line 19267831
    :cond_e
    const-string p1, "19"

    .line 19267832
    .line 19267833
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267834
    .line 19267835
    .line 19267836
    move-result p1

    .line 19267837
    if-eqz p1, :cond_f

    .line 19267838
    .line 19267839
    goto :goto_2

    .line 19267840
    :cond_f
    iget-object p1, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->z:Landroid/view/View;

    .line 19267841
    .line 19267842
    instance-of v0, p1, Landroid/view/ViewStub;

    .line 19267843
    .line 19267844
    if-eqz v0, :cond_10

    .line 19267845
    .line 19267846
    invoke-static {p1, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267847
    .line 19267848
    .line 19267849
    check-cast p1, Landroid/view/ViewStub;

    .line 19267850
    .line 19267851
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 19267852
    .line 19267853
    .line 19267854
    move-result-object p1

    .line 19267855
    iput-object p1, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->z:Landroid/view/View;

    .line 19267856
    .line 19267857
    if-eqz p1, :cond_10

    .line 19267858
    .line 19267859
    const v0, 0x7f0918e8

    .line 19267860
    .line 19267861
    .line 19267862
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19267863
    .line 19267864
    .line 19267865
    move-result-object p1

    .line 19267866
    if-eqz p1, :cond_10

    .line 19267867
    .line 19267868
    new-instance v0, La88/a;

    .line 19267869
    .line 19267870
    invoke-direct {v0, p0}, La88/a;-><init>(Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;)V

    .line 19267871
    .line 19267872
    .line 19267873
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19267874
    .line 19267875
    .line 19267876
    :cond_10
    :goto_2
    iget-object p1, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->y:Landroid/view/View;

    .line 19267877
    .line 19267878
    if-eqz p1, :cond_11

    .line 19267879
    .line 19267880
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19267881
    .line 19267882
    .line 19267883
    :cond_11
    iget-object p1, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->A:Landroid/view/View;

    .line 19267884
    .line 19267885
    if-eqz p1, :cond_12

    .line 19267886
    .line 19267887
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19267888
    .line 19267889
    .line 19267890
    :cond_12
    iget-object p1, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->z:Landroid/view/View;

    .line 19267891
    .line 19267892
    if-eqz p1, :cond_16

    .line 19267893
    .line 19267894
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19267895
    .line 19267896
    .line 19267897
    goto :goto_3

    .line 19267898
    :cond_13
    iget-object p1, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->y:Landroid/view/View;

    .line 19267899
    .line 19267900
    if-eqz p1, :cond_14

    .line 19267901
    .line 19267902
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19267903
    .line 19267904
    .line 19267905
    :cond_14
    iget-object p1, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->z:Landroid/view/View;

    .line 19267906
    .line 19267907
    if-eqz p1, :cond_15

    .line 19267908
    .line 19267909
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19267910
    .line 19267911
    .line 19267912
    :cond_15
    iget-object p1, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->A:Landroid/view/View;

    .line 19267913
    .line 19267914
    if-eqz p1, :cond_16

    .line 19267915
    .line 19267916
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19267917
    .line 19267918
    .line 19267919
    :cond_16
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;

    .line 1048577
    .line 1048578
    const-string v1, "5"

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
    const-string v0, "EMOTION_PAGE_MODEL"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Lu78/h;

    .line 1048594
    .line 1048595
    iput-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->t:Lu78/h;

    .line 1048596
    .line 1048597
    const-string v0, "EMOTION_PANEL_CONFIG"

    .line 1048598
    .line 1048599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    check-cast v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1048604
    .line 1048605
    iput-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1048606
    .line 1048607
    const-string v0, "EMOTION_INTERACT_CALLBACK"

    .line 1048608
    .line 1048609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    check-cast v0, Ls78/d;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->v:Ls78/d;

    .line 1048616
    .line 1048617
    const-string v0, "EMOTION_SHOOT_INTERFACE"

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    check-cast v0, Ls78/i;

    .line 1048624
    .line 1048625
    iput-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->w:Ls78/i;

    .line 1048626
    .line 1048627
    const-string v0, "EMOTION_PAGE_MODEL_PROVIDER"

    .line 1048628
    .line 1048629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    check-cast v0, Lu78/b;

    .line 1048634
    .line 1048635
    iput-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->x:Lu78/b;

    .line 1048636
    .line 1048637
    const-string v0, "EMOTION_SHOOT_STATE_CHANGED_SUBJECT"

    .line 1048638
    .line 1048639
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v0

    .line 1048643
    const-string v1, "inject(EmotionAccessIds.\u2026OT_STATE_CHANGED_SUBJECT)"

    .line 1048644
    .line 1048645
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048646
    .line 1048647
    .line 1048648
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1048649
    .line 1048650
    iput-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->E:Lio/reactivex/subjects/PublishSubject;

    .line 1048651
    .line 1048652
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    const v0, 0x7f091b12

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->y:Landroid/view/View;

    .line 17170451
    .line 17170452
    const v0, 0x7f091a4d

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    iput-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->A:Landroid/view/View;

    .line 17170460
    .line 17170461
    const v0, 0x7f090975

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    iput-object p1, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->z:Landroid/view/View;

    .line 17170469
    .line 17170470
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;

    .line 1048577
    .line 1048578
    const-string v1, "6"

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
    iget-object v1, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->t:Lu78/h;

    .line 1048588
    .line 1048589
    instance-of v1, v1, Lu78/j;

    .line 1048590
    .line 1048591
    if-nez v1, :cond_1

    .line 1048592
    .line 1048593
    return-void

    .line 1048594
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->Ne()Lio/reactivex/subjects/PublishSubject;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v1

    .line 1048598
    new-instance v2, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$e;

    .line 1048599
    .line 1048600
    invoke-direct {v2, p0}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$e;-><init>(Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;)V

    .line 1048601
    .line 1048602
    .line 1048603
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v3

    .line 1048607
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v1

    .line 1048611
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048612
    .line 1048613
    .line 1048614
    const-string v1, "9"

    .line 1048615
    .line 1048616
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v0

    .line 1048620
    if-eqz v0, :cond_2

    .line 1048621
    .line 1048622
    goto :goto_0

    .line 1048623
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->Oe()Lio/reactivex/subjects/PublishSubject;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v0

    .line 1048627
    sget-object v1, La88/e;->b:La88/e;

    .line 1048628
    .line 1048629
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    new-instance v1, La88/f;

    .line 1048634
    .line 1048635
    invoke-direct {v1, p0}, La88/f;-><init>(Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;)V

    .line 1048636
    .line 1048637
    .line 1048638
    new-instance v2, La88/g;

    .line 1048639
    .line 1048640
    invoke-direct {v2, p0}, La88/g;-><init>(Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;)V

    .line 1048641
    .line 1048642
    .line 1048643
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v0

    .line 1048647
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048648
    .line 1048649
    .line 1048650
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->Oe()Lio/reactivex/subjects/PublishSubject;

    .line 1048651
    .line 1048652
    .line 1048653
    move-result-object v0

    .line 1048654
    const/4 v1, 0x0

    .line 1048655
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048656
    .line 1048657
    .line 1048658
    move-result-object v2

    .line 1048659
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1048660
    .line 1048661
    .line 1048662
    invoke-virtual {p0, v1}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->Qe(Z)V

    .line 1048663
    .line 1048664
    .line 1048665
    return-void
.end method
