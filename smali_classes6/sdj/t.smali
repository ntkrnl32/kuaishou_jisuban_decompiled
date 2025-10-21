.class public Lsdj/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public A:I

.field public B:Ljava/lang/String;

.field public C:I

.field public D:I

.field public E:J

.field public F:J

.field public G:I

.field public H:J

.field public I:J

.field public J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/image/network/ImageHttpStatistics;",
            ">;"
        }
    .end annotation
.end field

.field public K:I

.field public L:I

.field public M:Ljava/lang/String;

.field public final a:Lcom/yxcorp/image/metrics/b;

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lcom/yxcorp/image/metrics/b;)V
    .locals 4

    .line 17825792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17825793
    .line 17825794
    .line 17825795
    const-class v0, Lsdj/t;

    .line 17825796
    .line 17825797
    const-string v1, "1"

    .line 17825798
    .line 17825799
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825800
    .line 17825801
    .line 17825802
    move-result v0

    .line 17825803
    if-eqz v0, :cond_0

    .line 17825804
    .line 17825805
    return-void

    .line 17825806
    :cond_0
    const-wide/16 v0, -0x1

    .line 17825807
    .line 17825808
    iput-wide v0, p0, Lsdj/t;->b:J

    .line 17825809
    .line 17825810
    iput-wide v0, p0, Lsdj/t;->c:J

    .line 17825811
    .line 17825812
    iput-wide v0, p0, Lsdj/t;->d:J

    .line 17825813
    .line 17825814
    iput-wide v0, p0, Lsdj/t;->e:J

    .line 17825815
    .line 17825816
    iput-wide v0, p0, Lsdj/t;->f:J

    .line 17825817
    .line 17825818
    iput-wide v0, p0, Lsdj/t;->g:J

    .line 17825819
    .line 17825820
    const/4 v2, -0x1

    .line 17825821
    iput v2, p0, Lsdj/t;->h:I

    .line 17825822
    .line 17825823
    iput-wide v0, p0, Lsdj/t;->i:J

    .line 17825824
    .line 17825825
    iput-wide v0, p0, Lsdj/t;->j:J

    .line 17825826
    .line 17825827
    iput-wide v0, p0, Lsdj/t;->k:J

    .line 17825828
    .line 17825829
    iput-wide v0, p0, Lsdj/t;->l:J

    .line 17825830
    .line 17825831
    iput-wide v0, p0, Lsdj/t;->m:J

    .line 17825832
    .line 17825833
    iput-wide v0, p0, Lsdj/t;->n:J

    .line 17825834
    .line 17825835
    iput-wide v0, p0, Lsdj/t;->o:J

    .line 17825836
    .line 17825837
    iput-wide v0, p0, Lsdj/t;->p:J

    .line 17825838
    .line 17825839
    iput-wide v0, p0, Lsdj/t;->s:J

    .line 17825840
    .line 17825841
    iput-wide v0, p0, Lsdj/t;->t:J

    .line 17825842
    .line 17825843
    iput-wide v0, p0, Lsdj/t;->u:J

    .line 17825844
    .line 17825845
    iput-wide v0, p0, Lsdj/t;->v:J

    .line 17825846
    .line 17825847
    iput-wide v0, p0, Lsdj/t;->w:J

    .line 17825848
    .line 17825849
    iput-wide v0, p0, Lsdj/t;->x:J

    .line 17825850
    .line 17825851
    iput-wide v0, p0, Lsdj/t;->y:J

    .line 17825852
    .line 17825853
    iput-wide v0, p0, Lsdj/t;->z:J

    .line 17825854
    .line 17825855
    iput v2, p0, Lsdj/t;->A:I

    .line 17825856
    .line 17825857
    const-string v3, ""

    .line 17825858
    .line 17825859
    iput-object v3, p0, Lsdj/t;->B:Ljava/lang/String;

    .line 17825860
    .line 17825861
    sget-object v3, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->SUCCESS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 17825862
    .line 17825863
    invoke-virtual {v3}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 17825864
    .line 17825865
    .line 17825866
    move-result v3

    .line 17825867
    iput v3, p0, Lsdj/t;->C:I

    .line 17825868
    .line 17825869
    iput v2, p0, Lsdj/t;->D:I

    .line 17825870
    .line 17825871
    iput-wide v0, p0, Lsdj/t;->E:J

    .line 17825872
    .line 17825873
    iput-wide v0, p0, Lsdj/t;->F:J

    .line 17825874
    .line 17825875
    iput v2, p0, Lsdj/t;->G:I

    .line 17825876
    .line 17825877
    iput-wide v0, p0, Lsdj/t;->H:J

    .line 17825878
    .line 17825879
    iput-wide v0, p0, Lsdj/t;->I:J

    .line 17825880
    .line 17825881
    const/4 v0, 0x0

    .line 17825882
    iput-object v0, p0, Lsdj/t;->J:Ljava/util/List;

    .line 17825883
    .line 17825884
    iput v2, p0, Lsdj/t;->K:I

    .line 17825885
    .line 17825886
    const/4 v0, 0x1

    .line 17825887
    iput v0, p0, Lsdj/t;->L:I

    .line 17825888
    .line 17825889
    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 17825890
    .line 17825891
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17825892
    .line 17825893
    .line 17825894
    move-result-object v0

    .line 17825895
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17825896
    .line 17825897
    .line 17825898
    move-result-object v0

    .line 17825899
    iput-object v0, p0, Lsdj/t;->M:Ljava/lang/String;

    .line 17825900
    .line 17825901
    iput-object p1, p0, Lsdj/t;->a:Lcom/yxcorp/image/metrics/b;

    .line 17825902
    .line 17825903
    return-void
