.class public final Lhqh/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhqh/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:I

.field public e:Lhqh/h$c;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lhqh/h$a;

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
    const/4 v0, -0x1

    .line 655375
    iput v0, p0, Lhqh/h$a;->a:I

    .line 655376
    .line 655377
    const-wide/16 v0, -0x1

    .line 655378
    .line 655379
    iput-wide v0, p0, Lhqh/h$a;->b:J

    .line 655380
    .line 655381
    iput-wide v0, p0, Lhqh/h$a;->c:J

    .line 655382
    .line 655383
    const v0, 0x7fffffff

    .line 655384
    .line 655385
    .line 655386
    iput v0, p0, Lhqh/h$a;->d:I

    .line 655387
    .line 655388
    return-void
.end method
