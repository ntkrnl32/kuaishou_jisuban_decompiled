.class public final Lhb9/a;
.super Lh3/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    const/4 v0, 0x1

    .line 65537
    const/4 v1, 0x2

    .line 65538
    invoke-direct {p0, v0, v1}, Lh3/c;-><init>(II)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public a(Ll3/b;)V
    .locals 2

    .line 17039360
    const-class v0, Lhb9/a;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "database"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    const-string v0, "CREATE TABLE IF NOT EXISTS `plugin_increment_cache` (`name` TEXT NOT NULL, `abi` TEXT NOT NULL, `file_path` TEXT NOT NULL,`version` INTEGER NOT NULL,`md5` TEXT NOT NULL, PRIMARY KEY(`name`, `abi`))"

    .line 17039377
    .line 17039378
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method
