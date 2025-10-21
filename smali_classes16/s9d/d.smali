.class public Ls9d/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ls9d/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Landroid/util/SparseArray;

    .line 131073
    .line 131074
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Ls9d/d;->a:Landroid/util/SparseArray;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(IIS)Ls9d/c;
    .locals 9

    .line 51445760
    const-class v0, Ls9d/d;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v1

    .line 51445766
    if-eqz v1, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v2

    .line 51445772
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v3

    .line 51445776
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 51445777
    .line 51445778
    .line 51445779
    move-result-object v4

    .line 51445780
    const/4 v5, 0x0

    .line 51445781
    const-class v6, Ls9d/d;

    .line 51445782
    .line 51445783
    const-string v7, "4"

    .line 51445784
    .line 51445785
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445786
    .line 51445787
    .line 51445788
    move-result-object v1

    .line 51445789
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51445790
    .line 51445791
    if-eq v1, v2, :cond_0

    .line 51445792
    .line 51445793
    check-cast v1, Ls9d/c;

    .line 51445794
    .line 51445795
    return-object v1

    .line 51445796
    :cond_0
    sget-object v1, Ls9d/d;->a:Landroid/util/SparseArray;

    .line 51445797
    .line 51445798
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 51445799
    .line 51445800
    .line 51445801
    move-result v2

    .line 51445802
    const/16 v3, 0x40

    .line 51445803
    .line 51445804
    if-le v2, v3, :cond_3

    .line 51445805
    .line 51445806
    const/4 v2, 0x0

    .line 51445807
    const-string v3, "3"

    .line 51445808
    .line 51445809
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445810
    .line 51445811
    .line 51445812
    move-result v0

    .line 51445813
    if-eqz v0, :cond_1

    .line 51445814
    .line 51445815
    goto :goto_1

    .line 51445816
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 51445817
    .line 51445818
    .line 51445819
    move-result-wide v2

    .line 51445820
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 51445821
    .line 51445822
    .line 51445823
    move-result v0

    .line 51445824
    :cond_2
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 51445825
    .line 51445826
    if-ltz v0, :cond_3

    .line 51445827
    .line 51445828
    sget-object v1, Ls9d/d;->a:Landroid/util/SparseArray;

    .line 51445829
    .line 51445830
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 51445831
    .line 51445832
    .line 51445833
    move-result-object v4

    .line 51445834
    check-cast v4, Ls9d/c;

    .line 51445835
    .line 51445836
    iget-wide v4, v4, Ls9d/c;->f:J

    .line 51445837
    .line 51445838
    sub-long v4, v2, v4

    .line 51445839
    .line 51445840
    const-wide v6, 0xdf8475800L

    .line 51445841
    .line 51445842
    .line 51445843
    .line 51445844
    .line 51445845
    cmp-long v8, v4, v6

    .line 51445846
    .line 51445847
    if-lez v8, :cond_2

    .line 51445848
    .line 51445849
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->removeAt(I)V

    .line 51445850
    .line 51445851
    .line 51445852
    goto :goto_0

    .line 51445853
    :cond_3
    :goto_1
    new-instance v0, Ls9d/c;

    .line 51445854
    .line 51445855
    invoke-direct {v0}, Ls9d/c;-><init>()V

    .line 51445856
    .line 51445857
    .line 51445858
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 51445859
    .line 51445860
    .line 51445861
    move-result-wide v1

    .line 51445862
    iput-wide v1, v0, Ls9d/c;->f:J

    .line 51445863
    .line 51445864
    iput p1, v0, Ls9d/c;->a:I

    .line 51445865
    .line 51445866
    iput-short p2, v0, Ls9d/c;->b:S

    .line 51445867
    .line 51445868
    iget-object p2, v0, Ls9d/c;->c:Ljava/lang/String;

    .line 51445869
    .line 51445870
    if-nez p2, :cond_4

    .line 51445871
    .line 51445872
    invoke-static {p1}, Ls9d/a;->d(I)Ljava/lang/String;

    .line 51445873
    .line 51445874
    .line 51445875
    move-result-object p1

    .line 51445876
    iput-object p1, v0, Ls9d/c;->c:Ljava/lang/String;

    .line 51445877
    .line 51445878
    :cond_4
    sget-object p1, Ls9d/d;->a:Landroid/util/SparseArray;

    .line 51445879
    .line 51445880
    invoke-virtual {p1, p0, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51445881
    .line 51445882
    .line 51445883
    return-object v0
.end method

.method public static b(I)Ls9d/c;
    .locals 3

    .line 22675456
    const-class v0, Ls9d/d;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    const/4 v2, 0x0

    .line 22675461
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ls9d/c;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    sget-object v0, Ls9d/d;->a:Landroid/util/SparseArray;

    .line 22675473
    .line 22675474
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object p0

    .line 22675478
    check-cast p0, Ls9d/c;

    .line 22675479
    .line 22675480
    return-object p0
.end method
