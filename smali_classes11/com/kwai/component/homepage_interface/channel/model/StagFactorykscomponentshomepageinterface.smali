.class public final Lcom/kwai/component/homepage_interface/channel/model/StagFactorykscomponentshomepageinterface;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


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
    const-class v0, Lcom/kwai/component/homepage_interface/channel/model/StagFactorykscomponentshomepageinterface;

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
    const-class v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;

    .line 33947668
    .line 33947669
    if-ne p2, v0, :cond_1

    .line 33947670
    .line 33947671
    new-instance p2, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo$TypeAdapter;

    .line 33947672
    .line 33947673
    invoke-direct {p2, p1}, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 33947674
    .line 33947675
    .line 33947676
    return-object p2

    .line 33947677
    :cond_1
    const/4 p1, 0x0

    .line 33947678
    return-object p1
.end method
