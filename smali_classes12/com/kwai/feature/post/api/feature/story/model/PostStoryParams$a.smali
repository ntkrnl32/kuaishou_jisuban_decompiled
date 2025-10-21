.class public Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:I

.field public g:J

.field public h:J

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:I

.field public p:I

.field public q:Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$StoryCameraCallSource;

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$StoryCameraCallSource;->SOURCE_NORMAL:Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$StoryCameraCallSource;

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$a;->q:Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$StoryCameraCallSource;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams;-><init>(Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$a;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/PostStoryParams$a;->e:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method
