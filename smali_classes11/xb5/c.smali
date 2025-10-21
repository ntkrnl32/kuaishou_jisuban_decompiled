.class public final Lxb5/c;
.super Lv85/g;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxb5/c$b;
    }
.end annotation


# static fields
.field public static final N:Lxb5/c$b;

.field public static final O:Laz/c;


# instance fields
.field public C:Lxb5/b;

.field public D:Lpb5/p;

.field public E:Lhc5/e;

.field public F:Lnc5/b;

.field public G:I

.field public final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Laf8/a;",
            ">;"
        }
    .end annotation
.end field

.field public final J:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lxb5/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Lxb5/a;

.field public final L:Lxb5/c$c;

.field public final M:Lxb5/c$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lxb5/c$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lxb5/c$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxb5/c;->N:Lxb5/c$b;

    .line 7
    .line 8
    sget-object v0, Lxb5/c$a;->b:Lxb5/c$a;

    .line 9
    .line 10
    sput-object v0, Lxb5/c;->O:Laz/c;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lxb5/c;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lxb5/c;->H:Ljava/util/List;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lxb5/c;->J:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    new-instance v0, Lxb5/c$d;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lxb5/c$d;-><init>(Lxb5/c;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lxb5/c;->K:Lxb5/a;

    .line 34
    .line 35
    new-instance v0, Lxb5/c$c;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lxb5/c$c;-><init>(Lxb5/c;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lxb5/c;->L:Lxb5/c$c;

    .line 41
    .line 42
    new-instance v0, Lxb5/c$e;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lxb5/c$e;-><init>(Lxb5/c;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lxb5/c;->M:Lxb5/c$e;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lxb5/c;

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
    iget-object v0, p0, Lxb5/c;->C:Lxb5/b;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lxb5/c;->L:Lxb5/c$c;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lxb5/b;->d(Lxb5/b$a;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lxb5/c;->E:Lhc5/e;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lxb5/c;->M:Lxb5/c$e;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lhc5/e;->a(Lqni/j0;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lxb5/c;->H:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public K3(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lxb5/c;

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
    invoke-static {p0, p1}, Lhb5/a;->a(Lhb5/b;Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    if-nez p1, :cond_1

    .line 16908303
    .line 16908304
    sget-object v0, Lxb5/c;->O:Laz/c;

    .line 16908305
    .line 16908306
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    const-string v2, "onActiveChanged: "

    .line 16908312
    .line 16908313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    iget-object p1, p0, Lxb5/c;->K:Lxb5/a;

    .line 16908327
    .line 16908328
    invoke-interface {p1}, Lxb5/a;->a()V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_1
    return-void
.end method

.method public final Qe()Lxb5/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lxb5/c;->K:Lxb5/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lxb5/c;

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
    const-class v0, Lpb5/p;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lpb5/p;

    .line 21
    .line 22
    iput-object v0, p0, Lxb5/c;->D:Lpb5/p;

    .line 23
    .line 24
    const-class v0, Lxb5/b;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lxb5/b;

    .line 31
    .line 32
    iput-object v0, p0, Lxb5/c;->C:Lxb5/b;

    .line 33
    .line 34
    const-class v0, Lhc5/e;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lhc5/e;

    .line 41
    .line 42
    iput-object v0, p0, Lxb5/c;->E:Lhc5/e;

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
    iput-object v0, p0, Lxb5/c;->F:Lnc5/b;

    .line 58
    .line 59
    const-string v0, "Live_SIMPLE_ENTER_ACTION_PUBLISHER"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 66
    .line 67
    iput-object v0, p0, Lxb5/c;->I:Lio/reactivex/subjects/PublishSubject;

    .line 68
    .line 69
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lxb5/c;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lxb5/h;

    invoke-direct {p1}, Lxb5/h;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lxb5/c;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lxb5/h;

    invoke-direct {p1}, Lxb5/h;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lxb5/c;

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
    iget-object v1, p0, Lxb5/c;->C:Lxb5/b;

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    iget-object v2, p0, Lxb5/c;->L:Lxb5/c$c;

    .line 65555
    .line 65556
    invoke-interface {v1, v2}, Lxb5/b;->c(Lxb5/b$a;)V

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    iget-object v1, p0, Lxb5/c;->E:Lhc5/e;

    .line 65560
    .line 65561
    if-eqz v1, :cond_2

    .line 65562
    .line 65563
    iget-object v2, p0, Lxb5/c;->M:Lxb5/c$e;

    .line 65564
    .line 65565
    invoke-interface {v1, v2}, Lhc5/e;->b(Lqni/j0;)V

    .line 65566
    .line 65567
    .line 65568
    :cond_2
    const-string v1, "4"

    .line 65569
    .line 65570
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    if-eqz v0, :cond_3

    .line 65575
    .line 65576
    goto :goto_1

    .line 65577
    :cond_3
    iget-object v0, p0, Lxb5/c;->F:Lnc5/b;

    .line 65578
    .line 65579
    const/4 v1, 0x0

    .line 65580
    const-string v2, "livePlayState"

    .line 65581
    .line 65582
    if-nez v0, :cond_4

    .line 65583
    .line 65584
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    move-object v0, v1

    .line 65588
    :cond_4
    invoke-virtual {v0}, Lnc5/b;->a()I

    .line 65589
    .line 65590
    .line 65591
    iget-object v0, p0, Lxb5/c;->F:Lnc5/b;

    .line 65592
    .line 65593
    if-nez v0, :cond_5

    .line 65594
    .line 65595
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65596
    .line 65597
    .line 65598
    goto :goto_0

    .line 65599
    :cond_5
    move-object v1, v0

    .line 65600
    :goto_0
    invoke-virtual {v1}, Lnc5/b;->c()Lio/reactivex/Observable;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    new-instance v1, Lxb5/d;

    .line 65609
    .line 65610
    invoke-direct {v1, p0}, Lxb5/d;-><init>(Lxb5/c;)V

    .line 65611
    .line 65612
    .line 65613
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v2

    .line 65617
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65622
    .line 65623
    .line 65624
    iget-object v0, p0, Lxb5/c;->I:Lio/reactivex/subjects/PublishSubject;

    .line 65625
    .line 65626
    if-eqz v0, :cond_6

    .line 65627
    .line 65628
    new-instance v1, Lxb5/e;

    .line 65629
    .line 65630
    invoke-direct {v1, p0}, Lxb5/e;-><init>(Lxb5/c;)V

    .line 65631
    .line 65632
    .line 65633
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65634
    .line 65635
    .line 65636
    move-result-object v0

    .line 65637
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65638
    .line 65639
    .line 65640
    :cond_6
    :goto_1
    return-void
.end method
