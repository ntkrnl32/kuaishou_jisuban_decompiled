.class public Lcom/kuaishou/webkit/adapter/WebMessageAdapter;
.super Landroid/webkit/WebMessage;
.source "kSourceFile"


# instance fields
.field public mStub:Lcom/kuaishou/webkit/WebMessage;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/WebMessage;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, v0}, Landroid/webkit/WebMessage;-><init>(Ljava/lang/String;)V

    .line 16908290
    .line 16908291
    .line 16908292
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebMessageAdapter;->mStub:Lcom/kuaishou/webkit/WebMessage;

    .line 16908293
    .line 16908294
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    invoke-direct {p0, p1}, Landroid/webkit/WebMessage;-><init>(Ljava/lang/String;)V

    .line 17039361
    .line 17039362
    .line 17039363
    new-instance v0, Lcom/kuaishou/webkit/WebMessage;

    .line 17039364
    .line 17039365
    invoke-direct {v0, p1}, Lcom/kuaishou/webkit/WebMessage;-><init>(Ljava/lang/String;)V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object v0, p0, Lcom/kuaishou/webkit/adapter/WebMessageAdapter;->mStub:Lcom/kuaishou/webkit/WebMessage;

    .line 17039369
    .line 17039370
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Landroid/webkit/WebMessagePort;)V
    .locals 6

    .line 33947648
    const/4 v0, 0x0

    .line 33947649
    invoke-direct {p0, p1, v0}, Landroid/webkit/WebMessage;-><init>(Ljava/lang/String;[Landroid/webkit/WebMessagePort;)V

    .line 33947650
    .line 33947651
    .line 33947652
    if-nez p2, :cond_0

    .line 33947653
    .line 33947654
    new-instance p2, Lcom/kuaishou/webkit/WebMessage;

    .line 33947655
    .line 33947656
    invoke-direct {p2, p1, v0}, Lcom/kuaishou/webkit/WebMessage;-><init>(Ljava/lang/String;[Lcom/kuaishou/webkit/WebMessagePort;)V

    .line 33947657
    .line 33947658
    .line 33947659
    iput-object p2, p0, Lcom/kuaishou/webkit/adapter/WebMessageAdapter;->mStub:Lcom/kuaishou/webkit/WebMessage;

    .line 33947660
    .line 33947661
    goto :goto_2

    .line 33947662
    :cond_0
    array-length v1, p2

    .line 33947663
    new-array v2, v1, [Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;

    .line 33947664
    .line 33947665
    const/4 v3, 0x0

    .line 33947666
    :goto_0
    if-ge v3, v1, :cond_2

    .line 33947667
    .line 33947668
    aget-object v4, p2, v3

    .line 33947669
    .line 33947670
    if-eqz v4, :cond_1

    .line 33947671
    .line 33947672
    new-instance v4, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;

    .line 33947673
    .line 33947674
    aget-object v5, p2, v3

    .line 33947675
    .line 33947676
    invoke-direct {v4, v5}, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;-><init>(Landroid/webkit/WebMessagePort;)V

    .line 33947677
    .line 33947678
    .line 33947679
    goto :goto_1

    .line 33947680
    :cond_1
    move-object v4, v0

    .line 33947681
    :goto_1
    aput-object v4, v2, v3

    .line 33947682
    .line 33947683
    add-int/lit8 v3, v3, 0x1

    .line 33947684
    .line 33947685
    goto :goto_0

    .line 33947686
    :cond_2
    new-instance p2, Lcom/kuaishou/webkit/WebMessage;

    .line 33947687
    .line 33947688
    invoke-direct {p2, p1, v2}, Lcom/kuaishou/webkit/WebMessage;-><init>(Ljava/lang/String;[Lcom/kuaishou/webkit/WebMessagePort;)V

    .line 33947689
    .line 33947690
    .line 33947691
    iput-object p2, p0, Lcom/kuaishou/webkit/adapter/WebMessageAdapter;->mStub:Lcom/kuaishou/webkit/WebMessage;

    .line 33947692
    .line 33947693
    :goto_2
    return-void
.end method


# virtual methods
.method public getData()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebMessageAdapter;->mStub:Lcom/kuaishou/webkit/WebMessage;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebMessage;->getData()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getPorts()[Landroid/webkit/WebMessagePort;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebMessageAdapter;->mStub:Lcom/kuaishou/webkit/WebMessage;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebMessage;->getPorts()[Lcom/kuaishou/webkit/WebMessagePort;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    array-length v2, v0

    .line 11
    new-array v3, v2, [Landroid/webkit/WebMessagePort;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_0
    if-ge v4, v2, :cond_2

    .line 15
    .line 16
    aget-object v5, v0, v4

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    aget-object v5, v0, v4

    .line 21
    .line 22
    check-cast v5, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;

    .line 23
    .line 24
    invoke-virtual {v5}, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;->getStub()Landroid/webkit/WebMessagePort;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v5, v1

    .line 30
    :goto_1
    aput-object v5, v3, v4

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-object v3
.end method
