.class public Lw99/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw99/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Ljava/lang/String;IZLjava/util/Map;)V
    .locals 4
    .param p5    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 85262336
    const-class v0, Lw99/b$a;

    .line 85262337
    .line 85262338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262339
    .line 85262340
    .line 85262341
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262342
    .line 85262343
    .line 85262344
    move-result v1

    .line 85262345
    if-eqz v1, :cond_0

    .line 85262346
    .line 85262347
    const/4 v1, 0x5

    .line 85262348
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262349
    .line 85262350
    const/4 v2, 0x0

    .line 85262351
    aput-object p1, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x1

    .line 85262354
    aput-object p2, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x2

    .line 85262357
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262358
    .line 85262359
    .line 85262360
    move-result-object v3

    .line 85262361
    aput-object v3, v1, v2

    .line 85262362
    .line 85262363
    const/4 v2, 0x3

    .line 85262364
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262365
    .line 85262366
    .line 85262367
    move-result-object v3

    .line 85262368
    aput-object v3, v1, v2

    .line 85262369
    .line 85262370
    const/4 v2, 0x4

    .line 85262371
    aput-object p5, v1, v2

    .line 85262372
    .line 85262373
    const-string v2, "1"

    .line 85262374
    .line 85262375
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262376
    .line 85262377
    .line 85262378
    move-result v0

    .line 85262379
    if-eqz v0, :cond_0

    .line 85262380
    .line 85262381
    return-void

    .line 85262382
    :cond_0
    iput-object p1, p0, Lw99/b$a;->e:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 85262383
    .line 85262384
    iput-object p2, p0, Lw99/b$a;->a:Ljava/lang/String;

    .line 85262385
    .line 85262386
    iput-boolean p4, p0, Lw99/b$a;->c:Z

    .line 85262387
    .line 85262388
    iput p3, p0, Lw99/b$a;->b:I

    .line 85262389
    .line 85262390
    iput-object p5, p0, Lw99/b$a;->d:Ljava/util/Map;

    .line 85262391
    .line 85262392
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

    .line 18415616
    const-class v0, Lw99/b$a;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-static {}, Ld99/a;->e()Z

    .line 18415628
    .line 18415629
    .line 18415630
    move-result v0

    .line 18415631
    if-eqz v0, :cond_1

    .line 18415632
    .line 18415633
    iget-object v0, p0, Lw99/b$a;->e:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 18415634
    .line 18415635
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setKwaiManifest(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18415636
    .line 18415637
    .line 18415638
    goto :goto_0

    .line 18415639
    :cond_1
    iget-object v0, p0, Lw99/b$a;->a:Ljava/lang/String;

    .line 18415640
    .line 18415641
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setManifest(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18415642
    .line 18415643
    .line 18415644
    :goto_0
    iget-boolean v0, p0, Lw99/b$a;->c:Z

    .line 18415645
    .line 18415646
    if-eqz v0, :cond_2

    .line 18415647
    .line 18415648
    sget v0, Lcom/kwai/player/KwaiRepresentation;->AUTO_ID:I

    .line 18415649
    .line 18415650
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setInitRepresentationId(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18415651
    .line 18415652
    .line 18415653
    goto :goto_1

    .line 18415654
    :cond_2
    iget v0, p0, Lw99/b$a;->b:I

    .line 18415655
    .line 18415656
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setInitRepresentationId(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18415657
    .line 18415658
    .line 18415659
    :goto_1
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
    iget-object v0, p0, Lw99/b$a;->d:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getIndex()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
