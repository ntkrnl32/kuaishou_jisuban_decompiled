.class public Lzg/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzg/d;


# instance fields
.field public final a:Lzg/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzg/t<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public c:I

.field public final d:Lzg/x;

.field public e:I


# direct methods
.method public constructor <init>(IILzg/x;Lze/c;)V
    .locals 1

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    new-instance v0, Lzg/e;

    .line 67633156
    .line 67633157
    invoke-direct {v0}, Lzg/e;-><init>()V

    .line 67633158
    .line 67633159
    .line 67633160
    iput-object v0, p0, Lzg/o;->a:Lzg/t;

    .line 67633161
    .line 67633162
    iput p1, p0, Lzg/o;->b:I

    .line 67633163
    .line 67633164
    iput p2, p0, Lzg/o;->c:I

    .line 67633165
    .line 67633166
    iput-object p3, p0, Lzg/o;->d:Lzg/x;

    .line 67633167
    .line 67633168
    if-eqz p4, :cond_0

    .line 67633169
    .line 67633170
    invoke-interface {p4, p0}, Lze/c;->a(Lze/b;)V

    .line 67633171
    .line 67633172
    .line 67633173
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 19070976
    check-cast p1, Landroid/graphics/Bitmap;

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lzg/o;->a:Lzg/t;

    .line 19070979
    .line 19070980
    invoke-interface {v0, p1}, Lzg/t;->a(Ljava/lang/Object;)I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    iget v1, p0, Lzg/o;->c:I

    .line 19070985
    .line 19070986
    if-gt v0, v1, :cond_0

    .line 19070987
    .line 19070988
    iget-object v1, p0, Lzg/o;->d:Lzg/x;

    .line 19070989
    .line 19070990
    invoke-interface {v1, v0}, Lzg/x;->b(I)V

    .line 19070991
    .line 19070992
    .line 19070993
    iget-object v1, p0, Lzg/o;->a:Lzg/t;

    .line 19070994
    .line 19070995
    invoke-interface {v1, p1}, Lzg/t;->put(Ljava/lang/Object;)V

    .line 19070996
    .line 19070997
    .line 19070998
    monitor-enter p0

    .line 19070999
    :try_start_0
    iget p1, p0, Lzg/o;->e:I

    .line 19071000
    .line 19071001
    add-int/2addr p1, v0

    .line 19071002
    iput p1, p0, Lzg/o;->e:I

    .line 19071003
    .line 19071004
    monitor-exit p0

    .line 19071005
    goto :goto_0

    .line 19071006
    :catchall_0
    move-exception p1

    .line 19071007
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071008
    throw p1

    .line 19071009
    :cond_0
    :goto_0
    return-void
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2

    .line 21626880
    monitor-enter p0

    .line 21626881
    :try_start_0
    iget v0, p0, Lzg/o;->e:I

    .line 21626882
    .line 21626883
    iget v1, p0, Lzg/o;->b:I

    .line 21626884
    .line 21626885
    if-le v0, v1, :cond_0

    .line 21626886
    .line 21626887
    invoke-virtual {p0, v1}, Lzg/o;->n(I)V

    .line 21626888
    .line 21626889
    .line 21626890
    :cond_0
    iget-object v0, p0, Lzg/o;->a:Lzg/t;

    .line 21626891
    .line 21626892
    invoke-interface {v0, p1}, Lzg/t;->get(I)Ljava/lang/Object;

    .line 21626893
    .line 21626894
    .line 21626895
    move-result-object v0

    .line 21626896
    check-cast v0, Landroid/graphics/Bitmap;

    .line 21626897
    .line 21626898
    if-eqz v0, :cond_1

    .line 21626899
    .line 21626900
    iget-object p1, p0, Lzg/o;->a:Lzg/t;

    .line 21626901
    .line 21626902
    invoke-interface {p1, v0}, Lzg/t;->a(Ljava/lang/Object;)I

    .line 21626903
    .line 21626904
    .line 21626905
    move-result p1

    .line 21626906
    iget v1, p0, Lzg/o;->e:I

    .line 21626907
    .line 21626908
    sub-int/2addr v1, p1

    .line 21626909
    iput v1, p0, Lzg/o;->e:I

    .line 21626910
    .line 21626911
    iget-object v1, p0, Lzg/o;->d:Lzg/x;

    .line 21626912
    .line 21626913
    invoke-interface {v1, p1}, Lzg/x;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21626914
    .line 21626915
    .line 21626916
    monitor-exit p0

    .line 21626917
    goto :goto_0

    .line 21626918
    :cond_1
    :try_start_1
    iget-object v0, p0, Lzg/o;->d:Lzg/x;

    .line 21626919
    .line 21626920
    invoke-interface {v0, p1}, Lzg/x;->d(I)V

    .line 21626921
    .line 21626922
    .line 21626923
    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 21626924
    .line 21626925
    const/4 v1, 0x1

    .line 21626926
    invoke-static {v1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 21626927
    .line 21626928
    .line 21626929
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21626930
    monitor-exit p0

    .line 21626931
    :goto_0
    return-object v0

    .line 21626932
    :catchall_0
    move-exception p1

    .line 21626933
    monitor-exit p0

    .line 21626934
    throw p1
.end method

.method public l(Lcom/facebook/common/memory/MemoryTrimType;)V
    .locals 6

    .line 18546688
    iget v0, p0, Lzg/o;->b:I

    .line 18546689
    .line 18546690
    int-to-double v0, v0

    .line 18546691
    invoke-virtual {p1}, Lcom/facebook/common/memory/MemoryTrimType;->getSuggestedTrimRatio()D

    .line 18546692
    .line 18546693
    .line 18546694
    move-result-wide v2

    .line 18546695
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 18546696
    .line 18546697
    sub-double/2addr v4, v2

    .line 18546698
    mul-double v0, v0, v4

    .line 18546699
    .line 18546700
    double-to-int p1, v0

    .line 18546701
    invoke-virtual {p0, p1}, Lzg/o;->n(I)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public final declared-synchronized n(I)V
    .locals 2

    .line 19070976
    monitor-enter p0

    .line 19070977
    :goto_0
    :try_start_0
    iget v0, p0, Lzg/o;->e:I

    .line 19070978
    .line 19070979
    if-le v0, p1, :cond_1

    .line 19070980
    .line 19070981
    iget-object v0, p0, Lzg/o;->a:Lzg/t;

    .line 19070982
    .line 19070983
    invoke-interface {v0}, Lzg/t;->pop()Ljava/lang/Object;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    check-cast v0, Landroid/graphics/Bitmap;

    .line 19070988
    .line 19070989
    if-nez v0, :cond_0

    .line 19070990
    .line 19070991
    goto :goto_1

    .line 19070992
    :cond_0
    iget-object v1, p0, Lzg/o;->a:Lzg/t;

    .line 19070993
    .line 19070994
    invoke-interface {v1, v0}, Lzg/t;->a(Ljava/lang/Object;)I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v0

    .line 19070998
    iget v1, p0, Lzg/o;->e:I

    .line 19070999
    .line 19071000
    sub-int/2addr v1, v0

    .line 19071001
    iput v1, p0, Lzg/o;->e:I

    .line 19071002
    .line 19071003
    iget-object v1, p0, Lzg/o;->d:Lzg/x;

    .line 19071004
    .line 19071005
    invoke-interface {v1, v0}, Lzg/x;->f(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071006
    .line 19071007
    .line 19071008
    goto :goto_0

    .line 19071009
    :cond_1
    :goto_1
    monitor-exit p0

    .line 19071010
    return-void

    .line 19071011
    :catchall_0
    move-exception p1

    .line 19071012
    monitor-exit p0

    .line 19071013
    throw p1
.end method
