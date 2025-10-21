.class public final Lwb5/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhb5/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwb5/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwb5/c;


# direct methods
.method public constructor <init>(Lwb5/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lwb5/c$a;->b:Lwb5/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic D5(Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;)V
    .locals 0

    invoke-static {p0, p1}, Lhb5/a;->i(Lhb5/b;Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;)V

    return-void
.end method

.method public synthetic K3(Z)V
    .locals 0

    invoke-static {p0, p1}, Lhb5/a;->a(Lhb5/b;Z)V

    return-void
.end method

.method public T4()V
    .locals 4

    .line 65536
    const-class v0, Lwb5/c$a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    invoke-static {p0}, Lhb5/a;->d(Lhb5/b;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lwb5/c$a;->b:Lwb5/c;

    .line 65551
    .line 65552
    const/4 v1, 0x1

    .line 65553
    iput-boolean v1, v0, Lwb5/c;->I:Z

    .line 65554
    .line 65555
    iget-object v0, v0, Lwb5/c;->F:Lwb5/d;

    .line 65556
    .line 65557
    if-eqz v0, :cond_3

    .line 65558
    .line 65559
    const-class v1, Lwb5/d;

    .line 65560
    .line 65561
    const-string v2, "3"

    .line 65562
    .line 65563
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v2

    .line 65567
    if-eqz v2, :cond_1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    iget-object v2, v0, Lwb5/d;->d:Laz/c;

    .line 65571
    .line 65572
    const-string v3, "[onEnterRoom]"

    .line 65573
    .line 65574
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    const-string v2, "5"

    .line 65578
    .line 65579
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    if-eqz v1, :cond_2

    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_2
    iget-object v1, v0, Lwb5/d;->d:Laz/c;

    .line 65587
    .line 65588
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65591
    .line 65592
    .line 65593
    const-string v3, "[\u6ce8\u518c]::"

    .line 65594
    .line 65595
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65596
    .line 65597
    .line 65598
    iget-object v3, v0, Lwb5/d;->j:Lo25/g;

    .line 65599
    .line 65600
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v2

    .line 65607
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65608
    .line 65609
    .line 65610
    iget-object v1, v0, Lwb5/d;->c:Lkb5/a;

    .line 65611
    .line 65612
    const/16 v2, 0x471

    .line 65613
    .line 65614
    const-class v3, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;

    .line 65615
    .line 65616
    iget-object v0, v0, Lwb5/d;->j:Lo25/g;

    .line 65617
    .line 65618
    invoke-interface {v1, v2, v3, v0}, Lkb5/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 65619
    .line 65620
    .line 65621
    :cond_3
    :goto_0
    iget-object v0, p0, Lwb5/c$a;->b:Lwb5/c;

    .line 65622
    .line 65623
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65624
    .line 65625
    .line 65626
    const-class v1, Lwb5/c;

    .line 65627
    .line 65628
    const-string v2, "6"

    .line 65629
    .line 65630
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65631
    .line 65632
    .line 65633
    move-result v1

    .line 65634
    if-eqz v1, :cond_4

    .line 65635
    .line 65636
    goto :goto_1

    .line 65637
    :cond_4
    invoke-static {}, Lcom/kuaishou/live/common/core/component/watchtimer/b;->e()Lcom/kuaishou/live/common/core/component/watchtimer/b;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v1

    .line 65641
    invoke-virtual {v0}, Lwb5/c;->Re()I

    .line 65642
    .line 65643
    .line 65644
    move-result v2

    .line 65645
    invoke-virtual {v0}, Lwb5/c;->Qe()Ljava/lang/String;

    .line 65646
    .line 65647
    .line 65648
    move-result-object v3

    .line 65649
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/live/common/core/component/watchtimer/b;->a(ILjava/lang/String;)V

    .line 65650
    .line 65651
    .line 65652
    iget-object v0, v0, Lwb5/c;->K:Lwb5/c$b;

    .line 65653
    .line 65654
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 65655
    .line 65656
    .line 65657
    :goto_1
    return-void
.end method

.method public synthetic V2()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->h(Lhb5/b;)V

    return-void
.end method

.method public W9()V
    .locals 4

    .line 65536
    const-class v0, Lwb5/c$a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-static {p0}, Lhb5/a;->g(Lhb5/b;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lwb5/c$a;->b:Lwb5/c;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    iput-boolean v1, v0, Lwb5/c;->I:Z

    .line 65554
    .line 65555
    iget-object v0, v0, Lwb5/c;->F:Lwb5/d;

    .line 65556
    .line 65557
    if-eqz v0, :cond_3

    .line 65558
    .line 65559
    const-class v1, Lwb5/d;

    .line 65560
    .line 65561
    const-string v2, "4"

    .line 65562
    .line 65563
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v2

    .line 65567
    if-eqz v2, :cond_1

    .line 65568
    .line 65569
    goto :goto_1

    .line 65570
    :cond_1
    iget-object v2, v0, Lwb5/d;->d:Laz/c;

    .line 65571
    .line 65572
    const-string v3, "[onExitRoom]"

    .line 65573
    .line 65574
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    const-string v2, "6"

    .line 65578
    .line 65579
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    if-eqz v1, :cond_2

    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_2
    iget-object v1, v0, Lwb5/d;->d:Laz/c;

    .line 65587
    .line 65588
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65591
    .line 65592
    .line 65593
    const-string v3, "[\u53cd\u6ce8\u518c]::"

    .line 65594
    .line 65595
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65596
    .line 65597
    .line 65598
    iget-object v3, v0, Lwb5/d;->j:Lo25/g;

    .line 65599
    .line 65600
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v2

    .line 65607
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65608
    .line 65609
    .line 65610
    iget-object v1, v0, Lwb5/d;->c:Lkb5/a;

    .line 65611
    .line 65612
    const/16 v2, 0x471

    .line 65613
    .line 65614
    iget-object v3, v0, Lwb5/d;->j:Lo25/g;

    .line 65615
    .line 65616
    invoke-interface {v1, v2, v3}, Lkb5/a;->p(ILo25/g;)V

    .line 65617
    .line 65618
    .line 65619
    :goto_0
    iget-object v0, v0, Lwb5/d;->f:Lfek/b;

    .line 65620
    .line 65621
    if-eqz v0, :cond_3

    .line 65622
    .line 65623
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65624
    .line 65625
    .line 65626
    :cond_3
    :goto_1
    iget-object v0, p0, Lwb5/c$a;->b:Lwb5/c;

    .line 65627
    .line 65628
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65629
    .line 65630
    .line 65631
    const-class v1, Lwb5/c;

    .line 65632
    .line 65633
    const-string v2, "7"

    .line 65634
    .line 65635
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65636
    .line 65637
    .line 65638
    move-result v1

    .line 65639
    if-eqz v1, :cond_4

    .line 65640
    .line 65641
    goto :goto_2

    .line 65642
    :cond_4
    invoke-static {}, Lcom/kuaishou/live/common/core/component/watchtimer/b;->e()Lcom/kuaishou/live/common/core/component/watchtimer/b;

    .line 65643
    .line 65644
    .line 65645
    move-result-object v1

    .line 65646
    invoke-virtual {v0}, Lwb5/c;->Qe()Ljava/lang/String;

    .line 65647
    .line 65648
    .line 65649
    move-result-object v2

    .line 65650
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/common/core/component/watchtimer/b;->b(Ljava/lang/String;)V

    .line 65651
    .line 65652
    .line 65653
    iget-object v0, v0, Lwb5/c;->K:Lwb5/c$b;

    .line 65654
    .line 65655
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 65656
    .line 65657
    .line 65658
    :goto_2
    return-void
.end method

.method public synthetic c3()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->e(Lhb5/b;)V

    return-void
.end method

.method public synthetic i1()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->j(Lhb5/b;)V

    return-void
.end method

.method public onPause()V
    .locals 5

    .line 0
    const-class v0, Lwb5/c$a;

    .line 1
    .line 2
    const-string v1, "4"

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
    invoke-static {p0}, Lhb5/a;->b(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lwb5/c$a;->b:Lwb5/c;

    .line 15
    .line 16
    iget-boolean v1, v0, Lwb5/c;->I:Z

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v0, v0, Lwb5/c;->F:Lwb5/d;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const-class v1, Lwb5/d;

    .line 25
    .line 26
    const-string v2, "1"

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, v0, Lwb5/d;->d:Laz/c;

    .line 36
    .line 37
    iget-object v2, v0, Lwb5/d;->h:Lwb5/a;

    .line 38
    .line 39
    const-string v3, "[pause]"

    .line 40
    .line 41
    const-string v4, "watchDurationReport"

    .line 42
    .line 43
    invoke-static {v1, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lwb5/d;->h:Lwb5/a;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lcom/kuaishou/live/common/core/component/watchtimer/b;->e()Lcom/kuaishou/live/common/core/component/watchtimer/b;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1}, Lwb5/a;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1}, Lwb5/a;->c()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v4, v0, Lwb5/d;->g:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v3, v1, v4}, Lcom/kuaishou/live/common/core/component/watchtimer/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lwb5/d;->f:Lfek/b;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 0
    const-class v0, Lwb5/c$a;

    .line 1
    .line 2
    const-string v1, "3"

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
    invoke-static {p0}, Lhb5/a;->c(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lwb5/c$a;->b:Lwb5/c;

    .line 15
    .line 16
    iget-boolean v1, v0, Lwb5/c;->I:Z

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v0, v0, Lwb5/c;->F:Lwb5/d;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const-class v1, Lwb5/d;

    .line 25
    .line 26
    const-string v2, "2"

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, v0, Lwb5/d;->d:Laz/c;

    .line 36
    .line 37
    iget-object v2, v0, Lwb5/d;->h:Lwb5/a;

    .line 38
    .line 39
    const-string v3, "[resume]"

    .line 40
    .line 41
    const-string v4, "watchDurationReport"

    .line 42
    .line 43
    invoke-static {v1, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lwb5/d;->h:Lwb5/a;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lwb5/d;->b(Lwb5/a;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lwb5/d;->a(Lwb5/a;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic onStop()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->f(Lhb5/b;)V

    return-void
.end method
