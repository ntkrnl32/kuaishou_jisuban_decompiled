.class public final Lp1g/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lp1g/n;


# direct methods
.method public constructor <init>(Lp1g/n;)V
    .locals 0

    iput-object p1, p0, Lp1g/s;->b:Lp1g/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 655360
    const-class v0, Lp1g/s;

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
    iget-object v0, p0, Lp1g/s;->b:Lp1g/n;

    .line 655372
    .line 655373
    const/4 v1, 0x1

    .line 655374
    const/4 v4, 0x0

    .line 655375
    sget-object v2, Lp1g/n;->N:Lp1g/n$a;

    .line 655376
    .line 655377
    const-class v2, Lp1g/n;

    .line 655378
    .line 655379
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 655380
    .line 655381
    .line 655382
    move-result v2

    .line 655383
    const/4 v8, 0x0

    .line 655384
    if-eqz v2, :cond_1

    .line 655385
    .line 655386
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v2

    .line 655390
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v3

    .line 655394
    const/4 v5, 0x0

    .line 655395
    const-class v6, Lp1g/n;

    .line 655396
    .line 655397
    const-string v7, "11"

    .line 655398
    .line 655399
    move-object v1, v0

    .line 655400
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655401
    .line 655402
    .line 655403
    move-result v1

    .line 655404
    if-eqz v1, :cond_1

    .line 655405
    .line 655406
    goto :goto_0

    .line 655407
    :cond_1
    invoke-virtual {v0, v8}, Lp1g/n;->Je(I)V

    .line 655408
    .line 655409
    .line 655410
    :goto_0
    return-void
.end method
