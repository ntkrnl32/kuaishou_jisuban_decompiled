.class public Ljg/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljg/b;

.field public final b:I

.field public c:Lcom/facebook/common/references/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Lhh/a;


# direct methods
.method public constructor <init>(Ljg/b;)V
    .locals 0

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546692
    .line 18546693
    .line 18546694
    check-cast p1, Ljg/b;

    .line 18546695
    .line 18546696
    iput-object p1, p0, Ljg/d;->a:Ljg/b;

    .line 18546697
    .line 18546698
    const/4 p1, 0x0

    .line 18546699
    iput p1, p0, Ljg/d;->b:I

    .line 18546700
    .line 18546701
    return-void
.end method

.method public constructor <init>(Ljg/e;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p1, Ljg/e;->a:Ljg/b;

    .line 19070980
    .line 19070981
    invoke-static {v0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    check-cast v0, Ljg/b;

    .line 19070985
    .line 19070986
    iput-object v0, p0, Ljg/d;->a:Ljg/b;

    .line 19070987
    .line 19070988
    iget v0, p1, Ljg/e;->d:I

    .line 19070989
    .line 19070990
    iput v0, p0, Ljg/d;->b:I

    .line 19070991
    .line 19070992
    iget-object v0, p1, Ljg/e;->b:Lcom/facebook/common/references/a;

    .line 19070993
    .line 19070994
    invoke-static {v0}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v0

    .line 19070998
    iput-object v0, p0, Ljg/d;->c:Lcom/facebook/common/references/a;

    .line 19070999
    .line 19071000
    iget-object v0, p1, Ljg/e;->c:Ljava/util/List;

    .line 19071001
    .line 19071002
    invoke-static {v0}, Lcom/facebook/common/references/a;->e(Ljava/util/Collection;)Ljava/util/List;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v0

    .line 19071006
    iput-object v0, p0, Ljg/d;->d:Ljava/util/List;

    .line 19071007
    .line 19071008
    iget-object p1, p1, Ljg/e;->e:Lhh/a;

    .line 19071009
    .line 19071010
    iput-object p1, p0, Ljg/d;->e:Lhh/a;

    .line 19071011
    .line 19071012
    return-void
.end method

.method public static a(Ljg/b;)Ljg/d;
    .locals 1

    .line 17170432
    new-instance v0, Ljg/d;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Ljg/d;-><init>(Ljg/b;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method

.method public static e(Ljg/b;)Ljg/e;
    .locals 1

    .line 17170432
    new-instance v0, Ljg/e;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Ljg/e;-><init>(Ljg/b;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Ljg/d;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public c()Ljg/b;
    .locals 1

    .line 0
    iget-object v0, p0, Ljg/d;->a:Ljg/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public declared-synchronized d()Lcom/facebook/common/references/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Ljg/d;->c:Lcom/facebook/common/references/a;

    .line 65538
    .line 65539
    invoke-static {v0}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65543
    monitor-exit p0

    .line 65544
    return-object v0

    .line 65545
    :catchall_0
    move-exception v0

    .line 65546
    monitor-exit p0

    .line 65547
    throw v0
.end method
