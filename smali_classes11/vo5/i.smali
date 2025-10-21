.class public Lvo5/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzo5/c;


# instance fields
.field public a:Z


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
.method public a(Lvo5/m;Lbp5/a;)Lfek/b;
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lvo5/i;

    .line 33947651
    .line 33947652
    const-string v2, "1"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Lfek/b;

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    new-instance v1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementRequest;

    .line 33947664
    .line 33947665
    invoke-direct {v1}, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementRequest;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-virtual {p1}, Lvo5/m;->a()Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v2

    .line 33947672
    iput-object v2, v1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementRequest;->sellerId:Ljava/lang/String;

    .line 33947673
    .line 33947674
    invoke-virtual {p1}, Lvo5/m;->d()Ljava/lang/String;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v2

    .line 33947678
    iput-object v2, v1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementRequest;->liveStreamId:Ljava/lang/String;

    .line 33947679
    .line 33947680
    invoke-virtual {p1}, Lvo5/m;->e()Ljava/util/Map;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v2

    .line 33947684
    iput-object v2, v1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementRequest;->extraParam:Ljava/util/Map;

    .line 33947685
    .line 33947686
    iget-object v2, p1, Lvo5/m;->e:Ljava/lang/String;

    .line 33947687
    .line 33947688
    iput-object v2, v1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementRequest;->belonging:Ljava/lang/String;

    .line 33947689
    .line 33947690
    new-instance v2, Lyo5/a;

    .line 33947691
    .line 33947692
    invoke-direct {v2}, Lyo5/a;-><init>()V

    .line 33947693
    .line 33947694
    .line 33947695
    const-class v3, Lyo5/a;

    .line 33947696
    .line 33947697
    const-string v4, "2"

    .line 33947698
    .line 33947699
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v3

    .line 33947703
    if-eq v3, v0, :cond_1

    .line 33947704
    .line 33947705
    check-cast v3, Lio/reactivex/Observable;

    .line 33947706
    .line 33947707
    goto :goto_0

    .line 33947708
    :cond_1
    invoke-virtual {v2}, Lyo5/a;->e()Lzo5/b;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v0

    .line 33947712
    invoke-interface {v0, v1}, Lzo5/b;->b(Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementRequest;)Lio/reactivex/Observable;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object v3

    .line 33947716
    :goto_0
    sget-object v0, Lop5/b;->a:Lop5/b;

    .line 33947717
    .line 33947718
    new-instance v2, Lvo5/g;

    .line 33947719
    .line 33947720
    invoke-direct {v2, v1}, Lvo5/g;-><init>(Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementRequest;)V

    .line 33947721
    .line 33947722
    .line 33947723
    const-string v1, "scene_access_pre_request"

    .line 33947724
    .line 33947725
    invoke-virtual {v0, v1, p1, v2}, Lop5/b;->c(Ljava/lang/String;Lvo5/m;Lqfk/l;)V

    .line 33947726
    .line 33947727
    .line 33947728
    sget-object v0, Ljk7/f;->f:Leek/y;

    .line 33947729
    .line 33947730
    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object v0

    .line 33947734
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 33947735
    .line 33947736
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947737
    .line 33947738
    .line 33947739
    move-result-object v0

    .line 33947740
    new-instance v1, Lvo5/f;

    .line 33947741
    .line 33947742
    const-string v2, "/rest/app/locallife/live/resource/agreement/v2"

    .line 33947743
    .line 33947744
    invoke-direct {v1, p0, p1, v2, p2}, Lvo5/f;-><init>(Lvo5/i;Lvo5/m;Ljava/lang/String;Lbp5/a;)V

    .line 33947745
    .line 33947746
    .line 33947747
    new-instance v2, Lvo5/e;

    .line 33947748
    .line 33947749
    invoke-direct {v2, p0, p1, p2}, Lvo5/e;-><init>(Lvo5/i;Lvo5/m;Lbp5/a;)V

    .line 33947750
    .line 33947751
    .line 33947752
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object p1

    .line 33947756
    return-object p1
.end method
