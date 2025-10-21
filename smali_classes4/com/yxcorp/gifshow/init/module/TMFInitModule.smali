.class public Lcom/yxcorp/gifshow/init/module/TMFInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/TMFInitModule;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    new-instance v2, Li5g/c1;

    .line 655380
    .line 655381
    invoke-direct {v2, p0}, Li5g/c1;-><init>(Lcom/yxcorp/gifshow/init/module/TMFInitModule;)V

    .line 655382
    .line 655383
    .line 655384
    invoke-interface {v0, v2}, Lcom/kwai/plugin/dva/install/b;->v(Lcom/kwai/plugin/dva/install/a;)V

    .line 655385
    .line 655386
    .line 655387
    const-class v0, Lcom/yxcorp/gifshow/init/module/TMFInitModule;

    .line 655388
    .line 655389
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    return-void
.end method

.method public final g(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/init/module/TMFInitModule;

    .line 84803585
    .line 84803586
    const-string v1, "3"

    .line 84803587
    .line 84803588
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803589
    .line 84803590
    .line 84803591
    move-result v0

    .line 84803592
    if-eqz v0, :cond_0

    .line 84803593
    .line 84803594
    const/4 v0, 0x5

    .line 84803595
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    const/4 v2, 0x0

    .line 84803598
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803599
    .line 84803600
    .line 84803601
    move-result-object v3

    .line 84803602
    aput-object v3, v0, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x1

    .line 84803605
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803606
    .line 84803607
    .line 84803608
    move-result-object v3

    .line 84803609
    aput-object v3, v0, v2

    .line 84803610
    .line 84803611
    const/4 v2, 0x2

    .line 84803612
    aput-object p4, v0, v2

    .line 84803613
    .line 84803614
    const/4 v2, 0x3

    .line 84803615
    aput-object p5, v0, v2

    .line 84803616
    .line 84803617
    const/4 v2, 0x4

    .line 84803618
    aput-object p6, v0, v2

    .line 84803619
    .line 84803620
    const-class v2, Lcom/yxcorp/gifshow/init/module/TMFInitModule;

    .line 84803621
    .line 84803622
    invoke-static {v0, p0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803623
    .line 84803624
    .line 84803625
    move-result v0

    .line 84803626
    if-eqz v0, :cond_0

    .line 84803627
    .line 84803628
    return-void

    .line 84803629
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 84803630
    .line 84803631
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 84803632
    .line 84803633
    .line 84803634
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803635
    .line 84803636
    .line 84803637
    move-result-object p1

    .line 84803638
    const-string p2, "load_cost"

    .line 84803639
    .line 84803640
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 84803641
    .line 84803642
    .line 84803643
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803644
    .line 84803645
    .line 84803646
    move-result-object p1

    .line 84803647
    const-string p2, "load_ret"

    .line 84803648
    .line 84803649
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 84803650
    .line 84803651
    .line 84803652
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84803653
    .line 84803654
    .line 84803655
    move-result p1

    .line 84803656
    if-nez p1, :cond_1

    .line 84803657
    .line 84803658
    const-string p1, "load_path"

    .line 84803659
    .line 84803660
    invoke-virtual {v0, p1, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 84803661
    .line 84803662
    .line 84803663
    :cond_1
    const-string p1, "load_proc"

    .line 84803664
    .line 84803665
    invoke-virtual {v0, p1, p5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 84803666
    .line 84803667
    .line 84803668
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84803669
    .line 84803670
    .line 84803671
    move-result p1

    .line 84803672
    if-nez p1, :cond_2

    .line 84803673
    .line 84803674
    const-string p1, "init_fail_msg"

    .line 84803675
    .line 84803676
    invoke-virtual {v0, p1, p6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 84803677
    .line 84803678
    .line 84803679
    :cond_2
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 84803680
    .line 84803681
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 84803682
    .line 84803683
    .line 84803684
    move-result-object p1

    .line 84803685
    const/16 p2, 0x13

    .line 84803686
    .line 84803687
    const-string p3, "tmf_load_result"

    .line 84803688
    .line 84803689
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 84803690
    .line 84803691
    .line 84803692
    const-class p1, Lcom/yxcorp/gifshow/init/module/TMFInitModule;

    .line 84803693
    .line 84803694
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 84803695
    .line 84803696
    .line 84803697
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/TMFInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance p1, Li5g/d1;

    .line 17170444
    .line 17170445
    invoke-direct {p1, p0}, Li5g/d1;-><init>(Lcom/yxcorp/gifshow/init/module/TMFInitModule;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v0, "TMFInitModule"

    .line 17170449
    .line 17170450
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    const-class p1, Lcom/yxcorp/gifshow/init/module/TMFInitModule;

    .line 17170454
    .line 17170455
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method
