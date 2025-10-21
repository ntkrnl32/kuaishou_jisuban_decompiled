.class public final Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/e;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/e;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/e;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 655372
    .line 655373
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    const-class v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 655377
    .line 655378
    const-string v2, "5"

    .line 655379
    .line 655380
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655381
    .line 655382
    .line 655383
    move-result v1

    .line 655384
    if-eqz v1, :cond_1

    .line 655385
    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->L:Z

    .line 655388
    .line 655389
    if-nez v1, :cond_2

    .line 655390
    .line 655391
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->Je()Z

    .line 655392
    .line 655393
    .line 655394
    move-result v1

    .line 655395
    if-eqz v1, :cond_2

    .line 655396
    .line 655397
    const/4 v1, 0x1

    .line 655398
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->L:Z

    .line 655399
    .line 655400
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->Me(Z)V

    .line 655401
    .line 655402
    .line 655403
    :cond_2
    :goto_0
    return-void
.end method
