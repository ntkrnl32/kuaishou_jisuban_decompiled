.class public Lcom/kuaishou/tuna_js_bridge/js/bridge/BridgeImpl/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loq8/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loq8/g<",
        "Lcom/kuaishou/tuna_core/model/TunaBridgeActionLoggerModel;",
        ">;"
    }
.end annotation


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


# virtual methods
.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Loq8/a;->a(Loq8/b;)Z

    move-result v0

    return v0
.end method

.method public c(Loq8/f;Ljava/lang/Object;)Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;
    .locals 5

    .line 33947648
    check-cast p2, Lcom/kuaishou/tuna_core/model/TunaBridgeActionLoggerModel;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947651
    .line 33947652
    const-class v1, Lcom/kuaishou/tuna_js_bridge/js/bridge/BridgeImpl/a;

    .line 33947653
    .line 33947654
    const-string v2, "1"

    .line 33947655
    .line 33947656
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object p1

    .line 33947660
    if-eq p1, v0, :cond_0

    .line 33947661
    .line 33947662
    check-cast p1, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 33947663
    .line 33947664
    goto/16 :goto_6

    .line 33947665
    .line 33947666
    :cond_0
    const-class p1, Lif7/n;

    .line 33947667
    .line 33947668
    const/4 v1, 0x0

    .line 33947669
    invoke-static {p2, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    if-eq p1, v0, :cond_1

    .line 33947674
    .line 33947675
    check-cast p1, Ljava/io/Serializable;

    .line 33947676
    .line 33947677
    goto/16 :goto_5

    .line 33947678
    .line 33947679
    :cond_1
    const/4 p1, 0x1

    .line 33947680
    if-eqz p2, :cond_2

    .line 33947681
    .line 33947682
    iget-object v0, p2, Lcom/kuaishou/tuna_core/model/TunaBridgeActionLoggerModel;->tag:Ljava/lang/String;

    .line 33947683
    .line 33947684
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result v0

    .line 33947688
    if-nez v0, :cond_2

    .line 33947689
    .line 33947690
    iget-object v0, p2, Lcom/kuaishou/tuna_core/model/TunaBridgeActionLoggerModel;->message:Ljava/lang/String;

    .line 33947691
    .line 33947692
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result v0

    .line 33947696
    if-nez v0, :cond_2

    .line 33947697
    .line 33947698
    const/4 v0, 0x1

    .line 33947699
    goto :goto_0

    .line 33947700
    :cond_2
    const/4 v0, 0x0

    .line 33947701
    :goto_0
    if-eqz v0, :cond_3

    .line 33947702
    .line 33947703
    new-instance v2, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 33947704
    .line 33947705
    invoke-direct {v2}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 33947706
    .line 33947707
    .line 33947708
    goto :goto_1

    .line 33947709
    :cond_3
    new-instance v2, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 33947710
    .line 33947711
    const v3, 0x1e84f

    .line 33947712
    .line 33947713
    .line 33947714
    const-string v4, "missing parameters!"

    .line 33947715
    .line 33947716
    invoke-direct {v2, v3, v4}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 33947717
    .line 33947718
    .line 33947719
    :goto_1
    if-eqz v0, :cond_c

    .line 33947720
    .line 33947721
    if-eqz p2, :cond_4

    .line 33947722
    .line 33947723
    iget p1, p2, Lcom/kuaishou/tuna_core/model/TunaBridgeActionLoggerModel;->level:I

    .line 33947724
    .line 33947725
    :cond_4
    sget-object v0, Lcom/kuaishou/tuna_logger/KsgLogTunaBridgeTag;->H5_BRIDGE_PRE_FIX:Lcom/kuaishou/tuna_logger/KsgLogTunaBridgeTag;

    .line 33947726
    .line 33947727
    if-eqz p2, :cond_5

    .line 33947728
    .line 33947729
    iget-object v2, p2, Lcom/kuaishou/tuna_core/model/TunaBridgeActionLoggerModel;->tag:Ljava/lang/String;

    .line 33947730
    .line 33947731
    goto :goto_2

    .line 33947732
    :cond_5
    move-object v2, v1

    .line 33947733
    :goto_2
    const-string v3, ""

    .line 33947734
    .line 33947735
    if-nez v2, :cond_6

    .line 33947736
    .line 33947737
    move-object v2, v3

    .line 33947738
    :cond_6
    invoke-interface {v0, v2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object v0

    .line 33947742
    if-eqz p2, :cond_7

    .line 33947743
    .line 33947744
    iget-object p2, p2, Lcom/kuaishou/tuna_core/model/TunaBridgeActionLoggerModel;->message:Ljava/lang/String;

    .line 33947745
    .line 33947746
    goto :goto_3

    .line 33947747
    :cond_7
    move-object p2, v1

    .line 33947748
    :goto_3
    if-nez p2, :cond_8

    .line 33947749
    .line 33947750
    goto :goto_4

    .line 33947751
    :cond_8
    move-object v3, p2

    .line 33947752
    :goto_4
    const/4 p2, 0x3

    .line 33947753
    if-eq p1, p2, :cond_b

    .line 33947754
    .line 33947755
    const/4 p2, 0x4

    .line 33947756
    if-eq p1, p2, :cond_a

    .line 33947757
    .line 33947758
    const/4 p2, 0x5

    .line 33947759
    if-eq p1, p2, :cond_9

    .line 33947760
    .line 33947761
    new-instance p1, Lif7/m;

    .line 33947762
    .line 33947763
    invoke-direct {p1, v3}, Lif7/m;-><init>(Ljava/lang/String;)V

    .line 33947764
    .line 33947765
    .line 33947766
    invoke-static {v0, p1}, Ldg7/c;->b(Ljava/util/List;Lqfk/a;)V

    .line 33947767
    .line 33947768
    .line 33947769
    goto :goto_5

    .line 33947770
    :cond_9
    new-instance p1, Lif7/l;

    .line 33947771
    .line 33947772
    invoke-direct {p1, v3}, Lif7/l;-><init>(Ljava/lang/String;)V

    .line 33947773
    .line 33947774
    .line 33947775
    invoke-static {v0, p1}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 33947776
    .line 33947777
    .line 33947778
    goto :goto_5

    .line 33947779
    :cond_a
    new-instance p1, Lif7/k;

    .line 33947780
    .line 33947781
    invoke-direct {p1, v3}, Lif7/k;-><init>(Ljava/lang/String;)V

    .line 33947782
    .line 33947783
    .line 33947784
    invoke-static {v0, p1}, Ldg7/c;->g(Ljava/util/List;Lqfk/a;)V

    .line 33947785
    .line 33947786
    .line 33947787
    goto :goto_5

    .line 33947788
    :cond_b
    new-instance p1, Lif7/j;

    .line 33947789
    .line 33947790
    invoke-direct {p1, v3}, Lif7/j;-><init>(Ljava/lang/String;)V

    .line 33947791
    .line 33947792
    .line 33947793
    invoke-static {v0, p1}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 33947794
    .line 33947795
    .line 33947796
    :cond_c
    :goto_5
    move-object p1, v1

    .line 33947797
    :goto_6
    return-object p1
.end method
