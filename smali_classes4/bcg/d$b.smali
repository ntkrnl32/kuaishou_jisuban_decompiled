.class public Lbcg/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbcg/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lbcg/d$b;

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
    const-string v0, ""

    .line 655375
    .line 655376
    iput-object v0, p0, Lbcg/d$b;->a:Ljava/lang/String;

    .line 655377
    .line 655378
    iput-object v0, p0, Lbcg/d$b;->b:Ljava/lang/String;

    .line 655379
    .line 655380
    const/4 v1, 0x0

    .line 655381
    iput v1, p0, Lbcg/d$b;->c:I

    .line 655382
    .line 655383
    iput v1, p0, Lbcg/d$b;->d:I

    .line 655384
    .line 655385
    iput-object v0, p0, Lbcg/d$b;->e:Ljava/lang/String;

    .line 655386
    .line 655387
    return-void
.end method

.method public synthetic constructor <init>(Lbcg/d$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lbcg/d$b;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method
