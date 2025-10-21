.class public final Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;
.super Lcom/kwai/framework/init/HomeCreateInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;

.field public static c:J

.field public static d:J

.field public static e:J

.field public static f:J

.field public static g:J

.field public static h:Z

.field public static volatile i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;->b:Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;

    .line 262151
    .line 262152
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262153
    .line 262154
    .line 262155
    move-result-wide v0

    .line 262156
    sput-wide v0, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;->c:J

    .line 262157
    .line 262158
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    sput-wide v0, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;->d:J

    .line 262163
    .line 262164
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262165
    .line 262166
    .line 262167
    move-result-wide v0

    .line 262168
    sput-wide v0, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;->f:J

    .line 262169
    .line 262170
    const/4 v0, 0x1

    .line 262171
    sput-boolean v0, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;->h:Z

    .line 262172
    .line 262173
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/framework/init/HomeCreateInitModule;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/List;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    const/4 v0, 0x2

    .line 393232
    new-array v0, v0, [Ljava/lang/Class;

    .line 393233
    .line 393234
    const/4 v1, 0x0

    .line 393235
    const-class v2, Lcom/kwai/framework/init/CoreInitModule;

    .line 393236
    .line 393237
    aput-object v2, v0, v1

    .line 393238
    .line 393239
    const/4 v1, 0x1

    .line 393240
    const-class v2, Lcom/kuaishou/eve/kit/api/init/EveInitModule;

    .line 393241
    .line 393242
    aput-object v2, v0, v1

    .line 393243
    .line 393244
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const-string v1, "newArrayList(CoreInitMod\u2026veInitModule::class.java)"

    .line 393249
    .line 393250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    return-object v0
.end method

.method public execute()V
    .locals 0

    return-void
.end method

.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string p2, "activity"

    .line 34078732
    .line 34078733
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    sget-boolean p1, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;->i:Z

    .line 34078737
    .line 34078738
    if-nez p1, :cond_1

    .line 34078739
    .line 34078740
    const/4 p1, 0x1

    .line 34078741
    sput-boolean p1, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;->i:Z

    .line 34078742
    .line 34078743
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-wide p1

    .line 34078747
    sput-wide p1, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;->c:J

    .line 34078748
    .line 34078749
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-wide p1

    .line 34078753
    sput-wide p1, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;->d:J

    .line 34078754
    .line 34078755
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 34078756
    .line 34078757
    const/16 p2, 0x169

    .line 34078758
    .line 34078759
    invoke-virtual {p1, p2}, Lu3b/d;->b(I)Z

    .line 34078760
    .line 34078761
    .line 34078762
    move-result p1

    .line 34078763
    const-wide/16 v0, 0x0

    .line 34078764
    .line 34078765
    if-eqz p1, :cond_2

    .line 34078766
    .line 34078767
    invoke-static {v0, v1}, Lp41/m;->c(J)V

    .line 34078768
    .line 34078769
    .line 34078770
    goto :goto_0

    .line 34078771
    :cond_2
    sget-object p1, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 34078772
    .line 34078773
    const-class p1, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 34078774
    .line 34078775
    const/4 p2, 0x0

    .line 34078776
    const-string v2, "31"

    .line 34078777
    .line 34078778
    invoke-static {p2, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078779
    .line 34078780
    .line 34078781
    move-result p1

    .line 34078782
    if-eqz p1, :cond_3

    .line 34078783
    .line 34078784
    goto :goto_0

    .line 34078785
    :cond_3
    invoke-static {v0, v1}, Lp41/m;->c(J)V

    .line 34078786
    .line 34078787
    .line 34078788
    :goto_0
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public onBackground()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    const/4 v0, 0x0

    .line 393228
    sput-boolean v0, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;->h:Z

    .line 393229
    .line 393230
    sget-object v1, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 393231
    .line 393232
    const-class v1, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 393233
    .line 393234
    const/4 v2, 0x0

    .line 393235
    const-string v3, "14"

    .line 393236
    .line 393237
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393238
    .line 393239
    .line 393240
    move-result v1

    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    sput-boolean v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->m:Z

    .line 393245
    .line 393246
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/c;

    .line 393247
    .line 393248
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    const-class v1, Lcom/kuaishou/growth/pendant/realtime/price/core/c;

    .line 393252
    .line 393253
    const-string v2, "1"

    .line 393254
    .line 393255
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393256
    .line 393257
    .line 393258
    move-result v0

    .line 393259
    if-eqz v0, :cond_2

    .line 393260
    .line 393261
    goto :goto_0

    .line 393262
    :cond_2
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393263
    .line 393264
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 393265
    .line 393266
    .line 393267
    :goto_0
    invoke-static {}, Lw89/d;->a()J

    .line 393268
    .line 393269
    .line 393270
    move-result-wide v0

    .line 393271
    sput-wide v0, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;->g:J

    .line 393272
    .line 393273
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    const/4 v0, 0x1

    .line 262156
    sput-boolean v0, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;->h:Z

    .line 262157
    .line 262158
    sput-boolean v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->m:Z

    .line 262159
    .line 262160
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262161
    .line 262162
    .line 262163
    move-result-wide v0

    .line 262164
    sput-wide v0, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;->f:J

    .line 262165
    .line 262166
    return-void
.end method

.method public onHomeActivityDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lw89/d;->a()J

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-wide v0

    .line 16908303
    sput-wide v0, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;->e:J

    .line 16908304
    .line 16908305
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 42

    .line 20971520
    const-class v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 20971521
    .line 20971522
    const-class v2, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 20971523
    .line 20971524
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;

    .line 20971525
    .line 20971526
    const-string v3, "1"

    .line 20971527
    .line 20971528
    move-object/from16 v4, p0

    .line 20971529
    .line 20971530
    move-object/from16 v5, p1

    .line 20971531
    .line 20971532
    invoke-static {v5, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20971533
    .line 20971534
    .line 20971535
    move-result v0

    .line 20971536
    if-eqz v0, :cond_0

    .line 20971537
    .line 20971538
    return-void

    .line 20971539
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 20971540
    .line 20971541
    const/4 v5, 0x0

    .line 20971542
    const-string v0, "12"

    .line 20971543
    .line 20971544
    invoke-static {v5, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20971545
    .line 20971546
    .line 20971547
    move-result v0

    .line 20971548
    const-string v6, "prepareAndCallSo"

    .line 20971549
    .line 20971550
    const-string v7, "prepareAndInfer"

    .line 20971551
    .line 20971552
    const/4 v8, 0x2

    .line 20971553
    if-eqz v0, :cond_1

    .line 20971554
    .line 20971555
    goto/16 :goto_1

    .line 20971556
    .line 20971557
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20971558
    .line 20971559
    .line 20971560
    move-result-wide v15

    .line 20971561
    sget-object v0, Lr41/t;->a:Lr41/t;

    .line 20971562
    .line 20971563
    const-wide/16 v11, -0x1

    .line 20971564
    .line 20971565
    const-string v10, "start"

    .line 20971566
    .line 20971567
    move-object v9, v0

    .line 20971568
    move-wide v13, v15

    .line 20971569
    invoke-virtual/range {v9 .. v14}, Lr41/t;->j(Ljava/lang/String;JJ)V

    .line 20971570
    .line 20971571
    .line 20971572
    sget v9, Lhjd/b;->a:I

    .line 20971573
    .line 20971574
    if-eqz v9, :cond_2

    .line 20971575
    .line 20971576
    const-string v9, "PrtpManager#init : "

    .line 20971577
    .line 20971578
    invoke-static {v9}, Lr41/a;->f(Ljava/lang/String;)V

    .line 20971579
    .line 20971580
    .line 20971581
    :cond_2
    sget v9, Lhjd/b;->a:I

    .line 20971582
    .line 20971583
    if-eqz v9, :cond_3

    .line 20971584
    .line 20971585
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20971586
    .line 20971587
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20971588
    .line 20971589
    .line 20971590
    const-string v10, "PrtpManager#init : activityConfig = "

    .line 20971591
    .line 20971592
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20971593
    .line 20971594
    .line 20971595
    sget-object v10, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->q:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpActivityConfig;

    .line 20971596
    .line 20971597
    invoke-static {v10, v5, v8, v5}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 20971598
    .line 20971599
    .line 20971600
    move-result-object v10

    .line 20971601
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20971602
    .line 20971603
    .line 20971604
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20971605
    .line 20971606
    .line 20971607
    move-result-object v9

    .line 20971608
    invoke-static {v9}, Lr41/a;->f(Ljava/lang/String;)V

    .line 20971609
    .line 20971610
    .line 20971611
    :cond_3
    sget-object v9, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/c;

    .line 20971612
    .line 20971613
    const-class v9, Lcom/kuaishou/growth/pendant/realtime/price/core/c;

    .line 20971614
    .line 20971615
    const-string v10, "6"

    .line 20971616
    .line 20971617
    invoke-static {v5, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20971618
    .line 20971619
    .line 20971620
    move-result v10

    .line 20971621
    if-eqz v10, :cond_4

    .line 20971622
    .line 20971623
    goto :goto_0

    .line 20971624
    :cond_4
    sget v10, Lhjd/b;->a:I

    .line 20971625
    .line 20971626
    if-eqz v10, :cond_5

    .line 20971627
    .line 20971628
    const-string v10, "PrtpEveWrapper#init : "

    .line 20971629
    .line 20971630
    invoke-static {v10}, Lr41/a;->h(Ljava/lang/String;)V

    .line 20971631
    .line 20971632
    .line 20971633
    :cond_5
    const-string v10, "init"

    .line 20971634
    .line 20971635
    invoke-static {v10}, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->a(Ljava/lang/String;)V

    .line 20971636
    .line 20971637
    .line 20971638
    const-string v10, "8"

    .line 20971639
    .line 20971640
    invoke-static {v5, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20971641
    .line 20971642
    .line 20971643
    move-result v9

    .line 20971644
    if-eqz v9, :cond_6

    .line 20971645
    .line 20971646
    goto :goto_0

    .line 20971647
    :cond_6
    sget v9, Lhjd/b;->a:I

    .line 20971648
    .line 20971649
    if-eqz v9, :cond_7

    .line 20971650
    .line 20971651
    const-string v9, "PrtpEveWrapper#register : "

    .line 20971652
    .line 20971653
    invoke-static {v9}, Lr41/a;->f(Ljava/lang/String;)V

    .line 20971654
    .line 20971655
    .line 20971656
    :cond_7
    sget-object v9, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 20971657
    .line 20971658
    new-instance v10, Lp41/g;

    .line 20971659
    .line 20971660
    invoke-direct {v10}, Lp41/g;-><init>()V

    .line 20971661
    .line 20971662
    .line 20971663
    const-string v11, "GrowthRealtimeAward"

    .line 20971664
    .line 20971665
    invoke-virtual {v9, v11, v7, v10}, Lcom/kuaishou/eve/kit/api/init/n;->C(Ljava/lang/String;Ljava/lang/String;Lkgb/c0;)V

    .line 20971666
    .line 20971667
    .line 20971668
    new-instance v10, Lp41/h;

    .line 20971669
    .line 20971670
    invoke-direct {v10}, Lp41/h;-><init>()V

    .line 20971671
    .line 20971672
    .line 20971673
    invoke-virtual {v9, v11, v6, v10}, Lcom/kuaishou/eve/kit/api/init/n;->C(Ljava/lang/String;Ljava/lang/String;Lkgb/c0;)V

    .line 20971674
    .line 20971675
    .line 20971676
    invoke-virtual {v9}, Lcom/kuaishou/eve/kit/api/init/n;->n()Lio/reactivex/Observable;

    .line 20971677
    .line 20971678
    .line 20971679
    move-result-object v9

    .line 20971680
    sget-object v10, Ljk7/f;->e:Leek/y;

    .line 20971681
    .line 20971682
    invoke-virtual {v9, v10}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20971683
    .line 20971684
    .line 20971685
    move-result-object v9

    .line 20971686
    sget-object v10, Lp41/i;->b:Lp41/i;

    .line 20971687
    .line 20971688
    invoke-virtual {v9, v10}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20971689
    .line 20971690
    .line 20971691
    :goto_0
    sget-object v9, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 20971692
    .line 20971693
    invoke-virtual {v9}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->z()V

    .line 20971694
    .line 20971695
    .line 20971696
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20971697
    .line 20971698
    .line 20971699
    move-result-object v9

    .line 20971700
    sget-object v10, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->p:Liib/b;

    .line 20971701
    .line 20971702
    const-string v11, "PendantRealtimePrice"

    .line 20971703
    .line 20971704
    invoke-virtual {v9, v11, v10}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 20971705
    .line 20971706
    .line 20971707
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20971708
    .line 20971709
    .line 20971710
    move-result-wide v13

    .line 20971711
    sub-long v11, v13, v15

    .line 20971712
    .line 20971713
    const-string v10, "end"

    .line 20971714
    .line 20971715
    move-object v9, v0

    .line 20971716
    invoke-virtual/range {v9 .. v14}, Lr41/t;->j(Ljava/lang/String;JJ)V

    .line 20971717
    .line 20971718
    .line 20971719
    :goto_1
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 20971720
    .line 20971721
    const-string v0, "5"

    .line 20971722
    .line 20971723
    invoke-static {v5, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20971724
    .line 20971725
    .line 20971726
    move-result v0

    .line 20971727
    const/4 v9, 0x0

    .line 20971728
    if-eqz v0, :cond_8

    .line 20971729
    .line 20971730
    goto/16 :goto_4

    .line 20971731
    .line 20971732
    :cond_8
    sget v0, Lhjd/b;->a:I

    .line 20971733
    .line 20971734
    if-eqz v0, :cond_9

    .line 20971735
    .line 20971736
    const-string v0, "PrtpSpeedManager#init : "

    .line 20971737
    .line 20971738
    invoke-static {v0}, Lr41/u;->d(Ljava/lang/String;)V

    .line 20971739
    .line 20971740
    .line 20971741
    :cond_9
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 20971742
    .line 20971743
    .line 20971744
    move-result v0

    .line 20971745
    if-eqz v0, :cond_a

    .line 20971746
    .line 20971747
    invoke-static {}, Ljz8/a;->e()Z

    .line 20971748
    .line 20971749
    .line 20971750
    move-result v0

    .line 20971751
    if-eqz v0, :cond_a

    .line 20971752
    .line 20971753
    sget-object v0, Ln41/a;->a:Landroid/content/SharedPreferences;

    .line 20971754
    .line 20971755
    const/4 v10, 0x0

    .line 20971756
    const-string v11, "prtpSpeedRatioTest"

    .line 20971757
    .line 20971758
    invoke-interface {v0, v11, v10}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 20971759
    .line 20971760
    .line 20971761
    move-result v0

    .line 20971762
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20971763
    .line 20971764
    .line 20971765
    move-result-object v0

    .line 20971766
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->n:Ljava/lang/Float;

    .line 20971767
    .line 20971768
    :cond_a
    sget-object v0, Ld48/d;->f:Ld48/d;

    .line 20971769
    .line 20971770
    invoke-virtual {v0}, Ld48/d;->x1()Lio/reactivex/Observable;

    .line 20971771
    .line 20971772
    .line 20971773
    move-result-object v0

    .line 20971774
    sget-object v10, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 20971775
    .line 20971776
    new-instance v11, Ls41/j;

    .line 20971777
    .line 20971778
    invoke-direct {v11, v10}, Ls41/j;-><init>(Lcom/kuaishou/growth/pendant/realtime/price/speed/j;)V

    .line 20971779
    .line 20971780
    .line 20971781
    invoke-virtual {v0, v11}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20971782
    .line 20971783
    .line 20971784
    sget-object v0, Lyq0/e;->f:Lyq0/e;

    .line 20971785
    .line 20971786
    invoke-virtual {v0}, Lyq0/e;->v60()Lio/reactivex/Observable;

    .line 20971787
    .line 20971788
    .line 20971789
    move-result-object v0

    .line 20971790
    new-instance v11, Ls41/k;

    .line 20971791
    .line 20971792
    invoke-direct {v11, v10}, Ls41/k;-><init>(Lcom/kuaishou/growth/pendant/realtime/price/speed/j;)V

    .line 20971793
    .line 20971794
    .line 20971795
    invoke-virtual {v0, v11}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20971796
    .line 20971797
    .line 20971798
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/e;

    .line 20971799
    .line 20971800
    invoke-static {v5, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20971801
    .line 20971802
    .line 20971803
    move-result v11

    .line 20971804
    if-eqz v11, :cond_b

    .line 20971805
    .line 20971806
    goto/16 :goto_3

    .line 20971807
    .line 20971808
    :cond_b
    sget-object v11, Lcom/kuaishou/growth/pendant/realtime/price/speed/e;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/e;

    .line 20971809
    .line 20971810
    const-string v12, "2"

    .line 20971811
    .line 20971812
    invoke-static {v5, v0, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20971813
    .line 20971814
    .line 20971815
    move-result v12

    .line 20971816
    if-eqz v12, :cond_c

    .line 20971817
    .line 20971818
    goto/16 :goto_3

    .line 20971819
    .line 20971820
    :cond_c
    sget v12, Lhjd/b;->a:I

    .line 20971821
    .line 20971822
    if-eqz v12, :cond_d

    .line 20971823
    .line 20971824
    const-string v12, "PrtpSpeedEveWrapper#register : "

    .line 20971825
    .line 20971826
    invoke-static {v12}, Lr41/u;->d(Ljava/lang/String;)V

    .line 20971827
    .line 20971828
    .line 20971829
    :cond_d
    sget-object v12, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 20971830
    .line 20971831
    new-instance v13, Ls41/f;

    .line 20971832
    .line 20971833
    invoke-direct {v13}, Ls41/f;-><init>()V

    .line 20971834
    .line 20971835
    .line 20971836
    const-string v14, "GrowthPendantSpeed"

    .line 20971837
    .line 20971838
    invoke-virtual {v12, v14, v7, v13}, Lcom/kuaishou/eve/kit/api/init/n;->C(Ljava/lang/String;Ljava/lang/String;Lkgb/c0;)V

    .line 20971839
    .line 20971840
    .line 20971841
    new-instance v7, Ls41/g;

    .line 20971842
    .line 20971843
    invoke-direct {v7}, Ls41/g;-><init>()V

    .line 20971844
    .line 20971845
    .line 20971846
    invoke-virtual {v12, v14, v6, v7}, Lcom/kuaishou/eve/kit/api/init/n;->C(Ljava/lang/String;Ljava/lang/String;Lkgb/c0;)V

    .line 20971847
    .line 20971848
    .line 20971849
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20971850
    .line 20971851
    .line 20971852
    const-string v6, "3"

    .line 20971853
    .line 20971854
    invoke-static {v11, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20971855
    .line 20971856
    .line 20971857
    move-result v0

    .line 20971858
    if-eqz v0, :cond_e

    .line 20971859
    .line 20971860
    goto/16 :goto_2

    .line 20971861
    .line 20971862
    :cond_e
    const/4 v0, 0x7

    .line 20971863
    new-array v0, v0, [Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 20971864
    .line 20971865
    new-instance v6, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 20971866
    .line 20971867
    const/4 v7, 0x0

    .line 20971868
    const/4 v11, 0x0

    .line 20971869
    const/16 v13, 0xc

    .line 20971870
    .line 20971871
    const/16 v22, 0x0

    .line 20971872
    .line 20971873
    const/16 v23, 0x0

    .line 20971874
    .line 20971875
    const/16 v24, 0x0

    .line 20971876
    .line 20971877
    const/16 v25, 0xc

    .line 20971878
    .line 20971879
    const/16 v26, 0x0

    .line 20971880
    .line 20971881
    const/16 v27, 0x0

    .line 20971882
    .line 20971883
    const/16 v28, 0x0

    .line 20971884
    .line 20971885
    const/16 v29, 0xc

    .line 20971886
    .line 20971887
    const/16 v30, 0x0

    .line 20971888
    .line 20971889
    const/16 v31, 0x0

    .line 20971890
    .line 20971891
    const/16 v32, 0x0

    .line 20971892
    .line 20971893
    const/16 v33, 0xc

    .line 20971894
    .line 20971895
    const/16 v34, 0x0

    .line 20971896
    .line 20971897
    const/16 v18, 0x0

    .line 20971898
    .line 20971899
    const/16 v19, 0x0

    .line 20971900
    .line 20971901
    const/16 v20, 0xc

    .line 20971902
    .line 20971903
    const/16 v21, 0x0

    .line 20971904
    .line 20971905
    const-string v16, "session_id"

    .line 20971906
    .line 20971907
    const-string v17, "LuaValueTypeString"

    .line 20971908
    .line 20971909
    move-object v15, v6

    .line 20971910
    invoke-direct/range {v15 .. v21}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 20971911
    .line 20971912
    .line 20971913
    aput-object v6, v0, v9

    .line 20971914
    .line 20971915
    new-instance v6, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 20971916
    .line 20971917
    const/16 v38, 0x0

    .line 20971918
    .line 20971919
    const/16 v39, 0x0

    .line 20971920
    .line 20971921
    const/16 v40, 0xc

    .line 20971922
    .line 20971923
    const/16 v41, 0x0

    .line 20971924
    .line 20971925
    const-string v36, "server_duration_ms"

    .line 20971926
    .line 20971927
    const-string v37, "LuaValueTypeNumber"

    .line 20971928
    .line 20971929
    move-object/from16 v35, v6

    .line 20971930
    .line 20971931
    invoke-direct/range {v35 .. v41}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 20971932
    .line 20971933
    .line 20971934
    const/4 v15, 0x1

    .line 20971935
    aput-object v6, v0, v15

    .line 20971936
    .line 20971937
    new-instance v6, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 20971938
    .line 20971939
    const-string v36, "duration_realtime_ms"

    .line 20971940
    .line 20971941
    const-string v37, "LuaValueTypeNumber"

    .line 20971942
    .line 20971943
    move-object/from16 v35, v6

    .line 20971944
    .line 20971945
    invoke-direct/range {v35 .. v41}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 20971946
    .line 20971947
    .line 20971948
    aput-object v6, v0, v8

    .line 20971949
    .line 20971950
    const/4 v6, 0x3

    .line 20971951
    new-instance v35, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 20971952
    .line 20971953
    const-string v16, "start_timestamp"

    .line 20971954
    .line 20971955
    const-string v17, "LuaValueTypeNumber"

    .line 20971956
    .line 20971957
    move-object/from16 v15, v35

    .line 20971958
    .line 20971959
    move/from16 v18, v31

    .line 20971960
    .line 20971961
    move/from16 v19, v32

    .line 20971962
    .line 20971963
    move/from16 v20, v33

    .line 20971964
    .line 20971965
    move-object/from16 v21, v34

    .line 20971966
    .line 20971967
    invoke-direct/range {v15 .. v21}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 20971968
    .line 20971969
    .line 20971970
    aput-object v35, v0, v6

    .line 20971971
    .line 20971972
    const/4 v6, 0x4

    .line 20971973
    new-instance v31, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 20971974
    .line 20971975
    const-string v16, "end_timestamp"

    .line 20971976
    .line 20971977
    const-string v17, "LuaValueTypeNumber"

    .line 20971978
    .line 20971979
    move-object/from16 v15, v31

    .line 20971980
    .line 20971981
    move/from16 v18, v27

    .line 20971982
    .line 20971983
    move/from16 v19, v28

    .line 20971984
    .line 20971985
    move/from16 v20, v29

    .line 20971986
    .line 20971987
    move-object/from16 v21, v30

    .line 20971988
    .line 20971989
    invoke-direct/range {v15 .. v21}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 20971990
    .line 20971991
    .line 20971992
    aput-object v31, v0, v6

    .line 20971993
    .line 20971994
    const/4 v6, 0x5

    .line 20971995
    new-instance v27, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 20971996
    .line 20971997
    const-string v16, "end_date"

    .line 20971998
    .line 20971999
    const-string v17, "LuaValueTypeString"

    .line 20972000
    .line 20972001
    move-object/from16 v15, v27

    .line 20972002
    .line 20972003
    move/from16 v18, v23

    .line 20972004
    .line 20972005
    move/from16 v19, v24

    .line 20972006
    .line 20972007
    move/from16 v20, v25

    .line 20972008
    .line 20972009
    move-object/from16 v21, v26

    .line 20972010
    .line 20972011
    invoke-direct/range {v15 .. v21}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 20972012
    .line 20972013
    .line 20972014
    aput-object v27, v0, v6

    .line 20972015
    .line 20972016
    const/4 v6, 0x6

    .line 20972017
    new-instance v23, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 20972018
    .line 20972019
    const-string v16, "end_hour"

    .line 20972020
    .line 20972021
    const-string v17, "LuaValueTypeNumber"

    .line 20972022
    .line 20972023
    move-object/from16 v15, v23

    .line 20972024
    .line 20972025
    move/from16 v18, v7

    .line 20972026
    .line 20972027
    move/from16 v19, v11

    .line 20972028
    .line 20972029
    move/from16 v20, v13

    .line 20972030
    .line 20972031
    move-object/from16 v21, v22

    .line 20972032
    .line 20972033
    invoke-direct/range {v15 .. v21}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 20972034
    .line 20972035
    .line 20972036
    aput-object v23, v0, v6

    .line 20972037
    .line 20972038
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 20972039
    .line 20972040
    .line 20972041
    move-result-object v0

    .line 20972042
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 20972043
    .line 20972044
    .line 20972045
    move-result-object v6

    .line 20972046
    sget-object v7, Lcom/kuaishou/growth/pendant/realtime/price/speed/d;->b:Lcom/kuaishou/growth/pendant/realtime/price/speed/d;

    .line 20972047
    .line 20972048
    invoke-virtual {v12, v14, v0, v6, v7}, Lcom/kuaishou/eve/kit/api/init/n;->B(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lqfk/l;)V

    .line 20972049
    .line 20972050
    .line 20972051
    :goto_2
    invoke-virtual {v12}, Lcom/kuaishou/eve/kit/api/init/n;->n()Lio/reactivex/Observable;

    .line 20972052
    .line 20972053
    .line 20972054
    move-result-object v0

    .line 20972055
    sget-object v6, Ljk7/f;->e:Leek/y;

    .line 20972056
    .line 20972057
    invoke-virtual {v0, v6}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20972058
    .line 20972059
    .line 20972060
    move-result-object v0

    .line 20972061
    sget-object v6, Ls41/h;->b:Ls41/h;

    .line 20972062
    .line 20972063
    invoke-virtual {v0, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20972064
    .line 20972065
    .line 20972066
    :goto_3
    invoke-virtual {v10}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->v()V

    .line 20972067
    .line 20972068
    .line 20972069
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20972070
    .line 20972071
    .line 20972072
    move-result-object v0

    .line 20972073
    sget-object v6, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->o:Liib/b;

    .line 20972074
    .line 20972075
    const-string v7, "GrowthPendantSpeedConfig"

    .line 20972076
    .line 20972077
    invoke-virtual {v0, v7, v6}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 20972078
    .line 20972079
    .line 20972080
    :goto_4
    sget-object v0, Lq41/g;->a:Lq41/g;

    .line 20972081
    .line 20972082
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20972083
    .line 20972084
    .line 20972085
    const-string v6, "null"

    .line 20972086
    .line 20972087
    const-class v7, Lq41/g;

    .line 20972088
    .line 20972089
    invoke-static {v0, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20972090
    .line 20972091
    .line 20972092
    move-result v0

    .line 20972093
    if-eqz v0, :cond_f

    .line 20972094
    .line 20972095
    goto/16 :goto_17

    .line 20972096
    .line 20972097
    :cond_f
    sget v0, Lhjd/b;->a:I

    .line 20972098
    .line 20972099
    const-string v7, "PrtpFeatureManager#init : "

    .line 20972100
    .line 20972101
    if-eqz v0, :cond_10

    .line 20972102
    .line 20972103
    invoke-static {v7}, Lr41/a;->h(Ljava/lang/String;)V

    .line 20972104
    .line 20972105
    .line 20972106
    :cond_10
    :try_start_0
    new-instance v0, Lq41/e;

    .line 20972107
    .line 20972108
    invoke-direct {v0}, Lq41/e;-><init>()V

    .line 20972109
    .line 20972110
    .line 20972111
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 20972112
    .line 20972113
    .line 20972114
    move-result-object v0

    .line 20972115
    sget-object v10, Ln41/a;->a:Landroid/content/SharedPreferences;

    .line 20972116
    .line 20972117
    const-string v11, "prtpUserFeatureMap"

    .line 20972118
    .line 20972119
    invoke-interface {v10, v11, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20972120
    .line 20972121
    .line 20972122
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20972123
    const-string v11, ""

    .line 20972124
    .line 20972125
    if-eqz v10, :cond_12

    .line 20972126
    .line 20972127
    if-ne v10, v11, :cond_11

    .line 20972128
    .line 20972129
    goto :goto_5

    .line 20972130
    :cond_11
    :try_start_1
    invoke-static {v10, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 20972131
    .line 20972132
    .line 20972133
    move-result-object v0

    .line 20972134
    check-cast v0, Ljava/util/HashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20972135
    .line 20972136
    goto :goto_6

    .line 20972137
    :cond_12
    :goto_5
    move-object v0, v5

    .line 20972138
    :goto_6
    const-string v10, "uid"

    .line 20972139
    .line 20972140
    if-eqz v0, :cond_13

    .line 20972141
    .line 20972142
    :try_start_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20972143
    .line 20972144
    .line 20972145
    move-result-object v0

    .line 20972146
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20972147
    .line 20972148
    .line 20972149
    move-result-object v0

    .line 20972150
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20972151
    .line 20972152
    .line 20972153
    move-result v12

    .line 20972154
    if-eqz v12, :cond_13

    .line 20972155
    .line 20972156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20972157
    .line 20972158
    .line 20972159
    move-result-object v12

    .line 20972160
    check-cast v12, Ljava/util/Map$Entry;

    .line 20972161
    .line 20972162
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20972163
    .line 20972164
    .line 20972165
    move-result-object v13

    .line 20972166
    check-cast v13, Ljava/lang/String;

    .line 20972167
    .line 20972168
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20972169
    .line 20972170
    .line 20972171
    move-result-object v12

    .line 20972172
    check-cast v12, Ljava/util/HashMap;

    .line 20972173
    .line 20972174
    sget-object v14, Lq41/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20972175
    .line 20972176
    invoke-static {v13, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20972177
    .line 20972178
    .line 20972179
    new-instance v15, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20972180
    .line 20972181
    invoke-direct {v15}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20972182
    .line 20972183
    .line 20972184
    invoke-virtual {v15, v12}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 20972185
    .line 20972186
    .line 20972187
    invoke-interface {v14, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20972188
    .line 20972189
    .line 20972190
    goto :goto_7

    .line 20972191
    :cond_13
    new-instance v0, Lq41/f;

    .line 20972192
    .line 20972193
    invoke-direct {v0}, Lq41/f;-><init>()V

    .line 20972194
    .line 20972195
    .line 20972196
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 20972197
    .line 20972198
    .line 20972199
    move-result-object v0

    .line 20972200
    sget-object v12, Ln41/a;->a:Landroid/content/SharedPreferences;

    .line 20972201
    .line 20972202
    const-string v13, "prtpUserFeatureValueMap"

    .line 20972203
    .line 20972204
    invoke-interface {v12, v13, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20972205
    .line 20972206
    .line 20972207
    move-result-object v6

    .line 20972208
    if-eqz v6, :cond_15

    .line 20972209
    .line 20972210
    if-ne v6, v11, :cond_14

    .line 20972211
    .line 20972212
    goto :goto_8

    .line 20972213
    :cond_14
    invoke-static {v6, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 20972214
    .line 20972215
    .line 20972216
    move-result-object v0

    .line 20972217
    check-cast v0, Ljava/util/HashMap;

    .line 20972218
    .line 20972219
    goto :goto_9

    .line 20972220
    :cond_15
    :goto_8
    move-object v0, v5

    .line 20972221
    :goto_9
    if-eqz v0, :cond_16

    .line 20972222
    .line 20972223
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20972224
    .line 20972225
    .line 20972226
    move-result-object v0

    .line 20972227
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20972228
    .line 20972229
    .line 20972230
    move-result-object v0

    .line 20972231
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20972232
    .line 20972233
    .line 20972234
    move-result v6

    .line 20972235
    if-eqz v6, :cond_16

    .line 20972236
    .line 20972237
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20972238
    .line 20972239
    .line 20972240
    move-result-object v6

    .line 20972241
    check-cast v6, Ljava/util/Map$Entry;

    .line 20972242
    .line 20972243
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20972244
    .line 20972245
    .line 20972246
    move-result-object v11

    .line 20972247
    check-cast v11, Ljava/lang/String;

    .line 20972248
    .line 20972249
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20972250
    .line 20972251
    .line 20972252
    move-result-object v6

    .line 20972253
    check-cast v6, Ljava/util/HashMap;

    .line 20972254
    .line 20972255
    sget-object v12, Lq41/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20972256
    .line 20972257
    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20972258
    .line 20972259
    .line 20972260
    new-instance v13, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20972261
    .line 20972262
    invoke-direct {v13}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20972263
    .line 20972264
    .line 20972265
    invoke-virtual {v13, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 20972266
    .line 20972267
    .line 20972268
    invoke-interface {v12, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20972269
    .line 20972270
    .line 20972271
    goto :goto_a

    .line 20972272
    :cond_16
    sget v0, Lhjd/b;->a:I

    .line 20972273
    .line 20972274
    if-eqz v0, :cond_17

    .line 20972275
    .line 20972276
    const-string v0, "PrtpFeatureManager#init : ======== local ========"

    .line 20972277
    .line 20972278
    invoke-static {v0}, Lr41/a;->h(Ljava/lang/String;)V

    .line 20972279
    .line 20972280
    .line 20972281
    :cond_17
    sget-object v0, Lq41/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20972282
    .line 20972283
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20972284
    .line 20972285
    .line 20972286
    move-result-object v0

    .line 20972287
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20972288
    .line 20972289
    .line 20972290
    move-result-object v0

    .line 20972291
    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20972292
    .line 20972293
    .line 20972294
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20972295
    const-string v10, "PrtpFeatureManager#init : time uid = "

    .line 20972296
    .line 20972297
    const-string v11, ", size = "

    .line 20972298
    .line 20972299
    const-string v12, ", action = "

    .line 20972300
    .line 20972301
    if-eqz v6, :cond_1a

    .line 20972302
    .line 20972303
    :try_start_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20972304
    .line 20972305
    .line 20972306
    move-result-object v6

    .line 20972307
    check-cast v6, Ljava/util/Map$Entry;

    .line 20972308
    .line 20972309
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20972310
    .line 20972311
    .line 20972312
    move-result-object v13

    .line 20972313
    check-cast v13, Ljava/lang/String;

    .line 20972314
    .line 20972315
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20972316
    .line 20972317
    .line 20972318
    move-result-object v6

    .line 20972319
    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20972320
    .line 20972321
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20972322
    .line 20972323
    .line 20972324
    move-result-object v6

    .line 20972325
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20972326
    .line 20972327
    .line 20972328
    move-result-object v6

    .line 20972329
    :cond_19
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20972330
    .line 20972331
    .line 20972332
    move-result v14

    .line 20972333
    if-eqz v14, :cond_18

    .line 20972334
    .line 20972335
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20972336
    .line 20972337
    .line 20972338
    move-result-object v14

    .line 20972339
    check-cast v14, Ljava/util/Map$Entry;

    .line 20972340
    .line 20972341
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20972342
    .line 20972343
    .line 20972344
    move-result-object v15

    .line 20972345
    check-cast v15, Ljava/lang/String;

    .line 20972346
    .line 20972347
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20972348
    .line 20972349
    .line 20972350
    move-result-object v14

    .line 20972351
    check-cast v14, Ljava/util/ArrayList;

    .line 20972352
    .line 20972353
    sget v16, Lhjd/b;->a:I

    .line 20972354
    .line 20972355
    if-eqz v16, :cond_19

    .line 20972356
    .line 20972357
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20972358
    .line 20972359
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20972360
    .line 20972361
    .line 20972362
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972363
    .line 20972364
    .line 20972365
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972366
    .line 20972367
    .line 20972368
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972369
    .line 20972370
    .line 20972371
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972372
    .line 20972373
    .line 20972374
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972375
    .line 20972376
    .line 20972377
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 20972378
    .line 20972379
    .line 20972380
    move-result v14

    .line 20972381
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20972382
    .line 20972383
    .line 20972384
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20972385
    .line 20972386
    .line 20972387
    move-result-object v9

    .line 20972388
    invoke-static {v9}, Lr41/a;->h(Ljava/lang/String;)V

    .line 20972389
    .line 20972390
    .line 20972391
    const/4 v9, 0x0

    .line 20972392
    goto :goto_b

    .line 20972393
    :cond_1a
    sget-object v0, Lq41/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20972394
    .line 20972395
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20972396
    .line 20972397
    .line 20972398
    move-result-object v0

    .line 20972399
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20972400
    .line 20972401
    .line 20972402
    move-result-object v0

    .line 20972403
    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20972404
    .line 20972405
    .line 20972406
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 20972407
    const-string v9, "PrtpFeatureManager#init : value uid = "

    .line 20972408
    .line 20972409
    if-eqz v6, :cond_1d

    .line 20972410
    .line 20972411
    :try_start_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20972412
    .line 20972413
    .line 20972414
    move-result-object v6

    .line 20972415
    check-cast v6, Ljava/util/Map$Entry;

    .line 20972416
    .line 20972417
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20972418
    .line 20972419
    .line 20972420
    move-result-object v13

    .line 20972421
    check-cast v13, Ljava/lang/String;

    .line 20972422
    .line 20972423
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20972424
    .line 20972425
    .line 20972426
    move-result-object v6

    .line 20972427
    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20972428
    .line 20972429
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20972430
    .line 20972431
    .line 20972432
    move-result-object v6

    .line 20972433
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20972434
    .line 20972435
    .line 20972436
    move-result-object v6

    .line 20972437
    :cond_1c
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20972438
    .line 20972439
    .line 20972440
    move-result v14

    .line 20972441
    if-eqz v14, :cond_1b

    .line 20972442
    .line 20972443
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20972444
    .line 20972445
    .line 20972446
    move-result-object v14

    .line 20972447
    check-cast v14, Ljava/util/Map$Entry;

    .line 20972448
    .line 20972449
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20972450
    .line 20972451
    .line 20972452
    move-result-object v15

    .line 20972453
    check-cast v15, Ljava/lang/String;

    .line 20972454
    .line 20972455
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20972456
    .line 20972457
    .line 20972458
    move-result-object v14

    .line 20972459
    check-cast v14, Ljava/util/ArrayList;

    .line 20972460
    .line 20972461
    sget v16, Lhjd/b;->a:I

    .line 20972462
    .line 20972463
    if-eqz v16, :cond_1c

    .line 20972464
    .line 20972465
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20972466
    .line 20972467
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20972468
    .line 20972469
    .line 20972470
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972471
    .line 20972472
    .line 20972473
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972474
    .line 20972475
    .line 20972476
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972477
    .line 20972478
    .line 20972479
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972480
    .line 20972481
    .line 20972482
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972483
    .line 20972484
    .line 20972485
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 20972486
    .line 20972487
    .line 20972488
    move-result v14

    .line 20972489
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20972490
    .line 20972491
    .line 20972492
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20972493
    .line 20972494
    .line 20972495
    move-result-object v5

    .line 20972496
    invoke-static {v5}, Lr41/a;->h(Ljava/lang/String;)V

    .line 20972497
    .line 20972498
    .line 20972499
    const/4 v5, 0x0

    .line 20972500
    goto :goto_c

    .line 20972501
    :cond_1d
    invoke-static {}, Lw89/d;->a()J

    .line 20972502
    .line 20972503
    .line 20972504
    move-result-wide v5

    .line 20972505
    const-wide/32 v13, 0x240c8400

    .line 20972506
    .line 20972507
    .line 20972508
    sub-long/2addr v5, v13

    .line 20972509
    sget-object v0, Lq41/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20972510
    .line 20972511
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 20972512
    .line 20972513
    .line 20972514
    move-result-object v0

    .line 20972515
    const-string v13, "mUserFeatureMap.keys"

    .line 20972516
    .line 20972517
    invoke-static {v0, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20972518
    .line 20972519
    .line 20972520
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20972521
    .line 20972522
    .line 20972523
    move-result-object v0

    .line 20972524
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20972525
    .line 20972526
    .line 20972527
    move-result v13

    .line 20972528
    if-eqz v13, :cond_28

    .line 20972529
    .line 20972530
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20972531
    .line 20972532
    .line 20972533
    move-result-object v13

    .line 20972534
    check-cast v13, Ljava/lang/String;

    .line 20972535
    .line 20972536
    sget-object v14, Lq41/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20972537
    .line 20972538
    invoke-virtual {v14, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20972539
    .line 20972540
    .line 20972541
    move-result-object v14

    .line 20972542
    check-cast v14, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20972543
    .line 20972544
    if-nez v14, :cond_1f

    .line 20972545
    .line 20972546
    :cond_1e
    move-object/from16 v19, v0

    .line 20972547
    .line 20972548
    move-wide/from16 v20, v5

    .line 20972549
    .line 20972550
    const/4 v6, 0x2

    .line 20972551
    goto/16 :goto_14

    .line 20972552
    .line 20972553
    :cond_1f
    const-string v15, "mUserFeatureMap[uid] ?: return@forEach"

    .line 20972554
    .line 20972555
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20972556
    .line 20972557
    .line 20972558
    invoke-virtual {v14}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 20972559
    .line 20972560
    .line 20972561
    move-result-object v15

    .line 20972562
    const-string v8, "featureMap.keys"

    .line 20972563
    .line 20972564
    invoke-static {v15, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20972565
    .line 20972566
    .line 20972567
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20972568
    .line 20972569
    .line 20972570
    move-result-object v8

    .line 20972571
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 20972572
    .line 20972573
    .line 20972574
    move-result v15

    .line 20972575
    if-eqz v15, :cond_1e

    .line 20972576
    .line 20972577
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20972578
    .line 20972579
    .line 20972580
    move-result-object v15

    .line 20972581
    check-cast v15, Ljava/lang/String;

    .line 20972582
    .line 20972583
    invoke-virtual {v14, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20972584
    .line 20972585
    .line 20972586
    move-result-object v18

    .line 20972587
    move-object/from16 v19, v0

    .line 20972588
    .line 20972589
    move-object/from16 v0, v18

    .line 20972590
    .line 20972591
    check-cast v0, Ljava/util/ArrayList;

    .line 20972592
    .line 20972593
    if-nez v0, :cond_20

    .line 20972594
    .line 20972595
    move-wide/from16 v20, v5

    .line 20972596
    .line 20972597
    const/4 v6, 0x2

    .line 20972598
    goto/16 :goto_13

    .line 20972599
    .line 20972600
    :cond_20
    const-string v4, "featureMap[action] ?: return@forEach"

    .line 20972601
    .line 20972602
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20972603
    .line 20972604
    .line 20972605
    new-instance v4, Lq41/d;

    .line 20972606
    .line 20972607
    invoke-direct {v4, v5, v6}, Lq41/d;-><init>(J)V

    .line 20972608
    .line 20972609
    .line 20972610
    invoke-static {v0, v4}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 20972611
    .line 20972612
    .line 20972613
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20972614
    .line 20972615
    .line 20972616
    move-result v0

    .line 20972617
    sget-object v4, Lq41/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20972618
    .line 20972619
    invoke-interface {v4, v13}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20972620
    .line 20972621
    .line 20972622
    move-result-object v18

    .line 20972623
    if-nez v18, :cond_21

    .line 20972624
    .line 20972625
    move-wide/from16 v20, v5

    .line 20972626
    .line 20972627
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20972628
    .line 20972629
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20972630
    .line 20972631
    .line 20972632
    invoke-interface {v4, v13, v5}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20972633
    .line 20972634
    .line 20972635
    move-result-object v18

    .line 20972636
    if-nez v18, :cond_22

    .line 20972637
    .line 20972638
    move-object/from16 v18, v5

    .line 20972639
    .line 20972640
    goto :goto_f

    .line 20972641
    :cond_21
    move-wide/from16 v20, v5

    .line 20972642
    .line 20972643
    :cond_22
    :goto_f
    move-object/from16 v4, v18

    .line 20972644
    .line 20972645
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20972646
    .line 20972647
    invoke-interface {v4, v15}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20972648
    .line 20972649
    .line 20972650
    move-result-object v5

    .line 20972651
    if-nez v5, :cond_24

    .line 20972652
    .line 20972653
    new-instance v5, Ljava/util/ArrayList;

    .line 20972654
    .line 20972655
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 20972656
    .line 20972657
    .line 20972658
    invoke-interface {v4, v15, v5}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20972659
    .line 20972660
    .line 20972661
    move-result-object v4

    .line 20972662
    if-nez v4, :cond_23

    .line 20972663
    .line 20972664
    goto :goto_10

    .line 20972665
    :cond_23
    move-object v5, v4

    .line 20972666
    :cond_24
    :goto_10
    check-cast v5, Ljava/util/ArrayList;

    .line 20972667
    .line 20972668
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20972669
    .line 20972670
    .line 20972671
    move-result v4

    .line 20972672
    if-eqz v4, :cond_26

    .line 20972673
    .line 20972674
    const/4 v4, 0x0

    .line 20972675
    :goto_11
    if-ge v4, v0, :cond_25

    .line 20972676
    .line 20972677
    const-wide/16 v22, 0x1

    .line 20972678
    .line 20972679
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20972680
    .line 20972681
    .line 20972682
    move-result-object v6

    .line 20972683
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20972684
    .line 20972685
    .line 20972686
    add-int/lit8 v4, v4, 0x1

    .line 20972687
    .line 20972688
    goto :goto_11

    .line 20972689
    :cond_25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20972690
    .line 20972691
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20972692
    .line 20972693
    .line 20972694
    const-string v6, "PrtpFeatureManager#init : fill "

    .line 20972695
    .line 20972696
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972697
    .line 20972698
    .line 20972699
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20972700
    .line 20972701
    .line 20972702
    const-string v6, " value of 1 into uid "

    .line 20972703
    .line 20972704
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972705
    .line 20972706
    .line 20972707
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972708
    .line 20972709
    .line 20972710
    const-string v6, " : action "

    .line 20972711
    .line 20972712
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972713
    .line 20972714
    .line 20972715
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972716
    .line 20972717
    .line 20972718
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20972719
    .line 20972720
    .line 20972721
    move-result-object v4

    .line 20972722
    const/4 v6, 0x2

    .line 20972723
    const/4 v15, 0x0

    .line 20972724
    invoke-static {v4, v15, v6, v15}, Lr41/a;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20972725
    .line 20972726
    .line 20972727
    goto :goto_12

    .line 20972728
    :cond_26
    const/4 v6, 0x2

    .line 20972729
    :goto_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 20972730
    .line 20972731
    .line 20972732
    move-result v4

    .line 20972733
    if-le v4, v0, :cond_27

    .line 20972734
    .line 20972735
    invoke-static {v5}, Lwek/y;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 20972736
    .line 20972737
    .line 20972738
    goto :goto_12

    .line 20972739
    :cond_27
    :goto_13
    move-object/from16 v4, p0

    .line 20972740
    .line 20972741
    move-object/from16 v0, v19

    .line 20972742
    .line 20972743
    move-wide/from16 v5, v20

    .line 20972744
    .line 20972745
    goto/16 :goto_e

    .line 20972746
    .line 20972747
    :goto_14
    move-object/from16 v4, p0

    .line 20972748
    .line 20972749
    move-object/from16 v0, v19

    .line 20972750
    .line 20972751
    move-wide/from16 v5, v20

    .line 20972752
    .line 20972753
    const/4 v8, 0x2

    .line 20972754
    goto/16 :goto_d

    .line 20972755
    .line 20972756
    :cond_28
    sget v0, Lhjd/b;->a:I

    .line 20972757
    .line 20972758
    if-eqz v0, :cond_29

    .line 20972759
    .line 20972760
    const-string v0, "PrtpFeatureManager#init : ======== trim ========"

    .line 20972761
    .line 20972762
    invoke-static {v0}, Lr41/a;->h(Ljava/lang/String;)V

    .line 20972763
    .line 20972764
    .line 20972765
    :cond_29
    sget-object v0, Lq41/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20972766
    .line 20972767
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20972768
    .line 20972769
    .line 20972770
    move-result-object v0

    .line 20972771
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20972772
    .line 20972773
    .line 20972774
    move-result-object v0

    .line 20972775
    :cond_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20972776
    .line 20972777
    .line 20972778
    move-result v4

    .line 20972779
    if-eqz v4, :cond_2c

    .line 20972780
    .line 20972781
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20972782
    .line 20972783
    .line 20972784
    move-result-object v4

    .line 20972785
    check-cast v4, Ljava/util/Map$Entry;

    .line 20972786
    .line 20972787
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20972788
    .line 20972789
    .line 20972790
    move-result-object v5

    .line 20972791
    check-cast v5, Ljava/lang/String;

    .line 20972792
    .line 20972793
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20972794
    .line 20972795
    .line 20972796
    move-result-object v4

    .line 20972797
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20972798
    .line 20972799
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20972800
    .line 20972801
    .line 20972802
    move-result-object v4

    .line 20972803
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20972804
    .line 20972805
    .line 20972806
    move-result-object v4

    .line 20972807
    :cond_2b
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20972808
    .line 20972809
    .line 20972810
    move-result v6

    .line 20972811
    if-eqz v6, :cond_2a

    .line 20972812
    .line 20972813
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20972814
    .line 20972815
    .line 20972816
    move-result-object v6

    .line 20972817
    check-cast v6, Ljava/util/Map$Entry;

    .line 20972818
    .line 20972819
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20972820
    .line 20972821
    .line 20972822
    move-result-object v8

    .line 20972823
    check-cast v8, Ljava/lang/String;

    .line 20972824
    .line 20972825
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20972826
    .line 20972827
    .line 20972828
    move-result-object v6

    .line 20972829
    check-cast v6, Ljava/util/ArrayList;

    .line 20972830
    .line 20972831
    sget v13, Lhjd/b;->a:I

    .line 20972832
    .line 20972833
    if-eqz v13, :cond_2b

    .line 20972834
    .line 20972835
    new-instance v13, Ljava/lang/StringBuilder;

    .line 20972836
    .line 20972837
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 20972838
    .line 20972839
    .line 20972840
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972841
    .line 20972842
    .line 20972843
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972844
    .line 20972845
    .line 20972846
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972847
    .line 20972848
    .line 20972849
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972850
    .line 20972851
    .line 20972852
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972853
    .line 20972854
    .line 20972855
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 20972856
    .line 20972857
    .line 20972858
    move-result v6

    .line 20972859
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20972860
    .line 20972861
    .line 20972862
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20972863
    .line 20972864
    .line 20972865
    move-result-object v6

    .line 20972866
    invoke-static {v6}, Lr41/a;->h(Ljava/lang/String;)V

    .line 20972867
    .line 20972868
    .line 20972869
    goto :goto_15

    .line 20972870
    :cond_2c
    sget-object v0, Lq41/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20972871
    .line 20972872
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20972873
    .line 20972874
    .line 20972875
    move-result-object v0

    .line 20972876
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20972877
    .line 20972878
    .line 20972879
    move-result-object v0

    .line 20972880
    :cond_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20972881
    .line 20972882
    .line 20972883
    move-result v4

    .line 20972884
    if-eqz v4, :cond_2f

    .line 20972885
    .line 20972886
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20972887
    .line 20972888
    .line 20972889
    move-result-object v4

    .line 20972890
    check-cast v4, Ljava/util/Map$Entry;

    .line 20972891
    .line 20972892
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20972893
    .line 20972894
    .line 20972895
    move-result-object v5

    .line 20972896
    check-cast v5, Ljava/lang/String;

    .line 20972897
    .line 20972898
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20972899
    .line 20972900
    .line 20972901
    move-result-object v4

    .line 20972902
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20972903
    .line 20972904
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20972905
    .line 20972906
    .line 20972907
    move-result-object v4

    .line 20972908
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20972909
    .line 20972910
    .line 20972911
    move-result-object v4

    .line 20972912
    :cond_2e
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20972913
    .line 20972914
    .line 20972915
    move-result v6

    .line 20972916
    if-eqz v6, :cond_2d

    .line 20972917
    .line 20972918
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20972919
    .line 20972920
    .line 20972921
    move-result-object v6

    .line 20972922
    check-cast v6, Ljava/util/Map$Entry;

    .line 20972923
    .line 20972924
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20972925
    .line 20972926
    .line 20972927
    move-result-object v8

    .line 20972928
    check-cast v8, Ljava/lang/String;

    .line 20972929
    .line 20972930
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20972931
    .line 20972932
    .line 20972933
    move-result-object v6

    .line 20972934
    check-cast v6, Ljava/util/ArrayList;

    .line 20972935
    .line 20972936
    sget v10, Lhjd/b;->a:I

    .line 20972937
    .line 20972938
    if-eqz v10, :cond_2e

    .line 20972939
    .line 20972940
    new-instance v10, Ljava/lang/StringBuilder;

    .line 20972941
    .line 20972942
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 20972943
    .line 20972944
    .line 20972945
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972946
    .line 20972947
    .line 20972948
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972949
    .line 20972950
    .line 20972951
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972952
    .line 20972953
    .line 20972954
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972955
    .line 20972956
    .line 20972957
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20972958
    .line 20972959
    .line 20972960
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 20972961
    .line 20972962
    .line 20972963
    move-result v6

    .line 20972964
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20972965
    .line 20972966
    .line 20972967
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20972968
    .line 20972969
    .line 20972970
    move-result-object v6

    .line 20972971
    invoke-static {v6}, Lr41/a;->h(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 20972972
    .line 20972973
    .line 20972974
    goto :goto_16

    .line 20972975
    :catchall_0
    move-exception v0

    .line 20972976
    sget v4, Lhjd/b;->a:I

    .line 20972977
    .line 20972978
    if-eqz v4, :cond_2f

    .line 20972979
    .line 20972980
    invoke-static {v7, v0}, Lr41/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20972981
    .line 20972982
    .line 20972983
    :cond_2f
    :goto_17
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/g;

    .line 20972984
    .line 20972985
    const/4 v4, 0x0

    .line 20972986
    invoke-static {v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20972987
    .line 20972988
    .line 20972989
    move-result v0

    .line 20972990
    if-eqz v0, :cond_30

    .line 20972991
    .line 20972992
    goto :goto_18

    .line 20972993
    :cond_30
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/g;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/g;

    .line 20972994
    .line 20972995
    invoke-static {v0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 20972996
    .line 20972997
    .line 20972998
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20972999
    .line 20973000
    const-class v4, Llvh/k;

    .line 20973001
    .line 20973002
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 20973003
    .line 20973004
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 20973005
    .line 20973006
    .line 20973007
    move-result-object v4

    .line 20973008
    new-instance v6, Lp41/q;

    .line 20973009
    .line 20973010
    invoke-direct {v6, v0}, Lp41/q;-><init>(Lcom/kuaishou/growth/pendant/realtime/price/core/g;)V

    .line 20973011
    .line 20973012
    .line 20973013
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20973014
    .line 20973015
    .line 20973016
    const-class v4, Lcom/yxcorp/gifshow/event/CommentsEvent;

    .line 20973017
    .line 20973018
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 20973019
    .line 20973020
    .line 20973021
    move-result-object v4

    .line 20973022
    new-instance v6, Lp41/r;

    .line 20973023
    .line 20973024
    invoke-direct {v6, v0}, Lp41/r;-><init>(Lcom/kuaishou/growth/pendant/realtime/price/core/g;)V

    .line 20973025
    .line 20973026
    .line 20973027
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20973028
    .line 20973029
    .line 20973030
    const-class v4, Lm0f/c;

    .line 20973031
    .line 20973032
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 20973033
    .line 20973034
    .line 20973035
    move-result-object v4

    .line 20973036
    new-instance v6, Lp41/s;

    .line 20973037
    .line 20973038
    invoke-direct {v6, v0}, Lp41/s;-><init>(Lcom/kuaishou/growth/pendant/realtime/price/core/g;)V

    .line 20973039
    .line 20973040
    .line 20973041
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20973042
    .line 20973043
    .line 20973044
    const-class v4, Lp6f/i0;

    .line 20973045
    .line 20973046
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 20973047
    .line 20973048
    .line 20973049
    move-result-object v4

    .line 20973050
    new-instance v6, Lp41/t;

    .line 20973051
    .line 20973052
    invoke-direct {v6, v0}, Lp41/t;-><init>(Lcom/kuaishou/growth/pendant/realtime/price/core/g;)V

    .line 20973053
    .line 20973054
    .line 20973055
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20973056
    .line 20973057
    .line 20973058
    const-class v4, Lwj8/c;

    .line 20973059
    .line 20973060
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 20973061
    .line 20973062
    .line 20973063
    move-result-object v4

    .line 20973064
    new-instance v6, Lp41/u;

    .line 20973065
    .line 20973066
    invoke-direct {v6, v0}, Lp41/u;-><init>(Lcom/kuaishou/growth/pendant/realtime/price/core/g;)V

    .line 20973067
    .line 20973068
    .line 20973069
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20973070
    .line 20973071
    .line 20973072
    const-class v4, Lp6f/x;

    .line 20973073
    .line 20973074
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 20973075
    .line 20973076
    .line 20973077
    move-result-object v4

    .line 20973078
    new-instance v6, Lp41/v;

    .line 20973079
    .line 20973080
    invoke-direct {v6, v0}, Lp41/v;-><init>(Lcom/kuaishou/growth/pendant/realtime/price/core/g;)V

    .line 20973081
    .line 20973082
    .line 20973083
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20973084
    .line 20973085
    .line 20973086
    const-class v4, Lp6f/a0;

    .line 20973087
    .line 20973088
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 20973089
    .line 20973090
    .line 20973091
    move-result-object v4

    .line 20973092
    new-instance v6, Lp41/w;

    .line 20973093
    .line 20973094
    invoke-direct {v6, v0}, Lp41/w;-><init>(Lcom/kuaishou/growth/pendant/realtime/price/core/g;)V

    .line 20973095
    .line 20973096
    .line 20973097
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20973098
    .line 20973099
    .line 20973100
    const-class v4, Lvzf/b;

    .line 20973101
    .line 20973102
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 20973103
    .line 20973104
    .line 20973105
    move-result-object v3

    .line 20973106
    new-instance v4, Lp41/x;

    .line 20973107
    .line 20973108
    invoke-direct {v4, v0}, Lp41/x;-><init>(Lcom/kuaishou/growth/pendant/realtime/price/core/g;)V

    .line 20973109
    .line 20973110
    .line 20973111
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20973112
    .line 20973113
    .line 20973114
    :goto_18
    sget-object v0, Lu41/f;->a:Lu41/f;

    .line 20973115
    .line 20973116
    invoke-virtual {v0}, Lu41/f;->d()V

    .line 20973117
    .line 20973118
    .line 20973119
    const-string v3, "33"

    .line 20973120
    .line 20973121
    const/4 v4, 0x0

    .line 20973122
    invoke-static {v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20973123
    .line 20973124
    .line 20973125
    move-result v2

    .line 20973126
    if-eqz v2, :cond_31

    .line 20973127
    .line 20973128
    goto :goto_19

    .line 20973129
    :cond_31
    sget-object v2, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 20973130
    .line 20973131
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->j()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

    .line 20973132
    .line 20973133
    .line 20973134
    move-result-object v3

    .line 20973135
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;->isEnable()Z

    .line 20973136
    .line 20973137
    .line 20973138
    move-result v3

    .line 20973139
    if-nez v3, :cond_32

    .line 20973140
    .line 20973141
    sget v2, Lhjd/b;->a:I

    .line 20973142
    .line 20973143
    if-eqz v2, :cond_34

    .line 20973144
    .line 20973145
    const-string v2, "Afk#PrtpManager#startReportAfk : NOT ENABLE !!! "

    .line 20973146
    .line 20973147
    invoke-static {v2}, Lr41/a;->f(Ljava/lang/String;)V

    .line 20973148
    .line 20973149
    .line 20973150
    goto :goto_19

    .line 20973151
    :cond_32
    sget v3, Lhjd/b;->a:I

    .line 20973152
    .line 20973153
    if-eqz v3, :cond_33

    .line 20973154
    .line 20973155
    const-string v3, "Afk#PrtpManager#startReportAfk : >>> >>>"

    .line 20973156
    .line 20973157
    invoke-static {v3}, Lr41/a;->f(Ljava/lang/String;)V

    .line 20973158
    .line 20973159
    .line 20973160
    :cond_33
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->v()V

    .line 20973161
    .line 20973162
    .line 20973163
    invoke-static {}, Ldra/b;->d()Landroid/os/Handler;

    .line 20973164
    .line 20973165
    .line 20973166
    move-result-object v3

    .line 20973167
    new-instance v4, Lp41/l;

    .line 20973168
    .line 20973169
    invoke-direct {v4, v2}, Lp41/l;-><init>(Lcom/kuaishou/growth/pendant/realtime/price/core/f;)V

    .line 20973170
    .line 20973171
    .line 20973172
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->j()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

    .line 20973173
    .line 20973174
    .line 20973175
    move-result-object v2

    .line 20973176
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;->getReportInterval()J

    .line 20973177
    .line 20973178
    .line 20973179
    move-result-wide v5

    .line 20973180
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20973181
    .line 20973182
    .line 20973183
    :cond_34
    :goto_19
    const-string v2, "23"

    .line 20973184
    .line 20973185
    const/4 v3, 0x0

    .line 20973186
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20973187
    .line 20973188
    .line 20973189
    move-result v1

    .line 20973190
    if-eqz v1, :cond_35

    .line 20973191
    .line 20973192
    goto :goto_1a

    .line 20973193
    :cond_35
    sget-object v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 20973194
    .line 20973195
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 20973196
    .line 20973197
    .line 20973198
    move-result-object v2

    .line 20973199
    invoke-static {v2}, Ls41/a;->f(Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;)Z

    .line 20973200
    .line 20973201
    .line 20973202
    move-result v2

    .line 20973203
    if-nez v2, :cond_36

    .line 20973204
    .line 20973205
    sget v0, Lhjd/b;->a:I

    .line 20973206
    .line 20973207
    if-eqz v0, :cond_38

    .line 20973208
    .line 20973209
    const-string v0, "PrtpSpeedManager#startReport : NOT ENABLE !!! "

    .line 20973210
    .line 20973211
    invoke-static {v0}, Lr41/u;->d(Ljava/lang/String;)V

    .line 20973212
    .line 20973213
    .line 20973214
    goto :goto_1a

    .line 20973215
    :cond_36
    sget v2, Lhjd/b;->a:I

    .line 20973216
    .line 20973217
    if-eqz v2, :cond_37

    .line 20973218
    .line 20973219
    const-string v2, "PrtpSpeedManager#startReport : >>> >>>"

    .line 20973220
    .line 20973221
    invoke-static {v2}, Lr41/u;->d(Ljava/lang/String;)V

    .line 20973222
    .line 20973223
    .line 20973224
    :cond_37
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->s()V

    .line 20973225
    .line 20973226
    .line 20973227
    invoke-virtual {v0}, Lu41/f;->c()Landroid/os/Handler;

    .line 20973228
    .line 20973229
    .line 20973230
    move-result-object v0

    .line 20973231
    if-eqz v0, :cond_38

    .line 20973232
    .line 20973233
    new-instance v2, Ls41/l;

    .line 20973234
    .line 20973235
    invoke-direct {v2, v1}, Ls41/l;-><init>(Lcom/kuaishou/growth/pendant/realtime/price/speed/j;)V

    .line 20973236
    .line 20973237
    .line 20973238
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 20973239
    .line 20973240
    .line 20973241
    move-result-object v1

    .line 20973242
    invoke-static {v1}, Ls41/a;->a(Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;)J

    .line 20973243
    .line 20973244
    .line 20973245
    move-result-wide v3

    .line 20973246
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20973247
    .line 20973248
    .line 20973249
    :cond_38
    :goto_1a
    return-void
.end method
