.class public final Lna9/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lna9/h$a;
    }
.end annotation


# static fields
.field public static final m:Lna9/h$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:J

.field public d:Z

.field public e:J

.field public f:F

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:J

.field public l:Lcom/kwai/framework/plugin/model/IncrementAlgorithm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lna9/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lna9/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lna9/h;->m:Lna9/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lna9/h;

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
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lna9/h;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Lna9/h;->h:Ljava/lang/String;

    .line 65555
    .line 65556
    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    iput-object v1, p0, Lna9/h;->i:Ljava/lang/String;

    .line 65563
    .line 65564
    iput-object v0, p0, Lna9/h;->j:Ljava/lang/String;

    .line 65565
    .line 65566
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/framework/plugin/model/IncrementAlgorithm;
    .locals 1

    .line 65536
    iget-object v0, p0, Lna9/h;->l:Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lna9/h;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lna9/h;->i:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Lna9/h;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lna9/h;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lna9/h;->e:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final g()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lna9/h;->k:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final h()F
    .locals 1

    .line 65536
    iget v0, p0, Lna9/h;->f:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lna9/h;->j:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lna9/h;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lna9/h;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final l(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lna9/h;->c:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lna9/h;->b:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lna9/h;->g:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lna9/h;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lna9/h;->h:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lna9/h;->d:Z

    .line 18612225
    .line 18612226
    return-void
.end method
