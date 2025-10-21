.class public final synthetic Lkbg/c2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmbg/e;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/c2;->a:Lcom/yxcorp/gifshow/log/r;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 655360
    iget-object v0, p0, Lkbg/c2;->a:Lcom/yxcorp/gifshow/log/r;

    .line 655361
    .line 655362
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655363
    .line 655364
    .line 655365
    const-class v1, Lcom/yxcorp/gifshow/log/r;

    .line 655366
    .line 655367
    const-string v2, "41"

    .line 655368
    .line 655369
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655370
    .line 655371
    .line 655372
    move-result v1

    .line 655373
    if-eqz v1, :cond_0

    .line 655374
    .line 655375
    goto :goto_0

    .line 655376
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v1

    .line 655380
    invoke-interface {v1}, Lkbg/o2;->t()Z

    .line 655381
    .line 655382
    .line 655383
    move-result v1

    .line 655384
    if-eqz v1, :cond_1

    .line 655385
    .line 655386
    iget-object v1, v0, Lcom/yxcorp/gifshow/log/r;->k:Lcom/yxcorp/gifshow/log/service/a;

    .line 655387
    .line 655388
    if-eqz v1, :cond_1

    .line 655389
    .line 655390
    :try_start_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/r;->k:Lcom/yxcorp/gifshow/log/service/a;

    .line 655391
    .line 655392
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/service/a;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 655393
    .line 655394
    .line 655395
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method
