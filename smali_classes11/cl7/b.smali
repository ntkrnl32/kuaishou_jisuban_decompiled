.class public Lcl7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic b:Lcl7/c;


# direct methods
.method public constructor <init>(Lcl7/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcl7/b;->b:Lcl7/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33947648
    const-class v0, Lcl7/b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result p1

    .line 33947663
    if-nez p1, :cond_1

    .line 33947664
    .line 33947665
    return-void

    .line 33947666
    :cond_1
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947667
    .line 33947668
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p2

    .line 33947672
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p2

    .line 33947676
    const-class v0, Lcom/kwai/bridge/common/http/bean/BridgeAPIListNew;

    .line 33947677
    .line 33947678
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    check-cast p1, Lcom/kwai/bridge/common/http/bean/BridgeAPIListNew;

    .line 33947683
    .line 33947684
    new-instance p2, Ljava/util/HashMap;

    .line 33947685
    .line 33947686
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 33947687
    .line 33947688
    .line 33947689
    if-eqz p1, :cond_2

    .line 33947690
    .line 33947691
    iget-object p2, p0, Lcl7/b;->b:Lcl7/c;

    .line 33947692
    .line 33947693
    invoke-virtual {p1}, Lcom/kwai/bridge/common/http/bean/BridgeAPIListNew;->getSupportApiList()Ljava/util/Map;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p1

    .line 33947697
    iput-object p1, p2, Lcl7/c;->a:Ljava/util/Map;

    .line 33947698
    .line 33947699
    :cond_2
    return-void
.end method
