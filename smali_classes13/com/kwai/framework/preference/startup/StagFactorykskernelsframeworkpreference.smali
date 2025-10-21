.class public final Lcom/kwai/framework/preference/startup/StagFactorykskernelsframeworkpreference;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/preference/startup/StagFactorykskernelsframeworkpreference;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/google/gson/TypeAdapter;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p2

    .line 33947667
    const-class v0, Lcom/kwai/framework/preference/startup/TabDrainageConfig;

    .line 33947668
    .line 33947669
    if-ne p2, v0, :cond_1

    .line 33947670
    .line 33947671
    new-instance p2, Lcom/kwai/framework/preference/startup/TabDrainageConfig$TypeAdapter;

    .line 33947672
    .line 33947673
    invoke-direct {p2, p1}, Lcom/kwai/framework/preference/startup/TabDrainageConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 33947674
    .line 33947675
    .line 33947676
    return-object p2

    .line 33947677
    :cond_1
    const-class v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;

    .line 33947678
    .line 33947679
    if-ne p2, v0, :cond_2

    .line 33947680
    .line 33947681
    new-instance p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo$TypeAdapter;

    .line 33947682
    .line 33947683
    invoke-direct {p2, p1}, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 33947684
    .line 33947685
    .line 33947686
    return-object p2

    .line 33947687
    :cond_2
    const-class v0, Lcom/kwai/framework/preference/startup/StartupCommonPojo;

    .line 33947688
    .line 33947689
    if-ne p2, v0, :cond_3

    .line 33947690
    .line 33947691
    new-instance p2, Lcom/kwai/framework/preference/startup/StartupCommonPojo$TypeAdapter;

    .line 33947692
    .line 33947693
    invoke-direct {p2, p1}, Lcom/kwai/framework/preference/startup/StartupCommonPojo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 33947694
    .line 33947695
    .line 33947696
    return-object p2

    .line 33947697
    :cond_3
    const-class v0, Lcom/kwai/framework/preference/startup/PhoneOneKeyLoginConfig;

    .line 33947698
    .line 33947699
    if-ne p2, v0, :cond_4

    .line 33947700
    .line 33947701
    new-instance p2, Lcom/kwai/framework/preference/startup/PhoneOneKeyLoginConfig$TypeAdapter;

    .line 33947702
    .line 33947703
    invoke-direct {p2, p1}, Lcom/kwai/framework/preference/startup/PhoneOneKeyLoginConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 33947704
    .line 33947705
    .line 33947706
    return-object p2

    .line 33947707
    :cond_4
    const-class v0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;

    .line 33947708
    .line 33947709
    if-ne p2, v0, :cond_5

    .line 33947710
    .line 33947711
    new-instance p2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$TypeAdapter;

    .line 33947712
    .line 33947713
    invoke-direct {p2, p1}, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 33947714
    .line 33947715
    .line 33947716
    return-object p2

    .line 33947717
    :cond_5
    const-class v0, Lcom/kwai/framework/preference/startup/FeedDrainage;

    .line 33947718
    .line 33947719
    if-ne p2, v0, :cond_6

    .line 33947720
    .line 33947721
    new-instance p2, Lcom/kwai/framework/preference/startup/FeedDrainage$TypeAdapter;

    .line 33947722
    .line 33947723
    invoke-direct {p2, p1}, Lcom/kwai/framework/preference/startup/FeedDrainage$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 33947724
    .line 33947725
    .line 33947726
    return-object p2

    .line 33947727
    :cond_6
    const/4 p1, 0x0

    .line 33947728
    return-object p1
.end method
