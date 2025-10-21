.class public final synthetic Lw99/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lw99/d;


# direct methods
.method public synthetic constructor <init>(Lw99/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw99/c;->b:Lw99/d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17039360
    iget-object v0, p0, Lw99/c;->b:Lw99/d;

    .line 17039361
    .line 17039362
    check-cast p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17039363
    .line 17039364
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object v1

    .line 17039371
    const/4 v2, 0x0

    .line 17039372
    new-array v2, v2, [Ljava/lang/Object;

    .line 17039373
    .line 17039374
    const-string v3, "LivePlaybackManifest"

    .line 17039375
    .line 17039376
    const-string v4, "fetchData end"

    .line 17039377
    .line 17039378
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-virtual {v0, p1}, Lw99/d;->e(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-virtual {v0}, Lw99/d;->g()Leek/z;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    return-object p1
.end method
