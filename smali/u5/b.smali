.class public Lu5/b;
.super Lokhttp3/ResponseBody;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu5/b$b;
    }
.end annotation


# static fields
.field public static final synthetic i:Z


# instance fields
.field public b:Ljava/lang/String;

.field public c:Lokhttp3/ResponseBody;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public g:Ljava/io/FileOutputStream;

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lu5/b;

    .line 1
    .line 2
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Lokhttp3/ResponseBody;Ljava/lang/String;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85065728
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 85065729
    .line 85065730
    .line 85065731
    const-class v0, Lu5/b;

    .line 85065732
    .line 85065733
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065734
    .line 85065735
    .line 85065736
    move-result v0

    .line 85065737
    const/4 v1, 0x1

    .line 85065738
    const/4 v2, 0x0

    .line 85065739
    if-eqz v0, :cond_0

    .line 85065740
    .line 85065741
    const/4 v0, 0x5

    .line 85065742
    new-array v0, v0, [Ljava/lang/Object;

    .line 85065743
    .line 85065744
    aput-object p1, v0, v2

    .line 85065745
    .line 85065746
    aput-object p2, v0, v1

    .line 85065747
    .line 85065748
    const/4 v3, 0x2

    .line 85065749
    aput-object p3, v0, v3

    .line 85065750
    .line 85065751
    const/4 v3, 0x3

    .line 85065752
    aput-object p4, v0, v3

    .line 85065753
    .line 85065754
    const/4 v3, 0x4

    .line 85065755
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065756
    .line 85065757
    .line 85065758
    move-result-object v4

    .line 85065759
    aput-object v4, v0, v3

    .line 85065760
    .line 85065761
    const-class v3, Lu5/b;

    .line 85065762
    .line 85065763
    const-string v4, "1"

    .line 85065764
    .line 85065765
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065766
    .line 85065767
    .line 85065768
    move-result v0

    .line 85065769
    if-eqz v0, :cond_0

    .line 85065770
    .line 85065771
    return-void

    .line 85065772
    :cond_0
    const-wide/16 v3, 0x0

    .line 85065773
    .line 85065774
    iput-wide v3, p0, Lu5/b;->e:J

    .line 85065775
    .line 85065776
    iput-object p1, p0, Lu5/b;->f:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 85065777
    .line 85065778
    iput-object p2, p0, Lu5/b;->b:Ljava/lang/String;

    .line 85065779
    .line 85065780
    iput-object p3, p0, Lu5/b;->c:Lokhttp3/ResponseBody;

    .line 85065781
    .line 85065782
    iput-object p4, p0, Lu5/b;->d:Ljava/lang/String;

    .line 85065783
    .line 85065784
    iput-boolean v2, p0, Lu5/b;->h:Z

    .line 85065785
    .line 85065786
    if-eqz p4, :cond_4

    .line 85065787
    .line 85065788
    xor-int/lit8 p1, p5, 0x1

    .line 85065789
    .line 85065790
    const-string p2, "?append=true"

    .line 85065791
    .line 85065792
    const-string p3, ""

    .line 85065793
    .line 85065794
    invoke-virtual {p4, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 85065795
    .line 85065796
    .line 85065797
    move-result-object p2

    .line 85065798
    iput-object p2, p0, Lu5/b;->d:Ljava/lang/String;

    .line 85065799
    .line 85065800
    new-instance p3, Ljava/io/File;

    .line 85065801
    .line 85065802
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 85065803
    .line 85065804
    .line 85065805
    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 85065806
    .line 85065807
    .line 85065808
    move-result-object p4

    .line 85065809
    if-eqz p4, :cond_2

    .line 85065810
    .line 85065811
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    .line 85065812
    .line 85065813
    .line 85065814
    move-result p5

    .line 85065815
    if-nez p5, :cond_2

    .line 85065816
    .line 85065817
    invoke-virtual {p4}, Ljava/io/File;->mkdirs()Z

    .line 85065818
    .line 85065819
    .line 85065820
    move-result p5

    .line 85065821
    if-eqz p5, :cond_1

    .line 85065822
    .line 85065823
    goto :goto_0

    .line 85065824
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85065825
    .line 85065826
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85065827
    .line 85065828
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85065829
    .line 85065830
    .line 85065831
    const-string p3, "Couldn\'t create dir: "

    .line 85065832
    .line 85065833
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065834
    .line 85065835
    .line 85065836
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85065837
    .line 85065838
    .line 85065839
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85065840
    .line 85065841
    .line 85065842
    move-result-object p2

    .line 85065843
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85065844
    .line 85065845
    .line 85065846
    throw p1

    .line 85065847
    :cond_2
    :goto_0
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 85065848
    .line 85065849
    .line 85065850
    move-result p4

    .line 85065851
    if-nez p4, :cond_3

    .line 85065852
    .line 85065853
    invoke-virtual {p3}, Ljava/io/File;->createNewFile()Z

    .line 85065854
    .line 85065855
    .line 85065856
    :cond_3
    new-instance p3, Ljava/io/FileOutputStream;

    .line 85065857
    .line 85065858
    new-instance p4, Ljava/io/File;

    .line 85065859
    .line 85065860
    invoke-direct {p4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 85065861
    .line 85065862
    .line 85065863
    invoke-direct {p3, p4, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 85065864
    .line 85065865
    .line 85065866
    iput-object p3, p0, Lu5/b;->g:Ljava/io/FileOutputStream;

    .line 85065867
    .line 85065868
    :cond_4
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 65536
    const-class v0, Lu5/b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lu5/b;->c:Lokhttp3/ResponseBody;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v0

    .line 65561
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 2

    .line 65536
    const-class v0, Lu5/b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lokhttp3/MediaType;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lu5/b;->c:Lokhttp3/ResponseBody;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public source()Lokio/d;
    .locals 2

    .line 65536
    const-class v0, Lu5/b;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lokio/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lu5/b$b;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    invoke-direct {v0, p0, v1}, Lu5/b$b;-><init>(Lu5/b;Lu5/b$a;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v0}, Lokio/l;->d(Lokio/n;)Lokio/d;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method
