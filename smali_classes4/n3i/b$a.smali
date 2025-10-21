.class public final Ln3i/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln3i/b;-><init>(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ln3i/b;


# direct methods
.method public constructor <init>(Ln3i/b;)V
    .locals 0

    iput-object p1, p0, Ln3i/b$a;->b:Ln3i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Ln3i/b$a;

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
    iget-object v0, p0, Ln3i/b$a;->b:Ln3i/b;

    .line 655372
    .line 655373
    iget-object v0, v0, Ln3i/b;->K:Landroid/widget/TextView;

    .line 655374
    .line 655375
    if-nez v0, :cond_1

    .line 655376
    .line 655377
    const-string v0, "dragTip"

    .line 655378
    .line 655379
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    const/4 v0, 0x0

    .line 655383
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    const/4 v1, 0x0

    .line 655388
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    const-wide/16 v1, 0x64

    .line 655393
    .line 655394
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 655399
    .line 655400
    .line 655401
    return-void
.end method
