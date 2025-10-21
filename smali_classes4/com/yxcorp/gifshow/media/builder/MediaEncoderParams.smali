.class public Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams$AtlasParams;
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/media/buffer/b;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:F

.field public f:F

.field public g:Ljava/io/File;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Lrgg/b;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams$AtlasParams;

.field public o:I

.field public p:J

.field public q:J

.field public r:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-wide/16 v0, -0x1

    .line 655375
    .line 655376
    iput-wide v0, p0, Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;->p:J

    .line 655377
    .line 655378
    iput-wide v0, p0, Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;->q:J

    .line 655379
    .line 655380
    const/4 v0, -0x1

    .line 655381
    iput v0, p0, Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;->r:I

    .line 655382
    .line 655383
    return-void
.end method


# virtual methods
.method public a()Ljava/io/File;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;->g:Ljava/io/File;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;->o:I

    .line 327681
    .line 327682
    return v0
.end method

.method public c(Z)Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;->k:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;->d:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;->c:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(JJ)Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;
    .locals 0

    .line 33619968
    iput-wide p1, p0, Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;->p:J

    .line 33619969
    .line 33619970
    iput-wide p3, p0, Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;->q:J

    .line 33619971
    .line 33619972
    return-object p0
.end method

.method public g(F)Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;->f:F

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;->h:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public i(I)Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;->b:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public j(F)Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;->e:F

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public k(Z)Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;->m:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public l(Z)Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;->l:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public m(Ljava/io/File;)Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;->g:Ljava/io/File;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public n(I)Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;->i:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public o(I)Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;->o:I

    .line 16777217
    .line 16777218
    return-object p0
.end method
