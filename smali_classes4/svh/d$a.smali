.class public Lsvh/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvvh/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvh/d;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lsvh/d;


# direct methods
.method public constructor <init>(Lsvh/d;J)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lsvh/d$a;->b:Lsvh/d;

    .line 33619969
    .line 33619970
    iput-wide p2, p0, Lsvh/d$a;->a:J

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 6

    .line 655360
    const-class v0, Lsvh/d$a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lsvh/d$a;->b:Lsvh/d;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lrvh/d$a;->a()Lrvh/b;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    iget-object v0, p0, Lsvh/d$a;->b:Lsvh/d;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lrvh/d$a;->a()Lrvh/b;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    sget-object v1, Lrvh/j$b;->d:Lrvh/j$b$b;

    .line 655386
    .line 655387
    iget-wide v2, p0, Lsvh/d$a;->a:J

    .line 655388
    .line 655389
    const-wide/16 v4, 0xc8

    .line 655390
    .line 655391
    sub-long/2addr v2, v4

    .line 655392
    invoke-interface {v0, v1, v2, v3}, Lrvh/d;->f(Lrvh/i;J)V

    .line 655393
    .line 655394
    .line 655395
    :cond_1
    return-void
.end method
