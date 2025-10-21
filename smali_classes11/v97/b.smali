.class public Lv97/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public i:Ljava/nio/ByteBuffer;

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Ljava/nio/ByteBuffer;

.field public o:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lv97/b;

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
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lv97/b;->m:Z

    .line 16
    .line 17
    return-void
.end method

.method public static a(ILjava/nio/ByteBuffer;IIJIILjava/lang/String;)Lv97/b;
    .locals 5

    .line 139853824
    const-class v0, Lv97/b;

    .line 139853825
    .line 139853826
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139853827
    .line 139853828
    .line 139853829
    move-result v1

    .line 139853830
    const/4 v2, 0x1

    .line 139853831
    if-eqz v1, :cond_0

    .line 139853832
    .line 139853833
    const/16 v1, 0x8

    .line 139853834
    .line 139853835
    new-array v1, v1, [Ljava/lang/Object;

    .line 139853836
    .line 139853837
    const/4 v3, 0x0

    .line 139853838
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853839
    .line 139853840
    .line 139853841
    move-result-object v4

    .line 139853842
    aput-object v4, v1, v3

    .line 139853843
    .line 139853844
    aput-object p1, v1, v2

    .line 139853845
    .line 139853846
    const/4 v3, 0x2

    .line 139853847
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853848
    .line 139853849
    .line 139853850
    move-result-object v4

    .line 139853851
    aput-object v4, v1, v3

    .line 139853852
    .line 139853853
    const/4 v3, 0x3

    .line 139853854
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853855
    .line 139853856
    .line 139853857
    move-result-object v4

    .line 139853858
    aput-object v4, v1, v3

    .line 139853859
    .line 139853860
    const/4 v3, 0x4

    .line 139853861
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139853862
    .line 139853863
    .line 139853864
    move-result-object v4

    .line 139853865
    aput-object v4, v1, v3

    .line 139853866
    .line 139853867
    const/4 v3, 0x5

    .line 139853868
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853869
    .line 139853870
    .line 139853871
    move-result-object v4

    .line 139853872
    aput-object v4, v1, v3

    .line 139853873
    .line 139853874
    const/4 v3, 0x6

    .line 139853875
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853876
    .line 139853877
    .line 139853878
    move-result-object v4

    .line 139853879
    aput-object v4, v1, v3

    .line 139853880
    .line 139853881
    const/4 v3, 0x7

    .line 139853882
    aput-object p8, v1, v3

    .line 139853883
    .line 139853884
    const/4 v3, 0x0

    .line 139853885
    const-string v4, "2"

    .line 139853886
    .line 139853887
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 139853888
    .line 139853889
    .line 139853890
    move-result-object v0

    .line 139853891
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 139853892
    .line 139853893
    if-eq v0, v1, :cond_0

    .line 139853894
    .line 139853895
    check-cast v0, Lv97/b;

    .line 139853896
    .line 139853897
    return-object v0

    .line 139853898
    :cond_0
    new-instance v0, Lv97/b;

    .line 139853899
    .line 139853900
    invoke-direct {v0}, Lv97/b;-><init>()V

    .line 139853901
    .line 139853902
    .line 139853903
    iput v2, v0, Lv97/b;->a:I

    .line 139853904
    .line 139853905
    iput p0, v0, Lv97/b;->d:I

    .line 139853906
    .line 139853907
    iput-object p1, v0, Lv97/b;->i:Ljava/nio/ByteBuffer;

    .line 139853908
    .line 139853909
    iput p2, v0, Lv97/b;->e:I

    .line 139853910
    .line 139853911
    iput p3, v0, Lv97/b;->f:I

    .line 139853912
    .line 139853913
    iput-wide p4, v0, Lv97/b;->h:J

    .line 139853914
    .line 139853915
    iput p6, v0, Lv97/b;->g:I

    .line 139853916
    .line 139853917
    iput p7, v0, Lv97/b;->c:I

    .line 139853918
    .line 139853919
    iput-object p8, v0, Lv97/b;->b:Ljava/lang/String;

    .line 139853920
    .line 139853921
    return-object v0
.end method

.method public static b(ZIZIIJILjava/lang/String;)Lv97/b;
    .locals 5

    .line 139853824
    const-class v0, Lv97/b;

    .line 139853825
    .line 139853826
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139853827
    .line 139853828
    .line 139853829
    move-result v1

    .line 139853830
    const/4 v2, 0x2

    .line 139853831
    if-eqz v1, :cond_0

    .line 139853832
    .line 139853833
    const/16 v1, 0x8

    .line 139853834
    .line 139853835
    new-array v1, v1, [Ljava/lang/Object;

    .line 139853836
    .line 139853837
    const/4 v3, 0x0

    .line 139853838
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139853839
    .line 139853840
    .line 139853841
    move-result-object v4

    .line 139853842
    aput-object v4, v1, v3

    .line 139853843
    .line 139853844
    const/4 v3, 0x1

    .line 139853845
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853846
    .line 139853847
    .line 139853848
    move-result-object v4

    .line 139853849
    aput-object v4, v1, v3

    .line 139853850
    .line 139853851
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139853852
    .line 139853853
    .line 139853854
    move-result-object v3

    .line 139853855
    aput-object v3, v1, v2

    .line 139853856
    .line 139853857
    const/4 v3, 0x3

    .line 139853858
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853859
    .line 139853860
    .line 139853861
    move-result-object v4

    .line 139853862
    aput-object v4, v1, v3

    .line 139853863
    .line 139853864
    const/4 v3, 0x4

    .line 139853865
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853866
    .line 139853867
    .line 139853868
    move-result-object v4

    .line 139853869
    aput-object v4, v1, v3

    .line 139853870
    .line 139853871
    const/4 v3, 0x5

    .line 139853872
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139853873
    .line 139853874
    .line 139853875
    move-result-object v4

    .line 139853876
    aput-object v4, v1, v3

    .line 139853877
    .line 139853878
    const/4 v3, 0x6

    .line 139853879
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853880
    .line 139853881
    .line 139853882
    move-result-object v4

    .line 139853883
    aput-object v4, v1, v3

    .line 139853884
    .line 139853885
    const/4 v3, 0x7

    .line 139853886
    aput-object p8, v1, v3

    .line 139853887
    .line 139853888
    const/4 v3, 0x0

    .line 139853889
    const-string v4, "3"

    .line 139853890
    .line 139853891
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 139853892
    .line 139853893
    .line 139853894
    move-result-object v0

    .line 139853895
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 139853896
    .line 139853897
    if-eq v0, v1, :cond_0

    .line 139853898
    .line 139853899
    check-cast v0, Lv97/b;

    .line 139853900
    .line 139853901
    return-object v0

    .line 139853902
    :cond_0
    new-instance v0, Lv97/b;

    .line 139853903
    .line 139853904
    invoke-direct {v0}, Lv97/b;-><init>()V

    .line 139853905
    .line 139853906
    .line 139853907
    iput v2, v0, Lv97/b;->a:I

    .line 139853908
    .line 139853909
    iput-boolean p0, v0, Lv97/b;->k:Z

    .line 139853910
    .line 139853911
    iput p1, v0, Lv97/b;->j:I

    .line 139853912
    .line 139853913
    iput-boolean p2, v0, Lv97/b;->l:Z

    .line 139853914
    .line 139853915
    iput p3, v0, Lv97/b;->e:I

    .line 139853916
    .line 139853917
    iput p4, v0, Lv97/b;->f:I

    .line 139853918
    .line 139853919
    iput-wide p5, v0, Lv97/b;->h:J

    .line 139853920
    .line 139853921
    iput p7, v0, Lv97/b;->g:I

    .line 139853922
    .line 139853923
    iput-object p8, v0, Lv97/b;->b:Ljava/lang/String;

    .line 139853924
    .line 139853925
    return-object v0
.end method


# virtual methods
.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lv97/b;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public d()Ljava/nio/ByteBuffer;
    .locals 1

    .line 0
    iget-object v0, p0, Lv97/b;->i:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 0
    iget v0, p0, Lv97/b;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public f()I
    .locals 1

    .line 0
    iget v0, p0, Lv97/b;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public g()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lv97/b;->m:Z

    .line 1
    .line 2
    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lv97/b;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 0
    iget v0, p0, Lv97/b;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public j()Ljava/nio/ByteBuffer;
    .locals 1

    .line 0
    iget-object v0, p0, Lv97/b;->o:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    return-object v0
.end method

.method public k()Ljava/nio/ByteBuffer;
    .locals 1

    .line 0
    iget-object v0, p0, Lv97/b;->n:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    return-object v0
.end method

.method public l()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lv97/b;->h:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public m()I
    .locals 1

    .line 0
    iget v0, p0, Lv97/b;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public n()I
    .locals 1

    .line 0
    iget v0, p0, Lv97/b;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public o(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lv97/b;->m:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public p(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lv97/b;->o:Ljava/nio/ByteBuffer;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public q(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lv97/b;->n:Ljava/nio/ByteBuffer;

    .line 16908289
    .line 16908290
    return-void
.end method
