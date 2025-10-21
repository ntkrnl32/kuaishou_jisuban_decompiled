.class public Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor$a;
    }
.end annotation


# static fields
.field public static final e:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Z

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/network/access/okhttp/interceptor/a;->b:Lcom/kwai/framework/network/access/okhttp/interceptor/a;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;->e:Lls/x;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;

    .line 65540
    .line 65541
    const-string v1, "2"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;->a:Z

    .line 65552
    .line 65553
    const/4 v0, 0x0

    .line 65554
    iput-object v0, p0, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;->b:Ljava/util/List;

    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;->c:Ljava/util/List;

    .line 65557
    .line 65558
    const-string v0, "UTF-8"

    .line 65559
    .line 65560
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    iput-object v0, p0, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;->d:Ljava/nio/charset/Charset;

    .line 65565
    .line 65566
    sget-object v0, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;->e:Lls/x;

    .line 65567
    .line 65568
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    check-cast v0, Ljava/lang/Boolean;

    .line 65573
    .line 65574
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    if-nez v0, :cond_1

    .line 65579
    .line 65580
    invoke-virtual {p0}, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;->b()V

    .line 65581
    .line 65582
    .line 65583
    :cond_1
    return-void
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 9

    .line 33947648
    const-class v0, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;

    .line 33947649
    .line 33947650
    const-string v1, "9"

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
    check-cast v0, [B

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "{"

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    const-string v1, "}"

    .line 33947670
    .line 33947671
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v1

    .line 33947675
    const-string v2, "\"header\""

    .line 33947676
    .line 33947677
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v2

    .line 33947681
    const-string v3, "\"body\""

    .line 33947682
    .line 33947683
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v3

    .line 33947687
    const-string v4, ","

    .line 33947688
    .line 33947689
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v4

    .line 33947693
    const-string v5, "\""

    .line 33947694
    .line 33947695
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v5

    .line 33947699
    const-string v6, ":"

    .line 33947700
    .line 33947701
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v6

    .line 33947705
    array-length v7, v0

    .line 33947706
    array-length v8, v1

    .line 33947707
    add-int/2addr v7, v8

    .line 33947708
    array-length v8, v2

    .line 33947709
    add-int/2addr v7, v8

    .line 33947710
    array-length v8, v3

    .line 33947711
    add-int/2addr v7, v8

    .line 33947712
    array-length v8, v4

    .line 33947713
    add-int/2addr v7, v8

    .line 33947714
    array-length v8, v5

    .line 33947715
    mul-int/lit8 v8, v8, 0x4

    .line 33947716
    .line 33947717
    add-int/2addr v7, v8

    .line 33947718
    array-length v8, p1

    .line 33947719
    add-int/2addr v7, v8

    .line 33947720
    array-length v8, p2

    .line 33947721
    add-int/2addr v7, v8

    .line 33947722
    array-length v8, v6

    .line 33947723
    mul-int/lit8 v8, v8, 0x2

    .line 33947724
    .line 33947725
    add-int/2addr v7, v8

    .line 33947726
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object v7

    .line 33947730
    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 33947731
    .line 33947732
    .line 33947733
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 33947734
    .line 33947735
    .line 33947736
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 33947737
    .line 33947738
    .line 33947739
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 33947740
    .line 33947741
    .line 33947742
    invoke-virtual {v7, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 33947743
    .line 33947744
    .line 33947745
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 33947746
    .line 33947747
    .line 33947748
    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 33947749
    .line 33947750
    .line 33947751
    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 33947752
    .line 33947753
    .line 33947754
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 33947755
    .line 33947756
    .line 33947757
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 33947758
    .line 33947759
    .line 33947760
    invoke-virtual {v7, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 33947761
    .line 33947762
    .line 33947763
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 33947764
    .line 33947765
    .line 33947766
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 33947767
    .line 33947768
    .line 33947769
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 33947770
    .line 33947771
    .line 33947772
    move-result-object p1

    .line 33947773
    return-object p1
.end method

.method public final b()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const-class v1, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor$a;

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    const-string v3, "obiwanNetworkCacheAPIList"

    .line 65555
    .line 65556
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    check-cast v0, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor$a;

    .line 65561
    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    const/4 v1, 0x1

    .line 65565
    iput-boolean v1, p0, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;->a:Z

    .line 65566
    .line 65567
    iget-object v1, v0, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor$a;->whiteList:Ljava/util/List;

    .line 65568
    .line 65569
    iput-object v1, p0, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;->b:Ljava/util/List;

    .line 65570
    .line 65571
    iget-object v0, v0, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor$a;->blackList:Ljava/util/List;

    .line 65572
    .line 65573
    iput-object v0, p0, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;->c:Ljava/util/List;

    .line 65574
    .line 65575
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 8

    .line 18677760
    const-class v0, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;

    .line 18677761
    .line 18677762
    const-string v1, "7"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string v0, "network"

    .line 18677772
    .line 18677773
    const-string v7, "SecNetworkTag"

    .line 18677774
    .line 18677775
    const-class v5, Li09/h;

    .line 18677776
    .line 18677777
    const/4 v4, 0x0

    .line 18677778
    const-string v6, "14"

    .line 18677779
    .line 18677780
    move-object v1, v0

    .line 18677781
    move-object v2, v7

    .line 18677782
    move-object v3, p1

    .line 18677783
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677784
    .line 18677785
    .line 18677786
    move-result v1

    .line 18677787
    if-eqz v1, :cond_1

    .line 18677788
    .line 18677789
    goto :goto_0

    .line 18677790
    :cond_1
    const-string v1, "network"

    .line 18677791
    .line 18677792
    invoke-static {v1}, Lona/g;->b(Ljava/lang/String;)Lona/f;

    .line 18677793
    .line 18677794
    .line 18677795
    move-result-object v1

    .line 18677796
    const/4 v2, 0x4

    .line 18677797
    const/4 v3, 0x0

    .line 18677798
    new-array v3, v3, [Ljava/lang/Object;

    .line 18677799
    .line 18677800
    invoke-static {v0, v2, v7, p1, v3}, Lcom/kwai/logger/KwaiLog;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;

    .line 18677801
    .line 18677802
    .line 18677803
    move-result-object p1

    .line 18677804
    if-eqz v1, :cond_2

    .line 18677805
    .line 18677806
    invoke-interface {v1, p1}, Lona/f;->f(Lona/e;)V

    .line 18677807
    .line 18677808
    .line 18677809
    :cond_2
    :goto_0
    return-void
.end method

.method public final d([B)V
    .locals 8

    .line 18677760
    const-class v0, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;

    .line 18677761
    .line 18677762
    const-string v1, "8"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string v0, "network"

    .line 18677772
    .line 18677773
    const-string v7, "SecNetworkTag"

    .line 18677774
    .line 18677775
    const-class v5, Li09/h;

    .line 18677776
    .line 18677777
    const/4 v4, 0x0

    .line 18677778
    const-string v6, "15"

    .line 18677779
    .line 18677780
    move-object v1, v0

    .line 18677781
    move-object v2, v7

    .line 18677782
    move-object v3, p1

    .line 18677783
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677784
    .line 18677785
    .line 18677786
    move-result v1

    .line 18677787
    if-eqz v1, :cond_1

    .line 18677788
    .line 18677789
    goto :goto_0

    .line 18677790
    :cond_1
    const-string v1, "network"

    .line 18677791
    .line 18677792
    invoke-static {v1}, Lona/g;->b(Ljava/lang/String;)Lona/f;

    .line 18677793
    .line 18677794
    .line 18677795
    move-result-object v1

    .line 18677796
    const/4 v2, 0x4

    .line 18677797
    const/4 v3, 0x0

    .line 18677798
    new-array v3, v3, [Ljava/lang/Object;

    .line 18677799
    .line 18677800
    const-string v4, ""

    .line 18677801
    .line 18677802
    invoke-static {v0, v2, v7, v4, v3}, Lcom/kwai/logger/KwaiLog;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;

    .line 18677803
    .line 18677804
    .line 18677805
    move-result-object v0

    .line 18677806
    iput-object p1, v0, Lona/e;->k:[B

    .line 18677807
    .line 18677808
    if-eqz v1, :cond_2

    .line 18677809
    .line 18677810
    invoke-interface {v1, v0}, Lona/f;->f(Lona/e;)V

    .line 18677811
    .line 18677812
    .line 18677813
    :cond_2
    :goto_0
    return-void
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18219008
    move-object/from16 v1, p0

    .line 18219009
    .line 18219010
    move-object/from16 v2, p1

    .line 18219011
    .line 18219012
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18219013
    .line 18219014
    const-class v4, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;

    .line 18219015
    .line 18219016
    const-string v0, "4"

    .line 18219017
    .line 18219018
    invoke-static {v2, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219019
    .line 18219020
    .line 18219021
    move-result-object v0

    .line 18219022
    if-eq v0, v3, :cond_0

    .line 18219023
    .line 18219024
    check-cast v0, Lokhttp3/Response;

    .line 18219025
    .line 18219026
    return-object v0

    .line 18219027
    :cond_0
    sget-boolean v0, Ljz8/d;->k:Z

    .line 18219028
    .line 18219029
    if-eqz v0, :cond_1

    .line 18219030
    .line 18219031
    sget-boolean v0, Ljz8/d;->a:Z

    .line 18219032
    .line 18219033
    if-nez v0, :cond_1

    .line 18219034
    .line 18219035
    sget-object v0, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;->e:Lls/x;

    .line 18219036
    .line 18219037
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 18219038
    .line 18219039
    .line 18219040
    move-result-object v0

    .line 18219041
    check-cast v0, Ljava/lang/Boolean;

    .line 18219042
    .line 18219043
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219044
    .line 18219045
    .line 18219046
    move-result v0

    .line 18219047
    if-eqz v0, :cond_1

    .line 18219048
    .line 18219049
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 18219050
    .line 18219051
    .line 18219052
    move-result-object v0

    .line 18219053
    invoke-interface {v2, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18219054
    .line 18219055
    .line 18219056
    move-result-object v0

    .line 18219057
    return-object v0

    .line 18219058
    :cond_1
    iget-boolean v0, v1, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;->a:Z

    .line 18219059
    .line 18219060
    if-nez v0, :cond_2

    .line 18219061
    .line 18219062
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;->b()V

    .line 18219063
    .line 18219064
    .line 18219065
    iget-boolean v0, v1, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;->a:Z

    .line 18219066
    .line 18219067
    if-nez v0, :cond_2

    .line 18219068
    .line 18219069
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 18219070
    .line 18219071
    .line 18219072
    move-result-object v0

    .line 18219073
    invoke-interface {v2, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18219074
    .line 18219075
    .line 18219076
    move-result-object v0

    .line 18219077
    return-object v0

    .line 18219078
    :cond_2
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 18219079
    .line 18219080
    .line 18219081
    move-result-object v0

    .line 18219082
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18219083
    .line 18219084
    .line 18219085
    move-result-object v0

    .line 18219086
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 18219087
    .line 18219088
    .line 18219089
    move-result-object v0

    .line 18219090
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219091
    .line 18219092
    .line 18219093
    move-result v5

    .line 18219094
    if-eqz v5, :cond_3

    .line 18219095
    .line 18219096
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 18219097
    .line 18219098
    .line 18219099
    move-result-object v0

    .line 18219100
    invoke-interface {v2, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18219101
    .line 18219102
    .line 18219103
    move-result-object v0

    .line 18219104
    return-object v0

    .line 18219105
    :cond_3
    iget-object v5, v1, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;->c:Ljava/util/List;

    .line 18219106
    .line 18219107
    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18219108
    .line 18219109
    .line 18219110
    move-result v5

    .line 18219111
    if-eqz v5, :cond_4

    .line 18219112
    .line 18219113
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 18219114
    .line 18219115
    .line 18219116
    move-result-object v0

    .line 18219117
    invoke-interface {v2, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18219118
    .line 18219119
    .line 18219120
    move-result-object v0

    .line 18219121
    return-object v0

    .line 18219122
    :cond_4
    iget-object v5, v1, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;->b:Ljava/util/List;

    .line 18219123
    .line 18219124
    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18219125
    .line 18219126
    .line 18219127
    move-result v0

    .line 18219128
    if-eqz v0, :cond_10

    .line 18219129
    .line 18219130
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 18219131
    .line 18219132
    .line 18219133
    move-result-object v5

    .line 18219134
    const-string v0, "\""

    .line 18219135
    .line 18219136
    const-string v6, "\\\""

    .line 18219137
    .line 18219138
    const-string v7, "6"

    .line 18219139
    .line 18219140
    invoke-static {v5, v1, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219141
    .line 18219142
    .line 18219143
    move-result v7

    .line 18219144
    if-eqz v7, :cond_5

    .line 18219145
    .line 18219146
    goto/16 :goto_3

    .line 18219147
    .line 18219148
    :cond_5
    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18219149
    .line 18219150
    const-string v8, "curl"

    .line 18219151
    .line 18219152
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18219153
    .line 18219154
    .line 18219155
    const-string v8, " -X "

    .line 18219156
    .line 18219157
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219158
    .line 18219159
    .line 18219160
    invoke-virtual {v5}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 18219161
    .line 18219162
    .line 18219163
    move-result-object v8

    .line 18219164
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219165
    .line 18219166
    .line 18219167
    invoke-virtual {v5}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 18219168
    .line 18219169
    .line 18219170
    move-result-object v8

    .line 18219171
    invoke-virtual {v8}, Lokhttp3/Headers;->size()I

    .line 18219172
    .line 18219173
    .line 18219174
    move-result v9

    .line 18219175
    const/4 v10, 0x0

    .line 18219176
    const/4 v11, 0x0

    .line 18219177
    const/4 v12, 0x0

    .line 18219178
    :goto_0
    if-ge v11, v9, :cond_8

    .line 18219179
    .line 18219180
    invoke-virtual {v8, v11}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 18219181
    .line 18219182
    .line 18219183
    move-result-object v13

    .line 18219184
    invoke-virtual {v8, v11}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 18219185
    .line 18219186
    .line 18219187
    move-result-object v14

    .line 18219188
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 18219189
    .line 18219190
    .line 18219191
    move-result v15

    .line 18219192
    move-object/from16 v16, v8

    .line 18219193
    .line 18219194
    const/4 v8, 0x1

    .line 18219195
    sub-int/2addr v15, v8

    .line 18219196
    invoke-virtual {v14, v10}, Ljava/lang/String;->charAt(I)C

    .line 18219197
    .line 18219198
    .line 18219199
    move-result v8

    .line 18219200
    const/16 v10, 0x22

    .line 18219201
    .line 18219202
    if-ne v8, v10, :cond_6

    .line 18219203
    .line 18219204
    invoke-virtual {v14, v15}, Ljava/lang/String;->charAt(I)C

    .line 18219205
    .line 18219206
    .line 18219207
    move-result v8

    .line 18219208
    if-ne v8, v10, :cond_6

    .line 18219209
    .line 18219210
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18219211
    .line 18219212
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219213
    .line 18219214
    .line 18219215
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219216
    .line 18219217
    .line 18219218
    const/4 v10, 0x1

    .line 18219219
    invoke-virtual {v14, v10, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18219220
    .line 18219221
    .line 18219222
    move-result-object v14

    .line 18219223
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219224
    .line 18219225
    .line 18219226
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219227
    .line 18219228
    .line 18219229
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219230
    .line 18219231
    .line 18219232
    move-result-object v14

    .line 18219233
    goto :goto_1

    .line 18219234
    :cond_6
    const/4 v10, 0x1

    .line 18219235
    :goto_1
    const-string v8, "Accept-Encoding"

    .line 18219236
    .line 18219237
    invoke-virtual {v8, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18219238
    .line 18219239
    .line 18219240
    move-result v8

    .line 18219241
    if-eqz v8, :cond_7

    .line 18219242
    .line 18219243
    const-string v8, "gzip"

    .line 18219244
    .line 18219245
    invoke-virtual {v8, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18219246
    .line 18219247
    .line 18219248
    move-result v8

    .line 18219249
    if-eqz v8, :cond_7

    .line 18219250
    .line 18219251
    const/4 v12, 0x1

    .line 18219252
    :cond_7
    const-string v8, " -H "

    .line 18219253
    .line 18219254
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219255
    .line 18219256
    .line 18219257
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219258
    .line 18219259
    .line 18219260
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219261
    .line 18219262
    .line 18219263
    const-string v8, ": "

    .line 18219264
    .line 18219265
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219266
    .line 18219267
    .line 18219268
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219269
    .line 18219270
    .line 18219271
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219272
    .line 18219273
    .line 18219274
    add-int/lit8 v11, v11, 0x1

    .line 18219275
    .line 18219276
    move-object/from16 v8, v16

    .line 18219277
    .line 18219278
    const/4 v10, 0x0

    .line 18219279
    goto :goto_0

    .line 18219280
    :cond_8
    invoke-virtual {v5}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 18219281
    .line 18219282
    .line 18219283
    move-result-object v0

    .line 18219284
    if-eqz v0, :cond_a

    .line 18219285
    .line 18219286
    new-instance v6, Lokio/b;

    .line 18219287
    .line 18219288
    invoke-direct {v6}, Lokio/b;-><init>()V

    .line 18219289
    .line 18219290
    .line 18219291
    invoke-virtual {v0, v6}, Lokhttp3/RequestBody;->writeTo(Lokio/c;)V

    .line 18219292
    .line 18219293
    .line 18219294
    iget-object v8, v1, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;->d:Ljava/nio/charset/Charset;

    .line 18219295
    .line 18219296
    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 18219297
    .line 18219298
    .line 18219299
    move-result-object v0

    .line 18219300
    if-eqz v0, :cond_9

    .line 18219301
    .line 18219302
    iget-object v8, v1, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;->d:Ljava/nio/charset/Charset;

    .line 18219303
    .line 18219304
    invoke-virtual {v0, v8}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 18219305
    .line 18219306
    .line 18219307
    move-result-object v8

    .line 18219308
    :cond_9
    const-string v0, " --data $\'"

    .line 18219309
    .line 18219310
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219311
    .line 18219312
    .line 18219313
    invoke-virtual {v6, v8}, Lokio/b;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 18219314
    .line 18219315
    .line 18219316
    move-result-object v0

    .line 18219317
    const-string v6, "\n"

    .line 18219318
    .line 18219319
    const-string v8, "\\n"

    .line 18219320
    .line 18219321
    invoke-virtual {v0, v6, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18219322
    .line 18219323
    .line 18219324
    move-result-object v0

    .line 18219325
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219326
    .line 18219327
    .line 18219328
    const-string v0, "\'"

    .line 18219329
    .line 18219330
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219331
    .line 18219332
    .line 18219333
    :cond_a
    if-eqz v12, :cond_b

    .line 18219334
    .line 18219335
    const-string v0, " --compressed "

    .line 18219336
    .line 18219337
    goto :goto_2

    .line 18219338
    :cond_b
    const-string v0, " "

    .line 18219339
    .line 18219340
    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219341
    .line 18219342
    .line 18219343
    invoke-virtual {v5}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18219344
    .line 18219345
    .line 18219346
    move-result-object v0

    .line 18219347
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219348
    .line 18219349
    .line 18219350
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219351
    .line 18219352
    .line 18219353
    move-result-object v0

    .line 18219354
    invoke-virtual {v1, v0}, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219355
    .line 18219356
    .line 18219357
    goto :goto_3

    .line 18219358
    :catch_0
    move-exception v0

    .line 18219359
    sget v6, Lhjd/b;->a:I

    .line 18219360
    .line 18219361
    if-eqz v6, :cond_c

    .line 18219362
    .line 18219363
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18219364
    .line 18219365
    .line 18219366
    :cond_c
    :goto_3
    invoke-interface {v2, v5}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18219367
    .line 18219368
    .line 18219369
    move-result-object v2

    .line 18219370
    const-string v0, "5"

    .line 18219371
    .line 18219372
    invoke-static {v2, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219373
    .line 18219374
    .line 18219375
    move-result-object v0

    .line 18219376
    if-eq v0, v3, :cond_d

    .line 18219377
    .line 18219378
    move-object v2, v0

    .line 18219379
    check-cast v2, Lokhttp3/Response;

    .line 18219380
    .line 18219381
    goto :goto_5

    .line 18219382
    :cond_d
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 18219383
    .line 18219384
    .line 18219385
    move-result-object v0

    .line 18219386
    if-eqz v0, :cond_f

    .line 18219387
    .line 18219388
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 18219389
    .line 18219390
    .line 18219391
    move-result-object v0

    .line 18219392
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 18219393
    .line 18219394
    .line 18219395
    move-result-object v0

    .line 18219396
    if-eqz v0, :cond_f

    .line 18219397
    .line 18219398
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 18219399
    .line 18219400
    .line 18219401
    move-result-object v0

    .line 18219402
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 18219403
    .line 18219404
    .line 18219405
    move-result-object v3

    .line 18219406
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 18219407
    .line 18219408
    .line 18219409
    move-result-object v0

    .line 18219410
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->bytes()[B

    .line 18219411
    .line 18219412
    .line 18219413
    move-result-object v4

    .line 18219414
    :try_start_1
    invoke-virtual {v2}, Lokhttp3/Response;->toString()Ljava/lang/String;

    .line 18219415
    .line 18219416
    .line 18219417
    move-result-object v0

    .line 18219418
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219419
    .line 18219420
    .line 18219421
    move-result v0

    .line 18219422
    if-nez v0, :cond_e

    .line 18219423
    .line 18219424
    array-length v0, v4

    .line 18219425
    if-lez v0, :cond_e

    .line 18219426
    .line 18219427
    invoke-virtual {v2}, Lokhttp3/Response;->toString()Ljava/lang/String;

    .line 18219428
    .line 18219429
    .line 18219430
    move-result-object v0

    .line 18219431
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 18219432
    .line 18219433
    .line 18219434
    move-result-object v0

    .line 18219435
    invoke-virtual {v1, v0, v4}, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;->a([B[B)[B

    .line 18219436
    .line 18219437
    .line 18219438
    move-result-object v0

    .line 18219439
    invoke-virtual {v1, v0}, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;->d([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18219440
    .line 18219441
    .line 18219442
    goto :goto_4

    .line 18219443
    :catch_1
    move-exception v0

    .line 18219444
    sget v5, Lhjd/b;->a:I

    .line 18219445
    .line 18219446
    if-eqz v5, :cond_e

    .line 18219447
    .line 18219448
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18219449
    .line 18219450
    .line 18219451
    :cond_e
    :goto_4
    invoke-virtual {v2}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 18219452
    .line 18219453
    .line 18219454
    move-result-object v0

    .line 18219455
    invoke-static {v3, v4}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/ResponseBody;

    .line 18219456
    .line 18219457
    .line 18219458
    move-result-object v2

    .line 18219459
    invoke-virtual {v0, v2}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 18219460
    .line 18219461
    .line 18219462
    move-result-object v0

    .line 18219463
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 18219464
    .line 18219465
    .line 18219466
    move-result-object v2

    .line 18219467
    goto :goto_5

    .line 18219468
    :cond_f
    const-string v0, "response body is null"

    .line 18219469
    .line 18219470
    invoke-virtual {v1, v0}, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;->c(Ljava/lang/String;)V

    .line 18219471
    .line 18219472
    .line 18219473
    :goto_5
    return-object v2

    .line 18219474
    :cond_10
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 18219475
    .line 18219476
    .line 18219477
    move-result-object v0

    .line 18219478
    invoke-interface {v2, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18219479
    .line 18219480
    .line 18219481
    move-result-object v0

    .line 18219482
    return-object v0
.end method
