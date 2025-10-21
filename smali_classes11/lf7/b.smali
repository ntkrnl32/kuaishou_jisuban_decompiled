.class public final Llf7/b;
.super Lcom/yxcorp/gifshow/webview/config/e;
.source "kSourceFile"


# instance fields
.field public final b:Lzui/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzui/b<",
            "Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lzui/b;Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lzui/b<",
            "Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;",
            ">;",
            "Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;",
            ")V"
        }
    .end annotation

    .line 50855936
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/webview/config/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v4, Llf7/b;

    .line 50855940
    .line 50855941
    const-string v5, "1"

    .line 50855942
    .line 50855943
    move-object v0, p1

    .line 50855944
    move-object v1, p2

    .line 50855945
    move-object v2, p3

    .line 50855946
    move-object v3, p0

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result p1

    .line 50855951
    if-eqz p1, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    iput-object p2, p0, Llf7/b;->b:Lzui/b;

    .line 50855955
    .line 50855956
    iput-object p3, p0, Llf7/b;->c:Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;

    .line 50855957
    .line 50855958
    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 12

    .line 86507520
    move-object v0, p0

    .line 86507521
    move-object v9, p1

    .line 86507522
    const-class v1, Llf7/b;

    .line 86507523
    .line 86507524
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507525
    .line 86507526
    .line 86507527
    move-result v2

    .line 86507528
    const/4 v3, 0x2

    .line 86507529
    const/4 v4, 0x1

    .line 86507530
    const/4 v5, 0x0

    .line 86507531
    if-eqz v2, :cond_0

    .line 86507532
    .line 86507533
    const/4 v2, 0x5

    .line 86507534
    new-array v2, v2, [Ljava/lang/Object;

    .line 86507535
    .line 86507536
    aput-object v9, v2, v5

    .line 86507537
    .line 86507538
    aput-object p2, v2, v4

    .line 86507539
    .line 86507540
    aput-object p3, v2, v3

    .line 86507541
    .line 86507542
    const/4 v6, 0x3

    .line 86507543
    aput-object p4, v2, v6

    .line 86507544
    .line 86507545
    const/4 v6, 0x4

    .line 86507546
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86507547
    .line 86507548
    .line 86507549
    move-result-object v7

    .line 86507550
    aput-object v7, v2, v6

    .line 86507551
    .line 86507552
    const-string v6, "2"

    .line 86507553
    .line 86507554
    invoke-static {v2, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507555
    .line 86507556
    .line 86507557
    move-result v2

    .line 86507558
    if-eqz v2, :cond_0

    .line 86507559
    .line 86507560
    return-void

    .line 86507561
    :cond_0
    const/4 v10, 0x0

    .line 86507562
    if-eqz v9, :cond_5

    .line 86507563
    .line 86507564
    const-string v2, "3"

    .line 86507565
    .line 86507566
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86507567
    .line 86507568
    .line 86507569
    move-result-object v1

    .line 86507570
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 86507571
    .line 86507572
    if-eq v1, v2, :cond_1

    .line 86507573
    .line 86507574
    check-cast v1, Ljava/lang/Boolean;

    .line 86507575
    .line 86507576
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86507577
    .line 86507578
    .line 86507579
    move-result v4

    .line 86507580
    goto :goto_0

    .line 86507581
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 86507582
    .line 86507583
    .line 86507584
    move-result-object v1

    .line 86507585
    new-instance v2, Llf7/a;

    .line 86507586
    .line 86507587
    invoke-direct {v2}, Llf7/a;-><init>()V

    .line 86507588
    .line 86507589
    .line 86507590
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 86507591
    .line 86507592
    .line 86507593
    move-result-object v2

    .line 86507594
    const-string v6, "businessWebviewDownloadHostWhitelist"

    .line 86507595
    .line 86507596
    invoke-interface {v1, v6, v2, v10}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86507597
    .line 86507598
    .line 86507599
    move-result-object v1

    .line 86507600
    check-cast v1, Ljava/util/List;

    .line 86507601
    .line 86507602
    if-eqz v1, :cond_3

    .line 86507603
    .line 86507604
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86507605
    .line 86507606
    .line 86507607
    move-result-object v1

    .line 86507608
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86507609
    .line 86507610
    .line 86507611
    move-result v2

    .line 86507612
    if-eqz v2, :cond_3

    .line 86507613
    .line 86507614
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86507615
    .line 86507616
    .line 86507617
    move-result-object v2

    .line 86507618
    check-cast v2, Ljava/lang/String;

    .line 86507619
    .line 86507620
    invoke-static {p1, v2, v5, v3, v10}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 86507621
    .line 86507622
    .line 86507623
    move-result v2

    .line 86507624
    if-eqz v2, :cond_2

    .line 86507625
    .line 86507626
    goto :goto_0

    .line 86507627
    :cond_3
    const/4 v4, 0x0

    .line 86507628
    :goto_0
    if-eqz v4, :cond_4

    .line 86507629
    .line 86507630
    move-object v1, v9

    .line 86507631
    goto :goto_1

    .line 86507632
    :cond_4
    move-object v1, v10

    .line 86507633
    :goto_1
    if-eqz v1, :cond_5

    .line 86507634
    .line 86507635
    invoke-super/range {p0 .. p6}, Lcom/yxcorp/gifshow/webview/config/e;->onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 86507636
    .line 86507637
    .line 86507638
    return-void

    .line 86507639
    :cond_5
    if-eqz v9, :cond_7

    .line 86507640
    .line 86507641
    iget-object v11, v0, Llf7/b;->b:Lzui/b;

    .line 86507642
    .line 86507643
    if-eqz v11, :cond_7

    .line 86507644
    .line 86507645
    iget-object v8, v0, Llf7/b;->c:Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;

    .line 86507646
    .line 86507647
    move-object v1, v11

    .line 86507648
    move-object v2, p1

    .line 86507649
    move-object v3, p2

    .line 86507650
    move-object v4, p3

    .line 86507651
    move-object/from16 v5, p4

    .line 86507652
    .line 86507653
    move-wide/from16 v6, p5

    .line 86507654
    .line 86507655
    invoke-interface/range {v1 .. v8}, Lzui/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;)Z

    .line 86507656
    .line 86507657
    .line 86507658
    move-result v1

    .line 86507659
    if-nez v1, :cond_6

    .line 86507660
    .line 86507661
    move-object v10, v11

    .line 86507662
    :cond_6
    if-eqz v10, :cond_7

    .line 86507663
    .line 86507664
    invoke-super/range {p0 .. p6}, Lcom/yxcorp/gifshow/webview/config/e;->onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 86507665
    .line 86507666
    .line 86507667
    :cond_7
    return-void
.end method
