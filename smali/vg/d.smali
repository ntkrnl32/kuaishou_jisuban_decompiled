.class public Lvg/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static o:Z


# instance fields
.field public final b:Lcom/facebook/common/references/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "Ljava/io/FileInputStream;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/facebook/imageformat/a;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Lpg/a;

.field public l:Landroid/graphics/ColorSpace;

.field public m:Ljava/lang/String;

.field public n:Z


# direct methods
.method public constructor <init>(Lcom/facebook/common/references/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    sget-object v0, Lcom/facebook/imageformat/a;->c:Lcom/facebook/imageformat/a;

    .line 19070980
    .line 19070981
    iput-object v0, p0, Lvg/d;->d:Lcom/facebook/imageformat/a;

    .line 19070982
    .line 19070983
    const/4 v0, -0x1

    .line 19070984
    iput v0, p0, Lvg/d;->e:I

    .line 19070985
    .line 19070986
    const/4 v1, 0x0

    .line 19070987
    iput v1, p0, Lvg/d;->f:I

    .line 19070988
    .line 19070989
    iput v0, p0, Lvg/d;->g:I

    .line 19070990
    .line 19070991
    iput v0, p0, Lvg/d;->h:I

    .line 19070992
    .line 19070993
    const/4 v1, 0x1

    .line 19070994
    iput v1, p0, Lvg/d;->i:I

    .line 19070995
    .line 19070996
    iput v0, p0, Lvg/d;->j:I

    .line 19070997
    .line 19070998
    invoke-static {p1}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v0

    .line 19071002
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v0

    .line 19071006
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->b()Lcom/facebook/common/references/a;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p1

    .line 19071013
    iput-object p1, p0, Lvg/d;->b:Lcom/facebook/common/references/a;

    .line 19071014
    .line 19071015
    const/4 p1, 0x0

    .line 19071016
    iput-object p1, p0, Lvg/d;->c:Lve/h;

    .line 19071017
    .line 19071018
    return-void
.end method

.method public constructor <init>(Lve/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lve/h<",
            "Ljava/io/FileInputStream;",
            ">;)V"
        }
    .end annotation

    .line 21626880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21626881
    .line 21626882
    .line 21626883
    sget-object v0, Lcom/facebook/imageformat/a;->c:Lcom/facebook/imageformat/a;

    .line 21626884
    .line 21626885
    iput-object v0, p0, Lvg/d;->d:Lcom/facebook/imageformat/a;

    .line 21626886
    .line 21626887
    const/4 v0, -0x1

    .line 21626888
    iput v0, p0, Lvg/d;->e:I

    .line 21626889
    .line 21626890
    const/4 v1, 0x0

    .line 21626891
    iput v1, p0, Lvg/d;->f:I

    .line 21626892
    .line 21626893
    iput v0, p0, Lvg/d;->g:I

    .line 21626894
    .line 21626895
    iput v0, p0, Lvg/d;->h:I

    .line 21626896
    .line 21626897
    const/4 v1, 0x1

    .line 21626898
    iput v1, p0, Lvg/d;->i:I

    .line 21626899
    .line 21626900
    iput v0, p0, Lvg/d;->j:I

    .line 21626901
    .line 21626902
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21626903
    .line 21626904
    .line 21626905
    const/4 v0, 0x0

    .line 21626906
    iput-object v0, p0, Lvg/d;->b:Lcom/facebook/common/references/a;

    .line 21626907
    .line 21626908
    iput-object p1, p0, Lvg/d;->c:Lve/h;

    .line 21626909
    .line 21626910
    return-void
.end method

.method public constructor <init>(Lve/h;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lve/h<",
            "Ljava/io/FileInputStream;",
            ">;I)V"
        }
    .end annotation

    .line 34340864
    invoke-direct {p0, p1}, Lvg/d;-><init>(Lve/h;)V

    .line 34340865
    .line 34340866
    .line 34340867
    iput p2, p0, Lvg/d;->j:I

    .line 34340868
    .line 34340869
    return-void
.end method

.method public static b(Lvg/d;)Lvg/d;
    .locals 3

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    if-eqz p0, :cond_2

    .line 19070978
    .line 19070979
    iget-object v1, p0, Lvg/d;->c:Lve/h;

    .line 19070980
    .line 19070981
    if-eqz v1, :cond_0

    .line 19070982
    .line 19070983
    new-instance v0, Lvg/d;

    .line 19070984
    .line 19070985
    iget v2, p0, Lvg/d;->j:I

    .line 19070986
    .line 19070987
    invoke-direct {v0, v1, v2}, Lvg/d;-><init>(Lve/h;I)V

    .line 19070988
    .line 19070989
    .line 19070990
    goto :goto_1

    .line 19070991
    :cond_0
    iget-object v1, p0, Lvg/d;->b:Lcom/facebook/common/references/a;

    .line 19070992
    .line 19070993
    invoke-static {v1}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v1

    .line 19070997
    if-nez v1, :cond_1

    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_1
    :try_start_0
    new-instance v0, Lvg/d;

    .line 19071001
    .line 19071002
    invoke-direct {v0, v1}, Lvg/d;-><init>(Lcom/facebook/common/references/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071003
    .line 19071004
    .line 19071005
    :goto_0
    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 19071006
    .line 19071007
    .line 19071008
    :goto_1
    if-eqz v0, :cond_2

    .line 19071009
    .line 19071010
    invoke-virtual {v0, p0}, Lvg/d;->d(Lvg/d;)V

    .line 19071011
    .line 19071012
    .line 19071013
    goto :goto_2

    .line 19071014
    :catchall_0
    move-exception p0

    .line 19071015
    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 19071016
    .line 19071017
    .line 19071018
    throw p0

    .line 19071019
    :cond_2
    :goto_2
    return-object v0
.end method

.method public static c(Lvg/d;)V
    .locals 0

    .line 17170432
    if-eqz p0, :cond_0

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lvg/d;->close()V

    .line 17170435
    .line 17170436
    .line 17170437
    :cond_0
    return-void
.end method

.method public static r(Lvg/d;)Z
    .locals 1

    .line 18546688
    iget v0, p0, Lvg/d;->e:I

    .line 18546689
    .line 18546690
    if-ltz v0, :cond_0

    .line 18546691
    .line 18546692
    iget v0, p0, Lvg/d;->g:I

    .line 18546693
    .line 18546694
    if-ltz v0, :cond_0

    .line 18546695
    .line 18546696
    iget p0, p0, Lvg/d;->h:I

    .line 18546697
    .line 18546698
    if-ltz p0, :cond_0

    .line 18546699
    .line 18546700
    const/4 p0, 0x1

    .line 18546701
    goto :goto_0

    .line 18546702
    :cond_0
    const/4 p0, 0x0

    .line 18546703
    :goto_0
    return p0
.end method

.method public static v(Lvg/d;)Z
    .locals 0

    .line 17235968
    if-eqz p0, :cond_0

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Lvg/d;->u()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p0

    .line 17235974
    if-eqz p0, :cond_0

    .line 17235975
    .line 17235976
    const/4 p0, 0x1

    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    const/4 p0, 0x0

    .line 17235979
    :goto_0
    return p0
.end method


# virtual methods
.method public A(Lcom/facebook/imageformat/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lvg/d;->d:Lcom/facebook/imageformat/a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public B(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lvg/d;->e:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public C(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lvg/d;->i:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public close()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lvg/d;->b:Lcom/facebook/common/references/a;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public d(Lvg/d;)V
    .locals 1

    .line 21889024
    invoke-virtual {p1}, Lvg/d;->l()Lcom/facebook/imageformat/a;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    iput-object v0, p0, Lvg/d;->d:Lcom/facebook/imageformat/a;

    .line 21889029
    .line 21889030
    invoke-virtual {p1}, Lvg/d;->k()Ljava/lang/String;

    .line 21889031
    .line 21889032
    .line 21889033
    move-result-object v0

    .line 21889034
    iput-object v0, p0, Lvg/d;->m:Ljava/lang/String;

    .line 21889035
    .line 21889036
    invoke-virtual {p1}, Lvg/d;->getWidth()I

    .line 21889037
    .line 21889038
    .line 21889039
    move-result v0

    .line 21889040
    iput v0, p0, Lvg/d;->g:I

    .line 21889041
    .line 21889042
    invoke-virtual {p1}, Lvg/d;->getHeight()I

    .line 21889043
    .line 21889044
    .line 21889045
    move-result v0

    .line 21889046
    iput v0, p0, Lvg/d;->h:I

    .line 21889047
    .line 21889048
    invoke-virtual {p1}, Lvg/d;->n()I

    .line 21889049
    .line 21889050
    .line 21889051
    move-result v0

    .line 21889052
    iput v0, p0, Lvg/d;->e:I

    .line 21889053
    .line 21889054
    invoke-virtual {p1}, Lvg/d;->i()I

    .line 21889055
    .line 21889056
    .line 21889057
    move-result v0

    .line 21889058
    iput v0, p0, Lvg/d;->f:I

    .line 21889059
    .line 21889060
    invoke-virtual {p1}, Lvg/d;->o()I

    .line 21889061
    .line 21889062
    .line 21889063
    move-result v0

    .line 21889064
    iput v0, p0, Lvg/d;->i:I

    .line 21889065
    .line 21889066
    invoke-virtual {p1}, Lvg/d;->p()I

    .line 21889067
    .line 21889068
    .line 21889069
    move-result v0

    .line 21889070
    iput v0, p0, Lvg/d;->j:I

    .line 21889071
    .line 21889072
    invoke-virtual {p1}, Lvg/d;->h()Lpg/a;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object v0

    .line 21889076
    iput-object v0, p0, Lvg/d;->k:Lpg/a;

    .line 21889077
    .line 21889078
    invoke-virtual {p1}, Lvg/d;->x()V

    .line 21889079
    .line 21889080
    .line 21889081
    iget-object v0, p1, Lvg/d;->l:Landroid/graphics/ColorSpace;

    .line 21889082
    .line 21889083
    iput-object v0, p0, Lvg/d;->l:Landroid/graphics/ColorSpace;

    .line 21889084
    .line 21889085
    iget-boolean p1, p1, Lvg/d;->n:Z

    .line 21889086
    .line 21889087
    iput-boolean p1, p0, Lvg/d;->n:Z

    .line 21889088
    .line 21889089
    return-void
.end method

.method public e()Lcom/facebook/common/references/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lvg/d;->b:Lcom/facebook/common/references/a;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lvg/d;->x()V

    .line 65537
    .line 65538
    .line 65539
    iget v0, p0, Lvg/d;->h:I

    .line 65540
    .line 65541
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lvg/d;->x()V

    .line 65537
    .line 65538
    .line 65539
    iget v0, p0, Lvg/d;->g:I

    .line 65540
    .line 65541
    return v0
.end method

.method public h()Lpg/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lvg/d;->k:Lpg/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lvg/d;->x()V

    .line 65537
    .line 65538
    .line 65539
    iget v0, p0, Lvg/d;->f:I

    .line 65540
    .line 65541
    return v0
.end method

.method public j(I)Ljava/lang/String;
    .locals 6

    .line 21889024
    invoke-virtual {p0}, Lvg/d;->e()Lcom/facebook/common/references/a;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    if-nez v0, :cond_0

    .line 21889029
    .line 21889030
    const-string p1, ""

    .line 21889031
    .line 21889032
    return-object p1

    .line 21889033
    :cond_0
    invoke-virtual {p0}, Lvg/d;->p()I

    .line 21889034
    .line 21889035
    .line 21889036
    move-result v1

    .line 21889037
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 21889038
    .line 21889039
    .line 21889040
    move-result p1

    .line 21889041
    new-array v1, p1, [B

    .line 21889042
    .line 21889043
    :try_start_0
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v2

    .line 21889047
    check-cast v2, Lcom/facebook/common/memory/PooledByteBuffer;

    .line 21889048
    .line 21889049
    const/4 v3, 0x0

    .line 21889050
    invoke-interface {v2, v3, v1, v3, p1}, Lcom/facebook/common/memory/PooledByteBuffer;->D(I[BII)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889051
    .line 21889052
    .line 21889053
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->close()V

    .line 21889054
    .line 21889055
    .line 21889056
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889057
    .line 21889058
    mul-int/lit8 v2, p1, 0x2

    .line 21889059
    .line 21889060
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21889061
    .line 21889062
    .line 21889063
    const/4 v2, 0x0

    .line 21889064
    :goto_0
    if-ge v2, p1, :cond_1

    .line 21889065
    .line 21889066
    aget-byte v4, v1, v2

    .line 21889067
    .line 21889068
    const/4 v5, 0x1

    .line 21889069
    new-array v5, v5, [Ljava/lang/Object;

    .line 21889070
    .line 21889071
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v4

    .line 21889075
    aput-object v4, v5, v3

    .line 21889076
    .line 21889077
    const-string v4, "%02X"

    .line 21889078
    .line 21889079
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-object v4

    .line 21889083
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889084
    .line 21889085
    .line 21889086
    add-int/lit8 v2, v2, 0x1

    .line 21889087
    .line 21889088
    goto :goto_0

    .line 21889089
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889090
    .line 21889091
    .line 21889092
    move-result-object p1

    .line 21889093
    return-object p1

    .line 21889094
    :catchall_0
    move-exception p1

    .line 21889095
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->close()V

    .line 21889096
    .line 21889097
    .line 21889098
    throw p1
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lvg/d;->x()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lvg/d;->m:Ljava/lang/String;

    .line 65540
    .line 65541
    return-object v0
.end method

.method public l()Lcom/facebook/imageformat/a;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lvg/d;->x()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lvg/d;->d:Lcom/facebook/imageformat/a;

    .line 65540
    .line 65541
    return-object v0
.end method

.method public m()Ljava/io/InputStream;
    .locals 3

    .line 65536
    iget-object v0, p0, Lvg/d;->c:Lve/h;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Lve/h;->get()Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    check-cast v0, Ljava/io/InputStream;

    .line 65545
    .line 65546
    return-object v0

    .line 65547
    :cond_0
    iget-object v0, p0, Lvg/d;->b:Lcom/facebook/common/references/a;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    :try_start_0
    new-instance v1, Lze/f;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    check-cast v2, Lcom/facebook/common/memory/PooledByteBuffer;

    .line 65562
    .line 65563
    invoke-direct {v1, v2}, Lze/f;-><init>(Lcom/facebook/common/memory/PooledByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65564
    .line 65565
    .line 65566
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 65567
    .line 65568
    .line 65569
    return-object v1

    .line 65570
    :catchall_0
    move-exception v1

    .line 65571
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 65572
    .line 65573
    .line 65574
    throw v1

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    return-object v0
.end method

.method public n()I
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lvg/d;->x()V

    .line 65537
    .line 65538
    .line 65539
    iget v0, p0, Lvg/d;->e:I

    .line 65540
    .line 65541
    return v0
.end method

.method public o()I
    .locals 1

    .line 0
    iget v0, p0, Lvg/d;->i:I

    .line 1
    .line 2
    return v0
.end method

.method public p()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lvg/d;->b:Lcom/facebook/common/references/a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, p0, Lvg/d;->b:Lcom/facebook/common/references/a;

    .line 65544
    .line 65545
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    check-cast v0, Lcom/facebook/common/memory/PooledByteBuffer;

    .line 65550
    .line 65551
    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    iget v0, p0, Lvg/d;->j:I

    .line 65557
    .line 65558
    return v0
.end method

.method public final q()V
    .locals 10

    .line 2949120
    invoke-virtual {p0}, Lvg/d;->m()Ljava/io/InputStream;

    .line 2949121
    .line 2949122
    .line 2949123
    move-result-object v0

    .line 2949124
    invoke-static {v0}, Lcom/facebook/imageformat/b;->c(Ljava/io/InputStream;)Lcom/facebook/imageformat/a;

    .line 2949125
    .line 2949126
    .line 2949127
    move-result-object v0

    .line 2949128
    iput-object v0, p0, Lvg/d;->d:Lcom/facebook/imageformat/a;

    .line 2949129
    .line 2949130
    invoke-static {v0}, Lig/a;->a(Lcom/facebook/imageformat/a;)Z

    .line 2949131
    .line 2949132
    .line 2949133
    move-result v1

    .line 2949134
    const/4 v2, 0x1

    .line 2949135
    const/4 v3, 0x0

    .line 2949136
    if-nez v1, :cond_1

    .line 2949137
    .line 2949138
    sget-object v1, Lig/a;->j:Lcom/facebook/imageformat/a;

    .line 2949139
    .line 2949140
    if-ne v0, v1, :cond_0

    .line 2949141
    .line 2949142
    goto :goto_0

    .line 2949143
    :cond_0
    const/4 v1, 0x0

    .line 2949144
    goto :goto_1

    .line 2949145
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 2949146
    :goto_1
    const-string v4, "RIFF"

    .line 2949147
    .line 2949148
    const/4 v5, 0x4

    .line 2949149
    const/4 v6, 0x0

    .line 2949150
    if-eqz v1, :cond_a

    .line 2949151
    .line 2949152
    invoke-virtual {p0}, Lvg/d;->m()Ljava/io/InputStream;

    .line 2949153
    .line 2949154
    .line 2949155
    move-result-object v1

    .line 2949156
    new-array v7, v5, [B

    .line 2949157
    .line 2949158
    :try_start_0
    invoke-virtual {v1, v7}, Ljava/io/InputStream;->read([B)I

    .line 2949159
    .line 2949160
    .line 2949161
    invoke-static {v7, v4}, Lcom/facebook/imageutils/c;->a([BLjava/lang/String;)Z

    .line 2949162
    .line 2949163
    .line 2949164
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2949165
    if-nez v4, :cond_3

    .line 2949166
    .line 2949167
    :cond_2
    :goto_2
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 2949168
    .line 2949169
    .line 2949170
    goto/16 :goto_6

    .line 2949171
    .line 2949172
    :catch_0
    move-exception v1

    .line 2949173
    move-object v4, v6

    .line 2949174
    goto/16 :goto_5

    .line 2949175
    .line 2949176
    :cond_3
    :try_start_2
    invoke-static {v1}, Lcom/facebook/imageutils/c;->d(Ljava/io/InputStream;)I

    .line 2949177
    .line 2949178
    .line 2949179
    invoke-virtual {v1, v7}, Ljava/io/InputStream;->read([B)I

    .line 2949180
    .line 2949181
    .line 2949182
    const-string v4, "WEBP"

    .line 2949183
    .line 2949184
    invoke-static {v7, v4}, Lcom/facebook/imageutils/c;->a([BLjava/lang/String;)Z

    .line 2949185
    .line 2949186
    .line 2949187
    move-result v4

    .line 2949188
    if-nez v4, :cond_4

    .line 2949189
    .line 2949190
    goto :goto_2

    .line 2949191
    :cond_4
    invoke-virtual {v1, v7}, Ljava/io/InputStream;->read([B)I

    .line 2949192
    .line 2949193
    .line 2949194
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2949195
    .line 2949196
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949197
    .line 2949198
    .line 2949199
    const/4 v8, 0x0

    .line 2949200
    :goto_3
    if-ge v8, v5, :cond_5

    .line 2949201
    .line 2949202
    aget-byte v9, v7, v8

    .line 2949203
    .line 2949204
    int-to-char v9, v9

    .line 2949205
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2949206
    .line 2949207
    .line 2949208
    add-int/lit8 v8, v8, 0x1

    .line 2949209
    .line 2949210
    goto :goto_3

    .line 2949211
    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949212
    .line 2949213
    .line 2949214
    move-result-object v4

    .line 2949215
    const-string v7, "VP8 "

    .line 2949216
    .line 2949217
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2949218
    .line 2949219
    .line 2949220
    move-result v7

    .line 2949221
    if-eqz v7, :cond_6

    .line 2949222
    .line 2949223
    invoke-static {v1}, Lcom/facebook/imageutils/c;->f(Ljava/io/InputStream;)Landroid/util/Pair;

    .line 2949224
    .line 2949225
    .line 2949226
    move-result-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2949227
    :goto_4
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 2949228
    .line 2949229
    .line 2949230
    goto :goto_7

    .line 2949231
    :catch_1
    move-exception v1

    .line 2949232
    goto :goto_5

    .line 2949233
    :cond_6
    :try_start_4
    const-string v7, "VP8L"

    .line 2949234
    .line 2949235
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2949236
    .line 2949237
    .line 2949238
    move-result v7

    .line 2949239
    if-eqz v7, :cond_7

    .line 2949240
    .line 2949241
    invoke-static {v1}, Lcom/facebook/imageutils/c;->g(Ljava/io/InputStream;)Landroid/util/Pair;

    .line 2949242
    .line 2949243
    .line 2949244
    move-result-object v4

    .line 2949245
    goto :goto_4

    .line 2949246
    :cond_7
    const-string v7, "VP8X"

    .line 2949247
    .line 2949248
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2949249
    .line 2949250
    .line 2949251
    move-result v4

    .line 2949252
    if-eqz v4, :cond_2

    .line 2949253
    .line 2949254
    const-wide/16 v7, 0x8

    .line 2949255
    .line 2949256
    invoke-virtual {v1, v7, v8}, Ljava/io/InputStream;->skip(J)J

    .line 2949257
    .line 2949258
    .line 2949259
    new-instance v4, Landroid/util/Pair;

    .line 2949260
    .line 2949261
    invoke-static {v1}, Lcom/facebook/imageutils/c;->h(Ljava/io/InputStream;)I

    .line 2949262
    .line 2949263
    .line 2949264
    move-result v7

    .line 2949265
    add-int/2addr v7, v2

    .line 2949266
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2949267
    .line 2949268
    .line 2949269
    move-result-object v7

    .line 2949270
    invoke-static {v1}, Lcom/facebook/imageutils/c;->h(Ljava/io/InputStream;)I

    .line 2949271
    .line 2949272
    .line 2949273
    move-result v8

    .line 2949274
    add-int/2addr v8, v2

    .line 2949275
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2949276
    .line 2949277
    .line 2949278
    move-result-object v8

    .line 2949279
    invoke-direct {v4, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2949280
    .line 2949281
    .line 2949282
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 2949283
    .line 2949284
    .line 2949285
    goto :goto_7

    .line 2949286
    :catchall_0
    move-exception v0

    .line 2949287
    goto :goto_8

    .line 2949288
    :catch_2
    move-exception v4

    .line 2949289
    :try_start_6
    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 2949290
    .line 2949291
    .line 2949292
    if-eqz v1, :cond_8

    .line 2949293
    .line 2949294
    goto :goto_2

    .line 2949295
    :goto_5
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 2949296
    .line 2949297
    .line 2949298
    goto :goto_7

    .line 2949299
    :cond_8
    :goto_6
    move-object v4, v6

    .line 2949300
    :goto_7
    if-eqz v4, :cond_18

    .line 2949301
    .line 2949302
    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2949303
    .line 2949304
    check-cast v1, Ljava/lang/Integer;

    .line 2949305
    .line 2949306
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2949307
    .line 2949308
    .line 2949309
    move-result v1

    .line 2949310
    iput v1, p0, Lvg/d;->g:I

    .line 2949311
    .line 2949312
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2949313
    .line 2949314
    check-cast v1, Ljava/lang/Integer;

    .line 2949315
    .line 2949316
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2949317
    .line 2949318
    .line 2949319
    move-result v1

    .line 2949320
    iput v1, p0, Lvg/d;->h:I

    .line 2949321
    .line 2949322
    goto/16 :goto_13

    .line 2949323
    .line 2949324
    :goto_8
    if-eqz v1, :cond_9

    .line 2949325
    .line 2949326
    :try_start_7
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 2949327
    .line 2949328
    .line 2949329
    goto :goto_9

    .line 2949330
    :catch_3
    move-exception v1

    .line 2949331
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 2949332
    .line 2949333
    .line 2949334
    :cond_9
    :goto_9
    throw v0

    .line 2949335
    :cond_a
    sget-object v1, Lcom/kwai/video/ksheifdec/KpgImageFormat;->KPG:Lcom/facebook/imageformat/a;

    .line 2949336
    .line 2949337
    if-ne v0, v1, :cond_11

    .line 2949338
    .line 2949339
    invoke-virtual {p0}, Lvg/d;->m()Ljava/io/InputStream;

    .line 2949340
    .line 2949341
    .line 2949342
    move-result-object v1

    .line 2949343
    const-class v7, Lldj/a;

    .line 2949344
    .line 2949345
    const-string v8, "1"

    .line 2949346
    .line 2949347
    invoke-static {v1, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2949348
    .line 2949349
    .line 2949350
    move-result-object v7

    .line 2949351
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 2949352
    .line 2949353
    if-eq v7, v8, :cond_b

    .line 2949354
    .line 2949355
    check-cast v7, Landroid/util/Pair;

    .line 2949356
    .line 2949357
    move-object v4, v7

    .line 2949358
    goto :goto_d

    .line 2949359
    :cond_b
    new-array v7, v5, [B

    .line 2949360
    .line 2949361
    :try_start_8
    invoke-virtual {v1, v7}, Ljava/io/InputStream;->read([B)I

    .line 2949362
    .line 2949363
    .line 2949364
    invoke-static {v7, v4}, Lldj/a;->a([BLjava/lang/String;)Z

    .line 2949365
    .line 2949366
    .line 2949367
    move-result v4
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 2949368
    if-nez v4, :cond_c

    .line 2949369
    .line 2949370
    :goto_a
    :try_start_9
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 2949371
    .line 2949372
    .line 2949373
    goto :goto_c

    .line 2949374
    :catch_4
    move-exception v1

    .line 2949375
    goto :goto_b

    .line 2949376
    :cond_c
    :try_start_a
    invoke-static {v1}, Lldj/a;->b(Ljava/io/InputStream;)I

    .line 2949377
    .line 2949378
    .line 2949379
    invoke-virtual {v1, v7}, Ljava/io/InputStream;->read([B)I

    .line 2949380
    .line 2949381
    .line 2949382
    const-string v4, "KPGB"

    .line 2949383
    .line 2949384
    invoke-static {v7, v4}, Lldj/a;->a([BLjava/lang/String;)Z

    .line 2949385
    .line 2949386
    .line 2949387
    move-result v4

    .line 2949388
    if-nez v4, :cond_d

    .line 2949389
    .line 2949390
    goto :goto_a

    .line 2949391
    :cond_d
    invoke-virtual {v1, v7}, Ljava/io/InputStream;->read([B)I

    .line 2949392
    .line 2949393
    .line 2949394
    const-string v4, "KWVC"

    .line 2949395
    .line 2949396
    invoke-static {v7, v4}, Lldj/a;->a([BLjava/lang/String;)Z

    .line 2949397
    .line 2949398
    .line 2949399
    move-result v4

    .line 2949400
    if-nez v4, :cond_e

    .line 2949401
    .line 2949402
    goto :goto_a

    .line 2949403
    :cond_e
    invoke-static {v1}, Lldj/a;->b(Ljava/io/InputStream;)I

    .line 2949404
    .line 2949405
    .line 2949406
    new-instance v4, Landroid/util/Pair;

    .line 2949407
    .line 2949408
    invoke-static {v1}, Lldj/a;->b(Ljava/io/InputStream;)I

    .line 2949409
    .line 2949410
    .line 2949411
    move-result v7

    .line 2949412
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2949413
    .line 2949414
    .line 2949415
    move-result-object v7

    .line 2949416
    invoke-static {v1}, Lldj/a;->b(Ljava/io/InputStream;)I

    .line 2949417
    .line 2949418
    .line 2949419
    move-result v8

    .line 2949420
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2949421
    .line 2949422
    .line 2949423
    move-result-object v8

    .line 2949424
    invoke-direct {v4, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 2949425
    .line 2949426
    .line 2949427
    :try_start_b
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    .line 2949428
    .line 2949429
    .line 2949430
    goto :goto_d

    .line 2949431
    :catch_5
    move-exception v1

    .line 2949432
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 2949433
    .line 2949434
    .line 2949435
    goto :goto_d

    .line 2949436
    :catchall_1
    move-exception v0

    .line 2949437
    goto :goto_e

    .line 2949438
    :catch_6
    move-exception v4

    .line 2949439
    :try_start_c
    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 2949440
    .line 2949441
    .line 2949442
    if-eqz v1, :cond_f

    .line 2949443
    .line 2949444
    goto :goto_a

    .line 2949445
    :goto_b
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 2949446
    .line 2949447
    .line 2949448
    :cond_f
    :goto_c
    move-object v4, v6

    .line 2949449
    :goto_d
    if-eqz v4, :cond_18

    .line 2949450
    .line 2949451
    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2949452
    .line 2949453
    check-cast v1, Ljava/lang/Integer;

    .line 2949454
    .line 2949455
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2949456
    .line 2949457
    .line 2949458
    move-result v1

    .line 2949459
    iput v1, p0, Lvg/d;->g:I

    .line 2949460
    .line 2949461
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2949462
    .line 2949463
    check-cast v1, Ljava/lang/Integer;

    .line 2949464
    .line 2949465
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2949466
    .line 2949467
    .line 2949468
    move-result v1

    .line 2949469
    iput v1, p0, Lvg/d;->h:I

    .line 2949470
    .line 2949471
    goto/16 :goto_13

    .line 2949472
    .line 2949473
    :goto_e
    if-eqz v1, :cond_10

    .line 2949474
    .line 2949475
    :try_start_d
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    .line 2949476
    .line 2949477
    .line 2949478
    goto :goto_f

    .line 2949479
    :catch_7
    move-exception v1

    .line 2949480
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 2949481
    .line 2949482
    .line 2949483
    :cond_10
    :goto_f
    throw v0

    .line 2949484
    :cond_11
    sget-object v1, Lig/a;->k:Lcom/facebook/imageformat/a;

    .line 2949485
    .line 2949486
    if-eq v0, v1, :cond_15

    .line 2949487
    .line 2949488
    sget-object v1, Lcom/kwai/video/ksheifdec/HeifImageFormat;->KVIF:Lcom/facebook/imageformat/a;

    .line 2949489
    .line 2949490
    if-ne v0, v1, :cond_12

    .line 2949491
    .line 2949492
    goto :goto_11

    .line 2949493
    :cond_12
    :try_start_e
    invoke-virtual {p0}, Lvg/d;->m()Ljava/io/InputStream;

    .line 2949494
    .line 2949495
    .line 2949496
    move-result-object v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 2949497
    :try_start_f
    invoke-static {v1}, Lih/a;->b(Ljava/io/InputStream;)Lih/b;

    .line 2949498
    .line 2949499
    .line 2949500
    move-result-object v4

    .line 2949501
    iget-object v7, v4, Lih/b;->b:Landroid/graphics/ColorSpace;

    .line 2949502
    .line 2949503
    iput-object v7, p0, Lvg/d;->l:Landroid/graphics/ColorSpace;

    .line 2949504
    .line 2949505
    invoke-virtual {v4}, Lih/b;->a()Landroid/util/Pair;

    .line 2949506
    .line 2949507
    .line 2949508
    move-result-object v7

    .line 2949509
    if-eqz v7, :cond_13

    .line 2949510
    .line 2949511
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2949512
    .line 2949513
    check-cast v8, Ljava/lang/Integer;

    .line 2949514
    .line 2949515
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 2949516
    .line 2949517
    .line 2949518
    move-result v8

    .line 2949519
    iput v8, p0, Lvg/d;->g:I

    .line 2949520
    .line 2949521
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2949522
    .line 2949523
    check-cast v7, Ljava/lang/Integer;

    .line 2949524
    .line 2949525
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2949526
    .line 2949527
    .line 2949528
    move-result v7

    .line 2949529
    iput v7, p0, Lvg/d;->h:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 2949530
    .line 2949531
    :cond_13
    :try_start_10
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8

    .line 2949532
    .line 2949533
    .line 2949534
    :catch_8
    invoke-virtual {v4}, Lih/b;->a()Landroid/util/Pair;

    .line 2949535
    .line 2949536
    .line 2949537
    move-result-object v4

    .line 2949538
    goto :goto_13

    .line 2949539
    :catchall_2
    move-exception v0

    .line 2949540
    move-object v6, v1

    .line 2949541
    goto :goto_10

    .line 2949542
    :catchall_3
    move-exception v0

    .line 2949543
    :goto_10
    if-eqz v6, :cond_14

    .line 2949544
    .line 2949545
    :try_start_11
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9

    .line 2949546
    .line 2949547
    .line 2949548
    :catch_9
    :cond_14
    throw v0

    .line 2949549
    :cond_15
    :goto_11
    invoke-static {p0}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->parseHeifImageMetadata(Lvg/d;)Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    .line 2949550
    .line 2949551
    .line 2949552
    move-result-object v1

    .line 2949553
    invoke-virtual {v1}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getWidth()I

    .line 2949554
    .line 2949555
    .line 2949556
    move-result v4

    .line 2949557
    if-lez v4, :cond_17

    .line 2949558
    .line 2949559
    invoke-virtual {v1}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getHeight()I

    .line 2949560
    .line 2949561
    .line 2949562
    move-result v4

    .line 2949563
    if-gtz v4, :cond_16

    .line 2949564
    .line 2949565
    goto :goto_12

    .line 2949566
    :cond_16
    invoke-virtual {v1}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getWidth()I

    .line 2949567
    .line 2949568
    .line 2949569
    move-result v4

    .line 2949570
    iput v4, p0, Lvg/d;->g:I

    .line 2949571
    .line 2949572
    invoke-virtual {v1}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getHeight()I

    .line 2949573
    .line 2949574
    .line 2949575
    move-result v1

    .line 2949576
    iput v1, p0, Lvg/d;->h:I

    .line 2949577
    .line 2949578
    new-instance v1, Landroid/util/Pair;

    .line 2949579
    .line 2949580
    iget v4, p0, Lvg/d;->g:I

    .line 2949581
    .line 2949582
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2949583
    .line 2949584
    .line 2949585
    move-result-object v4

    .line 2949586
    iget v7, p0, Lvg/d;->h:I

    .line 2949587
    .line 2949588
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2949589
    .line 2949590
    .line 2949591
    move-result-object v7

    .line 2949592
    invoke-direct {v1, v4, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2949593
    .line 2949594
    .line 2949595
    move-object v4, v1

    .line 2949596
    goto :goto_13

    .line 2949597
    :cond_17
    :goto_12
    move-object v4, v6

    .line 2949598
    :cond_18
    :goto_13
    sget-object v1, Lig/a;->a:Lcom/facebook/imageformat/a;

    .line 2949599
    .line 2949600
    const/4 v7, -0x1

    .line 2949601
    if-ne v0, v1, :cond_21

    .line 2949602
    .line 2949603
    iget v1, p0, Lvg/d;->e:I

    .line 2949604
    .line 2949605
    if-ne v1, v7, :cond_21

    .line 2949606
    .line 2949607
    if-eqz v4, :cond_25

    .line 2949608
    .line 2949609
    invoke-virtual {p0}, Lvg/d;->m()Ljava/io/InputStream;

    .line 2949610
    .line 2949611
    .line 2949612
    move-result-object v1

    .line 2949613
    :try_start_12
    invoke-static {v1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2949614
    .line 2949615
    .line 2949616
    :cond_19
    :goto_14
    invoke-static {v1, v2, v3}, Lcom/facebook/imageutils/a;->a(Ljava/io/InputStream;IZ)I

    .line 2949617
    .line 2949618
    .line 2949619
    move-result v4

    .line 2949620
    const/4 v7, 0x2

    .line 2949621
    const/16 v8, 0xff

    .line 2949622
    .line 2949623
    if-ne v4, v8, :cond_1e

    .line 2949624
    .line 2949625
    const/16 v4, 0xff

    .line 2949626
    .line 2949627
    :goto_15
    if-ne v4, v8, :cond_1a

    .line 2949628
    .line 2949629
    invoke-static {v1, v2, v3}, Lcom/facebook/imageutils/a;->a(Ljava/io/InputStream;IZ)I

    .line 2949630
    .line 2949631
    .line 2949632
    move-result v4

    .line 2949633
    goto :goto_15

    .line 2949634
    :cond_1a
    const/16 v8, 0xe1

    .line 2949635
    .line 2949636
    if-ne v4, v8, :cond_1b

    .line 2949637
    .line 2949638
    goto :goto_17

    .line 2949639
    :cond_1b
    const/16 v8, 0xd8

    .line 2949640
    .line 2949641
    if-eq v4, v8, :cond_19

    .line 2949642
    .line 2949643
    if-ne v4, v2, :cond_1c

    .line 2949644
    .line 2949645
    goto :goto_14

    .line 2949646
    :cond_1c
    const/16 v8, 0xd9

    .line 2949647
    .line 2949648
    if-eq v4, v8, :cond_1e

    .line 2949649
    .line 2949650
    const/16 v8, 0xda

    .line 2949651
    .line 2949652
    if-ne v4, v8, :cond_1d

    .line 2949653
    .line 2949654
    goto :goto_16

    .line 2949655
    :cond_1d
    invoke-static {v1, v7, v3}, Lcom/facebook/imageutils/a;->a(Ljava/io/InputStream;IZ)I

    .line 2949656
    .line 2949657
    .line 2949658
    move-result v4

    .line 2949659
    sub-int/2addr v4, v7

    .line 2949660
    int-to-long v7, v4

    .line 2949661
    invoke-virtual {v1, v7, v8}, Ljava/io/InputStream;->skip(J)J

    .line 2949662
    .line 2949663
    .line 2949664
    goto :goto_14

    .line 2949665
    :cond_1e
    :goto_16
    const/4 v2, 0x0

    .line 2949666
    :goto_17
    if-eqz v2, :cond_1f

    .line 2949667
    .line 2949668
    invoke-static {v1, v7, v3}, Lcom/facebook/imageutils/a;->a(Ljava/io/InputStream;IZ)I

    .line 2949669
    .line 2949670
    .line 2949671
    move-result v2

    .line 2949672
    sub-int/2addr v2, v7

    .line 2949673
    const/4 v4, 0x6

    .line 2949674
    if-le v2, v4, :cond_1f

    .line 2949675
    .line 2949676
    invoke-static {v1, v5, v3}, Lcom/facebook/imageutils/a;->a(Ljava/io/InputStream;IZ)I

    .line 2949677
    .line 2949678
    .line 2949679
    move-result v4

    .line 2949680
    add-int/lit8 v2, v2, -0x4

    .line 2949681
    .line 2949682
    invoke-static {v1, v7, v3}, Lcom/facebook/imageutils/a;->a(Ljava/io/InputStream;IZ)I

    .line 2949683
    .line 2949684
    .line 2949685
    move-result v5

    .line 2949686
    add-int/lit8 v2, v2, -0x2

    .line 2949687
    .line 2949688
    const v7, 0x45786966

    .line 2949689
    .line 2949690
    .line 2949691
    if-ne v4, v7, :cond_1f

    .line 2949692
    .line 2949693
    if-nez v5, :cond_1f

    .line 2949694
    .line 2949695
    goto :goto_18

    .line 2949696
    :cond_1f
    const/4 v2, 0x0

    .line 2949697
    :goto_18
    if-nez v2, :cond_20

    .line 2949698
    .line 2949699
    goto :goto_19

    .line 2949700
    :cond_20
    invoke-static {v1, v2}, Lcom/facebook/imageutils/b;->a(Ljava/io/InputStream;I)I

    .line 2949701
    .line 2949702
    .line 2949703
    move-result v3
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_a

    .line 2949704
    :catch_a
    :goto_19
    iput v3, p0, Lvg/d;->f:I

    .line 2949705
    .line 2949706
    invoke-static {v3}, Lih/c;->a(I)I

    .line 2949707
    .line 2949708
    .line 2949709
    move-result v1

    .line 2949710
    iput v1, p0, Lvg/d;->e:I

    .line 2949711
    .line 2949712
    goto :goto_1a

    .line 2949713
    :cond_21
    sget-object v1, Lig/a;->k:Lcom/facebook/imageformat/a;

    .line 2949714
    .line 2949715
    if-eq v0, v1, :cond_22

    .line 2949716
    .line 2949717
    sget-object v1, Lcom/kwai/video/ksheifdec/HeifImageFormat;->KVIF:Lcom/facebook/imageformat/a;

    .line 2949718
    .line 2949719
    if-ne v0, v1, :cond_23

    .line 2949720
    .line 2949721
    :cond_22
    iget v1, p0, Lvg/d;->e:I

    .line 2949722
    .line 2949723
    if-ne v1, v7, :cond_23

    .line 2949724
    .line 2949725
    invoke-static {p0}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->parseHeifImageMetadata(Lvg/d;)Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    .line 2949726
    .line 2949727
    .line 2949728
    move-result-object v1

    .line 2949729
    invoke-virtual {v1}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getRotation()I

    .line 2949730
    .line 2949731
    .line 2949732
    move-result v1

    .line 2949733
    iput v1, p0, Lvg/d;->f:I

    .line 2949734
    .line 2949735
    invoke-static {v1}, Lih/c;->a(I)I

    .line 2949736
    .line 2949737
    .line 2949738
    move-result v1

    .line 2949739
    iput v1, p0, Lvg/d;->e:I

    .line 2949740
    .line 2949741
    goto :goto_1a

    .line 2949742
    :cond_23
    sget-object v1, Lig/a;->l:Lcom/facebook/imageformat/a;

    .line 2949743
    .line 2949744
    if-ne v0, v1, :cond_24

    .line 2949745
    .line 2949746
    iget v1, p0, Lvg/d;->e:I

    .line 2949747
    .line 2949748
    if-ne v1, v7, :cond_24

    .line 2949749
    .line 2949750
    invoke-virtual {p0}, Lvg/d;->m()Ljava/io/InputStream;

    .line 2949751
    .line 2949752
    .line 2949753
    move-result-object v1

    .line 2949754
    invoke-static {v1}, Lcom/facebook/imageutils/HeifExifUtil;->a(Ljava/io/InputStream;)I

    .line 2949755
    .line 2949756
    .line 2949757
    move-result v1

    .line 2949758
    iput v1, p0, Lvg/d;->f:I

    .line 2949759
    .line 2949760
    invoke-static {v1}, Lih/c;->a(I)I

    .line 2949761
    .line 2949762
    .line 2949763
    move-result v1

    .line 2949764
    iput v1, p0, Lvg/d;->e:I

    .line 2949765
    .line 2949766
    goto :goto_1a

    .line 2949767
    :cond_24
    iget v1, p0, Lvg/d;->e:I

    .line 2949768
    .line 2949769
    if-ne v1, v7, :cond_25

    .line 2949770
    .line 2949771
    iput v3, p0, Lvg/d;->e:I

    .line 2949772
    .line 2949773
    :cond_25
    :goto_1a
    iget-object v1, p0, Lvg/d;->m:Ljava/lang/String;

    .line 2949774
    .line 2949775
    if-eqz v1, :cond_26

    .line 2949776
    .line 2949777
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 2949778
    .line 2949779
    .line 2949780
    move-result v1

    .line 2949781
    if-eqz v1, :cond_2d

    .line 2949782
    .line 2949783
    :cond_26
    invoke-virtual {p0}, Lvg/d;->m()Ljava/io/InputStream;

    .line 2949784
    .line 2949785
    .line 2949786
    invoke-static {}, Lddj/j;->c()Z

    .line 2949787
    .line 2949788
    .line 2949789
    move-result v1

    .line 2949790
    if-nez v1, :cond_27

    .line 2949791
    .line 2949792
    goto :goto_1b

    .line 2949793
    :cond_27
    sget-object v1, Lcom/kwai/video/ksheifdec/KpgImageFormat;->KPG:Lcom/facebook/imageformat/a;

    .line 2949794
    .line 2949795
    if-ne v0, v1, :cond_28

    .line 2949796
    .line 2949797
    :goto_1b
    move-object v0, v6

    .line 2949798
    goto :goto_1d

    .line 2949799
    :cond_28
    sget-object v1, Lig/a;->b:Lcom/facebook/imageformat/a;

    .line 2949800
    .line 2949801
    if-ne v0, v1, :cond_29

    .line 2949802
    .line 2949803
    sget-object v0, Lwg/d$b;->a:Lwg/d;

    .line 2949804
    .line 2949805
    goto :goto_1d

    .line 2949806
    :cond_29
    sget-object v1, Lig/a;->k:Lcom/facebook/imageformat/a;

    .line 2949807
    .line 2949808
    if-eq v0, v1, :cond_2b

    .line 2949809
    .line 2949810
    sget-object v1, Lcom/kwai/video/ksheifdec/HeifImageFormat;->KVIF:Lcom/facebook/imageformat/a;

    .line 2949811
    .line 2949812
    if-ne v0, v1, :cond_2a

    .line 2949813
    .line 2949814
    goto :goto_1c

    .line 2949815
    :cond_2a
    invoke-static {}, Lwg/b;->c()Lwg/b;

    .line 2949816
    .line 2949817
    .line 2949818
    move-result-object v0

    .line 2949819
    goto :goto_1d

    .line 2949820
    :cond_2b
    :goto_1c
    sget-object v0, Lwg/c$b;->a:Lwg/c;

    .line 2949821
    .line 2949822
    :goto_1d
    if-nez v0, :cond_2c

    .line 2949823
    .line 2949824
    goto :goto_1e

    .line 2949825
    :cond_2c
    invoke-interface {v0, p0}, Lwg/a;->a(Lvg/d;)Ljava/lang/String;

    .line 2949826
    .line 2949827
    .line 2949828
    move-result-object v6

    .line 2949829
    :goto_1e
    iput-object v6, p0, Lvg/d;->m:Ljava/lang/String;

    .line 2949830
    .line 2949831
    :cond_2d
    return-void
.end method

.method public declared-synchronized u()Z
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lvg/d;->b:Lcom/facebook/common/references/a;

    .line 65538
    .line 65539
    invoke-static {v0}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    if-nez v0, :cond_1

    .line 65544
    .line 65545
    iget-object v0, p0, Lvg/d;->c:Lve/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65546
    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    goto :goto_1

    .line 65552
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65553
    :goto_1
    monitor-exit p0

    .line 65554
    return v0

    .line 65555
    :catchall_0
    move-exception v0

    .line 65556
    monitor-exit p0

    .line 65557
    throw v0
.end method

.method public w()V
    .locals 1

    .line 65536
    sget-boolean v0, Lvg/d;->o:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0}, Lvg/d;->q()V

    .line 65541
    .line 65542
    .line 65543
    return-void

    .line 65544
    :cond_0
    iget-boolean v0, p0, Lvg/d;->n:Z

    .line 65545
    .line 65546
    if-eqz v0, :cond_1

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_1
    invoke-virtual {p0}, Lvg/d;->q()V

    .line 65550
    .line 65551
    .line 65552
    const/4 v0, 0x1

    .line 65553
    iput-boolean v0, p0, Lvg/d;->n:Z

    .line 65554
    .line 65555
    return-void
.end method

.method public final x()V
    .locals 1

    .line 65536
    iget v0, p0, Lvg/d;->g:I

    .line 65537
    .line 65538
    if-ltz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, p0, Lvg/d;->h:I

    .line 65541
    .line 65542
    if-gez v0, :cond_1

    .line 65543
    .line 65544
    :cond_0
    invoke-virtual {p0}, Lvg/d;->w()V

    .line 65545
    .line 65546
    .line 65547
    :cond_1
    return-void
.end method

.method public z(Lpg/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lvg/d;->k:Lpg/a;

    .line 17170433
    .line 17170434
    return-void
.end method
