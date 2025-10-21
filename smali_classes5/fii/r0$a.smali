.class public final Lfii/r0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfii/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lfii/r0$a;-><init>(IIIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 8

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v0, Lfii/r0$a;

    .line 68091908
    .line 68091909
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091910
    .line 68091911
    .line 68091912
    move-result v0

    .line 68091913
    if-eqz v0, :cond_0

    .line 68091914
    .line 68091915
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091916
    .line 68091917
    .line 68091918
    move-result-object v1

    .line 68091919
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091920
    .line 68091921
    .line 68091922
    move-result-object v2

    .line 68091923
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091924
    .line 68091925
    .line 68091926
    move-result-object v3

    .line 68091927
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091928
    .line 68091929
    .line 68091930
    move-result-object v4

    .line 68091931
    const-class v6, Lfii/r0$a;

    .line 68091932
    .line 68091933
    const-string v7, "1"

    .line 68091934
    .line 68091935
    move-object v5, p0

    .line 68091936
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091937
    .line 68091938
    .line 68091939
    move-result v0

    .line 68091940
    if-eqz v0, :cond_0

    .line 68091941
    .line 68091942
    return-void

    .line 68091943
    :cond_0
    iput p1, p0, Lfii/r0$a;->a:I

    .line 68091944
    .line 68091945
    iput p2, p0, Lfii/r0$a;->b:I

    .line 68091946
    .line 68091947
    iput p3, p0, Lfii/r0$a;->c:I

    .line 68091948
    .line 68091949
    iput p4, p0, Lfii/r0$a;->d:I

    .line 68091950
    .line 68091951
    return-void
.end method

.method public synthetic constructor <init>(IIIIILrfk/u;)V
    .locals 1

    .line 102563840
    and-int/lit8 p6, p5, 0x1

    .line 102563841
    .line 102563842
    const/4 v0, 0x0

    .line 102563843
    if-eqz p6, :cond_0

    .line 102563844
    .line 102563845
    const/4 p1, 0x0

    .line 102563846
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 102563847
    .line 102563848
    if-eqz p6, :cond_1

    .line 102563849
    .line 102563850
    const/4 p2, 0x0

    .line 102563851
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 102563852
    .line 102563853
    if-eqz p6, :cond_2

    .line 102563854
    .line 102563855
    const/4 p3, 0x0

    .line 102563856
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 102563857
    .line 102563858
    if-eqz p5, :cond_3

    .line 102563859
    .line 102563860
    const/4 p4, 0x0

    .line 102563861
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lfii/r0$a;-><init>(IIII)V

    .line 102563862
    .line 102563863
    .line 102563864
    return-void
.end method

.method public static a(Lfii/r0$a;IIIIILjava/lang/Object;)Lfii/r0$a;
    .locals 7

    .line 121503744
    const-class p6, Lcom/kwai/robust/PatchProxyResult;

    .line 121503745
    .line 121503746
    const-class v0, Lfii/r0$a;

    .line 121503747
    .line 121503748
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121503749
    .line 121503750
    .line 121503751
    move-result v1

    .line 121503752
    if-eqz v1, :cond_0

    .line 121503753
    .line 121503754
    const/4 v1, 0x7

    .line 121503755
    new-array v1, v1, [Ljava/lang/Object;

    .line 121503756
    .line 121503757
    const/4 v2, 0x0

    .line 121503758
    aput-object p0, v1, v2

    .line 121503759
    .line 121503760
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503761
    .line 121503762
    .line 121503763
    move-result-object v2

    .line 121503764
    const/4 v3, 0x1

    .line 121503765
    aput-object v2, v1, v3

    .line 121503766
    .line 121503767
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503768
    .line 121503769
    .line 121503770
    move-result-object v2

    .line 121503771
    const/4 v3, 0x2

    .line 121503772
    aput-object v2, v1, v3

    .line 121503773
    .line 121503774
    const/4 v2, 0x3

    .line 121503775
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503776
    .line 121503777
    .line 121503778
    move-result-object v3

    .line 121503779
    aput-object v3, v1, v2

    .line 121503780
    .line 121503781
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503782
    .line 121503783
    .line 121503784
    move-result-object v2

    .line 121503785
    const/4 v3, 0x4

    .line 121503786
    aput-object v2, v1, v3

    .line 121503787
    .line 121503788
    const/4 v2, 0x5

    .line 121503789
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503790
    .line 121503791
    .line 121503792
    move-result-object v3

    .line 121503793
    aput-object v3, v1, v2

    .line 121503794
    .line 121503795
    const/4 v2, 0x6

    .line 121503796
    const/4 v3, 0x0

    .line 121503797
    aput-object v3, v1, v2

    .line 121503798
    .line 121503799
    const-string v2, "3"

    .line 121503800
    .line 121503801
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121503802
    .line 121503803
    .line 121503804
    move-result-object v1

    .line 121503805
    if-eq v1, p6, :cond_0

    .line 121503806
    .line 121503807
    check-cast v1, Lfii/r0$a;

    .line 121503808
    .line 121503809
    return-object v1

    .line 121503810
    :cond_0
    and-int/lit8 v1, p5, 0x1

    .line 121503811
    .line 121503812
    if-eqz v1, :cond_1

    .line 121503813
    .line 121503814
    iget p1, p0, Lfii/r0$a;->a:I

    .line 121503815
    .line 121503816
    :cond_1
    and-int/lit8 v1, p5, 0x2

    .line 121503817
    .line 121503818
    if-eqz v1, :cond_2

    .line 121503819
    .line 121503820
    iget p2, p0, Lfii/r0$a;->b:I

    .line 121503821
    .line 121503822
    :cond_2
    and-int/lit8 v1, p5, 0x4

    .line 121503823
    .line 121503824
    if-eqz v1, :cond_3

    .line 121503825
    .line 121503826
    iget p3, p0, Lfii/r0$a;->c:I

    .line 121503827
    .line 121503828
    :cond_3
    and-int/lit8 p5, p5, 0x8

    .line 121503829
    .line 121503830
    if-eqz p5, :cond_4

    .line 121503831
    .line 121503832
    iget p4, p0, Lfii/r0$a;->d:I

    .line 121503833
    .line 121503834
    :cond_4
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121503835
    .line 121503836
    .line 121503837
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121503838
    .line 121503839
    .line 121503840
    move-result p5

    .line 121503841
    if-eqz p5, :cond_5

    .line 121503842
    .line 121503843
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503844
    .line 121503845
    .line 121503846
    move-result-object v0

    .line 121503847
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503848
    .line 121503849
    .line 121503850
    move-result-object v1

    .line 121503851
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503852
    .line 121503853
    .line 121503854
    move-result-object v2

    .line 121503855
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503856
    .line 121503857
    .line 121503858
    move-result-object v3

    .line 121503859
    const-class v5, Lfii/r0$a;

    .line 121503860
    .line 121503861
    const-string v6, "2"

    .line 121503862
    .line 121503863
    move-object v4, p0

    .line 121503864
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121503865
    .line 121503866
    .line 121503867
    move-result-object p0

    .line 121503868
    if-eq p0, p6, :cond_5

    .line 121503869
    .line 121503870
    check-cast p0, Lfii/r0$a;

    .line 121503871
    .line 121503872
    goto :goto_0

    .line 121503873
    :cond_5
    new-instance p0, Lfii/r0$a;

    .line 121503874
    .line 121503875
    invoke-direct {p0, p1, p2, p3, p4}, Lfii/r0$a;-><init>(IIII)V

    .line 121503876
    .line 121503877
    .line 121503878
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lfii/r0$a;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lfii/r0$a;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Lfii/r0$a;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Lfii/r0$a;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfii/r0$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lfii/r0$a;

    iget v1, p0, Lfii/r0$a;->a:I

    iget v3, p1, Lfii/r0$a;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lfii/r0$a;->b:I

    iget v3, p1, Lfii/r0$a;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lfii/r0$a;->c:I

    iget v3, p1, Lfii/r0$a;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lfii/r0$a;->d:I

    iget p1, p1, Lfii/r0$a;->d:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lfii/r0$a;->b:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lfii/r0$a;->c:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lfii/r0$a;->d:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lfii/r0$a;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lfii/r0$a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lfii/r0$a;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lfii/r0$a;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lfii/r0$a;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lfii/r0$a;->a:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lfii/r0$a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FriendTabNotifyStatus(unreadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfii/r0$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", feedCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfii/r0$a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", messageCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfii/r0$a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", noticeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfii/r0$a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
