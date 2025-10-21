.class public final Lbc6/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbc6/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbc6/g;

    invoke-direct {v0}, Lbc6/g;-><init>()V

    sput-object v0, Lbc6/g;->a:Lbc6/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final c()Leek/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Leek/w<",
            "TT;TT;>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    sget-object v0, Lbc6/g$a;->b:Lbc6/g$a;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 2

    .line 16908288
    const-class v0, Lbc6/g;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, -0x1

    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908314
    :catch_0
    :cond_1
    return v0
.end method

.method public final b(Lokhttp3/Request;Ljava/lang/Throwable;)V
    .locals 12

    .line 33947648
    const-class v0, Lbc6/g;

    .line 33947649
    .line 33947650
    const-string v1, "4"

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
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    const-string v1, "retryTimes"

    .line 33947664
    .line 33947665
    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    invoke-virtual {p0, v0}, Lbc6/g;->a(Ljava/lang/String;)I

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    if-lez v0, :cond_5

    .line 33947674
    .line 33947675
    const/4 v1, 0x2

    .line 33947676
    const/4 v2, 0x0

    .line 33947677
    if-nez p2, :cond_1

    .line 33947678
    .line 33947679
    const/4 p2, 0x0

    .line 33947680
    goto :goto_1

    .line 33947681
    :cond_1
    instance-of v3, p2, Laegon/chrome/net/impl/NetworkExceptionImpl;

    .line 33947682
    .line 33947683
    const/4 v4, 0x0

    .line 33947684
    if-eqz v3, :cond_2

    .line 33947685
    .line 33947686
    move-object v3, p2

    .line 33947687
    check-cast v3, Laegon/chrome/net/impl/NetworkExceptionImpl;

    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_2
    move-object v3, v4

    .line 33947691
    :goto_0
    if-eqz v3, :cond_3

    .line 33947692
    .line 33947693
    invoke-virtual {v3}, Laegon/chrome/net/impl/NetworkExceptionImpl;->getCronetInternalErrorCode()I

    .line 33947694
    .line 33947695
    .line 33947696
    move-result p2

    .line 33947697
    goto :goto_1

    .line 33947698
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p2

    .line 33947702
    if-eqz p2, :cond_4

    .line 33947703
    .line 33947704
    const-string v3, "InternalErrorCode="

    .line 33947705
    .line 33947706
    invoke-static {p2, v3, v4, v1, v4}, Lkotlin/text/StringsKt__StringsKt;->o5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object p2

    .line 33947710
    if-eqz p2, :cond_4

    .line 33947711
    .line 33947712
    const-string v3, ","

    .line 33947713
    .line 33947714
    invoke-static {p2, v3, v4, v1, v4}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object v4

    .line 33947718
    :cond_4
    invoke-virtual {p0, v4}, Lbc6/g;->a(Ljava/lang/String;)I

    .line 33947719
    .line 33947720
    .line 33947721
    move-result p2

    .line 33947722
    :goto_1
    const/4 v3, 0x1

    .line 33947723
    new-array v4, v3, [Ljava/lang/Integer;

    .line 33947724
    .line 33947725
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object v5

    .line 33947729
    aput-object v5, v4, v2

    .line 33947730
    .line 33947731
    const/4 v5, 0x5

    .line 33947732
    new-array v5, v5, [Lkotlin/Pair;

    .line 33947733
    .line 33947734
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object v6

    .line 33947738
    invoke-virtual {v6}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object v6

    .line 33947742
    const-string v7, "host"

    .line 33947743
    .line 33947744
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object v6

    .line 33947748
    aput-object v6, v5, v2

    .line 33947749
    .line 33947750
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object p1

    .line 33947754
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 33947755
    .line 33947756
    .line 33947757
    move-result-object p1

    .line 33947758
    const-string v2, "path"

    .line 33947759
    .line 33947760
    invoke-static {v2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33947761
    .line 33947762
    .line 33947763
    move-result-object p1

    .line 33947764
    aput-object p1, v5, v3

    .line 33947765
    .line 33947766
    const-string p1, "retryReason"

    .line 33947767
    .line 33947768
    invoke-static {p1, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33947769
    .line 33947770
    .line 33947771
    move-result-object p1

    .line 33947772
    aput-object p1, v5, v1

    .line 33947773
    .line 33947774
    const/4 p1, 0x3

    .line 33947775
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947776
    .line 33947777
    .line 33947778
    move-result-object v0

    .line 33947779
    const-string v1, "retryCount"

    .line 33947780
    .line 33947781
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33947782
    .line 33947783
    .line 33947784
    move-result-object v0

    .line 33947785
    aput-object v0, v5, p1

    .line 33947786
    .line 33947787
    const/4 p1, 0x4

    .line 33947788
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947789
    .line 33947790
    .line 33947791
    move-result-object p2

    .line 33947792
    const-string v0, "finalRequestState"

    .line 33947793
    .line 33947794
    invoke-static {v0, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33947795
    .line 33947796
    .line 33947797
    move-result-object p2

    .line 33947798
    aput-object p2, v5, p1

    .line 33947799
    .line 33947800
    invoke-static {v5}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 33947801
    .line 33947802
    .line 33947803
    move-result-object v7

    .line 33947804
    const/4 v8, 0x0

    .line 33947805
    const/4 v9, 0x0

    .line 33947806
    const/16 v10, 0xc

    .line 33947807
    .line 33947808
    const/4 v11, 0x0

    .line 33947809
    const-string v6, "merchant_api_request_retry"

    .line 33947810
    .line 33947811
    invoke-static/range {v6 .. v11}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33947812
    .line 33947813
    .line 33947814
    :cond_5
    return-void
.end method
