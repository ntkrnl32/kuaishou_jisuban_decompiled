.class public final Lv4a/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llca/a;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lr4a/c;

.field public final e:Landroid/app/Application;

.field public final f:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lr4a/c;Landroid/app/Application;Landroid/app/Activity;)V
    .locals 1

    .line 51052544
    const-string v0, "requestCallback"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "context"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "currentActivity"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lv4a/e;->d:Lr4a/c;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lv4a/e;->e:Landroid/app/Application;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lv4a/e;->f:Landroid/app/Activity;

    .line 51052567
    .line 51052568
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51052569
    .line 51052570
    const/4 p2, 0x0

    .line 51052571
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 51052572
    .line 51052573
    .line 51052574
    iput-object p1, p0, Lv4a/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51052575
    .line 51052576
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Llca/b;)V
    .locals 6

    .line 51052544
    const-class v0, Lv4a/e;

    .line 51052545
    .line 51052546
    const-string v1, "3"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p1, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string p1, "resp"

    .line 51052560
    .line 51052561
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    iget-object p1, p0, Lv4a/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51052565
    .line 51052566
    const/4 p2, 0x0

    .line 51052567
    const/4 v0, 0x1

    .line 51052568
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p1

    .line 51052572
    if-eqz p1, :cond_3

    .line 51052573
    .line 51052574
    iget-boolean p1, p3, Llca/b;->b:Z

    .line 51052575
    .line 51052576
    if-eqz p1, :cond_1

    .line 51052577
    .line 51052578
    iget-object p1, p0, Lv4a/e;->d:Lr4a/c;

    .line 51052579
    .line 51052580
    invoke-interface {p1}, Lr4a/c;->onCancel()V

    .line 51052581
    .line 51052582
    .line 51052583
    goto :goto_0

    .line 51052584
    :cond_1
    iget-boolean p1, p3, Llca/b;->a:Z

    .line 51052585
    .line 51052586
    if-eqz p1, :cond_2

    .line 51052587
    .line 51052588
    iget-object p1, p0, Lv4a/e;->d:Lr4a/c;

    .line 51052589
    .line 51052590
    const/4 p2, 0x0

    .line 51052591
    invoke-static {p1, p2, v0, p2}, Lr4a/c$a;->a(Lr4a/c;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 51052592
    .line 51052593
    .line 51052594
    goto :goto_0

    .line 51052595
    :cond_2
    iget-object p1, p0, Lv4a/e;->d:Lr4a/c;

    .line 51052596
    .line 51052597
    iget p2, p3, Llca/b;->c:I

    .line 51052598
    .line 51052599
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object p2

    .line 51052603
    iget-object p3, p3, Llca/b;->d:Ljava/lang/String;

    .line 51052604
    .line 51052605
    invoke-interface {p1, p2, p3}, Lr4a/c;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 51052606
    .line 51052607
    .line 51052608
    :cond_3
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 262144
    const-class v0, Lv4a/e;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lv4a/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    const/4 v2, 0x1

    .line 262159
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lv4a/e;->d:Lr4a/c;

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    invoke-static {v0, v1, v2, v1}, Lr4a/c$a;->a(Lr4a/c;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lv4a/e;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string/jumbo v0, "transaction"

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    iget-object v0, p0, Lv4a/e;->e:Landroid/app/Application;

    .line 16777234
    .line 16777235
    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16777236
    .line 16777237
    .line 16777238
    iput-object p1, p0, Lv4a/e;->b:Ljava/lang/String;

    .line 16777239
    .line 16777240
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33882112
    const-class v0, Lv4a/e;

    .line 33882113
    .line 33882114
    const-string v1, "10"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p2

    .line 33882120
    if-eqz p2, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string p2, "activity"

    .line 33882124
    .line 33882125
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 16973824
    const-class v0, Lv4a/e;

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
    iget-object v0, p0, Lv4a/e;->f:Landroid/app/Activity;

    .line 16973841
    .line 16973842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lv4a/e;->b()V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object p1, p0, Lv4a/e;->b:Ljava/lang/String;

    .line 16973852
    .line 16973853
    invoke-static {p1}, Llca/c;->d(Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object p1, p0, Lv4a/e;->e:Landroid/app/Application;

    .line 16973857
    .line 16973858
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-class v0, Lv4a/e;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "activity"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-class v0, Lv4a/e;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "activity"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Lv4a/e;->f:Landroid/app/Activity;

    .line 16777233
    .line 16777234
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16777235
    .line 16777236
    .line 16777237
    move-result p1

    .line 16777238
    if-eqz p1, :cond_1

    .line 16777239
    .line 16777240
    invoke-virtual {p0}, Lv4a/e;->b()V

    .line 16777241
    .line 16777242
    .line 16777243
    :cond_1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33882112
    const-class v0, Lv4a/e;

    .line 33882113
    .line 33882114
    const-string v1, "8"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "activity"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string p1, "outState"

    .line 33882129
    .line 33882130
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-class v0, Lv4a/e;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "activity"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-class v0, Lv4a/e;

    .line 16777217
    .line 16777218
    const-string v1, "9"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "activity"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
