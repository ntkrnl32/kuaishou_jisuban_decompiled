.class public final Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/c;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/c;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 655372
    .line 655373
    new-instance v1, Lk0g/f;

    .line 655374
    .line 655375
    invoke-direct {v1, v0}, Lk0g/f;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;)V

    .line 655376
    .line 655377
    .line 655378
    new-instance v0, Lld8/a$a;

    .line 655379
    .line 655380
    const-string v2, "EditViewPresenter"

    .line 655381
    .line 655382
    const-string v3, "log edit tab bar click"

    .line 655383
    .line 655384
    invoke-direct {v0, v2, v3}, Lld8/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    const/4 v2, 0x4

    .line 655388
    const/4 v3, 0x0

    .line 655389
    invoke-static {v1, v0, v3, v2, v3}, Lld8/a;->c(Lqfk/a;Lld8/a$a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 655390
    .line 655391
    .line 655392
    return-void
.end method
