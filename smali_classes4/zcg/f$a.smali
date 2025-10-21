.class public Lzcg/f$a;
.super Lb5k/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzcg/f;->j(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:J

.field public final synthetic d:Lzcg/f;


# direct methods
.method public constructor <init>(Lzcg/f;Ljava/util/List;J)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lzcg/f$a;->d:Lzcg/f;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lzcg/f$a;->b:Ljava/util/List;

    .line 50528259
    .line 50528260
    iput-wide p3, p0, Lzcg/f$a;->c:J

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Lb5k/d;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 655360
    const-class v0, Lzcg/f$a;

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
    iget-object v0, p0, Lzcg/f$a;->b:Ljava/util/List;

    .line 655372
    .line 655373
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v1

    .line 655381
    if-eqz v1, :cond_1

    .line 655382
    .line 655383
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    check-cast v1, Ljava/io/File;

    .line 655388
    .line 655389
    iget-object v2, p0, Lzcg/f$a;->d:Lzcg/f;

    .line 655390
    .line 655391
    iget-wide v3, p0, Lzcg/f$a;->c:J

    .line 655392
    .line 655393
    invoke-virtual {v2, v1, v3, v4}, Lzcg/f;->o(Ljava/io/File;J)V

    .line 655394
    .line 655395
    .line 655396
    goto :goto_0

    .line 655397
    :cond_1
    return-void
.end method
