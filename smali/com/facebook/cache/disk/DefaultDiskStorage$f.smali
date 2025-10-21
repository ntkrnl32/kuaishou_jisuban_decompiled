.class public Lcom/facebook/cache/disk/DefaultDiskStorage$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lue/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/cache/disk/DefaultDiskStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/facebook/cache/disk/DefaultDiskStorage;


# direct methods
.method public constructor <init>(Lcom/facebook/cache/disk/DefaultDiskStorage;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$f;->b:Lcom/facebook/cache/disk/DefaultDiskStorage;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/cache/disk/DefaultDiskStorage;Lcom/facebook/cache/disk/DefaultDiskStorage$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/facebook/cache/disk/DefaultDiskStorage$f;-><init>(Lcom/facebook/cache/disk/DefaultDiskStorage;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 1

    .line 19070976
    iget-boolean v0, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$f;->a:Z

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    iget-object v0, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$f;->b:Lcom/facebook/cache/disk/DefaultDiskStorage;

    .line 19070981
    .line 19070982
    iget-object v0, v0, Lcom/facebook/cache/disk/DefaultDiskStorage;->c:Ljava/io/File;

    .line 19070983
    .line 19070984
    invoke-virtual {p1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p1

    .line 19070988
    if-eqz p1, :cond_0

    .line 19070989
    .line 19070990
    const/4 p1, 0x1

    .line 19070991
    iput-boolean p1, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$f;->a:Z

    .line 19070992
    .line 19070993
    :cond_0
    return-void
.end method

.method public b(Ljava/io/File;)V
    .locals 9

    .line 21626880
    iget-boolean v0, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$f;->a:Z

    .line 21626881
    .line 21626882
    if-eqz v0, :cond_4

    .line 21626883
    .line 21626884
    iget-object v0, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$f;->b:Lcom/facebook/cache/disk/DefaultDiskStorage;

    .line 21626885
    .line 21626886
    invoke-virtual {v0, p1}, Lcom/facebook/cache/disk/DefaultDiskStorage;->o(Ljava/io/File;)Lcom/facebook/cache/disk/DefaultDiskStorage$d;

    .line 21626887
    .line 21626888
    .line 21626889
    move-result-object v0

    .line 21626890
    const/4 v1, 0x0

    .line 21626891
    const/4 v2, 0x1

    .line 21626892
    if-nez v0, :cond_0

    .line 21626893
    .line 21626894
    goto :goto_1

    .line 21626895
    :cond_0
    iget-object v0, v0, Lcom/facebook/cache/disk/DefaultDiskStorage$d;->a:Ljava/lang/String;

    .line 21626896
    .line 21626897
    const-string v3, ".tmp"

    .line 21626898
    .line 21626899
    if-ne v0, v3, :cond_1

    .line 21626900
    .line 21626901
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 21626902
    .line 21626903
    .line 21626904
    move-result-wide v3

    .line 21626905
    iget-object v0, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$f;->b:Lcom/facebook/cache/disk/DefaultDiskStorage;

    .line 21626906
    .line 21626907
    iget-object v0, v0, Lcom/facebook/cache/disk/DefaultDiskStorage;->e:Lcf/a;

    .line 21626908
    .line 21626909
    invoke-interface {v0}, Lcf/a;->now()J

    .line 21626910
    .line 21626911
    .line 21626912
    move-result-wide v5

    .line 21626913
    sget-wide v7, Lcom/facebook/cache/disk/DefaultDiskStorage;->g:J

    .line 21626914
    .line 21626915
    sub-long/2addr v5, v7

    .line 21626916
    cmp-long v0, v3, v5

    .line 21626917
    .line 21626918
    if-lez v0, :cond_3

    .line 21626919
    .line 21626920
    :goto_0
    const/4 v1, 0x1

    .line 21626921
    goto :goto_1

    .line 21626922
    :cond_1
    const-string v3, ".cnt"

    .line 21626923
    .line 21626924
    if-ne v0, v3, :cond_2

    .line 21626925
    .line 21626926
    const/4 v1, 0x1

    .line 21626927
    :cond_2
    invoke-static {v1}, Lve/e;->f(Z)V

    .line 21626928
    .line 21626929
    .line 21626930
    goto :goto_0

    .line 21626931
    :cond_3
    :goto_1
    if-nez v1, :cond_5

    .line 21626932
    .line 21626933
    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 21626934
    .line 21626935
    .line 21626936
    :cond_5
    return-void
.end method

.method public c(Ljava/io/File;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$f;->b:Lcom/facebook/cache/disk/DefaultDiskStorage;

    .line 19070977
    .line 19070978
    iget-object v0, v0, Lcom/facebook/cache/disk/DefaultDiskStorage;->a:Ljava/io/File;

    .line 19070979
    .line 19070980
    invoke-virtual {v0, p1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    iget-boolean v0, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$f;->a:Z

    .line 19070987
    .line 19070988
    if-nez v0, :cond_0

    .line 19070989
    .line 19070990
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_0
    iget-boolean v0, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$f;->a:Z

    .line 19070994
    .line 19070995
    if-eqz v0, :cond_1

    .line 19070996
    .line 19070997
    iget-object v0, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$f;->b:Lcom/facebook/cache/disk/DefaultDiskStorage;

    .line 19070998
    .line 19070999
    iget-object v0, v0, Lcom/facebook/cache/disk/DefaultDiskStorage;->c:Ljava/io/File;

    .line 19071000
    .line 19071001
    invoke-virtual {p1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 19071002
    .line 19071003
    .line 19071004
    move-result p1

    .line 19071005
    if-eqz p1, :cond_1

    .line 19071006
    .line 19071007
    const/4 p1, 0x0

    .line 19071008
    iput-boolean p1, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$f;->a:Z

    .line 19071009
    .line 19071010
    :cond_1
    return-void
.end method
