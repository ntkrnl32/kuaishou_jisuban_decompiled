.class public abstract Lcom/kwai/imsdk/internal/MultiFileMsg;
.super Lcom/kwai/imsdk/internal/UploadFileMsg;
.source "kSourceFile"


# instance fields
.field public final mFiles:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;[B)V
    .locals 8

    .line 67567616
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/imsdk/internal/UploadFileMsg;-><init>(ILjava/lang/String;Ljava/lang/String;[B)V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lcom/kwai/imsdk/internal/MultiFileMsg;

    .line 67567620
    .line 67567621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567622
    .line 67567623
    .line 67567624
    move-result v0

    .line 67567625
    if-eqz v0, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v1

    .line 67567631
    const-class v6, Lcom/kwai/imsdk/internal/MultiFileMsg;

    .line 67567632
    .line 67567633
    const-string v7, "1"

    .line 67567634
    .line 67567635
    move-object v2, p2

    .line 67567636
    move-object v3, p3

    .line 67567637
    move-object v4, p4

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result p1

    .line 67567643
    if-eqz p1, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 67567647
    .line 67567648
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67567649
    .line 67567650
    .line 67567651
    iput-object p1, p0, Lcom/kwai/imsdk/internal/MultiFileMsg;->mFiles:Ljava/util/Map;

    .line 67567652
    .line 67567653
    return-void
.end method

.method public constructor <init>(Lmo9/a;)V
    .locals 2

    .line 17039360
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/internal/UploadFileMsg;-><init>(Lmo9/a;)V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/imsdk/internal/MultiFileMsg;

    .line 17039364
    .line 17039365
    const-string v1, "2"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result p1

    .line 17039371
    if-eqz p1, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17039375
    .line 17039376
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object p1, p0, Lcom/kwai/imsdk/internal/MultiFileMsg;->mFiles:Ljava/util/Map;

    .line 17039380
    .line 17039381
    return-void
.end method


# virtual methods
.method public abstract getUploadFiles()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract uploadFinished(Ljava/lang/String;Ljava/lang/String;J)V
.end method
