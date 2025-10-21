.class public Lcom/kuaishou/tuna_js_bridge/js/bridge/BridgeImpl/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loq8/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loq8/g<",
        "Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;",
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
    .locals 4

    .line 33947648
    check-cast p2, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/BridgeImpl/d;

    .line 33947651
    .line 33947652
    const-string v1, "1"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object p1

    .line 33947658
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947659
    .line 33947660
    if-eq p1, v1, :cond_0

    .line 33947661
    .line 33947662
    check-cast p1, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 33947663
    .line 33947664
    goto/16 :goto_3

    .line 33947665
    .line 33947666
    :cond_0
    iget-object p1, p2, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mServiceId:Ljava/lang/String;

    .line 33947667
    .line 33947668
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result p1

    .line 33947672
    const/4 v1, 0x1

    .line 33947673
    if-nez p1, :cond_2

    .line 33947674
    .line 33947675
    iget-object p1, p2, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mSubtype:Ljava/lang/String;

    .line 33947676
    .line 33947677
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result p1

    .line 33947681
    if-eqz p1, :cond_2

    .line 33947682
    .line 33947683
    iget-object p1, p2, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mEntryId:Ljava/lang/String;

    .line 33947684
    .line 33947685
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result p1

    .line 33947689
    if-nez p1, :cond_1

    .line 33947690
    .line 33947691
    goto :goto_0

    .line 33947692
    :cond_1
    const/4 p1, 0x0

    .line 33947693
    goto :goto_1

    .line 33947694
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 33947695
    :goto_1
    sget-object v2, Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;->PLC_POST:Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;

    .line 33947696
    .line 33947697
    const-string v3, "bridge"

    .line 33947698
    .line 33947699
    invoke-interface {v2, v3}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v2

    .line 33947703
    new-instance v3, Lwf7/x;

    .line 33947704
    .line 33947705
    invoke-direct {v3, p2}, Lwf7/x;-><init>(Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;)V

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-static {v2, v3}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 33947709
    .line 33947710
    .line 33947711
    if-eqz p1, :cond_6

    .line 33947712
    .line 33947713
    const-string p1, "2"

    .line 33947714
    .line 33947715
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947716
    .line 33947717
    .line 33947718
    move-result p1

    .line 33947719
    if-eqz p1, :cond_3

    .line 33947720
    .line 33947721
    goto :goto_2

    .line 33947722
    :cond_3
    iget-object p1, p2, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mSubtype:Ljava/lang/String;

    .line 33947723
    .line 33947724
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947725
    .line 33947726
    .line 33947727
    move-result p1

    .line 33947728
    if-nez p1, :cond_4

    .line 33947729
    .line 33947730
    iget-object p1, p2, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mEntryId:Ljava/lang/String;

    .line 33947731
    .line 33947732
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947733
    .line 33947734
    .line 33947735
    move-result p1

    .line 33947736
    if-eqz p1, :cond_4

    .line 33947737
    .line 33947738
    iget-object p1, p2, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mSubtype:Ljava/lang/String;

    .line 33947739
    .line 33947740
    iput-object p1, p2, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mEntryId:Ljava/lang/String;

    .line 33947741
    .line 33947742
    :cond_4
    iget-object p1, p2, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mEntryId:Ljava/lang/String;

    .line 33947743
    .line 33947744
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947745
    .line 33947746
    .line 33947747
    move-result p1

    .line 33947748
    if-nez p1, :cond_5

    .line 33947749
    .line 33947750
    iget-object p1, p2, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mSubtype:Ljava/lang/String;

    .line 33947751
    .line 33947752
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947753
    .line 33947754
    .line 33947755
    move-result p1

    .line 33947756
    if-eqz p1, :cond_5

    .line 33947757
    .line 33947758
    iget-object p1, p2, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mEntryId:Ljava/lang/String;

    .line 33947759
    .line 33947760
    iput-object p1, p2, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mSubtype:Ljava/lang/String;

    .line 33947761
    .line 33947762
    :cond_5
    :goto_2
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33947763
    .line 33947764
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->toEvent()Law8/k;

    .line 33947765
    .line 33947766
    .line 33947767
    move-result-object p2

    .line 33947768
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33947769
    .line 33947770
    .line 33947771
    new-instance p1, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 33947772
    .line 33947773
    invoke-direct {p1, v1}, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;-><init>(I)V

    .line 33947774
    .line 33947775
    .line 33947776
    goto :goto_3

    .line 33947777
    :cond_6
    new-instance p1, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 33947778
    .line 33947779
    const/4 p2, -0x1

    .line 33947780
    const/4 v0, 0x0

    .line 33947781
    const-string v1, "js params or entryId is null"

    .line 33947782
    .line 33947783
    invoke-direct {p1, p2, v1, v0}, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;-><init>(ILjava/lang/String;Ljava/io/Serializable;)V

    .line 33947784
    .line 33947785
    .line 33947786
    :goto_3
    return-object p1
.end method
