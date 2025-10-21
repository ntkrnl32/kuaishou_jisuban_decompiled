.class public abstract Ljaf/i;
.super Ldt0/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ldt0/b;"
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final g:Ltek/u;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 17367040
    invoke-direct {p0, p1, p2}, Ldt0/b;-><init>(J)V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Ljaf/i;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    if-eqz p1, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    new-instance p1, Ljaf/g;

    .line 17367055
    .line 17367056
    invoke-direct {p1, p0}, Ljaf/g;-><init>(Ljaf/i;)V

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    iput-object p1, p0, Ljaf/i;->g:Ltek/u;

    .line 17367064
    .line 17367065
    return-void
.end method

.method public static synthetic m(Ljaf/i;Ljava/lang/Object;ZILjava/lang/Object;)V
    .locals 5

    .line 86310912
    const-class p4, Ljaf/i;

    .line 86310913
    .line 86310914
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v0

    .line 86310918
    const/4 v1, 0x1

    .line 86310919
    const/4 v2, 0x2

    .line 86310920
    if-eqz v0, :cond_0

    .line 86310921
    .line 86310922
    const/4 v0, 0x5

    .line 86310923
    new-array v0, v0, [Ljava/lang/Object;

    .line 86310924
    .line 86310925
    const/4 v3, 0x0

    .line 86310926
    aput-object p0, v0, v3

    .line 86310927
    .line 86310928
    aput-object p1, v0, v1

    .line 86310929
    .line 86310930
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310931
    .line 86310932
    .line 86310933
    move-result-object v3

    .line 86310934
    aput-object v3, v0, v2

    .line 86310935
    .line 86310936
    const/4 v3, 0x3

    .line 86310937
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310938
    .line 86310939
    .line 86310940
    move-result-object v4

    .line 86310941
    aput-object v4, v0, v3

    .line 86310942
    .line 86310943
    const/4 v3, 0x4

    .line 86310944
    const/4 v4, 0x0

    .line 86310945
    aput-object v4, v0, v3

    .line 86310946
    .line 86310947
    const-string v3, "6"

    .line 86310948
    .line 86310949
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310950
    .line 86310951
    .line 86310952
    move-result p4

    .line 86310953
    if-eqz p4, :cond_0

    .line 86310954
    .line 86310955
    return-void

    .line 86310956
    :cond_0
    and-int/2addr p3, v2

    .line 86310957
    if-eqz p3, :cond_1

    .line 86310958
    .line 86310959
    const/4 p2, 0x1

    .line 86310960
    :cond_1
    invoke-virtual {p0, p1, p2}, Ljaf/i;->l(Ljava/lang/Object;Z)V

    .line 86310961
    .line 86310962
    .line 86310963
    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 65536
    const-class v0, Ljaf/i;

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65548
    .line 65549
    const-class v1, Lp89/a;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    sget-object v1, Lgaf/d;->a:Lgaf/d;

    .line 65556
    .line 65557
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-class v2, Lgaf/d;

    .line 65561
    .line 65562
    const-string v3, "1"

    .line 65563
    .line 65564
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65569
    .line 65570
    if-eq v1, v2, :cond_1

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    sget-object v1, Lgaf/d;->b:Ltek/u;

    .line 65574
    .line 65575
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    :goto_0
    check-cast v1, Leek/y;

    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    new-instance v1, Ljaf/i$a;

    .line 65586
    .line 65587
    invoke-direct {v1, p0}, Ljaf/i$a;-><init>(Ljaf/i;)V

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    const-string v1, "override fun init() {\n  \u2026 })\n\n    super.init()\n  }"

    .line 65595
    .line 65596
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    const-class v1, Ldt0/c;

    .line 65600
    .line 65601
    const-string v2, "2"

    .line 65602
    .line 65603
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    if-eqz v1, :cond_2

    .line 65608
    .line 65609
    goto :goto_1

    .line 65610
    :cond_2
    const-string v1, "disposable"

    .line 65611
    .line 65612
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    iget-object v1, p0, Ldt0/c;->a:Lfek/a;

    .line 65616
    .line 65617
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 65618
    .line 65619
    .line 65620
    :goto_1
    invoke-super {p0}, Ldt0/b;->c()V

    .line 65621
    .line 65622
    .line 65623
    return-void
.end method

.method public d()V
    .locals 10

    .line 65536
    const-class v0, Ljaf/i;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-virtual {p0}, Ljaf/i;->f()Ljava/util/List;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    xor-int/lit8 v1, v1, 0x1

    .line 65556
    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    :goto_0
    if-nez v0, :cond_2

    .line 65562
    .line 65563
    return-void

    .line 65564
    :cond_2
    invoke-virtual {p0}, Ljaf/i;->h()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-virtual {p0}, Ljaf/i;->f()Ljava/util/List;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    const/4 v3, 0x0

    .line 65573
    const/4 v4, 0x0

    .line 65574
    const/4 v5, 0x0

    .line 65575
    const/4 v6, 0x0

    .line 65576
    sget-object v7, Ljaf/h;->b:Ljaf/h;

    .line 65577
    .line 65578
    const/16 v8, 0x1e

    .line 65579
    .line 65580
    const/4 v9, 0x0

    .line 65581
    const-string v2, "|"

    .line 65582
    .line 65583
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    const/16 v2, 0xe

    .line 65588
    .line 65589
    invoke-static {v0, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {p0}, Ljaf/i;->f()Ljava/util/List;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {p0}, Ljaf/i;->k()V

    .line 65600
    .line 65601
    .line 65602
    invoke-virtual {p0}, Ljaf/i;->i()Ljava/lang/String;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65607
    .line 65608
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65609
    .line 65610
    .line 65611
    const-string v2, "is report, reportBean: "

    .line 65612
    .line 65613
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65614
    .line 65615
    .line 65616
    invoke-virtual {p0}, Ljaf/i;->f()Ljava/util/List;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v2

    .line 65620
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65621
    .line 65622
    .line 65623
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v1

    .line 65627
    invoke-static {v0, v1}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65628
    .line 65629
    .line 65630
    return-void
.end method

.method public e()V
    .locals 2

    .line 65536
    const-class v0, Ljaf/i;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    const-class v0, Ldt0/c;

    .line 65548
    .line 65549
    const-string v1, "3"

    .line 65550
    .line 65551
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    iget-object v0, p0, Ldt0/c;->a:Lfek/a;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 65561
    .line 65562
    .line 65563
    :goto_0
    iget-object v0, p0, Ldt0/b;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 65564
    .line 65565
    if-eqz v0, :cond_2

    .line 65566
    .line 65567
    const/4 v1, 0x0

    .line 65568
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 65569
    .line 65570
    .line 65571
    :cond_2
    const/4 v0, 0x0

    .line 65572
    iput-object v0, p0, Ldt0/b;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 65573
    .line 65574
    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 0
    const-class v0, Ljaf/i;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Ljaf/i;->g:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    return-object v0
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract j()V
.end method

.method public final k()V
    .locals 4

    .line 65536
    const-class v0, Ljaf/i;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    invoke-virtual {p0}, Ljaf/i;->i()Ljava/lang/String;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v2, "persistList, bean: "

    .line 65557
    .line 65558
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {p0}, Ljaf/i;->f()Ljava/util/List;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    invoke-static {v0, v1}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {p0}, Ldt0/b;->b()Landroid/content/SharedPreferences;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    invoke-virtual {p0}, Ljaf/i;->g()Ljava/lang/String;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65588
    .line 65589
    invoke-virtual {p0}, Ljaf/i;->f()Ljava/util/List;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v3

    .line 65593
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v2

    .line 65597
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65602
    .line 65603
    .line 65604
    return-void
.end method

.method public final l(Ljava/lang/Object;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Ljaf/i;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-virtual {p0}, Ljaf/i;->f()Ljava/util/List;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34013200
    .line 34013201
    .line 34013202
    if-eqz p2, :cond_1

    .line 34013203
    .line 34013204
    invoke-virtual {p0}, Ljaf/i;->k()V

    .line 34013205
    .line 34013206
    .line 34013207
    :cond_1
    return-void
.end method
