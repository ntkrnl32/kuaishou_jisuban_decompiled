.class public Lwf7/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loq8/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loq8/g<",
        "Lcom/yxcorp/gifshow/detail/plc/model/PLCUpdateBridgeModel;",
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
    .locals 2

    .line 33947648
    check-cast p2, Lcom/yxcorp/gifshow/detail/plc/model/PLCUpdateBridgeModel;

    .line 33947649
    .line 33947650
    const-class v0, Lwf7/u;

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
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947659
    .line 33947660
    if-eq p1, v0, :cond_0

    .line 33947661
    .line 33947662
    check-cast p1, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 33947663
    .line 33947664
    goto :goto_3

    .line 33947665
    :cond_0
    const/4 p1, 0x1

    .line 33947666
    if-eqz p2, :cond_1

    .line 33947667
    .line 33947668
    iget-object v0, p2, Lcom/yxcorp/gifshow/detail/plc/model/PLCUpdateBridgeModel;->mPhotoId:Ljava/lang/String;

    .line 33947669
    .line 33947670
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v0

    .line 33947674
    if-nez v0, :cond_1

    .line 33947675
    .line 33947676
    const/4 v0, 0x1

    .line 33947677
    goto :goto_0

    .line 33947678
    :cond_1
    const/4 v0, 0x0

    .line 33947679
    :goto_0
    if-eqz v0, :cond_2

    .line 33947680
    .line 33947681
    const v0, -0x5de24b87

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v0

    .line 33947688
    check-cast v0, Lgt8/n;

    .line 33947689
    .line 33947690
    iget-object v1, p2, Lcom/yxcorp/gifshow/detail/plc/model/PLCUpdateBridgeModel;->mPhotoId:Ljava/lang/String;

    .line 33947691
    .line 33947692
    iget p2, p2, Lcom/yxcorp/gifshow/detail/plc/model/PLCUpdateBridgeModel;->mBizType:I

    .line 33947693
    .line 33947694
    invoke-interface {v0, v1, p2}, Lgt8/n;->CS(Ljava/lang/String;I)V

    .line 33947695
    .line 33947696
    .line 33947697
    new-instance p2, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 33947698
    .line 33947699
    invoke-direct {p2, p1}, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;-><init>(I)V

    .line 33947700
    .line 33947701
    .line 33947702
    :goto_1
    move-object p1, p2

    .line 33947703
    goto :goto_3

    .line 33947704
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947705
    .line 33947706
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947707
    .line 33947708
    .line 33947709
    const-string v0, "update plc failed! updatePLC params is pid:"

    .line 33947710
    .line 33947711
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947712
    .line 33947713
    .line 33947714
    if-nez p2, :cond_3

    .line 33947715
    .line 33947716
    const-string p2, "null"

    .line 33947717
    .line 33947718
    goto :goto_2

    .line 33947719
    :cond_3
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/plc/model/PLCUpdateBridgeModel;->mPhotoId:Ljava/lang/String;

    .line 33947720
    .line 33947721
    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947722
    .line 33947723
    .line 33947724
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object p1

    .line 33947728
    new-instance p2, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 33947729
    .line 33947730
    const/4 v0, -0x1

    .line 33947731
    invoke-direct {p2, v0, p1}, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;-><init>(ILjava/lang/String;)V

    .line 33947732
    .line 33947733
    .line 33947734
    goto :goto_1

    .line 33947735
    :goto_3
    return-object p1
.end method
