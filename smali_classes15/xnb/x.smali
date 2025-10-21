.class public Lxnb/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mEnterDefaultEnabled:Z
    .annotation runtime Lxs/c;
        value = "enterDefaultEnabled"
    .end annotation
.end field

.field public mTabId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tabId"
    .end annotation
.end field

.field public mTabName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tabName"
    .end annotation
.end field

.field public mTabNotifyPriority:I
    .annotation runtime Lxs/c;
        value = "notifyPriority"
    .end annotation
.end field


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
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 24182784
    const-class v0, Lxnb/x;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    const/4 v0, 0x1

    .line 24182804
    if-ne p0, p1, :cond_1

    .line 24182805
    .line 24182806
    return v0

    .line 24182807
    :cond_1
    const/4 v1, 0x0

    .line 24182808
    if-eqz p1, :cond_5

    .line 24182809
    .line 24182810
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v2

    .line 24182814
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v3

    .line 24182818
    if-eq v2, v3, :cond_2

    .line 24182819
    .line 24182820
    goto :goto_1

    .line 24182821
    :cond_2
    check-cast p1, Lxnb/x;

    .line 24182822
    .line 24182823
    iget-object v2, p0, Lxnb/x;->mTabId:Ljava/lang/String;

    .line 24182824
    .line 24182825
    iget-object v3, p1, Lxnb/x;->mTabId:Ljava/lang/String;

    .line 24182826
    .line 24182827
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24182828
    .line 24182829
    .line 24182830
    move-result v2

    .line 24182831
    if-nez v2, :cond_4

    .line 24182832
    .line 24182833
    iget-object v2, p0, Lxnb/x;->mTabName:Ljava/lang/String;

    .line 24182834
    .line 24182835
    iget-object p1, p1, Lxnb/x;->mTabName:Ljava/lang/String;

    .line 24182836
    .line 24182837
    invoke-static {v2, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24182838
    .line 24182839
    .line 24182840
    move-result p1

    .line 24182841
    if-eqz p1, :cond_3

    .line 24182842
    .line 24182843
    goto :goto_0

    .line 24182844
    :cond_3
    const/4 v0, 0x0

    .line 24182845
    :cond_4
    :goto_0
    return v0

    .line 24182846
    :cond_5
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 327680
    const-class v0, Lxnb/x;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x2

    .line 327700
    new-array v0, v0, [Ljava/lang/Object;

    .line 327701
    .line 327702
    const/4 v1, 0x0

    .line 327703
    iget-object v2, p0, Lxnb/x;->mTabId:Ljava/lang/String;

    .line 327704
    .line 327705
    aput-object v2, v0, v1

    .line 327706
    .line 327707
    const/4 v1, 0x1

    .line 327708
    iget-object v2, p0, Lxnb/x;->mTabName:Ljava/lang/String;

    .line 327709
    .line 327710
    aput-object v2, v0, v1

    .line 327711
    .line 327712
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 327713
    .line 327714
    .line 327715
    move-result v0

    .line 327716
    return v0
.end method
