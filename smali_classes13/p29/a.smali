.class public final Lp29/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lipa/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 65536
    const-class v0, Lp29/a;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_2

    .line 65566
    .line 65567
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65568
    .line 65569
    const/16 v1, 0x18

    .line 65570
    .line 65571
    if-gt v0, v1, :cond_2

    .line 65572
    .line 65573
    const/4 v0, 0x1

    .line 65574
    goto :goto_0

    .line 65575
    :cond_2
    const/4 v0, 0x0

    .line 65576
    :goto_0
    return v0
.end method

.method public final b(Landroid/app/Activity;Ljava/lang/String;Z)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lipa/c;",
            ">;"
        }
    .end annotation

    .line 51183616
    const-class v0, Lp29/a;

    .line 51183617
    .line 51183618
    const-string v1, "5"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lio/reactivex/Observable;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    invoke-virtual {p0}, Lp29/a;->a()Z

    .line 51183636
    .line 51183637
    .line 51183638
    move-result v0

    .line 51183639
    if-eqz v0, :cond_1

    .line 51183640
    .line 51183641
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->s(Landroid/app/Activity;)Z

    .line 51183642
    .line 51183643
    .line 51183644
    new-instance p1, Lipa/c;

    .line 51183645
    .line 51183646
    const/4 p3, 0x1

    .line 51183647
    invoke-direct {p1, p2, p3}, Lipa/c;-><init>(Ljava/lang/String;Z)V

    .line 51183648
    .line 51183649
    .line 51183650
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object p1

    .line 51183654
    const-string p2, "just(KwaiPermission(permission, true))"

    .line 51183655
    .line 51183656
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183657
    .line 51183658
    .line 51183659
    return-object p1

    .line 51183660
    :cond_1
    new-instance v0, Lp29/a$a;

    .line 51183661
    .line 51183662
    invoke-direct {v0, p1}, Lp29/a$a;-><init>(Landroid/app/Activity;)V

    .line 51183663
    .line 51183664
    .line 51183665
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 51183666
    .line 51183667
    .line 51183668
    move-result-object v0

    .line 51183669
    sget-object v1, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 51183670
    .line 51183671
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->c()Leek/y;

    .line 51183672
    .line 51183673
    .line 51183674
    move-result-object v1

    .line 51183675
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183676
    .line 51183677
    .line 51183678
    move-result-object v0

    .line 51183679
    new-instance v1, Lp29/a$b;

    .line 51183680
    .line 51183681
    invoke-direct {v1, p1, p2, p3}, Lp29/a$b;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 51183682
    .line 51183683
    .line 51183684
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51183685
    .line 51183686
    .line 51183687
    move-result-object p1

    .line 51183688
    sget-object p2, Lp29/a$c;->b:Lp29/a$c;

    .line 51183689
    .line 51183690
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51183691
    .line 51183692
    .line 51183693
    move-result-object p1

    .line 51183694
    const-string p2, "activity: Activity,\n    \u2026t.name, it.granted)\n    }"

    .line 51183695
    .line 51183696
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183697
    .line 51183698
    .line 51183699
    return-object p1
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 33947648
    const-class v0, Lp29/a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    const-string v0, "context"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v0, "permission"

    .line 33947673
    .line 33947674
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {p0}, Lp29/a;->a()Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v0

    .line 33947681
    if-eqz v0, :cond_1

    .line 33947682
    .line 33947683
    const/4 p1, 0x0

    .line 33947684
    return p1

    .line 33947685
    :cond_1
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result p1

    .line 33947689
    return p1
.end method

.method public d(Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lipa/c;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lp29/a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "activity"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "permission"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    const/4 v0, 0x0

    .line 33947674
    invoke-virtual {p0, p1, p2, v0}, Lp29/a;->b(Landroid/app/Activity;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p1

    .line 33947678
    return-object p1
.end method

.method public e(Landroid/app/Activity;Ljava/lang/String;Z)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lipa/c;",
            ">;"
        }
    .end annotation

    .line 51183616
    const-class v0, Lp29/a;

    .line 51183617
    .line 51183618
    const-string v1, "4"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lio/reactivex/Observable;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const-string v0, "activity"

    .line 51183636
    .line 51183637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    const-string v0, "permission"

    .line 51183641
    .line 51183642
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183643
    .line 51183644
    .line 51183645
    invoke-virtual {p0, p1, p2, p3}, Lp29/a;->b(Landroid/app/Activity;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object p1

    .line 51183649
    return-object p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lipa/b;",
            ">;"
        }
    .end annotation

    .line 51183616
    const-class v0, Lp29/a;

    .line 51183617
    .line 51183618
    const-string v1, "8"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object p3

    .line 51183628
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq p3, v0, :cond_0

    .line 51183631
    .line 51183632
    check-cast p3, Lio/reactivex/Observable;

    .line 51183633
    .line 51183634
    return-object p3

    .line 51183635
    :cond_0
    const-string p3, "title"

    .line 51183636
    .line 51183637
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    const-string p1, "content"

    .line 51183641
    .line 51183642
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183643
    .line 51183644
    .line 51183645
    new-instance p1, Lipa/b;

    .line 51183646
    .line 51183647
    const/4 p2, 0x0

    .line 51183648
    invoke-direct {p1, p2}, Lipa/b;-><init>(Z)V

    .line 51183649
    .line 51183650
    .line 51183651
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object p1

    .line 51183655
    const-string p2, "Observable.just(KwaiDialogResult(false))"

    .line 51183656
    .line 51183657
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183658
    .line 51183659
    .line 51183660
    return-object p1
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lp29/a;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "text"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    const v0, 0x7f120624

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method

.method public h(Landroid/content/Context;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lp29/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "context"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "permission"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {p0}, Lp29/a;->a()Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v0

    .line 33947677
    if-eqz v0, :cond_1

    .line 33947678
    .line 33947679
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33947680
    .line 33947681
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p1

    .line 33947685
    const-string p2, "just(false)"

    .line 33947686
    .line 33947687
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947688
    .line 33947689
    .line 33947690
    return-object p1

    .line 33947691
    :cond_1
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result p1

    .line 33947695
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p1

    .line 33947699
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object p1

    .line 33947703
    const-string p2, "just(PermissionUtils.has\u2026ion(context, permission))"

    .line 33947704
    .line 33947705
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947706
    .line 33947707
    .line 33947708
    return-object p1
.end method
