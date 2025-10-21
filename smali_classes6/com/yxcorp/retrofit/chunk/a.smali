.class public final Lcom/yxcorp/retrofit/chunk/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh4k/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lh4k/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/yxcorp/retrofit/chunk/ChunkEventManager;

.field public final d:Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/kuaishou/aegon/okhttp/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-string v0, "tags"

    .line 327684
    .line 327685
    iput-object v0, p0, Lcom/yxcorp/retrofit/chunk/a;->b:Ljava/lang/String;

    .line 327686
    .line 327687
    new-instance v0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;

    .line 327688
    .line 327689
    invoke-direct {v0}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    iput-object v0, p0, Lcom/yxcorp/retrofit/chunk/a;->c:Lcom/yxcorp/retrofit/chunk/ChunkEventManager;

    .line 327693
    .line 327694
    new-instance v1, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;

    .line 327695
    .line 327696
    invoke-direct {v1, v0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;-><init>(Lcom/yxcorp/retrofit/chunk/ChunkEventManager;)V

    .line 327697
    .line 327698
    .line 327699
    iput-object v1, p0, Lcom/yxcorp/retrofit/chunk/a;->d:Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;

    .line 327700
    .line 327701
    new-instance v0, Lo3k/b;

    .line 327702
    .line 327703
    invoke-direct {v0, p0}, Lo3k/b;-><init>(Lcom/yxcorp/retrofit/chunk/a;)V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/yxcorp/retrofit/chunk/a;->e:Lcom/kuaishou/aegon/okhttp/a;

    .line 327707
    .line 327708
    return-void
.end method


# virtual methods
.method public a(Leek/x;Lfek/b;Ljava/lang/reflect/Type;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-",
            "Lretrofit2/p<",
            "TT;>;>;",
            "Lfek/b;",
            "Ljava/lang/reflect/Type;",
            ")V"
        }
    .end annotation

    .line 51707904
    const-string v0, "observer"

    .line 51707905
    .line 51707906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v1, "disposable"

    .line 51707910
    .line 51707911
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v2, "responseType"

    .line 51707915
    .line 51707916
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    iget-object v3, p0, Lcom/yxcorp/retrofit/chunk/a;->d:Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;

    .line 51707920
    .line 51707921
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707922
    .line 51707923
    .line 51707924
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707925
    .line 51707926
    .line 51707927
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707928
    .line 51707929
    .line 51707930
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707931
    .line 51707932
    .line 51707933
    iput-object p3, v3, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->e:Ljava/lang/reflect/Type;

    .line 51707934
    .line 51707935
    new-instance p3, Lo3k/a;

    .line 51707936
    .line 51707937
    invoke-direct {p3, p1, p2}, Lo3k/a;-><init>(Leek/x;Lfek/b;)V

    .line 51707938
    .line 51707939
    .line 51707940
    iput-object p3, v3, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->d:Lo3k/a;

    .line 51707941
    .line 51707942
    return-void
.end method
