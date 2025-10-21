.class public final Lcom/kuaishou/krn/load/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/facebook/react/ReactInstanceManager;Leek/b0;)Lcom/facebook/react/ReactInstanceManager$j;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            "Lcom/facebook/react/ReactInstanceManager;",
            "Leek/b0<",
            "Lcom/kuaishou/krn/load/JsRuntimeState;",
            ">;)",
            "Lcom/facebook/react/ReactInstanceManager$j;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/krn/load/c;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "3"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lcom/facebook/react/ReactInstanceManager$j;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    new-instance v0, Lcom/kuaishou/krn/load/c$a;

    .line 50659348
    .line 50659349
    invoke-direct {v0, p0, p1, p2}, Lcom/kuaishou/krn/load/c$a;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/facebook/react/ReactInstanceManager;Leek/b0;)V

    .line 50659350
    .line 50659351
    .line 50659352
    return-object v0
.end method

.method public static b(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/facebook/react/ReactInstanceManager;Leek/b0;Lnc1/d;Leek/e0;)Lcom/facebook/react/ReactInstanceManager$j;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            "Lcom/facebook/react/ReactInstanceManager;",
            "Leek/b0<",
            "Lcd1/b;",
            ">;",
            "Lnc1/d;",
            "Leek/e0<",
            "Lhd1/a;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/facebook/react/ReactInstanceManager$j;"
        }
    .end annotation

    .line 84934656
    const-class v0, Lcom/kuaishou/krn/load/c;

    .line 84934657
    .line 84934658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result v1

    .line 84934662
    if-eqz v1, :cond_0

    .line 84934663
    .line 84934664
    const/4 v1, 0x5

    .line 84934665
    new-array v1, v1, [Ljava/lang/Object;

    .line 84934666
    .line 84934667
    const/4 v2, 0x0

    .line 84934668
    aput-object p0, v1, v2

    .line 84934669
    .line 84934670
    const/4 v2, 0x1

    .line 84934671
    aput-object p1, v1, v2

    .line 84934672
    .line 84934673
    const/4 v2, 0x2

    .line 84934674
    aput-object p2, v1, v2

    .line 84934675
    .line 84934676
    const/4 v2, 0x3

    .line 84934677
    aput-object p3, v1, v2

    .line 84934678
    .line 84934679
    const/4 v2, 0x4

    .line 84934680
    aput-object p4, v1, v2

    .line 84934681
    .line 84934682
    const/4 v2, 0x0

    .line 84934683
    const-string v3, "4"

    .line 84934684
    .line 84934685
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84934686
    .line 84934687
    .line 84934688
    move-result-object v0

    .line 84934689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84934690
    .line 84934691
    if-eq v0, v1, :cond_0

    .line 84934692
    .line 84934693
    check-cast v0, Lcom/facebook/react/ReactInstanceManager$j;

    .line 84934694
    .line 84934695
    return-object v0

    .line 84934696
    :cond_0
    new-instance v0, Lcom/kuaishou/krn/load/c$b;

    .line 84934697
    .line 84934698
    move-object v1, v0

    .line 84934699
    move-object v2, p0

    .line 84934700
    move-object v3, p1

    .line 84934701
    move-object v4, p2

    .line 84934702
    move-object v5, p3

    .line 84934703
    move-object v6, p4

    .line 84934704
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/krn/load/c$b;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/facebook/react/ReactInstanceManager;Leek/b0;Lnc1/d;Leek/e0;)V

    .line 84934705
    .line 84934706
    .line 84934707
    return-object v0
.end method

.method public static c(Lcom/facebook/react/ReactInstanceManager;ZZ)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/krn/load/c;

    .line 50659329
    .line 50659330
    const-string v1, "5"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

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
    if-nez p1, :cond_1

    .line 50659344
    .line 50659345
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->A()Z

    .line 50659346
    .line 50659347
    .line 50659348
    move-result v0

    .line 50659349
    if-eqz v0, :cond_1

    .line 50659350
    .line 50659351
    return-void

    .line 50659352
    :cond_1
    if-eqz p2, :cond_2

    .line 50659353
    .line 50659354
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50659355
    .line 50659356
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659357
    .line 50659358
    .line 50659359
    const-string v0, "[perfOpt]createReactContextInBackground start runOnWorkerThread,isRecreate="

    .line 50659360
    .line 50659361
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659362
    .line 50659363
    .line 50659364
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50659365
    .line 50659366
    .line 50659367
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659368
    .line 50659369
    .line 50659370
    move-result-object p2

    .line 50659371
    invoke-static {p2}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 50659372
    .line 50659373
    .line 50659374
    invoke-static {p0, p1}, Lcom/kuaishou/krn/load/c;->d(Lcom/facebook/react/ReactInstanceManager;Z)V

    .line 50659375
    .line 50659376
    .line 50659377
    goto :goto_0

    .line 50659378
    :cond_2
    new-instance p2, Lcd1/f;

    .line 50659379
    .line 50659380
    invoke-direct {p2, p1, p0}, Lcd1/f;-><init>(ZLcom/facebook/react/ReactInstanceManager;)V

    .line 50659381
    .line 50659382
    .line 50659383
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 50659384
    .line 50659385
    .line 50659386
    :goto_0
    return-void
.end method

.method public static d(Lcom/facebook/react/ReactInstanceManager;Z)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/load/c;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    if-eqz p1, :cond_1

    .line 34013197
    .line 34013198
    iget-boolean p1, p0, Lcom/facebook/react/ReactInstanceManager;->t:Z

    .line 34013199
    .line 34013200
    const-string v0, "recreateReactContextInBackground should only be called after the initial createReactContextInBackground call."

    .line 34013201
    .line 34013202
    invoke-static {p1, v0}, Ljh/a;->b(ZLjava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->V()V

    .line 34013206
    .line 34013207
    .line 34013208
    goto :goto_0

    .line 34013209
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->k()V

    .line 34013210
    .line 34013211
    .line 34013212
    :goto_0
    return-void
.end method

.method public static e(Lcom/kuaishou/krn/instance/KrnReactInstance;Z)Leek/z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            "Z)",
            "Leek/z<",
            "Lcom/kuaishou/krn/load/JsRuntimeState;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kuaishou/krn/load/c;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Leek/z;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    const-string v0, "[perfOpt]getReactInstanceManager: "

    .line 34078737
    .line 34078738
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v0

    .line 34078745
    new-instance v1, Lcd1/e;

    .line 34078746
    .line 34078747
    invoke-direct {v1, v0, p0, p1}, Lcd1/e;-><init>(Lcom/facebook/react/ReactInstanceManager;Lcom/kuaishou/krn/instance/KrnReactInstance;Z)V

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-static {v1}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p0

    .line 34078754
    if-eqz p1, :cond_1

    .line 34078755
    .line 34078756
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p1

    .line 34078760
    invoke-virtual {p0, p1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p0

    .line 34078764
    return-object p0

    .line 34078765
    :cond_1
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p1

    .line 34078769
    invoke-virtual {p0, p1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object p0

    .line 34078773
    return-object p0
.end method
