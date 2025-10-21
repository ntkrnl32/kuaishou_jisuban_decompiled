.class public Lcom/yxcorp/gifshow/log/z$b;
.super Lb5k/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/log/z;->e(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/yxcorp/gifshow/log/z;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/log/z;Ljava/lang/Runnable;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/z$b;->c:Lcom/yxcorp/gifshow/log/z;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/log/z$b;->b:Ljava/lang/Runnable;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lb5k/d;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/z$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/z$b;->c:Lcom/yxcorp/gifshow/log/z;

    .line 655372
    .line 655373
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/z;->b:Lcom/yxcorp/gifshow/log/policy/LogPolicy;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/policy/LogPolicy;->getSavePolicy()Lcom/yxcorp/gifshow/log/policy/LogPolicy$Save;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    sget-object v1, Lcom/yxcorp/gifshow/log/policy/LogPolicy$Save;->DROP:Lcom/yxcorp/gifshow/log/policy/LogPolicy$Save;

    .line 655380
    .line 655381
    if-ne v0, v1, :cond_1

    .line 655382
    .line 655383
    return-void

    .line 655384
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/z$b;->b:Ljava/lang/Runnable;

    .line 655385
    .line 655386
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 655387
    .line 655388
    .line 655389
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/z$b;->c:Lcom/yxcorp/gifshow/log/z;

    .line 655390
    .line 655391
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/log/z;->c:Z

    .line 655392
    .line 655393
    if-eqz v1, :cond_2

    .line 655394
    .line 655395
    const/4 v1, 0x0

    .line 655396
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/log/z;->c:Z

    .line 655397
    .line 655398
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/z;->f()V

    .line 655399
    .line 655400
    .line 655401
    :cond_2
    return-void
.end method
