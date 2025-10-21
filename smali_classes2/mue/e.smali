.class public Lmue/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljv7/i;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public C:Lwx7/u;

.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La1g/d;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lsxe/g;

.field public F:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public H:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public I:Lwv7/d;

.field public J:Lzwi/b;

.field public K:Z

.field public L:Lzu7/b;

.field public M:Z

.field public N:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public final O:Laca/a;

.field public P:Z

.field public final Q:Landroid/database/DataSetObserver;

.field public final R:Ltwi/u$d;

.field public final S:La1g/d;

.field public final T:La1g/c;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public y:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Lwv7/c;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lbxi/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lmue/e;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lmue/e$a;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lmue/e$a;-><init>(Lmue/e;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lmue/e;->O:Laca/a;

    .line 786452
    .line 786453
    new-instance v0, Lmue/e$b;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lmue/e$b;-><init>(Lmue/e;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lmue/e;->Q:Landroid/database/DataSetObserver;

    .line 786459
    .line 786460
    new-instance v0, Lmue/e$c;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lmue/e$c;-><init>(Lmue/e;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lmue/e;->R:Ltwi/u$d;

    .line 786466
    .line 786467
    new-instance v0, Lmue/e$d;

    .line 786468
    .line 786469
    invoke-direct {v0, p0}, Lmue/e$d;-><init>(Lmue/e;)V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Lmue/e;->S:La1g/d;

    .line 786473
    .line 786474
    new-instance v0, Lmue/e$e;

    .line 786475
    .line 786476
    invoke-direct {v0, p0}, Lmue/e$e;-><init>(Lmue/e;)V

    .line 786477
    .line 786478
    .line 786479
    iput-object v0, p0, Lmue/e;->T:La1g/c;

    .line 786480
    .line 786481
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lmue/e;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lmue/e;->D:Ljava/util/List;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Lmue/e;->S:La1g/d;

    .line 786448
    .line 786449
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 786450
    .line 786451
    .line 786452
    :cond_1
    iget-object v0, p0, Lmue/e;->E:Lsxe/g;

    .line 786453
    .line 786454
    if-eqz v0, :cond_2

    .line 786455
    .line 786456
    iget-object v1, p0, Lmue/e;->T:La1g/c;

    .line 786457
    .line 786458
    invoke-virtual {v0, v1}, Lsxe/g;->c(La1g/c;)V

    .line 786459
    .line 786460
    .line 786461
    :cond_2
    iget-object v0, p0, Lmue/e;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786462
    .line 786463
    if-eqz v0, :cond_3

    .line 786464
    .line 786465
    iget-object v1, p0, Lmue/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786466
    .line 786467
    iget-object v2, p0, Lmue/e;->O:Laca/a;

    .line 786468
    .line 786469
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786470
    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :cond_3
    iget-object v0, p0, Lmue/e;->w:Ljava/util/List;

    .line 786474
    .line 786475
    if-eqz v0, :cond_4

    .line 786476
    .line 786477
    iget-object v1, p0, Lmue/e;->O:Laca/a;

    .line 786478
    .line 786479
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 786480
    .line 786481
    .line 786482
    :cond_4
    :goto_0
    return-void
.end method

.method public Je()V
    .locals 4

    .line 1376256
    const-class v0, Lmue/e;

    .line 1376257
    .line 1376258
    const-string v1, "7"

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
    iget-boolean v1, p0, Lmue/e;->K:Z

    .line 1376268
    .line 1376269
    if-eqz v1, :cond_8

    .line 1376270
    .line 1376271
    const-string v1, "13"

    .line 1376272
    .line 1376273
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v1

    .line 1376277
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376278
    .line 1376279
    const/4 v3, 0x0

    .line 1376280
    if-eq v1, v2, :cond_1

    .line 1376281
    .line 1376282
    check-cast v1, Ljava/lang/Number;

    .line 1376283
    .line 1376284
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1376285
    .line 1376286
    .line 1376287
    move-result v1

    .line 1376288
    goto :goto_0

    .line 1376289
    :cond_1
    iget-object v1, p0, Lmue/e;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376290
    .line 1376291
    if-eqz v1, :cond_2

    .line 1376292
    .line 1376293
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v1

    .line 1376297
    goto :goto_0

    .line 1376298
    :cond_2
    const/4 v1, 0x0

    .line 1376299
    :goto_0
    if-nez v1, :cond_6

    .line 1376300
    .line 1376301
    iget-object v1, p0, Lmue/e;->C:Lwx7/u;

    .line 1376302
    .line 1376303
    if-eqz v1, :cond_3

    .line 1376304
    .line 1376305
    invoke-virtual {v1}, Lwx7/u;->E()Z

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v1

    .line 1376309
    if-nez v1, :cond_6

    .line 1376310
    .line 1376311
    :cond_3
    iget-boolean v1, p0, Lmue/e;->M:Z

    .line 1376312
    .line 1376313
    if-eqz v1, :cond_4

    .line 1376314
    .line 1376315
    goto :goto_1

    .line 1376316
    :cond_4
    const-string v1, "8"

    .line 1376317
    .line 1376318
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v0

    .line 1376322
    if-eqz v0, :cond_5

    .line 1376323
    .line 1376324
    goto :goto_2

    .line 1376325
    :cond_5
    iget-object v0, p0, Lmue/e;->J:Lzwi/b;

    .line 1376326
    .line 1376327
    if-eqz v0, :cond_8

    .line 1376328
    .line 1376329
    invoke-virtual {v0, v3}, Lywi/d;->h(Z)V

    .line 1376330
    .line 1376331
    .line 1376332
    goto :goto_2

    .line 1376333
    :cond_6
    :goto_1
    const-string v1, "9"

    .line 1376334
    .line 1376335
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376336
    .line 1376337
    .line 1376338
    move-result v0

    .line 1376339
    if-eqz v0, :cond_7

    .line 1376340
    .line 1376341
    goto :goto_2

    .line 1376342
    :cond_7
    iget-object v0, p0, Lmue/e;->J:Lzwi/b;

    .line 1376343
    .line 1376344
    if-eqz v0, :cond_8

    .line 1376345
    .line 1376346
    invoke-virtual {v0}, Lywi/d;->c()Z

    .line 1376347
    .line 1376348
    .line 1376349
    move-result v0

    .line 1376350
    if-nez v0, :cond_8

    .line 1376351
    .line 1376352
    iget-object v0, p0, Lmue/e;->J:Lzwi/b;

    .line 1376353
    .line 1376354
    const/4 v1, 0x1

    .line 1376355
    invoke-virtual {v0, v1}, Lywi/d;->h(Z)V

    .line 1376356
    .line 1376357
    .line 1376358
    :cond_8
    :goto_2
    return-void
.end method

.method public final Ke()Z
    .locals 2

    .line 786432
    const-class v0, Lmue/e;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    instance-of v1, v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 786460
    .line 786461
    if-nez v1, :cond_2

    .line 786462
    .line 786463
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    invoke-interface {v1, v0}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_1

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    const/4 v0, 0x0

    .line 786475
    goto :goto_1

    .line 786476
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786477
    :goto_1
    return v0
.end method

.method public be()V
    .locals 2

    .line 1835008
    const-class v0, Lmue/e;

    .line 1835009
    .line 1835010
    const-string v1, "2"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835020
    .line 1835021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v0

    .line 1835025
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835026
    .line 1835027
    iput-object v0, p0, Lmue/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835028
    .line 1835029
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835030
    .line 1835031
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v0

    .line 1835035
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835036
    .line 1835037
    iput-object v0, p0, Lmue/e;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835038
    .line 1835039
    const-string v0, "DETAIL_FRAGMENT"

    .line 1835040
    .line 1835041
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v0

    .line 1835045
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835046
    .line 1835047
    iput-object v0, p0, Lmue/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835048
    .line 1835049
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 1835050
    .line 1835051
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v0

    .line 1835055
    check-cast v0, Ljava/util/List;

    .line 1835056
    .line 1835057
    iput-object v0, p0, Lmue/e;->w:Ljava/util/List;

    .line 1835058
    .line 1835059
    const-string v0, "DETAIL_LOGGER"

    .line 1835060
    .line 1835061
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v0

    .line 1835065
    iput-object v0, p0, Lmue/e;->x:Leqc/f;

    .line 1835066
    .line 1835067
    const-string v0, "PAGE_SMOOTH_SWIPE_OBSERVER"

    .line 1835068
    .line 1835069
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v0

    .line 1835073
    check-cast v0, Leek/x;

    .line 1835074
    .line 1835075
    iput-object v0, p0, Lmue/e;->y:Leek/x;

    .line 1835076
    .line 1835077
    const-string v0, "DETAIL_VERTICAL_SWIPE"

    .line 1835078
    .line 1835079
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v0

    .line 1835083
    check-cast v0, Lbxi/c;

    .line 1835084
    .line 1835085
    iput-object v0, p0, Lmue/e;->z:Lbxi/c;

    .line 1835086
    .line 1835087
    const-string v0, "DETAIL_FOLLOW_CARD_BITMAP"

    .line 1835088
    .line 1835089
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v0

    .line 1835093
    iput-object v0, p0, Lmue/e;->A:Leqc/f;

    .line 1835094
    .line 1835095
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 1835096
    .line 1835097
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v0

    .line 1835101
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 1835102
    .line 1835103
    iput-object v0, p0, Lmue/e;->B:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 1835104
    .line 1835105
    const-class v0, Lwx7/u;

    .line 1835106
    .line 1835107
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v0

    .line 1835111
    check-cast v0, Lwx7/u;

    .line 1835112
    .line 1835113
    iput-object v0, p0, Lmue/e;->C:Lwx7/u;

    .line 1835114
    .line 1835115
    const-string v0, "SLIDE_PLAY_SLIDE_PROFILE_LIST"

    .line 1835116
    .line 1835117
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v0

    .line 1835121
    check-cast v0, Ljava/util/List;

    .line 1835122
    .line 1835123
    iput-object v0, p0, Lmue/e;->D:Ljava/util/List;

    .line 1835124
    .line 1835125
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 1835126
    .line 1835127
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835128
    .line 1835129
    .line 1835130
    move-result-object v0

    .line 1835131
    check-cast v0, Lsxe/g;

    .line 1835132
    .line 1835133
    iput-object v0, p0, Lmue/e;->E:Lsxe/g;

    .line 1835134
    .line 1835135
    const-string v0, "PHOTO_ROOTVIEW_TOUCH_MANAGER"

    .line 1835136
    .line 1835137
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835138
    .line 1835139
    .line 1835140
    move-result-object v0

    .line 1835141
    check-cast v0, Lwv7/d;

    .line 1835142
    .line 1835143
    iput-object v0, p0, Lmue/e;->I:Lwv7/d;

    .line 1835144
    .line 1835145
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 1835146
    .line 1835147
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v0

    .line 1835151
    check-cast v0, Ljz7/b;

    .line 1835152
    .line 1835153
    iput-object v0, p0, Lmue/e;->F:Ljz7/b;

    .line 1835154
    .line 1835155
    const-class v0, Lzu7/b;

    .line 1835156
    .line 1835157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835158
    .line 1835159
    .line 1835160
    move-result-object v0

    .line 1835161
    check-cast v0, Lzu7/b;

    .line 1835162
    .line 1835163
    iput-object v0, p0, Lmue/e;->L:Lzu7/b;

    .line 1835164
    .line 1835165
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835166
    .line 1835167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v0

    .line 1835171
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835172
    .line 1835173
    iput-object v0, p0, Lmue/e;->N:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835174
    .line 1835175
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1835008
    const-class v0, Lmue/e;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-static {p0}, Ltfe/m;->e(Lfpc/c;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v0

    .line 1835023
    iput-object v0, p0, Lmue/e;->H:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835024
    .line 1835025
    const/4 v1, 0x1

    .line 1835026
    if-nez v0, :cond_4

    .line 1835027
    .line 1835028
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835029
    .line 1835030
    .line 1835031
    move-result-object v0

    .line 1835032
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v2

    .line 1835036
    if-eqz v0, :cond_1

    .line 1835037
    .line 1835038
    const/4 v3, 0x1

    .line 1835039
    goto :goto_0

    .line 1835040
    :cond_1
    const/4 v3, 0x0

    .line 1835041
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v3

    .line 1835045
    const-string v4, "hasActivity"

    .line 1835046
    .line 1835047
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1835048
    .line 1835049
    .line 1835050
    if-eqz v0, :cond_2

    .line 1835051
    .line 1835052
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v3

    .line 1835056
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v3

    .line 1835060
    const-string v4, "clazz"

    .line 1835061
    .line 1835062
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835063
    .line 1835064
    .line 1835065
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v3

    .line 1835069
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v3

    .line 1835073
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v3

    .line 1835077
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v3

    .line 1835081
    const-string v4, "currentActivity"

    .line 1835082
    .line 1835083
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835084
    .line 1835085
    .line 1835086
    const-string v3, "PhotoDetailActivity"

    .line 1835087
    .line 1835088
    const-string v4, "PhotoDetailActivityClazz"

    .line 1835089
    .line 1835090
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835091
    .line 1835092
    .line 1835093
    const-string v3, "PhotoDetailActivityTablet"

    .line 1835094
    .line 1835095
    const-string v4, "PhotoDetailActivityTabletClazz"

    .line 1835096
    .line 1835097
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835098
    .line 1835099
    .line 1835100
    :cond_2
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 1835101
    .line 1835102
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835103
    .line 1835104
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835105
    .line 1835106
    .line 1835107
    const-string v5, "Activity\u83b7\u53d6\u5931\u8d25\uff0cjson: "

    .line 1835108
    .line 1835109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835110
    .line 1835111
    .line 1835112
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v5

    .line 1835116
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835117
    .line 1835118
    .line 1835119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v4

    .line 1835123
    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1835124
    .line 1835125
    .line 1835126
    invoke-static {v3}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleCaughtException(Ljava/lang/Throwable;)V

    .line 1835127
    .line 1835128
    .line 1835129
    sget v3, Lhjd/b;->a:I

    .line 1835130
    .line 1835131
    if-eqz v3, :cond_3

    .line 1835132
    .line 1835133
    invoke-virtual {v2}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v2

    .line 1835137
    const-string v3, "ShrinkNoActivity"

    .line 1835138
    .line 1835139
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835140
    .line 1835141
    .line 1835142
    :cond_3
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835143
    .line 1835144
    if-eqz v2, :cond_4

    .line 1835145
    .line 1835146
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835147
    .line 1835148
    iput-object v0, p0, Lmue/e;->H:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835149
    .line 1835150
    :cond_4
    iget-object v0, p0, Lmue/e;->I:Lwv7/d;

    .line 1835151
    .line 1835152
    if-eqz v0, :cond_6

    .line 1835153
    .line 1835154
    iget-object v0, v0, Lwv7/d;->d:Lzwi/b;

    .line 1835155
    .line 1835156
    iput-object v0, p0, Lmue/e;->J:Lzwi/b;

    .line 1835157
    .line 1835158
    iget-object v0, p0, Lmue/e;->B:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 1835159
    .line 1835160
    if-eqz v0, :cond_6

    .line 1835161
    .line 1835162
    iget-boolean v0, v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromSlidePlayPhotoClick:Z

    .line 1835163
    .line 1835164
    if-eqz v0, :cond_6

    .line 1835165
    .line 1835166
    iget-object v0, p0, Lmue/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835167
    .line 1835168
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 1835169
    .line 1835170
    .line 1835171
    move-result v0

    .line 1835172
    if-nez v0, :cond_5

    .line 1835173
    .line 1835174
    iget-object v0, p0, Lmue/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835175
    .line 1835176
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 1835177
    .line 1835178
    .line 1835179
    move-result v0

    .line 1835180
    if-eqz v0, :cond_6

    .line 1835181
    .line 1835182
    :cond_5
    iget-object v0, p0, Lmue/e;->I:Lwv7/d;

    .line 1835183
    .line 1835184
    iget-object v0, v0, Lwv7/d;->b:Lxwi/b;

    .line 1835185
    .line 1835186
    invoke-static {}, Lme9/d;->V()F

    .line 1835187
    .line 1835188
    .line 1835189
    move-result v2

    .line 1835190
    invoke-virtual {v0, v2}, Lxwi/b;->E(F)V

    .line 1835191
    .line 1835192
    .line 1835193
    :cond_6
    iget-object v0, p0, Lmue/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835194
    .line 1835195
    if-eqz v0, :cond_7

    .line 1835196
    .line 1835197
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835198
    .line 1835199
    .line 1835200
    move-result-object v0

    .line 1835201
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835202
    .line 1835203
    .line 1835204
    move-result-object v0

    .line 1835205
    iput-object v0, p0, Lmue/e;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835206
    .line 1835207
    :cond_7
    invoke-virtual {p0}, Lmue/e;->Je()V

    .line 1835208
    .line 1835209
    .line 1835210
    iget-object v0, p0, Lmue/e;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835211
    .line 1835212
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 1835213
    .line 1835214
    .line 1835215
    move-result v0

    .line 1835216
    iput-boolean v0, p0, Lmue/e;->K:Z

    .line 1835217
    .line 1835218
    iget-object v0, p0, Lmue/e;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835219
    .line 1835220
    if-eqz v0, :cond_9

    .line 1835221
    .line 1835222
    iget-object v2, p0, Lmue/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835223
    .line 1835224
    iget-object v3, p0, Lmue/e;->O:Laca/a;

    .line 1835225
    .line 1835226
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835227
    .line 1835228
    .line 1835229
    iget-object v0, p0, Lmue/e;->F:Ljz7/b;

    .line 1835230
    .line 1835231
    if-eqz v0, :cond_a

    .line 1835232
    .line 1835233
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835234
    .line 1835235
    .line 1835236
    move-result-object v0

    .line 1835237
    invoke-virtual {v0}, Lhz7/a;->r0()Z

    .line 1835238
    .line 1835239
    .line 1835240
    move-result v0

    .line 1835241
    if-nez v0, :cond_8

    .line 1835242
    .line 1835243
    iget-object v0, p0, Lmue/e;->F:Ljz7/b;

    .line 1835244
    .line 1835245
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835246
    .line 1835247
    .line 1835248
    move-result-object v0

    .line 1835249
    invoke-virtual {v0}, Lhz7/a;->x()Z

    .line 1835250
    .line 1835251
    .line 1835252
    move-result v0

    .line 1835253
    if-eqz v0, :cond_a

    .line 1835254
    .line 1835255
    :cond_8
    iget-boolean v0, p0, Lmue/e;->P:Z

    .line 1835256
    .line 1835257
    if-nez v0, :cond_a

    .line 1835258
    .line 1835259
    iput-boolean v1, p0, Lmue/e;->P:Z

    .line 1835260
    .line 1835261
    iget-object v0, p0, Lmue/e;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835262
    .line 1835263
    iget-object v1, p0, Lmue/e;->Q:Landroid/database/DataSetObserver;

    .line 1835264
    .line 1835265
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 1835266
    .line 1835267
    .line 1835268
    goto :goto_1

    .line 1835269
    :cond_9
    iget-object v0, p0, Lmue/e;->w:Ljava/util/List;

    .line 1835270
    .line 1835271
    if-eqz v0, :cond_a

    .line 1835272
    .line 1835273
    iget-object v1, p0, Lmue/e;->O:Laca/a;

    .line 1835274
    .line 1835275
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1835276
    .line 1835277
    .line 1835278
    move-result v0

    .line 1835279
    if-nez v0, :cond_a

    .line 1835280
    .line 1835281
    iget-object v0, p0, Lmue/e;->w:Ljava/util/List;

    .line 1835282
    .line 1835283
    iget-object v1, p0, Lmue/e;->O:Laca/a;

    .line 1835284
    .line 1835285
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835286
    .line 1835287
    .line 1835288
    :cond_a
    :goto_1
    iget-object v0, p0, Lmue/e;->D:Ljava/util/List;

    .line 1835289
    .line 1835290
    if-eqz v0, :cond_b

    .line 1835291
    .line 1835292
    iget-object v1, p0, Lmue/e;->S:La1g/d;

    .line 1835293
    .line 1835294
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835295
    .line 1835296
    .line 1835297
    :cond_b
    iget-object v0, p0, Lmue/e;->E:Lsxe/g;

    .line 1835298
    .line 1835299
    if-eqz v0, :cond_c

    .line 1835300
    .line 1835301
    iget-object v1, p0, Lmue/e;->T:La1g/c;

    .line 1835302
    .line 1835303
    invoke-virtual {v0, v1}, Lsxe/g;->a(La1g/c;)V

    .line 1835304
    .line 1835305
    .line 1835306
    :cond_c
    iget-object v0, p0, Lmue/e;->L:Lzu7/b;

    .line 1835307
    .line 1835308
    if-eqz v0, :cond_d

    .line 1835309
    .line 1835310
    sget-object v1, Lmve/b;->U:Lzu7/a;

    .line 1835311
    .line 1835312
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835313
    .line 1835314
    .line 1835315
    move-result-object v0

    .line 1835316
    new-instance v1, Lmue/c;

    .line 1835317
    .line 1835318
    invoke-direct {v1, p0}, Lmue/c;-><init>(Lmue/e;)V

    .line 1835319
    .line 1835320
    .line 1835321
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835322
    .line 1835323
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835324
    .line 1835325
    .line 1835326
    move-result-object v0

    .line 1835327
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835328
    .line 1835329
    .line 1835330
    :cond_d
    return-void
.end method
