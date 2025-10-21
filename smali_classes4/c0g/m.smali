.class public abstract Lc0g/m;
.super Lhr9/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhr9/g<",
        "Lc0g/d;",
        "Lc0g/e;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lhr9/g;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public n()V
    .locals 2

    .line 655360
    const-class v0, Lc0g/m;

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
    invoke-virtual {p0}, Lhr9/g;->f()Lbr9/b;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    check-cast v0, Lc0g/d;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lc0g/d;->b()Lpek/a;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    new-instance v1, Lc0g/m$a;

    .line 655382
    .line 655383
    invoke-direct {v1, p0}, Lc0g/m$a;-><init>(Lc0g/m;)V

    .line 655384
    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    const-string v1, "override fun onCreated()\u2026ew \u5f02\u5e38\")\n      }\n    }\n  }"

    .line 655391
    .line 655392
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    iput-object v0, p0, Lc0g/m;->i:Lfek/b;

    .line 655396
    .line 655397
    return-void
.end method

.method public o()V
    .locals 2

    .line 655360
    const-class v0, Lc0g/m;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    iget-object v0, p0, Lc0g/m;->i:Lfek/b;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    const-string v0, "dispose"

    .line 655376
    .line 655377
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    const/4 v0, 0x0

    .line 655381
    :cond_1
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 655382
    .line 655383
    .line 655384
    return-void
.end method

.method public abstract v(Lcom/yxcorp/gifshow/homepage/d;)V
.end method
