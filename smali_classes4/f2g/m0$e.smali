.class public final Lf2g/m0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2g/m0;->m5(Lzc8/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lzc8/b;

.field public final synthetic c:Lf2g/m0;


# direct methods
.method public constructor <init>(Lzc8/b;Lf2g/m0;)V
    .locals 0

    iput-object p1, p0, Lf2g/m0$e;->b:Lzc8/b;

    iput-object p2, p0, Lf2g/m0$e;->c:Lf2g/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Lf2g/m0$e;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655372
    .line 655373
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655374
    .line 655375
    .line 655376
    const-string v1, "tryLogValidVisit: "

    .line 655377
    .line 655378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655379
    .line 655380
    .line 655381
    iget-object v1, p0, Lf2g/m0$e;->b:Lzc8/b;

    .line 655382
    .line 655383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 655384
    .line 655385
    .line 655386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    const-string v1, "HomeValidVisitPresenter"

    .line 655391
    .line 655392
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    iget-object v0, p0, Lf2g/m0$e;->b:Lzc8/b;

    .line 655396
    .line 655397
    iget-object v1, p0, Lf2g/m0$e;->c:Lf2g/m0;

    .line 655398
    .line 655399
    iput-object v1, v0, Lzc8/b;->h:Lzc8/b$c;

    .line 655400
    .line 655401
    invoke-virtual {v1, v0}, Lf2g/m0;->Ke(Lzc8/b;)Ljava/util/List;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    iget-object v1, p0, Lf2g/m0$e;->b:Lzc8/b;

    .line 655406
    .line 655407
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 655408
    .line 655409
    .line 655410
    iget-object v0, p0, Lf2g/m0$e;->b:Lzc8/b;

    .line 655411
    .line 655412
    const-wide/16 v1, 0xbb8

    .line 655413
    .line 655414
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 655415
    .line 655416
    .line 655417
    return-void
.end method