.end method


# virtual methods
.method public A()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lsdj/t;->w:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public B()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lsdj/t;->v:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public C()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lsdj/t;->u:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public D()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/image/network/ImageHttpStatistics;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lsdj/t;->J:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public E()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lsdj/t;->E:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public F()I
    .locals 1

    .line 65536
    iget v0, p0, Lsdj/t;->G:I

    .line 65537
    .line 65538
    return v0
.end method

.method public G()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lsdj/t;->t:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public H()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lsdj/t;->s:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public I(J)V
    .locals 0

    .line 17039360
    iput-wide p1, p0, Lsdj/t;->j:J

    .line 17039361
    .line 17039362
    return-void
.end method

.method public J(J)V
    .locals 0

    .line 17039360
    iput-wide p1, p0, Lsdj/t;->q:J

    .line 17039361
    .line 17039362
    return-void
.end method

.method public K(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lsdj/t;->C:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lsdj/t;->j:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lsdj/t;->i:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public c()J
    .locals 5

    .line 851968
    const-class v0, Lsdj/t;

    .line 851969
    .line 851970
    const-string v1, "13"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 851983
    .line 851984
    .line 851985
    move-result-wide v0

    .line 851986
    return-wide v0

    .line 851987
    :cond_0
    invoke-virtual {p0}, Lsdj/t;->b()J

    .line 851988
    .line 851989
    .line 851990
    move-result-wide v0

    .line 851991
    const-wide/16 v2, -0x1

    .line 851992
    .line 851993
    cmp-long v4, v0, v2

    .line 851994
    .line 851995
    if-eqz v4, :cond_2

    .line 851996
    .line 851997
    invoke-virtual {p0}, Lsdj/t;->a()J

    .line 851998
    .line 851999
    .line 852000
    move-result-wide v0

    .line 852001
    cmp-long v4, v0, v2

    .line 852002
    .line 852003
    if-nez v4, :cond_1

    .line 852004
    .line 852005
    goto :goto_0

    .line 852006
    :cond_1
    invoke-virtual {p0}, Lsdj/t;->a()J

    .line 852007
    .line 852008
    .line 852009
    move-result-wide v0

    .line 852010
    invoke-virtual {p0}, Lsdj/t;->b()J

    .line 852011
    .line 852012
    .line 852013
    move-result-wide v2

    .line 852014
    sub-long/2addr v0, v2

    .line 852015
    return-wide v0

    .line 852016
    :cond_2
    :goto_0
    return-wide v2
.end method

.method public d()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lsdj/t;->f:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public e()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lsdj/t;->e:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public f()J
    .locals 5

    .line 917504
    const-class v0, Lsdj/t;

    .line 917505
    .line 917506
    const-string v1, "10"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/Number;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 917519
    .line 917520
    .line 917521
    move-result-wide v0

    .line 917522
    return-wide v0

    .line 917523
    :cond_0
    invoke-virtual {p0}, Lsdj/t;->d()J

    .line 917524
    .line 917525
    .line 917526
    move-result-wide v0

    .line 917527
    const-wide/16 v2, -0x1

    .line 917528
    .line 917529
    cmp-long v4, v0, v2

    .line 917530
    .line 917531
    if-eqz v4, :cond_2

    .line 917532
    .line 917533
    invoke-virtual {p0}, Lsdj/t;->e()J

    .line 917534
    .line 917535
    .line 917536
    move-result-wide v0

    .line 917537
    cmp-long v4, v0, v2

    .line 917538
    .line 917539
    if-nez v4, :cond_1

    .line 917540
    .line 917541
    goto :goto_0

    .line 917542
    :cond_1
    invoke-virtual {p0}, Lsdj/t;->d()J

    .line 917543
    .line 917544
    .line 917545
    move-result-wide v0

    .line 917546
    invoke-virtual {p0}, Lsdj/t;->e()J

    .line 917547
    .line 917548
    .line 917549
    move-result-wide v2

    .line 917550
    sub-long/2addr v0, v2

    .line 917551
    return-wide v0

    .line 917552
    :cond_2
    :goto_0
    const-wide/16 v0, 0x0

    .line 917553
    .line 917554
    return-wide v0
.end method

.method public g()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lsdj/t;->l:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public h()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lsdj/t;->k:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public i()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lsdj/t;->g:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public j()J
    .locals 5

    .line 851968
    const-class v0, Lsdj/t;

    .line 851969
    .line 851970
    const-string v1, "8"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 851983
    .line 851984
    .line 851985
    move-result-wide v0

    .line 851986
    return-wide v0

    .line 851987
    :cond_0
    invoke-virtual {p0}, Lsdj/t;->l()J

    .line 851988
    .line 851989
    .line 851990
    move-result-wide v0

    .line 851991
    const-wide/16 v2, -0x1

    .line 851992
    .line 851993
    cmp-long v4, v0, v2

    .line 851994
    .line 851995
    if-eqz v4, :cond_2

    .line 851996
    .line 851997
    invoke-virtual {p0}, Lsdj/t;->k()J

    .line 851998
    .line 851999
    .line 852000
    move-result-wide v0

    .line 852001
    cmp-long v4, v0, v2

    .line 852002
    .line 852003
    if-nez v4, :cond_1

    .line 852004
    .line 852005
    goto :goto_0

    .line 852006
    :cond_1
    invoke-virtual {p0}, Lsdj/t;->k()J

    .line 852007
    .line 852008
    .line 852009
    move-result-wide v0

    .line 852010
    invoke-virtual {p0}, Lsdj/t;->l()J

    .line 852011
    .line 852012
    .line 852013
    move-result-wide v2

    .line 852014
    sub-long/2addr v0, v2

    .line 852015
    return-wide v0

    .line 852016
    :cond_2
    :goto_0
    return-wide v2
.end method

.method public k()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lsdj/t;->r:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public l()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lsdj/t;->q:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public m()J
    .locals 5

    .line 851968
    const-class v0, Lsdj/t;

    .line 851969
    .line 851970
    const-string v1, "7"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 851983
    .line 851984
    .line 851985
    move-result-wide v0

    .line 851986
    return-wide v0

    .line 851987
    :cond_0
    invoke-virtual {p0}, Lsdj/t;->o()J

    .line 851988
    .line 851989
    .line 851990
    move-result-wide v0

    .line 851991
    const-wide/16 v2, -0x1

    .line 851992
    .line 851993
    cmp-long v4, v0, v2

    .line 851994
    .line 851995
    if-eqz v4, :cond_2

    .line 851996
    .line 851997
    invoke-virtual {p0}, Lsdj/t;->n()J

    .line 851998
    .line 851999
    .line 852000
    move-result-wide v0

    .line 852001
    cmp-long v4, v0, v2

    .line 852002
    .line 852003
    if-nez v4, :cond_1

    .line 852004
    .line 852005
    goto :goto_0

    .line 852006
    :cond_1
    invoke-virtual {p0}, Lsdj/t;->n()J

    .line 852007
    .line 852008
    .line 852009
    move-result-wide v0

    .line 852010
    invoke-virtual {p0}, Lsdj/t;->o()J

    .line 852011
    .line 852012
    .line 852013
    move-result-wide v2

    .line 852014
    sub-long/2addr v0, v2

    .line 852015
    return-wide v0

    .line 852016
    :cond_2
    :goto_0
    return-wide v2
.end method

.method public n()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lsdj/t;->p:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public o()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lsdj/t;->o:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public p()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lsdj/t;->I:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public q()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lsdj/t;->H:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public r()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lsdj/t;->n:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public s()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lsdj/t;->m:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public t()J
    .locals 5

    .line 851968
    const-class v0, Lsdj/t;

    .line 851969
    .line 851970
    const-string v1, "9"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 851983
    .line 851984
    .line 851985
    move-result-wide v0

    .line 851986
    return-wide v0

    .line 851987
    :cond_0
    invoke-virtual {p0}, Lsdj/t;->H()J

    .line 851988
    .line 851989
    .line 851990
    move-result-wide v0

    .line 851991
    const-wide/16 v2, -0x1

    .line 851992
    .line 851993
    cmp-long v4, v0, v2

    .line 851994
    .line 851995
    if-eqz v4, :cond_2

    .line 851996
    .line 851997
    invoke-virtual {p0}, Lsdj/t;->G()J

    .line 851998
    .line 851999
    .line 852000
    move-result-wide v0

    .line 852001
    cmp-long v4, v0, v2

    .line 852002
    .line 852003
    if-nez v4, :cond_1

    .line 852004
    .line 852005
    goto :goto_0

    .line 852006
    :cond_1
    invoke-virtual {p0}, Lsdj/t;->G()J

    .line 852007
    .line 852008
    .line 852009
    move-result-wide v0

    .line 852010
    invoke-virtual {p0}, Lsdj/t;->H()J

    .line 852011
    .line 852012
    .line 852013
    move-result-wide v2

    .line 852014
    sub-long/2addr v0, v2

    .line 852015
    return-wide v0

    .line 852016
    :cond_2
    :goto_0
    return-wide v2
.end method

.method public u()I
    .locals 1

    .line 65536
    iget v0, p0, Lsdj/t;->C:I

    .line 65537
    .line 65538
    return v0
.end method

.method public v()Lcom/yxcorp/image/metrics/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lsdj/t;->a:Lcom/yxcorp/image/metrics/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public w()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lsdj/t;->d:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public x()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lsdj/t;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public y()J
    .locals 5

    .line 851968
    const-class v0, Lsdj/t;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 851983
    .line 851984
    .line 851985
    move-result-wide v0

    .line 851986
    return-wide v0

    .line 851987
    :cond_0
    invoke-virtual {p0}, Lsdj/t;->A()J

    .line 851988
    .line 851989
    .line 851990
    move-result-wide v0

    .line 851991
    const-wide/16 v2, -0x1

    .line 851992
    .line 851993
    cmp-long v4, v0, v2

    .line 851994
    .line 851995
    if-eqz v4, :cond_2

    .line 851996
    .line 851997
    invoke-virtual {p0}, Lsdj/t;->z()J

    .line 851998
    .line 851999
    .line 852000
    move-result-wide v0

    .line 852001
    cmp-long v4, v0, v2

    .line 852002
    .line 852003
    if-nez v4, :cond_1

    .line 852004
    .line 852005
    goto :goto_0

    .line 852006
    :cond_1
    invoke-virtual {p0}, Lsdj/t;->z()J

    .line 852007
    .line 852008
    .line 852009
    move-result-wide v0

    .line 852010
    invoke-virtual {p0}, Lsdj/t;->A()J

    .line 852011
    .line 852012
    .line 852013
    move-result-wide v2

    .line 852014
    sub-long/2addr v0, v2

    .line 852015
    return-wide v0

    .line 852016
    :cond_2
    :goto_0
    return-wide v2
.end method

.method public z()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lsdj/t;->x:J

    .line 65537
    .line 65538
    return-wide v0
.end method
