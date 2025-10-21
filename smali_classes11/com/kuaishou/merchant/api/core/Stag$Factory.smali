.class public Lcom/kuaishou/merchant/api/core/Stag$Factory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# instance fields
.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:[Lws/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/api/core/Stag$Factory;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/Stag$Factory;->b:Ljava/util/HashMap;

    .line 21
    .line 22
    new-array v0, v1, [Lws/i;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/Stag$Factory;->c:[Lws/i;

    .line 25
    .line 26
    return-void
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/core/Stag$Factory;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    const/16 v0, 0x2e

    .line 16908309
    .line 16908310
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    const/4 v2, -0x1

    .line 16908315
    if-ne v0, v2, :cond_1

    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    const/4 v1, 0x0

    .line 16908319
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    :goto_0
    return-object v1
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 11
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
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kuaishou/merchant/api/core/Stag$Factory;

    .line 33947651
    .line 33947652
    const-string v2, "7"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Lcom/google/gson/TypeAdapter;

    .line 33947661
    .line 33947662
    return-object v2

    .line 33947663
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v2

    .line 33947667
    invoke-static {v2}, Lcom/kuaishou/merchant/api/core/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v2

    .line 33947671
    const/4 v9, 0x0

    .line 33947672
    if-nez v2, :cond_1

    .line 33947673
    .line 33947674
    return-object v9

    .line 33947675
    :cond_1
    monitor-enter p0

    .line 33947676
    :try_start_0
    const-string v3, "6"

    .line 33947677
    .line 33947678
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v1

    .line 33947682
    if-eq v1, v0, :cond_2

    .line 33947683
    .line 33947684
    check-cast v1, Lws/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947685
    .line 33947686
    monitor-exit p0

    .line 33947687
    goto :goto_2

    .line 33947688
    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/kuaishou/merchant/api/core/Stag$Factory;->b:Ljava/util/HashMap;

    .line 33947689
    .line 33947690
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v1

    .line 33947694
    check-cast v1, Ljava/lang/Integer;

    .line 33947695
    .line 33947696
    if-eqz v1, :cond_3

    .line 33947697
    .line 33947698
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33947699
    .line 33947700
    .line 33947701
    move-result v0

    .line 33947702
    invoke-virtual {p0, v0}, Lcom/kuaishou/merchant/api/core/Stag$Factory;->c(I)Lws/i;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947706
    monitor-exit p0

    .line 33947707
    goto :goto_2

    .line 33947708
    :cond_3
    :try_start_2
    iget-object v1, p0, Lcom/kuaishou/merchant/api/core/Stag$Factory;->b:Ljava/util/HashMap;

    .line 33947709
    .line 33947710
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 33947711
    .line 33947712
    .line 33947713
    move-result v1

    .line 33947714
    if-eqz v1, :cond_4

    .line 33947715
    .line 33947716
    goto :goto_1

    .line 33947717
    :cond_4
    const-class v1, Lcom/kuaishou/merchant/api/core/model/CardCollectionFeedResponse;

    .line 33947718
    .line 33947719
    const/4 v10, 0x0

    .line 33947720
    const-class v3, Lcom/kuaishou/merchant/api/core/Stag$Factory;

    .line 33947721
    .line 33947722
    const-string v4, "5"

    .line 33947723
    .line 33947724
    const/4 v8, 0x0

    .line 33947725
    move-object v5, p0

    .line 33947726
    move-object v6, v1

    .line 33947727
    move-object v7, v2

    .line 33947728
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object v3

    .line 33947732
    if-eq v3, v0, :cond_5

    .line 33947733
    .line 33947734
    check-cast v3, Lws/i;

    .line 33947735
    .line 33947736
    move-object v1, v3

    .line 33947737
    goto :goto_0

    .line 33947738
    :cond_5
    invoke-static {v1}, Lcom/kuaishou/merchant/api/core/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object v0

    .line 33947742
    iget-object v1, p0, Lcom/kuaishou/merchant/api/core/Stag$Factory;->b:Ljava/util/HashMap;

    .line 33947743
    .line 33947744
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object v3

    .line 33947748
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947749
    .line 33947750
    .line 33947751
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947752
    .line 33947753
    .line 33947754
    move-result v0

    .line 33947755
    if-eqz v0, :cond_6

    .line 33947756
    .line 33947757
    invoke-virtual {p0, v10}, Lcom/kuaishou/merchant/api/core/Stag$Factory;->c(I)Lws/i;

    .line 33947758
    .line 33947759
    .line 33947760
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33947761
    move-object v1, v0

    .line 33947762
    goto :goto_0

    .line 33947763
    :cond_6
    move-object v1, v9

    .line 33947764
    :goto_0
    if-eqz v1, :cond_7

    .line 33947765
    .line 33947766
    monitor-exit p0

    .line 33947767
    goto :goto_2

    .line 33947768
    :cond_7
    :goto_1
    monitor-exit p0

    .line 33947769
    move-object v1, v9

    .line 33947770
    :goto_2
    if-eqz v1, :cond_8

    .line 33947771
    .line 33947772
    invoke-interface {v1, p1, p2}, Lws/i;->a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 33947773
    .line 33947774
    .line 33947775
    move-result-object v9

    .line 33947776
    :cond_8
    return-object v9

    .line 33947777
    :catchall_0
    move-exception p1

    .line 33947778
    monitor-exit p0

    .line 33947779
    throw p1
.end method

.method public final c(I)Lws/i;
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kuaishou/merchant/api/core/Stag$Factory;

    .line 16908291
    .line 16908292
    const-string v2, "4"

    .line 16908293
    .line 16908294
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v2

    .line 16908298
    if-eq v2, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v2, Lws/i;

    .line 16908301
    .line 16908302
    return-object v2

    .line 16908303
    :cond_0
    iget-object v2, p0, Lcom/kuaishou/merchant/api/core/Stag$Factory;->c:[Lws/i;

    .line 16908304
    .line 16908305
    aget-object v2, v2, p1

    .line 16908306
    .line 16908307
    if-nez v2, :cond_3

    .line 16908308
    .line 16908309
    const/4 v2, 0x0

    .line 16908310
    const-string v3, "3"

    .line 16908311
    .line 16908312
    invoke-static {v1, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    if-eq v1, v0, :cond_1

    .line 16908317
    .line 16908318
    check-cast v1, Lws/i;

    .line 16908319
    .line 16908320
    move-object v2, v1

    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    if-eqz p1, :cond_2

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_2
    new-instance v2, Lcom/kuaishou/merchant/api/core/model/StagFactoryksfeatureapismerchantapicoreapi;

    .line 16908326
    .line 16908327
    invoke-direct {v2}, Lcom/kuaishou/merchant/api/core/model/StagFactoryksfeatureapismerchantapicoreapi;-><init>()V

    .line 16908328
    .line 16908329
    .line 16908330
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/Stag$Factory;->c:[Lws/i;

    .line 16908331
    .line 16908332
    aput-object v2, v0, p1

    .line 16908333
    .line 16908334
    :cond_3
    return-object v2
.end method
