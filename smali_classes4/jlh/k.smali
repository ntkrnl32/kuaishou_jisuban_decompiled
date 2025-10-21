.class public final Ljlh/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljlh/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljlh/k;

    invoke-direct {v0}, Ljlh/k;-><init>()V

    sput-object v0, Ljlh/k;->a:Ljlh/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Ljlh/k;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const v0, -0x59aa2887

    .line 655376
    .line 655377
    .line 655378
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 655383
    .line 655384
    const-string v1, ".voice_cache"

    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Lrv0/c;->i(Ljava/lang/String;)Ljava/io/File;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    const-string v1, "get(FileManager::class.j\u2026ache(\".voice_cache\").path"

    .line 655395
    .line 655396
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655397
    .line 655398
    .line 655399
    return-object v0
.end method
