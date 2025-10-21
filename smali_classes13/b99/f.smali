.class public Lb99/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lb99/f;->b:Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 4

    .line 33947648
    const-class v0, Lb99/f;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "resourceBizP2spPolicy"

    .line 33947660
    .line 33947661
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    const/4 v1, 0x0

    .line 33947666
    const-string v2, "KwaiPlayerLog"

    .line 33947667
    .line 33947668
    const-string v3, ""

    .line 33947669
    .line 33947670
    if-eqz v0, :cond_1

    .line 33947671
    .line 33947672
    invoke-virtual {p2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p2

    .line 33947680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947683
    .line 33947684
    .line 33947685
    const-string v3, "p2sp policy changed to new value:"

    .line 33947686
    .line 33947687
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v0

    .line 33947697
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947698
    .line 33947699
    invoke-virtual {p2, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-static {p1}, Lcom/kwai/video/hodor/HodorConfig;->setBizP2spPolicy(Ljava/lang/String;)V

    .line 33947703
    .line 33947704
    .line 33947705
    goto :goto_0

    .line 33947706
    :cond_1
    const-string v0, "resourceBlackList"

    .line 33947707
    .line 33947708
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947709
    .line 33947710
    .line 33947711
    move-result p1

    .line 33947712
    if-eqz p1, :cond_2

    .line 33947713
    .line 33947714
    invoke-virtual {p2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object p1

    .line 33947718
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object p2

    .line 33947722
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947723
    .line 33947724
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947725
    .line 33947726
    .line 33947727
    const-string v3, "[KsMediaPlayerInitModule] blacklist to new:"

    .line 33947728
    .line 33947729
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947730
    .line 33947731
    .line 33947732
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947733
    .line 33947734
    .line 33947735
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947736
    .line 33947737
    .line 33947738
    move-result-object v0

    .line 33947739
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947740
    .line 33947741
    invoke-virtual {p2, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947742
    .line 33947743
    .line 33947744
    invoke-static {p1}, Lcom/kwai/video/hodor/HodorConfig;->setDownloadBlackList(Ljava/lang/String;)V

    .line 33947745
    .line 33947746
    .line 33947747
    :cond_2
    :goto_0
    return-void
.end method
