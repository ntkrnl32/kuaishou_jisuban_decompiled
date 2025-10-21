.class public Lh1i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lok9/j;


# static fields
.field public static final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    sget-object v0, Lh1i/b;->b:Lh1i/b;

    .line 589825
    .line 589826
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lh1i/d;->b:Lls/x;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Bv()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lh1i/d;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/r;->D:Ljava/lang/reflect/Type;

    .line 655376
    .line 655377
    sget-object v1, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 655378
    .line 655379
    const-string v2, ""

    .line 655380
    .line 655381
    const-string v3, "showedPostShowInfoAlbumTypePhotoIds"

    .line 655382
    .line 655383
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    if-eqz v1, :cond_2

    .line 655388
    .line 655389
    if-ne v1, v2, :cond_1

    .line 655390
    .line 655391
    goto :goto_0

    .line 655392
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    check-cast v0, Ljava/util/List;

    .line 655397
    .line 655398
    goto :goto_1

    .line 655399
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 655400
    :goto_1
    return-object v0
.end method

.method public C2(IIILjava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .line 84803584
    const-class v0, Lh1i/d;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803597
    .line 84803598
    .line 84803599
    move-result-object v3

    .line 84803600
    aput-object v3, v1, v2

    .line 84803601
    .line 84803602
    const/4 v2, 0x1

    .line 84803603
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803604
    .line 84803605
    .line 84803606
    move-result-object v3

    .line 84803607
    aput-object v3, v1, v2

    .line 84803608
    .line 84803609
    const/4 v2, 0x2

    .line 84803610
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803611
    .line 84803612
    .line 84803613
    move-result-object v3

    .line 84803614
    aput-object v3, v1, v2

    .line 84803615
    .line 84803616
    const/4 v2, 0x3

    .line 84803617
    aput-object p4, v1, v2

    .line 84803618
    .line 84803619
    const/4 v2, 0x4

    .line 84803620
    aput-object p5, v1, v2

    .line 84803621
    .line 84803622
    const-string v2, "8"

    .line 84803623
    .line 84803624
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803625
    .line 84803626
    .line 84803627
    move-result-object v0

    .line 84803628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84803629
    .line 84803630
    if-eq v0, v1, :cond_0

    .line 84803631
    .line 84803632
    check-cast v0, Lio/reactivex/Observable;

    .line 84803633
    .line 84803634
    return-object v0

    .line 84803635
    :cond_0
    invoke-static {}, Lq0i/a;->a()Lq0i/b;

    .line 84803636
    .line 84803637
    .line 84803638
    move-result-object v1

    .line 84803639
    move v2, p1

    .line 84803640
    move v3, p2

    .line 84803641
    move v4, p3

    .line 84803642
    move-object v5, p4

    .line 84803643
    move-object v6, p5

    .line 84803644
    invoke-interface/range {v1 .. v6}, Lq0i/b;->C2(IIILjava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 84803645
    .line 84803646
    .line 84803647
    move-result-object p1

    .line 84803648
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 84803649
    .line 84803650
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 84803651
    .line 84803652
    .line 84803653
    move-result-object p1

    .line 84803654
    return-object p1
.end method

.method public HA0(Z)I
    .locals 2

    .line 17170432
    const-class v0, Lh1i/d;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    sget-object p1, Lk1i/c;->a:Lk1i/c;

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Lk1i/c;->d()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    return p1

    .line 17170460
    :cond_1
    sget-object p1, Lk1i/c;->a:Lk1i/c;

    .line 17170461
    .line 17170462
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    const p1, 0x7f070aac

    .line 17170466
    .line 17170467
    .line 17170468
    return p1
.end method

.method public JG0()I
    .locals 3

    .line 655360
    const-class v0, Lh1i/d;

    .line 655361
    .line 655362
    const-string v1, "13"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    const-string v2, "showedPostShowInfoAlbumTypeCount"

    .line 655383
    .line 655384
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    return v0
.end method

.method public LD(Lrr9/d;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 17170432
    const-class v0, Lh1i/d;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v2

    .line 17170440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v2, v3, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    new-instance v2, Li1i/c;

    .line 17170448
    .line 17170449
    invoke-direct {v2, p1}, Li1i/c;-><init>(Lrr9/d;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-object v2
.end method

.method public Va()J
    .locals 4

    .line 655360
    const-class v0, Lh1i/d;

    .line 655361
    .line 655362
    const-string v1, "16"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    sget-object v0, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 655380
    .line 655381
    const-wide/16 v1, 0x0

    .line 655382
    .line 655383
    const-string v3, "lastPostShowInfoAlbumTypeExitTime"

    .line 655384
    .line 655385
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 655386
    .line 655387
    .line 655388
    move-result-wide v0

    .line 655389
    return-wide v0
.end method

.method public Zh()I
    .locals 2

    .line 655360
    const-class v0, Lh1i/d;

    .line 655361
    .line 655362
    const-string v1, "19"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lp0i/j;->a()I

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    return v0
.end method

.method public Zl()Z
    .locals 3

    .line 655360
    const-class v0, Lh1i/d;

    .line 655361
    .line 655362
    const-string v1, "12"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    const-string v2, "hasShowedHotTextEntrance"

    .line 655383
    .line 655384
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    return v0
.end method

.method public eA0(I)V
    .locals 2

    .line 17170432
    const-class v0, Lh1i/d;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget-object v0, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 17170444
    .line 17170445
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-string v1, "showedPostShowInfoAlbumTypeCount"

    .line 17170450
    .line 17170451
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public eH(I)V
    .locals 2

    .line 16777216
    const-class v0, Lh1i/d;

    .line 16777217
    .line 16777218
    const-string v1, "18"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p1}, Lp0i/j;->f(I)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public ew()V
    .locals 2

    .line 655360
    const-class v0, Lh1i/d;

    .line 655361
    .line 655362
    const-string v1, "17"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lp0i/j;->a()I

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    add-int/lit8 v0, v0, 0x1

    .line 655376
    .line 655377
    invoke-static {v0}, Lp0i/j;->f(I)V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public le0(Ljava/util/List;Z)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;Z)Z"
        }
    .end annotation

    .line 34603008
    const-class v0, Lh1i/d;

    .line 34603009
    .line 34603010
    const-string v1, "7"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603028
    .line 34603029
    .line 34603030
    move-result v0

    .line 34603031
    const/4 v1, 0x0

    .line 34603032
    if-eqz v0, :cond_2

    .line 34603033
    .line 34603034
    if-eqz p2, :cond_1

    .line 34603035
    .line 34603036
    new-instance p1, Ljava/util/ArrayList;

    .line 34603037
    .line 34603038
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34603039
    .line 34603040
    .line 34603041
    const/16 p2, 0x1a0a

    .line 34603042
    .line 34603043
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object p2

    .line 34603047
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603048
    .line 34603049
    .line 34603050
    goto :goto_0

    .line 34603051
    :cond_1
    return v1

    .line 34603052
    :cond_2
    :goto_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object p2

    .line 34603056
    invoke-virtual {p2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object p2

    .line 34603060
    instance-of v0, p2, Lab8/c;

    .line 34603061
    .line 34603062
    if-eqz v0, :cond_6

    .line 34603063
    .line 34603064
    instance-of v0, p2, Landroidx/fragment/app/FragmentActivity;

    .line 34603065
    .line 34603066
    if-nez v0, :cond_3

    .line 34603067
    .line 34603068
    goto :goto_1

    .line 34603069
    :cond_3
    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    .line 34603070
    .line 34603071
    invoke-static {p2}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object p2

    .line 34603075
    if-nez p2, :cond_4

    .line 34603076
    .line 34603077
    return v1

    .line 34603078
    :cond_4
    invoke-interface {p2}, Lvc8/d;->c()Lqq9/t;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object p2

    .line 34603082
    if-nez p2, :cond_5

    .line 34603083
    .line 34603084
    return v1

    .line 34603085
    :cond_5
    invoke-virtual {p2}, Lqq9/t;->j()Lqq9/f;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object p2

    .line 34603089
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object p2

    .line 34603093
    invoke-static {p2}, Lnb8/a;->c(Lcom/kwai/kcube/TabIdentifier;)I

    .line 34603094
    .line 34603095
    .line 34603096
    move-result p2

    .line 34603097
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v0

    .line 34603101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603102
    .line 34603103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603104
    .line 34603105
    .line 34603106
    const-string v3, "isAvoidHomeTabIDList, recoId: "

    .line 34603107
    .line 34603108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603109
    .line 34603110
    .line 34603111
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603112
    .line 34603113
    .line 34603114
    const-string v3, " avoidTabList: "

    .line 34603115
    .line 34603116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603117
    .line 34603118
    .line 34603119
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object v2

    .line 34603126
    new-array v1, v1, [Ljava/lang/Object;

    .line 34603127
    .line 34603128
    const-string v3, "PostEntrancePluginImpl"

    .line 34603129
    .line 34603130
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603131
    .line 34603132
    .line 34603133
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object p2

    .line 34603137
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603138
    .line 34603139
    .line 34603140
    move-result p1

    .line 34603141
    return p1

    .line 34603142
    :cond_6
    :goto_1
    return v1
.end method

.method public sb(Lcom/kuaishou/android/model/mix/PostShowInfo;)Z
    .locals 2

    .line 17170432
    const-class v0, Lh1i/d;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget-object v0, Lk1i/c;->a:Lk1i/c;

    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Lk1i/c;->j(Lcom/kuaishou/android/model/mix/PostShowInfo;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    return p1
.end method

.method public uA0()Z
    .locals 2

    .line 655360
    const-class v0, Lh1i/d;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Lh1i/d;->b:Lls/x;

    .line 655380
    .line 655381
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    goto :goto_0
.end method

.method public ue()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 655360
    const-class v0, Lh1i/d;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    new-instance v2, Lf1i/c;

    .line 655376
    .line 655377
    invoke-direct {v2}, Lf1i/c;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    return-object v2
.end method

.method public uw(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lh1i/d;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    sget-object v0, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 17170444
    .line 17170445
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    const-string v1, "showedPostShowInfoAlbumTypePhotoIds"

    .line 17170454
    .line 17170455
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public xu()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 655360
    const-class v0, Lh1i/d;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    new-instance v2, Lp0i/l;

    .line 655376
    .line 655377
    invoke-direct {v2}, Lp0i/l;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    return-object v2
.end method

.method public yN(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lh1i/d;

    .line 17170433
    .line 17170434
    const-string v1, "11"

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
    sget-object v0, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 17170444
    .line 17170445
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-string v1, "hasShowedHotTextEntrance"

    .line 17170450
    .line 17170451
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public zq(J)V
    .locals 2

    .line 17170432
    const-class v0, Lh1i/d;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    sget-object v0, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 17170444
    .line 17170445
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-string v1, "lastPostShowInfoAlbumTypeExitTime"

    .line 17170450
    .line 17170451
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method
