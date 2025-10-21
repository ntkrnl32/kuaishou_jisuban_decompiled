.class public Lqg/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqg/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public A:Ltg/c;

.field public B:I

.field public final C:Lqg/m$b;

.field public D:Z

.field public E:Lqe/a;

.field public F:Lsg/a;

.field public G:Log/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation
.end field

.field public H:Log/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public I:Log/a;

.field public a:Landroid/graphics/Bitmap$Config;

.field public b:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "Log/x;",
            ">;"
        }
    .end annotation
.end field

.field public c:Log/m$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/m$b<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;"
        }
    .end annotation
.end field

.field public d:Log/w$a;

.field public e:Log/i;

.field public final f:Landroid/content/Context;

.field public g:Z

.field public h:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "Log/x;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lqg/f;

.field public j:Log/s;

.field public k:Ltg/b;

.field public l:Lgh/d;

.field public m:Ljava/lang/Integer;

.field public n:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lpe/a;

.field public p:Lze/c;

.field public q:Ljava/lang/Integer;

.field public r:Lcom/facebook/imagepipeline/producers/p;

.field public s:Lng/d;

.field public t:Lzg/v;

.field public u:Ltg/d;

.field public v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lyg/d;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lyg/c;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z

.field public y:Lpe/a;

.field public z:Lqg/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    iput-boolean v0, p0, Lqg/l$b;->g:Z

    .line 19070981
    .line 19070982
    const/4 v0, 0x0

    .line 19070983
    iput-object v0, p0, Lqg/l$b;->m:Ljava/lang/Integer;

    .line 19070984
    .line 19070985
    iput-object v0, p0, Lqg/l$b;->q:Ljava/lang/Integer;

    .line 19070986
    .line 19070987
    const/4 v0, 0x1

    .line 19070988
    iput-boolean v0, p0, Lqg/l$b;->x:Z

    .line 19070989
    .line 19070990
    const/4 v1, -0x1

    .line 19070991
    iput v1, p0, Lqg/l$b;->B:I

    .line 19070992
    .line 19070993
    new-instance v1, Lqg/m$b;

    .line 19070994
    .line 19070995
    invoke-direct {v1, p0}, Lqg/m$b;-><init>(Lqg/l$b;)V

    .line 19070996
    .line 19070997
    .line 19070998
    iput-object v1, p0, Lqg/l$b;->C:Lqg/m$b;

    .line 19070999
    .line 19071000
    iput-boolean v0, p0, Lqg/l$b;->D:Z

    .line 19071001
    .line 19071002
    new-instance v0, Lsg/b;

    .line 19071003
    .line 19071004
    invoke-direct {v0}, Lsg/b;-><init>()V

    .line 19071005
    .line 19071006
    .line 19071007
    iput-object v0, p0, Lqg/l$b;->F:Lsg/a;

    .line 19071008
    .line 19071009
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071010
    .line 19071011
    .line 19071012
    check-cast p1, Landroid/content/Context;

    .line 19071013
    .line 19071014
    iput-object p1, p0, Lqg/l$b;->f:Landroid/content/Context;

    .line 19071015
    .line 19071016
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lqg/l$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lqg/l$b;-><init>(Landroid/content/Context;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public a()Lqg/l;
    .locals 2

    .line 65536
    new-instance v0, Lqg/l;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, p0, v1}, Lqg/l;-><init>(Lqg/l$b;Lqg/l$a;)V

    .line 65540
    .line 65541
    .line 65542
    return-object v0
.end method

.method public b()Lqg/m$b;
    .locals 1

    .line 0
    iget-object v0, p0, Lqg/l$b;->C:Lqg/m$b;

    .line 1
    .line 2
    return-object v0
.end method

.method public c(Z)Lqg/l$b;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lqg/l$b;->g:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public d(Lcom/facebook/imagepipeline/producers/p;)Lqg/l$b;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lqg/l$b;->r:Lcom/facebook/imagepipeline/producers/p;

    .line 17170433
    .line 17170434
    return-object p0
.end method
