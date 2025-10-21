.class public Lknk/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final l:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/util/concurrent/ExecutorService;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llnk/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sput-object v0, Lknk/c;->l:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lknk/c;->a:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lknk/c;->b:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lknk/c;->c:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lknk/c;->d:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lknk/c;->f:Z

    .line 13
    .line 14
    sget-object v0, Lknk/c;->l:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    iput-object v0, p0, Lknk/c;->i:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Llnk/d;)Lknk/c;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lknk/c;->k:Ljava/util/List;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    new-instance v0, Ljava/util/ArrayList;

    .line 17039365
    .line 17039366
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17039367
    .line 17039368
    .line 17039369
    iput-object v0, p0, Lknk/c;->k:Ljava/util/List;

    .line 17039370
    .line 17039371
    :cond_0
    iget-object v0, p0, Lknk/c;->k:Ljava/util/List;

    .line 17039372
    .line 17039373
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039374
    .line 17039375
    .line 17039376
    return-object p0
.end method

.method public b()Lorg/greenrobot/eventbus/a;
    .locals 1

    .line 0
    new-instance v0, Lorg/greenrobot/eventbus/a;

    .line 1
    .line 2
    invoke-direct {v0, p0}, Lorg/greenrobot/eventbus/a;-><init>(Lknk/c;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method
