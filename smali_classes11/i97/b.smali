.class public Li97/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:[B

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(I[BIIJII)V
    .locals 4

    .line 119799808
    const-class v0, Li97/b;

    .line 119799809
    .line 119799810
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119799811
    .line 119799812
    .line 119799813
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799814
    .line 119799815
    .line 119799816
    move-result v1

    .line 119799817
    if-eqz v1, :cond_0

    .line 119799818
    .line 119799819
    const/4 v1, 0x7

    .line 119799820
    new-array v1, v1, [Ljava/lang/Object;

    .line 119799821
    .line 119799822
    const/4 v2, 0x0

    .line 119799823
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799824
    .line 119799825
    .line 119799826
    move-result-object v3

    .line 119799827
    aput-object v3, v1, v2

    .line 119799828
    .line 119799829
    const/4 v2, 0x1

    .line 119799830
    aput-object p2, v1, v2

    .line 119799831
    .line 119799832
    const/4 v2, 0x2

    .line 119799833
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799834
    .line 119799835
    .line 119799836
    move-result-object v3

    .line 119799837
    aput-object v3, v1, v2

    .line 119799838
    .line 119799839
    const/4 v2, 0x3

    .line 119799840
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799841
    .line 119799842
    .line 119799843
    move-result-object v3

    .line 119799844
    aput-object v3, v1, v2

    .line 119799845
    .line 119799846
    const/4 v2, 0x4

    .line 119799847
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119799848
    .line 119799849
    .line 119799850
    move-result-object v3

    .line 119799851
    aput-object v3, v1, v2

    .line 119799852
    .line 119799853
    const/4 v2, 0x5

    .line 119799854
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799855
    .line 119799856
    .line 119799857
    move-result-object v3

    .line 119799858
    aput-object v3, v1, v2

    .line 119799859
    .line 119799860
    const/4 v2, 0x6

    .line 119799861
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799862
    .line 119799863
    .line 119799864
    move-result-object v3

    .line 119799865
    aput-object v3, v1, v2

    .line 119799866
    .line 119799867
    const-string v2, "1"

    .line 119799868
    .line 119799869
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799870
    .line 119799871
    .line 119799872
    move-result v0

    .line 119799873
    if-eqz v0, :cond_0

    .line 119799874
    .line 119799875
    return-void

    .line 119799876
    :cond_0
    iput p1, p0, Li97/b;->a:I

    .line 119799877
    .line 119799878
    iput-object p2, p0, Li97/b;->b:[B

    .line 119799879
    .line 119799880
    iput p3, p0, Li97/b;->c:I

    .line 119799881
    .line 119799882
    iput p4, p0, Li97/b;->d:I

    .line 119799883
    .line 119799884
    iput-wide p5, p0, Li97/b;->e:J

    .line 119799885
    .line 119799886
    iput p7, p0, Li97/b;->f:I

    .line 119799887
    .line 119799888
    iput p8, p0, Li97/b;->g:I

    .line 119799889
    .line 119799890
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Li97/b;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public b()[B
    .locals 1

    .line 0
    iget-object v0, p0, Li97/b;->b:[B

    .line 1
    .line 2
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Li97/b;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Li97/b;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public e()I
    .locals 1

    .line 0
    iget v0, p0, Li97/b;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public f()J
    .locals 2

    .line 0
    iget-wide v0, p0, Li97/b;->e:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public g()I
    .locals 1

    .line 0
    iget v0, p0, Li97/b;->c:I

    .line 1
    .line 2
    return v0
.end method
