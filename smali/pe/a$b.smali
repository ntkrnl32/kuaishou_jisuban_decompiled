.class public Lpe/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpe/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public d:J

.field public e:J

.field public f:J

.field public g:Lpe/b;

.field public h:Lcom/facebook/cache/common/CacheErrorLogger;

.field public i:Lcom/facebook/cache/common/CacheEventListener;

.field public j:Lse/b;

.field public k:Z

.field public final l:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x1

    .line 19070980
    iput v0, p0, Lpe/a$b;->a:I

    .line 19070981
    .line 19070982
    const-string v0, "image_cache"

    .line 19070983
    .line 19070984
    iput-object v0, p0, Lpe/a$b;->b:Ljava/lang/String;

    .line 19070985
    .line 19070986
    const-wide/32 v0, 0x2800000

    .line 19070987
    .line 19070988
    .line 19070989
    iput-wide v0, p0, Lpe/a$b;->d:J

    .line 19070990
    .line 19070991
    const-wide/32 v0, 0xa00000

    .line 19070992
    .line 19070993
    .line 19070994
    iput-wide v0, p0, Lpe/a$b;->e:J

    .line 19070995
    .line 19070996
    const-wide/32 v0, 0x200000

    .line 19070997
    .line 19070998
    .line 19070999
    iput-wide v0, p0, Lpe/a$b;->f:J

    .line 19071000
    .line 19071001
    new-instance v0, Lcom/facebook/cache/disk/a;

    .line 19071002
    .line 19071003
    invoke-direct {v0}, Lcom/facebook/cache/disk/a;-><init>()V

    .line 19071004
    .line 19071005
    .line 19071006
    iput-object v0, p0, Lpe/a$b;->g:Lpe/b;

    .line 19071007
    .line 19071008
    iput-object p1, p0, Lpe/a$b;->l:Landroid/content/Context;

    .line 19071009
    .line 19071010
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lpe/a$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lpe/a$b;-><init>(Landroid/content/Context;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public a()Lpe/a;
    .locals 1

    .line 65536
    new-instance v0, Lpe/a;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Lpe/a;-><init>(Lpe/a$b;)V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lpe/a$b;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lpe/a$b;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public c(Lve/h;)Lpe/a$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lve/h<",
            "Ljava/io/File;",
            ">;)",
            "Lpe/a$b;"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lpe/a$b;->c:Lve/h;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public d(Lcom/facebook/cache/common/CacheEventListener;)Lpe/a$b;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lpe/a$b;->i:Lcom/facebook/cache/common/CacheEventListener;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public e(Z)Lpe/a$b;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lpe/a$b;->k:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public f(J)Lpe/a$b;
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lpe/a$b;->d:J

    .line 17170433
    .line 17170434
    return-object p0
.end method
