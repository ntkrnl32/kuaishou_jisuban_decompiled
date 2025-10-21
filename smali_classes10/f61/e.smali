.class public final Lf61/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfk8/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf61/e$a;
    }
.end annotation


# static fields
.field public static final c:Lf61/e$a;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf61/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf61/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf61/e;->c:Lf61/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lf61/e;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lf61/e;->a:Z

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 7

    .line 50659328
    const-class v0, Lf61/e;

    .line 50659329
    .line 50659330
    const-string v1, "7"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "activity"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "userId"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 50659354
    .line 50659355
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659356
    .line 50659357
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659358
    .line 50659359
    .line 50659360
    const-string v2, "onLiveSidebarOpenOrClose, open: "

    .line 50659361
    .line 50659362
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659363
    .line 50659364
    .line 50659365
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50659366
    .line 50659367
    .line 50659368
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659369
    .line 50659370
    .line 50659371
    move-result-object v3

    .line 50659372
    const/4 v4, 0x0

    .line 50659373
    const/4 v5, 0x4

    .line 50659374
    const/4 v6, 0x0

    .line 50659375
    const-string v2, "LiveTaskManagerImpl"

    .line 50659376
    .line 50659377
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50659378
    .line 50659379
    .line 50659380
    const v0, -0x5ae13f5a

    .line 50659381
    .line 50659382
    .line 50659383
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50659384
    .line 50659385
    .line 50659386
    move-result-object v0

    .line 50659387
    check-cast v0, Lf61/h;

    .line 50659388
    .line 50659389
    invoke-interface {v0}, Lf61/h;->R4()Lj61/b;

    .line 50659390
    .line 50659391
    .line 50659392
    move-result-object v0

    .line 50659393
    instance-of v1, v0, Li61/i;

    .line 50659394
    .line 50659395
    const/4 v2, 0x0

    .line 50659396
    if-eqz v1, :cond_1

    .line 50659397
    .line 50659398
    check-cast v0, Li61/i;

    .line 50659399
    .line 50659400
    goto :goto_0

    .line 50659401
    :cond_1
    move-object v0, v2

    .line 50659402
    :goto_0
    if-nez v0, :cond_2

    .line 50659403
    .line 50659404
    return-void

    .line 50659405
    :cond_2
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50659406
    .line 50659407
    if-nez p1, :cond_3

    .line 50659408
    .line 50659409
    return-void

    .line 50659410
    :cond_3
    if-nez p3, :cond_4

    .line 50659411
    .line 50659412
    invoke-virtual {p0, v0, p2, v2}, Lf61/e;->j(Lj61/b;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 50659413
    .line 50659414
    .line 50659415
    :cond_4
    return-void
.end method

.method public b(Landroid/app/Activity;)V
    .locals 7

    .line 16973824
    const-class v0, Lf61/e;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "activity"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 16973841
    .line 16973842
    const/4 v4, 0x0

    .line 16973843
    const/4 v5, 0x4

    .line 16973844
    const/4 v6, 0x0

    .line 16973845
    const-string v2, "LiveTaskManagerImpl"

    .line 16973846
    .line 16973847
    const-string v3, "onLiveStreamStop"

    .line 16973848
    .line 16973849
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973850
    .line 16973851
    .line 16973852
    const/4 p1, 0x0

    .line 16973853
    sput-boolean p1, Lf61/d;->b:Z

    .line 16973854
    .line 16973855
    const/4 p1, 0x0

    .line 16973856
    sput-object p1, Lf61/d;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973857
    .line 16973858
    invoke-virtual {p0}, Lf61/e;->h()V

    .line 16973859
    .line 16973860
    .line 16973861
    const/4 p1, 0x1

    .line 16973862
    iput-boolean p1, p0, Lf61/e;->a:Z

    .line 16973863
    .line 16973864
    return-void
.end method

.method public c(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/Set;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lf61/e;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p3

    .line 50659340
    if-eqz p3, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string p3, "activity"

    .line 50659344
    .line 50659345
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string p1, "liveFeed"

    .line 50659349
    .line 50659350
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    sget-object v0, Lk61/f;->a:Lk61/f;

    .line 50659354
    .line 50659355
    const/4 v3, 0x0

    .line 50659356
    const/4 v4, 0x4

    .line 50659357
    const/4 v5, 0x0

    .line 50659358
    const-string v1, "LiveTaskManagerImpl"

    .line 50659359
    .line 50659360
    const-string v2, "onLiveStreamStart"

    .line 50659361
    .line 50659362
    invoke-static/range {v0 .. v5}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50659363
    .line 50659364
    .line 50659365
    const/4 p3, 0x0

    .line 50659366
    iput-boolean p3, p0, Lf61/e;->a:Z

    .line 50659367
    .line 50659368
    const-class p3, Lf61/d;

    .line 50659369
    .line 50659370
    const/4 v0, 0x0

    .line 50659371
    const-string v1, "1"

    .line 50659372
    .line 50659373
    invoke-static {p2, v0, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659374
    .line 50659375
    .line 50659376
    move-result p3

    .line 50659377
    if-eqz p3, :cond_1

    .line 50659378
    .line 50659379
    goto :goto_0

    .line 50659380
    :cond_1
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659381
    .line 50659382
    .line 50659383
    const/4 p1, 0x1

    .line 50659384
    sput-boolean p1, Lf61/d;->b:Z

    .line 50659385
    .line 50659386
    sput-object p2, Lf61/d;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50659387
    .line 50659388
    :goto_0
    invoke-virtual {p0, p2, v0}, Lf61/e;->i(Lcom/kwai/framework/model/feed/BaseFeed;Landroidx/fragment/app/Fragment;)V

    .line 50659389
    .line 50659390
    .line 50659391
    return-void
.end method

.method public d(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-class v5, Lf61/e;

    .line 67764225
    .line 67764226
    const-string v6, "4"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result p4

    .line 67764237
    if-eqz p4, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    const-string p4, "activity"

    .line 67764241
    .line 67764242
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764243
    .line 67764244
    .line 67764245
    const-string p1, "fragment"

    .line 67764246
    .line 67764247
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764248
    .line 67764249
    .line 67764250
    const-string p1, "liveFeed"

    .line 67764251
    .line 67764252
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764253
    .line 67764254
    .line 67764255
    sget-object v0, Lk61/f;->a:Lk61/f;

    .line 67764256
    .line 67764257
    const/4 v3, 0x0

    .line 67764258
    const/4 v4, 0x4

    .line 67764259
    const/4 v5, 0x0

    .line 67764260
    const-string v1, "LiveTaskManagerImpl"

    .line 67764261
    .line 67764262
    const-string v2, "onLiveFragmentResume"

    .line 67764263
    .line 67764264
    invoke-static/range {v0 .. v5}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 67764265
    .line 67764266
    .line 67764267
    iget-object p1, p0, Lf61/e;->b:Ljava/lang/Runnable;

    .line 67764268
    .line 67764269
    if-eqz p1, :cond_1

    .line 67764270
    .line 67764271
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 67764272
    .line 67764273
    .line 67764274
    const/4 p1, 0x0

    .line 67764275
    iput-object p1, p0, Lf61/e;->b:Ljava/lang/Runnable;

    .line 67764276
    .line 67764277
    :cond_1
    new-instance p1, Lf61/e$b;

    .line 67764278
    .line 67764279
    invoke-direct {p1, p2, p3, p0}, Lf61/e$b;-><init>(Landroidx/fragment/app/Fragment;Lcom/kwai/framework/model/feed/BaseFeed;Lf61/e;)V

    .line 67764280
    .line 67764281
    .line 67764282
    iput-object p1, p0, Lf61/e;->b:Ljava/lang/Runnable;

    .line 67764283
    .line 67764284
    const-wide/16 p2, 0xc8

    .line 67764285
    .line 67764286
    invoke-static {p1, p2, p3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 67764287
    .line 67764288
    .line 67764289
    return-void
.end method

.method public e(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68681728
    const-class v5, Lf61/e;

    .line 68681729
    .line 68681730
    const-string v6, "8"

    .line 68681731
    .line 68681732
    move-object v0, p1

    .line 68681733
    move-object v1, p2

    .line 68681734
    move-object v2, p3

    .line 68681735
    move-object v3, p4

    .line 68681736
    move-object v4, p0

    .line 68681737
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681738
    .line 68681739
    .line 68681740
    move-result p4

    .line 68681741
    if-eqz p4, :cond_0

    .line 68681742
    .line 68681743
    return-void

    .line 68681744
    :cond_0
    const-string p4, "liveFeed"

    .line 68681745
    .line 68681746
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681747
    .line 68681748
    .line 68681749
    const-string p4, "gifshowActivity"

    .line 68681750
    .line 68681751
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681752
    .line 68681753
    .line 68681754
    sget-object p4, Lk61/f;->a:Lk61/f;

    .line 68681755
    .line 68681756
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68681757
    .line 68681758
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681759
    .line 68681760
    .line 68681761
    const-string v1, "startInitiativeBrowseLiveTask, mLiveStopped: "

    .line 68681762
    .line 68681763
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681764
    .line 68681765
    .line 68681766
    iget-boolean v1, p0, Lf61/e;->a:Z

    .line 68681767
    .line 68681768
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68681769
    .line 68681770
    .line 68681771
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681772
    .line 68681773
    .line 68681774
    move-result-object v2

    .line 68681775
    const/4 v3, 0x0

    .line 68681776
    const/4 v4, 0x4

    .line 68681777
    const/4 v5, 0x0

    .line 68681778
    const-string v1, "LiveTaskManagerImpl"

    .line 68681779
    .line 68681780
    move-object v0, p4

    .line 68681781
    invoke-static/range {v0 .. v5}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 68681782
    .line 68681783
    .line 68681784
    iget-boolean v0, p0, Lf61/e;->a:Z

    .line 68681785
    .line 68681786
    if-eqz v0, :cond_1

    .line 68681787
    .line 68681788
    return-void

    .line 68681789
    :cond_1
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 68681790
    .line 68681791
    .line 68681792
    move-result-object v0

    .line 68681793
    if-nez v0, :cond_2

    .line 68681794
    .line 68681795
    return-void

    .line 68681796
    :cond_2
    iget v1, v0, Lkbg/f3;->c:I

    .line 68681797
    .line 68681798
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 68681799
    .line 68681800
    invoke-static {v1, v0}, Lk61/c;->a(ILjava/lang/String;)Z

    .line 68681801
    .line 68681802
    .line 68681803
    move-result v2

    .line 68681804
    if-nez v2, :cond_3

    .line 68681805
    .line 68681806
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage()I

    .line 68681807
    .line 68681808
    .line 68681809
    move-result v1

    .line 68681810
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage2()Ljava/lang/String;

    .line 68681811
    .line 68681812
    .line 68681813
    move-result-object v0

    .line 68681814
    :cond_3
    invoke-static {p1}, Lk61/h;->f(Ljava/lang/String;)Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 68681815
    .line 68681816
    .line 68681817
    move-result-object p1

    .line 68681818
    if-nez p1, :cond_4

    .line 68681819
    .line 68681820
    const/4 v3, 0x0

    .line 68681821
    const/4 v4, 0x4

    .line 68681822
    const/4 v5, 0x0

    .line 68681823
    const-string v1, "LiveTaskManagerImpl"

    .line 68681824
    .line 68681825
    const-string v2, "startInitiativeBrowseLiveTask failed, taskWidgetParams is null"

    .line 68681826
    .line 68681827
    move-object v0, p4

    .line 68681828
    invoke-static/range {v0 .. v5}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 68681829
    .line 68681830
    .line 68681831
    return-void

    .line 68681832
    :cond_4
    const p4, -0x5ae13f5a

    .line 68681833
    .line 68681834
    .line 68681835
    invoke-static {p4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68681836
    .line 68681837
    .line 68681838
    move-result-object v2

    .line 68681839
    check-cast v2, Lf61/h;

    .line 68681840
    .line 68681841
    invoke-interface {v2, p1, p3, v1, v0}, Lf61/h;->t7(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;)Z

    .line 68681842
    .line 68681843
    .line 68681844
    invoke-static {p4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68681845
    .line 68681846
    .line 68681847
    move-result-object p1

    .line 68681848
    check-cast p1, Lf61/h;

    .line 68681849
    .line 68681850
    invoke-interface {p1}, Lf61/h;->R4()Lj61/b;

    .line 68681851
    .line 68681852
    .line 68681853
    move-result-object p1

    .line 68681854
    instance-of p3, p1, Li61/i;

    .line 68681855
    .line 68681856
    if-eqz p3, :cond_5

    .line 68681857
    .line 68681858
    check-cast p1, Li61/i;

    .line 68681859
    .line 68681860
    goto :goto_0

    .line 68681861
    :cond_5
    const/4 p1, 0x0

    .line 68681862
    :goto_0
    if-nez p1, :cond_6

    .line 68681863
    .line 68681864
    return-void

    .line 68681865
    :cond_6
    invoke-virtual {p1, p2}, Li61/i;->b(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 68681866
    .line 68681867
    .line 68681868
    return-void
.end method

.method public f(Landroid/app/Activity;)V
    .locals 7

    .line 16973824
    const-class v0, Lf61/e;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "activity"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 16973841
    .line 16973842
    const/4 v4, 0x0

    .line 16973843
    const/4 v5, 0x4

    .line 16973844
    const/4 v6, 0x0

    .line 16973845
    const-string v2, "LiveTaskManagerImpl"

    .line 16973846
    .line 16973847
    const-string v3, "onLiveFragmentPause"

    .line 16973848
    .line 16973849
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object p1, p0, Lf61/e;->b:Ljava/lang/Runnable;

    .line 16973853
    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16973857
    .line 16973858
    .line 16973859
    const/4 p1, 0x0

    .line 16973860
    iput-object p1, p0, Lf61/e;->b:Ljava/lang/Runnable;

    .line 16973861
    .line 16973862
    :cond_1
    const/4 p1, 0x0

    .line 16973863
    sput-boolean p1, Lf61/d;->c:Z

    .line 16973864
    .line 16973865
    invoke-virtual {p0}, Lf61/e;->h()V

    .line 16973866
    .line 16973867
    .line 16973868
    return-void
.end method

.method public g(Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 16908288
    const-class v0, Lf61/e;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "user"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final h()V
    .locals 7

    .line 393216
    const-class v0, Lf61/e;

    .line 393217
    .line 393218
    const-string v1, "10"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 393228
    .line 393229
    const/4 v4, 0x0

    .line 393230
    const/4 v5, 0x4

    .line 393231
    const/4 v6, 0x0

    .line 393232
    const-string v2, "LiveTaskManagerImpl"

    .line 393233
    .line 393234
    const-string v3, "pauseBrowseLiveTaskIfNeed"

    .line 393235
    .line 393236
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 393237
    .line 393238
    .line 393239
    const v0, -0x5ae13f5a

    .line 393240
    .line 393241
    .line 393242
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    check-cast v0, Lf61/h;

    .line 393247
    .line 393248
    invoke-interface {v0}, Lf61/h;->R4()Lj61/b;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    instance-of v1, v0, Li61/i;

    .line 393253
    .line 393254
    if-eqz v1, :cond_1

    .line 393255
    .line 393256
    check-cast v0, Li61/i;

    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    const/4 v0, 0x0

    .line 393260
    :goto_0
    if-nez v0, :cond_2

    .line 393261
    .line 393262
    return-void

    .line 393263
    :cond_2
    invoke-virtual {v0}, Li61/i;->w()V

    .line 393264
    .line 393265
    .line 393266
    return-void
.end method

.method public final i(Lcom/kwai/framework/model/feed/BaseFeed;Landroidx/fragment/app/Fragment;)V
    .locals 11

    .line 34471936
    const-class v0, Lf61/e;

    .line 34471937
    .line 34471938
    const-string v1, "9"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 34471948
    .line 34471949
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34471950
    .line 34471951
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471952
    .line 34471953
    .line 34471954
    const-string v3, "startBrowseLiveTaskIfNeed, mLiveStopped: "

    .line 34471955
    .line 34471956
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471957
    .line 34471958
    .line 34471959
    iget-boolean v3, p0, Lf61/e;->a:Z

    .line 34471960
    .line 34471961
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34471962
    .line 34471963
    .line 34471964
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object v4

    .line 34471968
    const/4 v5, 0x0

    .line 34471969
    const/4 v6, 0x4

    .line 34471970
    const/4 v7, 0x0

    .line 34471971
    const-string v3, "LiveTaskManagerImpl"

    .line 34471972
    .line 34471973
    move-object v2, v1

    .line 34471974
    invoke-static/range {v2 .. v7}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34471975
    .line 34471976
    .line 34471977
    iget-boolean v2, p0, Lf61/e;->a:Z

    .line 34471978
    .line 34471979
    if-eqz v2, :cond_1

    .line 34471980
    .line 34471981
    return-void

    .line 34471982
    :cond_1
    invoke-static {p1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object v8

    .line 34471986
    const v9, -0x5ae13f5a

    .line 34471987
    .line 34471988
    .line 34471989
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object v2

    .line 34471993
    check-cast v2, Lf61/h;

    .line 34471994
    .line 34471995
    invoke-interface {v2}, Lf61/h;->R4()Lj61/b;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object v10

    .line 34471999
    if-nez v10, :cond_7

    .line 34472000
    .line 34472001
    const-string v2, "11"

    .line 34472002
    .line 34472003
    invoke-static {v8, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472004
    .line 34472005
    .line 34472006
    move-result v0

    .line 34472007
    if-eqz v0, :cond_2

    .line 34472008
    .line 34472009
    goto :goto_1

    .line 34472010
    :cond_2
    const/4 v5, 0x0

    .line 34472011
    const/4 v6, 0x4

    .line 34472012
    const/4 v7, 0x0

    .line 34472013
    const-string v3, "LiveTaskManagerImpl"

    .line 34472014
    .line 34472015
    const-string v4, "tryRestoreTask"

    .line 34472016
    .line 34472017
    move-object v2, v1

    .line 34472018
    invoke-static/range {v2 .. v7}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34472019
    .line 34472020
    .line 34472021
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object v0

    .line 34472025
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v0

    .line 34472029
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34472030
    .line 34472031
    if-eqz v1, :cond_3

    .line 34472032
    .line 34472033
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34472034
    .line 34472035
    goto :goto_0

    .line 34472036
    :cond_3
    const/4 v0, 0x0

    .line 34472037
    :goto_0
    if-nez v0, :cond_4

    .line 34472038
    .line 34472039
    goto :goto_1

    .line 34472040
    :cond_4
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object v1

    .line 34472044
    if-nez v1, :cond_5

    .line 34472045
    .line 34472046
    goto :goto_1

    .line 34472047
    :cond_5
    iget v2, v1, Lkbg/f3;->c:I

    .line 34472048
    .line 34472049
    iget-object v1, v1, Lkbg/f3;->d:Ljava/lang/String;

    .line 34472050
    .line 34472051
    invoke-static {v2, v1}, Lk61/c;->a(ILjava/lang/String;)Z

    .line 34472052
    .line 34472053
    .line 34472054
    move-result v3

    .line 34472055
    if-nez v3, :cond_6

    .line 34472056
    .line 34472057
    instance-of v3, p2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34472058
    .line 34472059
    if-eqz v3, :cond_6

    .line 34472060
    .line 34472061
    move-object v1, p2

    .line 34472062
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34472063
    .line 34472064
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 34472065
    .line 34472066
    .line 34472067
    move-result v2

    .line 34472068
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 34472069
    .line 34472070
    .line 34472071
    move-result-object v1

    .line 34472072
    :cond_6
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34472073
    .line 34472074
    .line 34472075
    move-result-object v3

    .line 34472076
    check-cast v3, Lf61/h;

    .line 34472077
    .line 34472078
    invoke-interface {v3, v0, v2, v1, v8}, Lf61/h;->Q3(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;ILjava/lang/String;Ljava/lang/String;)Z

    .line 34472079
    .line 34472080
    .line 34472081
    :cond_7
    :goto_1
    instance-of v0, v10, Li61/i;

    .line 34472082
    .line 34472083
    if-nez v0, :cond_8

    .line 34472084
    .line 34472085
    return-void

    .line 34472086
    :cond_8
    invoke-virtual {p0, v10, v8, p2}, Lf61/e;->j(Lj61/b;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 34472087
    .line 34472088
    .line 34472089
    check-cast v10, Li61/i;

    .line 34472090
    .line 34472091
    invoke-virtual {v10, p1}, Li61/i;->b(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34472092
    .line 34472093
    .line 34472094
    return-void
.end method

.method public final j(Lj61/b;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
    .locals 7

    .line 50921472
    const-class v4, Lf61/e;

    .line 50921473
    .line 50921474
    const-string v5, "12"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 50921488
    .line 50921489
    const/4 v4, 0x0

    .line 50921490
    const/4 v5, 0x4

    .line 50921491
    const/4 v6, 0x0

    .line 50921492
    const-string v2, "LiveTaskManagerImpl"

    .line 50921493
    .line 50921494
    const-string v3, "tryShowTask"

    .line 50921495
    .line 50921496
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50921497
    .line 50921498
    .line 50921499
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 50921500
    .line 50921501
    .line 50921502
    move-result-object v0

    .line 50921503
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 50921504
    .line 50921505
    .line 50921506
    move-result-object v0

    .line 50921507
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50921508
    .line 50921509
    const/4 v2, 0x0

    .line 50921510
    if-eqz v1, :cond_1

    .line 50921511
    .line 50921512
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50921513
    .line 50921514
    goto :goto_0

    .line 50921515
    :cond_1
    move-object v0, v2

    .line 50921516
    :goto_0
    if-nez v0, :cond_2

    .line 50921517
    .line 50921518
    return-void

    .line 50921519
    :cond_2
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 50921520
    .line 50921521
    .line 50921522
    move-result-object v1

    .line 50921523
    if-nez v1, :cond_3

    .line 50921524
    .line 50921525
    return-void

    .line 50921526
    :cond_3
    iget v3, v1, Lkbg/f3;->c:I

    .line 50921527
    .line 50921528
    iget-object v1, v1, Lkbg/f3;->d:Ljava/lang/String;

    .line 50921529
    .line 50921530
    invoke-static {v3, v1}, Lk61/c;->a(ILjava/lang/String;)Z

    .line 50921531
    .line 50921532
    .line 50921533
    move-result v4

    .line 50921534
    if-nez v4, :cond_4

    .line 50921535
    .line 50921536
    instance-of v4, p3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 50921537
    .line 50921538
    if-eqz v4, :cond_4

    .line 50921539
    .line 50921540
    check-cast p3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 50921541
    .line 50921542
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 50921543
    .line 50921544
    .line 50921545
    move-result v3

    .line 50921546
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 50921547
    .line 50921548
    .line 50921549
    move-result-object v1

    .line 50921550
    :cond_4
    invoke-virtual {p1}, Lj61/b;->i()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 50921551
    .line 50921552
    .line 50921553
    move-result-object p3

    .line 50921554
    invoke-virtual {p3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCustomConfig()Lcom/kwai/feature/api/pendant/task/model/customconfig/TaskCustomConfig;

    .line 50921555
    .line 50921556
    .line 50921557
    move-result-object p3

    .line 50921558
    if-eqz p3, :cond_5

    .line 50921559
    .line 50921560
    invoke-virtual {p3}, Lcom/kwai/feature/api/pendant/task/model/customconfig/TaskCustomConfig;->getMWatchLiveTaskCustomConfig()Lcom/kwai/feature/api/pendant/task/model/customconfig/WatchLiveTaskCustomConfig;

    .line 50921561
    .line 50921562
    .line 50921563
    move-result-object p3

    .line 50921564
    if-eqz p3, :cond_5

    .line 50921565
    .line 50921566
    invoke-virtual {p3}, Lcom/kwai/feature/api/pendant/task/model/customconfig/WatchLiveTaskCustomConfig;->getMRestrictiveUserIds()Ljava/util/List;

    .line 50921567
    .line 50921568
    .line 50921569
    move-result-object v2

    .line 50921570
    :cond_5
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 50921571
    .line 50921572
    .line 50921573
    move-result p3

    .line 50921574
    if-nez p3, :cond_8

    .line 50921575
    .line 50921576
    const p3, -0x5dc59bd4

    .line 50921577
    .line 50921578
    .line 50921579
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 50921580
    .line 50921581
    .line 50921582
    move-result-object p3

    .line 50921583
    check-cast p3, Lfk8/u;

    .line 50921584
    .line 50921585
    invoke-interface {p3, v0, v3, v1, p2}, Lfk8/u;->Vi(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Ljava/lang/String;)Z

    .line 50921586
    .line 50921587
    .line 50921588
    const-class p3, Lj61/b;

    .line 50921589
    .line 50921590
    const-string v1, "5"

    .line 50921591
    .line 50921592
    invoke-static {v0, p2, p1, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921593
    .line 50921594
    .line 50921595
    move-result p3

    .line 50921596
    if-eqz p3, :cond_6

    .line 50921597
    .line 50921598
    goto :goto_1

    .line 50921599
    :cond_6
    if-nez p2, :cond_7

    .line 50921600
    .line 50921601
    goto :goto_1

    .line 50921602
    :cond_7
    iget-object p1, p1, Lj61/b;->c:Ljava/util/HashMap;

    .line 50921603
    .line 50921604
    invoke-virtual {v0}, Landroid/app/Activity;->hashCode()I

    .line 50921605
    .line 50921606
    .line 50921607
    move-result p3

    .line 50921608
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921609
    .line 50921610
    .line 50921611
    move-result-object p3

    .line 50921612
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921613
    .line 50921614
    .line 50921615
    :cond_8
    :goto_1
    return-void
.end method
