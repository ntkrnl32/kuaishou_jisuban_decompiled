.class public Lkf/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/res/Resources;

.field public b:Lof/a;

.field public c:Lug/a;

.field public d:Ljava/util/concurrent/Executor;

.field public e:Log/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/facebook/common/internal/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/ImmutableList<",
            "Lug/a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/content/res/Resources;Lof/a;Lug/a;Ljava/util/concurrent/Executor;Log/w;Lcom/facebook/common/internal/ImmutableList;Lve/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Lof/a;",
            "Lug/a;",
            "Ljava/util/concurrent/Executor;",
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;",
            "Lcom/facebook/common/internal/ImmutableList<",
            "Lug/a;",
            ">;",
            "Lve/h<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 118751232
    iput-object p1, p0, Lkf/f;->a:Landroid/content/res/Resources;

    .line 118751233
    .line 118751234
    iput-object p2, p0, Lkf/f;->b:Lof/a;

    .line 118751235
    .line 118751236
    iput-object p3, p0, Lkf/f;->c:Lug/a;

    .line 118751237
    .line 118751238
    iput-object p4, p0, Lkf/f;->d:Ljava/util/concurrent/Executor;

    .line 118751239
    .line 118751240
    iput-object p5, p0, Lkf/f;->e:Log/w;

    .line 118751241
    .line 118751242
    iput-object p6, p0, Lkf/f;->f:Lcom/facebook/common/internal/ImmutableList;

    .line 118751243
    .line 118751244
    iput-object p7, p0, Lkf/f;->g:Lve/h;

    .line 118751245
    .line 118751246
    return-void
.end method

.method public b(Landroid/content/res/Resources;Lof/a;Lug/a;Ljava/util/concurrent/Executor;Log/w;Lcom/facebook/common/internal/ImmutableList;)Lkf/c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Lof/a;",
            "Lug/a;",
            "Ljava/util/concurrent/Executor;",
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;",
            "Lcom/facebook/common/internal/ImmutableList<",
            "Lug/a;",
            ">;)",
            "Lkf/c;"
        }
    .end annotation

    .line 101318656
    new-instance v7, Lkf/c;

    .line 101318657
    .line 101318658
    move-object v0, v7

    .line 101318659
    move-object v1, p1

    .line 101318660
    move-object v2, p2

    .line 101318661
    move-object v3, p3

    .line 101318662
    move-object v4, p4

    .line 101318663
    move-object v5, p5

    .line 101318664
    move-object v6, p6

    .line 101318665
    invoke-direct/range {v0 .. v6}, Lkf/c;-><init>(Landroid/content/res/Resources;Lof/a;Lug/a;Ljava/util/concurrent/Executor;Log/w;Lcom/facebook/common/internal/ImmutableList;)V

    .line 101318666
    .line 101318667
    .line 101318668
    return-object v7
.end method
