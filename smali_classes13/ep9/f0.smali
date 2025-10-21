.class public Lep9/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static varargs a(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    .line 33947648
    const-class v0, Lep9/f0;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v0

    .line 33947672
    const/4 v1, 0x0

    .line 33947673
    if-eqz v0, :cond_1

    .line 33947674
    .line 33947675
    return v1

    .line 33947676
    :cond_1
    invoke-static {p0}, Lep9/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p0

    .line 33947680
    array-length v0, p1

    .line 33947681
    const/4 v2, 0x0

    .line 33947682
    :goto_0
    if-ge v2, v0, :cond_3

    .line 33947683
    .line 33947684
    aget-object v3, p1, v2

    .line 33947685
    .line 33947686
    invoke-static {v3}, Lep9/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v3

    .line 33947690
    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v3

    .line 33947694
    if-eqz v3, :cond_2

    .line 33947695
    .line 33947696
    const/4 p0, 0x1

    .line 33947697
    return p0

    .line 33947698
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 33947699
    .line 33947700
    goto :goto_0

    .line 33947701
    :cond_3
    return v1
.end method

.method public static b(Llo9/b;)Z
    .locals 3

    .line 17039360
    const-class v0, Lep9/f0;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "4"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    if-eqz p0, :cond_1

    .line 17039381
    .line 17039382
    invoke-virtual {p0}, Llo9/b;->c()I

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v0

    .line 17039386
    if-nez v0, :cond_1

    .line 17039387
    .line 17039388
    invoke-virtual {p0}, Llo9/b;->b()Ljava/lang/Object;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p0

    .line 17039392
    if-eqz p0, :cond_1

    .line 17039393
    .line 17039394
    const/4 p0, 0x1

    .line 17039395
    goto :goto_0

    .line 17039396
    :cond_1
    const/4 p0, 0x0

    .line 17039397
    :goto_0
    return p0
.end method
