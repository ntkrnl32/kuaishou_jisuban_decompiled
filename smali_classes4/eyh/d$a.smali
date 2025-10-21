.class public final Leyh/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leyh/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/io/File;

.field public c:Z

.field public d:Z

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:Lkyh/g;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Leyh/d$a;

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
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Leyh/d$a;->a:Z

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    iput-object v1, p0, Leyh/d$a;->b:Ljava/io/File;

    .line 655379
    .line 655380
    const/4 v2, 0x1

    .line 655381
    iput-boolean v2, p0, Leyh/d$a;->c:Z

    .line 655382
    .line 655383
    iput-boolean v2, p0, Leyh/d$a;->d:Z

    .line 655384
    .line 655385
    iput v2, p0, Leyh/d$a;->e:I

    .line 655386
    .line 655387
    iput-object v1, p0, Leyh/d$a;->f:Ljava/lang/String;

    .line 655388
    .line 655389
    iput-boolean v0, p0, Leyh/d$a;->g:Z

    .line 655390
    .line 655391
    iput-boolean v0, p0, Leyh/d$a;->h:Z

    .line 655392
    .line 655393
    return-void
.end method
