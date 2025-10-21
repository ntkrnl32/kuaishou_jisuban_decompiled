.class public Lsyh/t0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsyh/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lsyh/t0$a;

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
    const/4 v0, 0x1

    .line 655375
    iput-boolean v0, p0, Lsyh/t0$a;->a:Z

    .line 655376
    .line 655377
    iput v0, p0, Lsyh/t0$a;->b:I

    .line 655378
    .line 655379
    iput v0, p0, Lsyh/t0$a;->c:I

    .line 655380
    .line 655381
    const/4 v0, -0x1

    .line 655382
    iput v0, p0, Lsyh/t0$a;->d:I

    .line 655383
    .line 655384
    iput v0, p0, Lsyh/t0$a;->e:I

    .line 655385
    .line 655386
    iput v0, p0, Lsyh/t0$a;->f:I

    .line 655387
    .line 655388
    const/4 v0, 0x0

    .line 655389
    iput-object v0, p0, Lsyh/t0$a;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655390
    .line 655391
    return-void
.end method
