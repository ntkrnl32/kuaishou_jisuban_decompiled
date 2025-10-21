.class public Lcom/yxcorp/gifshow/homepage/presenter/splash/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lym8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homepage/presenter/splash/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homepage/presenter/splash/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/splash/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d$a;->a:Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d$a;->a:Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    .line 655372
    .line 655373
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->L:Z

    .line 655374
    .line 655375
    if-eqz v1, :cond_1

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->L:Z

    .line 655379
    .line 655380
    const v1, -0x5fe02906

    .line 655381
    .line 655382
    .line 655383
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    check-cast v1, Ltqi/c;

    .line 655388
    .line 655389
    invoke-interface {v1}, Ltqi/c;->getState()I

    .line 655390
    .line 655391
    .line 655392
    move-result v1

    .line 655393
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->cf(I)V

    .line 655394
    .line 655395
    .line 655396
    :cond_1
    return-void
.end method
