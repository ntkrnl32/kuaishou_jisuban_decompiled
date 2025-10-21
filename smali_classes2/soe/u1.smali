.class public Lsoe/u1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lcx7/b;

.field public final C:Landroidx/viewpager/widget/ViewPager$i;

.field public t:Lyx7/a;

.field public u:Lix7/b;

.field public v:Landroidx/fragment/app/Fragment;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lflh/f;

.field public y:Z

.field public z:Lax7/a;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lsoe/u1;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17367055
    .line 17367056
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17367057
    .line 17367058
    .line 17367059
    iput-object v0, p0, Lsoe/u1;->A:Ljava/util/Map;

    .line 17367060
    .line 17367061
    new-instance v0, Lsoe/u1$a;

    .line 17367062
    .line 17367063
    invoke-direct {v0, p0}, Lsoe/u1$a;-><init>(Lsoe/u1;)V

    .line 17367064
    .line 17367065
    .line 17367066
    iput-object v0, p0, Lsoe/u1;->B:Lcx7/b;

    .line 17367067
    .line 17367068
    new-instance v0, Lsoe/u1$b;

    .line 17367069
    .line 17367070
    invoke-direct {v0, p0}, Lsoe/u1$b;-><init>(Lsoe/u1;)V

    .line 17367071
    .line 17367072
    .line 17367073
    iput-object v0, p0, Lsoe/u1;->C:Landroidx/viewpager/widget/ViewPager$i;

    .line 17367074
    .line 17367075
    iput-boolean p1, p0, Lsoe/u1;->y:Z

    .line 17367076
    .line 17367077
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lsoe/u1;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lsoe/u1;->u:Lix7/b;

    .line 65548
    .line 65549
    iget-object v1, p0, Lsoe/u1;->B:Lcx7/b;

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lsoe/u1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65555
    .line 65556
    iget-object v1, p0, Lsoe/u1;->C:Landroidx/viewpager/widget/ViewPager$i;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public Je(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;I)Z
    .locals 2
    .param p1    # Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lsoe/u1;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    iget-object v0, p0, Lsoe/u1;->A:Ljava/util/Map;

    .line 33947668
    .line 33947669
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v1

    .line 33947673
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    check-cast v0, Ljava/lang/Boolean;

    .line 33947678
    .line 33947679
    if-eqz v0, :cond_1

    .line 33947680
    .line 33947681
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result p1

    .line 33947685
    return p1

    .line 33947686
    :cond_1
    invoke-virtual {p0, p1, p2}, Lsoe/u1;->Ke(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;I)Ljava/lang/Boolean;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p1

    .line 33947690
    if-nez p1, :cond_2

    .line 33947691
    .line 33947692
    const/4 p1, 0x0

    .line 33947693
    return p1

    .line 33947694
    :cond_2
    iget-object v0, p0, Lsoe/u1;->A:Ljava/util/Map;

    .line 33947695
    .line 33947696
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p2

    .line 33947700
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result p1

    .line 33947707
    return p1
.end method

