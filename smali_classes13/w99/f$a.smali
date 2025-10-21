.class public Lw99/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw99/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lw99/f;


# direct methods
.method public constructor <init>(Lw99/f;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .param p1    # Lw99/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    iput-object p1, p0, Lw99/f$a;->d:Lw99/f;

    .line 67567617
    .line 67567618
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567619
    .line 67567620
    .line 67567621
    iput-object p2, p0, Lw99/f$a;->a:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 67567622
    .line 67567623
    iput-object p3, p0, Lw99/f$a;->b:Ljava/lang/String;

    .line 67567624
    .line 67567625
    iput-object p4, p0, Lw99/f$a;->c:Ljava/util/Map;

    .line 67567626
    .line 67567627
    return-void
.end method


# virtual methods
.method public a()Lcgh/l;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
    .locals 2

    .line 17039360
    const-class v0, Lw99/f$a;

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
    invoke-static {}, Ld99/a;->e()Z

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v0

    .line 17039375
    if-eqz v0, :cond_1

    .line 17039376
    .line 17039377
    iget-object v0, p0, Lw99/f$a;->a:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17039378
    .line 17039379
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setKwaiManifest(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17039380
    .line 17039381
    .line 17039382
    goto :goto_0

    .line 17039383
    :cond_1
    iget-object v0, p0, Lw99/f$a;->b:Ljava/lang/String;

    .line 17039384
    .line 17039385
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setManifest(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17039386
    .line 17039387
    .line 17039388
    :goto_0
    return-void
.end method

.method public getExtras()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lw99/f$a;->c:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getIndex()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
