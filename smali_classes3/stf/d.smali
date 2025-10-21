.class public Lstf/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lqq9/h;

.field public final u:Lrq9/a;

.field public v:Lrr9/d;

.field public w:Z


# direct methods
.method public constructor <init>(Lqq9/h;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lstf/d;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lrq9/a;

    .line 17367055
    .line 17367056
    invoke-direct {v0}, Lrq9/a;-><init>()V

    .line 17367057
    .line 17367058
    .line 17367059
    iput-object v0, p0, Lstf/d;->u:Lrq9/a;

    .line 17367060
    .line 17367061
    const/4 v0, 0x0

    .line 17367062
    iput-boolean v0, p0, Lstf/d;->w:Z

    .line 17367063
    .line 17367064
    iput-object p1, p0, Lstf/d;->t:Lqq9/h;

    .line 17367065
    .line 17367066
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lstf/d;

    .line 1
    .line 2
    const-string v1, "5"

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
    iget-object v0, p0, Lstf/d;->u:Lrq9/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lstf/d;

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
    const-class v0, Lrr9/d;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lrr9/d;

    .line 18
    .line 19
    iput-object v0, p0, Lstf/d;->v:Lrr9/d;

    .line 20
    .line 21
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lstf/d;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lstf/d;->t:Lqq9/h;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    iget-object v1, p0, Lstf/d;->u:Lrq9/a;

    .line 65553
    .line 65554
    invoke-interface {v0}, Lqq9/h;->y()Ltq9/c;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    sget-object v2, Ldc8/a;->h:Ltq9/q;

    .line 65559
    .line 65560
    new-instance v3, Lstf/a;

    .line 65561
    .line 65562
    invoke-direct {v3, p0}, Lstf/a;-><init>(Lstf/d;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-interface {v0, v2, v3}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-virtual {v1, v0}, Lrq9/a;->a(Lrq9/b;)V

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    invoke-static {v0}, Ltu/a;->b(Landroid/view/View;)Lio/reactivex/Observable;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    const-wide/16 v1, 0x1

    .line 65581
    .line 65582
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65583
    .line 65584
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    new-instance v1, Lstf/c;

    .line 65589
    .line 65590
    invoke-direct {v1, p0}, Lstf/c;-><init>(Lstf/d;)V

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65598
    .line 65599
    .line 65600
    iget-object v0, p0, Lstf/d;->v:Lrr9/d;

    .line 65601
    .line 65602
    invoke-virtual {v0}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v0

    .line 65610
    new-instance v1, Lstf/b;

    .line 65611
    .line 65612
    invoke-direct {v1, p0}, Lstf/b;-><init>(Lstf/d;)V

    .line 65613
    .line 65614
    .line 65615
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65620
    .line 65621
    .line 65622
    return-void
.end method