.method public final Ke(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;I)Ljava/lang/Boolean;
    .locals 2

    .line 33882112
    const-class v0, Lsoe/u1;

    .line 33882113
    .line 33882114
    const-string v1, "8"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    invoke-virtual {p1, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l3(I)I

    .line 33882128
    .line 33882129
    .line 33882130
    move-result p1

    .line 33882131
    const/4 p2, -0x1

    .line 33882132
    if-ne p1, p2, :cond_1

    .line 33882133
    .line 33882134
    const/4 p1, 0x0

    .line 33882135
    return-object p1

    .line 33882136
    :cond_1
    const/4 p2, 0x4

    .line 33882137
    if-eq p1, p2, :cond_3

    .line 33882138
    .line 33882139
    const/16 p2, 0x2c

    .line 33882140
    .line 33882141
    if-eq p1, p2, :cond_3

    .line 33882142
    .line 33882143
    const/16 p2, 0x2b

    .line 33882144
    .line 33882145
    if-eq p1, p2, :cond_3

    .line 33882146
    .line 33882147
    const/16 p2, 0x59

    .line 33882148
    .line 33882149
    if-ne p1, p2, :cond_2

    .line 33882150
    .line 33882151
    goto :goto_0

    .line 33882152
    :cond_2
    const/4 p1, 0x0

    .line 33882153
    goto :goto_1

    .line 33882154
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 33882155
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33882156
    .line 33882157
    .line 33882158
    move-result-object p1

    .line 33882159
    return-object p1
.end method

.method public Le(F)V
    .locals 2

    .line 17235968
    const-class v0, Lsoe/u1;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lsoe/u1;->z:Lax7/a;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Lax7/a;->r(F)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lsoe/u1;->z:Lax7/a;

    .line 17235985
    .line 17235986
    invoke-interface {v0, p1}, Lax7/a;->c(F)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public Me(I)V
    .locals 2

    .line 17235968
    const-class v0, Lsoe/u1;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lsoe/u1;->z:Lax7/a;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Lax7/a;->q(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lsoe/u1;->z:Lax7/a;

    .line 17235985
    .line 17235986
    invoke-interface {v0, p1}, Lax7/a;->f(I)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lsoe/u1;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const-class v0, Lix7/b;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lix7/b;

    .line 786450
    .line 786451
    iput-object v0, p0, Lsoe/u1;->u:Lix7/b;

    .line 786452
    .line 786453
    const-string v0, "NASA_BOTTOM_COMMENT_VIEW_HELPER"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lyx7/a;

    .line 786460
    .line 786461
    iput-object v0, p0, Lsoe/u1;->t:Lyx7/a;

    .line 786462
    .line 786463
    const-string v0, "FRAGMENT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lsoe/u1;->v:Landroidx/fragment/app/Fragment;

    .line 786472
    .line 786473
    invoke-static {v0}, Lyx7/g;->R0(Landroidx/fragment/app/Fragment;)Lyx7/g;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    invoke-virtual {v0}, Lyx7/g;->O0()Lax7/a;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    iput-object v0, p0, Lsoe/u1;->z:Lax7/a;

    .line 786482
    .line 786483
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lsoe/u1;

    .line 1376257
    .line 1376258
    const-string v1, "4"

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
    iget-object v0, p0, Lsoe/u1;->v:Landroidx/fragment/app/Fragment;

    .line 1376268
    .line 1376269
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    iput-object v0, p0, Lsoe/u1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376274
    .line 1376275
    iget-object v0, p0, Lsoe/u1;->u:Lix7/b;

    .line 1376276
    .line 1376277
    iget-object v1, p0, Lsoe/u1;->B:Lcx7/b;

    .line 1376278
    .line 1376279
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 1376280
    .line 1376281
    .line 1376282
    iget-object v0, p0, Lsoe/u1;->t:Lyx7/a;

    .line 1376283
    .line 1376284
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v1

    .line 1376288
    invoke-interface {v0, v1}, Lyx7/a;->b(Landroid/view/View;)V

    .line 1376289
    .line 1376290
    .line 1376291
    iget-object v0, p0, Lsoe/u1;->t:Lyx7/a;

    .line 1376292
    .line 1376293
    const/16 v1, 0x8

    .line 1376294
    .line 1376295
    invoke-interface {v0, v1}, Lyx7/a;->e(I)V

    .line 1376296
    .line 1376297
    .line 1376298
    iget-object v0, p0, Lsoe/u1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376299
    .line 1376300
    iget-object v2, p0, Lsoe/u1;->C:Landroidx/viewpager/widget/ViewPager$i;

    .line 1376301
    .line 1376302
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1376303
    .line 1376304
    .line 1376305
    invoke-static {}, Lflh/d;->c()Z

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v0

    .line 1376309
    if-eqz v0, :cond_1

    .line 1376310
    .line 1376311
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v0

    .line 1376315
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 1376316
    .line 1376317
    invoke-static {v0}, Lflh/f;->n(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v0

    .line 1376321
    iput-object v0, p0, Lsoe/u1;->x:Lflh/f;

    .line 1376322
    .line 1376323
    :cond_1
    iget-object v0, p0, Lsoe/u1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376324
    .line 1376325
    iget-object v2, p0, Lsoe/u1;->u:Lix7/b;

    .line 1376326
    .line 1376327
    invoke-interface {v2}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v2

    .line 1376331
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1376332
    .line 1376333
    .line 1376334
    move-result v0

    .line 1376335
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376336
    .line 1376337
    iget-object v3, p0, Lsoe/u1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376338
    .line 1376339
    invoke-virtual {p0, v3, v0}, Lsoe/u1;->Ke(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;I)Ljava/lang/Boolean;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v0

    .line 1376343
    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1376344
    .line 1376345
    .line 1376346
    move-result v0

    .line 1376347
    if-eqz v0, :cond_2

    .line 1376348
    .line 1376349
    const/4 v0, 0x0

    .line 1376350
    invoke-virtual {p0, v0}, Lsoe/u1;->Le(F)V

    .line 1376351
    .line 1376352
    .line 1376353
    invoke-virtual {p0, v1}, Lsoe/u1;->Me(I)V

    .line 1376354
    .line 1376355
    .line 1376356
    :cond_2
    return-void
.end method
