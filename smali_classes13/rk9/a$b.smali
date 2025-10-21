.class public Lrk9/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrk9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/kuaishou/android/model/music/Music;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:I

.field public c:Z

.field public d:J

.field public e:Lcom/kwai/feature/post/api/music/data/MusicSource;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/music/Music;)V
    .locals 2
    .param p1    # Lcom/kuaishou/android/model/music/Music;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lrk9/a$b;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const/4 v0, 0x1

    .line 17039375
    iput v0, p0, Lrk9/a$b;->b:I

    .line 17039376
    .line 17039377
    iput-boolean v0, p0, Lrk9/a$b;->c:Z

    .line 17039378
    .line 17039379
    const-wide/16 v0, 0x0

    .line 17039380
    .line 17039381
    iput-wide v0, p0, Lrk9/a$b;->d:J

    .line 17039382
    .line 17039383
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039384
    .line 17039385
    .line 17039386
    iput-object p1, p0, Lrk9/a$b;->a:Lcom/kuaishou/android/model/music/Music;

    .line 17039387
    .line 17039388
    return-void
.end method
