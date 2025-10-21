.class public final synthetic Lcom/yxcorp/gifshow/init/module/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;

.field public final synthetic c:Lbl8/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;Lbl8/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/c1;->b:Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;

    iput-object p2, p0, Lcom/yxcorp/gifshow/init/module/c1;->c:Lbl8/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 655360
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/module/c1;->b:Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;

    .line 655361
    .line 655362
    iget-object v1, p0, Lcom/yxcorp/gifshow/init/module/c1;->c:Lbl8/j;

    .line 655363
    .line 655364
    sget v2, Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;->d:I

    .line 655365
    .line 655366
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    new-instance v2, Li5g/f0;

    .line 655370
    .line 655371
    invoke-direct {v2, v0, v1}, Li5g/f0;-><init>(Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;Lbl8/j;)V

    .line 655372
    .line 655373
    .line 655374
    const-wide/16 v3, 0x2710

    .line 655375
    .line 655376
    invoke-static {v2, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 655377
    .line 655378
    .line 655379
    new-instance v0, Li5g/e0;

    .line 655380
    .line 655381
    invoke-direct {v0, v1}, Li5g/e0;-><init>(Lbl8/j;)V

    .line 655382
    .line 655383
    .line 655384
    const-wide/16 v1, 0x4e20

    .line 655385
    .line 655386
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 655387
    .line 655388
    .line 655389
    return-void
.end method
