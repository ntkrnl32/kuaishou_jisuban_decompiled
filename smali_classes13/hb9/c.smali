.class public final Lhb9/c;
.super Lh3/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    const/4 v0, 0x3

    .line 65537
    const/4 v1, 0x4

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
    const-class v0, Lhb9/c;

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
    const-string v0, "ALTER TABLE `plugin_increment_cache` ADD COLUMN `algorithm` TEXT NOT NULL DEFAULT \"\""

    .line 17039377
    .line 17039378
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    const-string v0, "ALTER TABLE `plugin_increment_cache` ADD COLUMN `patched_md5` TEXT NOT NULL DEFAULT \"\""

    .line 17039382
    .line 17039383
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    return-void
.end method
