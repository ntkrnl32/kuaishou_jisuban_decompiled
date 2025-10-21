.class public final Lxb5/j;
.super Lv85/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxb5/j$a;
    }
.end annotation


# static fields
.field public static final K:Lxb5/j$a;

.field public static final L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public C:Lil5/i;

.field public D:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public E:Lyb5/c;

.field public F:Lnc5/b;

.field public G:Z

.field public H:Lu85/a;

.field public I:Lq85/b;

.field public final J:Lxb5/j$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lxb5/j$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lxb5/j$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxb5/j;->K:Lxb5/j$a;

    .line 7
    .line 8
    sget-object v0, Lc72/i;->a:Lc72/i$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc72/i$a;->a()Laz/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "RightActionBarPresenter"

    .line 15
    .line 16
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "Widget.TAG.appendTag(\"RightActionBarPresenter\")"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lxb5/j;->L:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lxb5/j;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lxb5/j$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lxb5/j$b;-><init>(Lxb5/j;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lxb5/j;->J:Lxb5/j$b;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lxb5/j;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lv85/g;->Ce()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lxb5/j;->E:Lyb5/c;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string v0, "livePreviewRightActionBarService"

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :cond_1
    invoke-interface {v0}, Lyb5/c;->release()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lxb5/j;->H:Lu85/a;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lxb5/j;->J:Lxb5/j$b;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lu85/a;->a(Lu85/a$a;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lxb5/j;->I:Lq85/b;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const-string v1, "LivePreviewV2"

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lq85/b;->Eo(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public final Qe(Z)V
    .locals 4

    .line 16908288
    const-class v0, Lxb5/j;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lxb5/j;->F:Lnc5/b;

    .line 16908300
    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    if-nez v0, :cond_1

    .line 16908303
    .line 16908304
    const-string v0, "livePlayState"

    .line 16908305
    .line 16908306
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    move-object v0, v1

    .line 16908310
    :cond_1
    invoke-virtual {v0}, Lnc5/b;->a()I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    const/4 v2, 0x1

    .line 16908315
    const-string v3, "livePreviewRightActionBarService"

    .line 16908316
    .line 16908317
    if-ne v0, v2, :cond_3

    .line 16908318
    .line 16908319
    iget-object v0, p0, Lxb5/j;->E:Lyb5/c;

    .line 16908320
    .line 16908321
    if-nez v0, :cond_2

    .line 16908322
    .line 16908323
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_2
    move-object v1, v0

    .line 16908328
    :goto_0
    invoke-interface {v1, p1}, Lyb5/c;->im(Z)V

    .line 16908329
    .line 16908330
    .line 16908331
    sget-object p1, Lxb5/j;->L:Ljava/util/List;

    .line 16908332
    .line 16908333
    const-string v0, "live play end, hide right action bar"

    .line 16908334
    .line 16908335
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    return-void

    .line 16908339
    :cond_3
    iget-boolean v0, p0, Lxb5/j;->G:Z

    .line 16908340
    .line 16908341
    if-eqz v0, :cond_5

    .line 16908342
    .line 16908343
    iget-object v0, p0, Lxb5/j;->E:Lyb5/c;

    .line 16908344
    .line 16908345
    if-nez v0, :cond_4

    .line 16908346
    .line 16908347
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908348
    .line 16908349
    .line 16908350
    goto :goto_1

    .line 16908351
    :cond_4
    move-object v1, v0

    .line 16908352
    :goto_1
    invoke-interface {v1, p1}, Lyb5/c;->im(Z)V

    .line 16908353
    .line 16908354
    .line 16908355
    goto :goto_3

    .line 16908356
    :cond_5
    iget-object v0, p0, Lxb5/j;->E:Lyb5/c;

    .line 16908357
    .line 16908358
    if-nez v0, :cond_6

    .line 16908359
    .line 16908360
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908361
    .line 16908362
    .line 16908363
    goto :goto_2

    .line 16908364
    :cond_6
    move-object v1, v0

    .line 16908365
    :goto_2
    invoke-interface {v1, p1}, Lyb5/c;->hv(Z)V

    .line 16908366
    .line 16908367
    .line 16908368
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lxb5/j;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lv85/g;->be()V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "inject(QPhoto::class.java)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 26
    .line 27
    iput-object v0, p0, Lxb5/j;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 28
    .line 29
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "inject<LiveServiceManage\u2026Ids.LIVE_SERVICE_MANAGER)"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Lil5/i;

    .line 41
    .line 42
    iput-object v0, p0, Lxb5/j;->C:Lil5/i;

    .line 43
    .line 44
    const-string v0, "LIVE_PLAY_STATE"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "inject(LivePreviewAccessIds.LIVE_PLAY_STATE)"

    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v0, Lnc5/b;

    .line 56
    .line 57
    iput-object v0, p0, Lxb5/j;->F:Lnc5/b;

    .line 58
    .line 59
    const-class v0, Lu85/a;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lu85/a;

    .line 66
    .line 67
    iput-object v0, p0, Lxb5/j;->H:Lu85/a;

    .line 68
    .line 69
    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Lxb5/j;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lv85/g;->xe()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v1, p0, Lxb5/j;->C:Lil5/i;

    .line 65551
    .line 65552
    const-string v2, "liveServiceManager"

    .line 65553
    .line 65554
    const/4 v3, 0x0

    .line 65555
    if-nez v1, :cond_1

    .line 65556
    .line 65557
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    move-object v1, v3

    .line 65561
    :cond_1
    const-class v4, Lyb5/c;

    .line 65562
    .line 65563
    invoke-virtual {v1, v4}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    const-string v4, "liveServiceManager\n     \u2026onBarService::class.java)"

    .line 65568
    .line 65569
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    check-cast v1, Lyb5/c;

    .line 65573
    .line 65574
    iput-object v1, p0, Lxb5/j;->E:Lyb5/c;

    .line 65575
    .line 65576
    iget-object v1, p0, Lxb5/j;->C:Lil5/i;

    .line 65577
    .line 65578
    if-nez v1, :cond_2

    .line 65579
    .line 65580
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    move-object v1, v3

    .line 65584
    :cond_2
    const-class v2, Lq85/b;

    .line 65585
    .line 65586
    invoke-virtual {v1, v2}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    check-cast v1, Lq85/b;

    .line 65591
    .line 65592
    iput-object v1, p0, Lxb5/j;->I:Lq85/b;

    .line 65593
    .line 65594
    const-string v1, "4"

    .line 65595
    .line 65596
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65597
    .line 65598
    .line 65599
    move-result v0

    .line 65600
    if-eqz v0, :cond_3

    .line 65601
    .line 65602
    goto :goto_1

    .line 65603
    :cond_3
    iget-object v0, p0, Lxb5/j;->F:Lnc5/b;

    .line 65604
    .line 65605
    if-nez v0, :cond_4

    .line 65606
    .line 65607
    const-string v0, "livePlayState"

    .line 65608
    .line 65609
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65610
    .line 65611
    .line 65612
    goto :goto_0

    .line 65613
    :cond_4
    move-object v3, v0

    .line 65614
    :goto_0
    invoke-virtual {v3}, Lnc5/b;->c()Lio/reactivex/Observable;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v0

    .line 65622
    new-instance v1, Lxb5/k;

    .line 65623
    .line 65624
    invoke-direct {v1, p0}, Lxb5/k;-><init>(Lxb5/j;)V

    .line 65625
    .line 65626
    .line 65627
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v2

    .line 65631
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v0

    .line 65635
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65636
    .line 65637
    .line 65638
    :goto_1
    iget-object v0, p0, Lxb5/j;->H:Lu85/a;

    .line 65639
    .line 65640
    if-eqz v0, :cond_5

    .line 65641
    .line 65642
    iget-object v1, p0, Lxb5/j;->J:Lxb5/j$b;

    .line 65643
    .line 65644
    invoke-interface {v0, v1}, Lu85/a;->d(Lu85/a$a;)V

    .line 65645
    .line 65646
    .line 65647
    :cond_5
    iget-object v0, p0, Lxb5/j;->I:Lq85/b;

    .line 65648
    .line 65649
    if-eqz v0, :cond_6

    .line 65650
    .line 65651
    const-string v1, "LivePreviewV2"

    .line 65652
    .line 65653
    invoke-interface {v0, v1}, Lq85/b;->rs(Ljava/lang/String;)V

    .line 65654
    .line 65655
    .line 65656
    :cond_6
    return-void
.end method
