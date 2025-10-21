.class public final synthetic Li1g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li1g/b;


# direct methods
.method public synthetic constructor <init>(Li1g/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1g/a;->b:Li1g/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    iget-object v0, p0, Li1g/a;->b:Li1g/b;

    .line 655361
    .line 655362
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655363
    .line 655364
    .line 655365
    const-class v1, Li1g/b;

    .line 655366
    .line 655367
    const-string v2, "5"

    .line 655368
    .line 655369
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v1

    .line 655373
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655374
    .line 655375
    if-eq v1, v2, :cond_0

    .line 655376
    .line 655377
    check-cast v1, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 655378
    .line 655379
    goto :goto_1

    .line 655380
    :cond_0
    iget-object v1, v0, Li1g/b;->b:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 655381
    .line 655382
    if-eqz v1, :cond_1

    .line 655383
    .line 655384
    goto :goto_1

    .line 655385
    :cond_1
    iget-object v1, v0, Li1g/b;->a:Landroid/view/View;

    .line 655386
    .line 655387
    if-nez v1, :cond_2

    .line 655388
    .line 655389
    const/4 v1, 0x0

    .line 655390
    goto :goto_1

    .line 655391
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v1

    .line 655395
    :goto_0
    instance-of v2, v1, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 655396
    .line 655397
    if-nez v2, :cond_3

    .line 655398
    .line 655399
    if-eqz v1, :cond_3

    .line 655400
    .line 655401
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v1

    .line 655405
    goto :goto_0

    .line 655406
    :cond_3
    if-eqz v1, :cond_4

    .line 655407
    .line 655408
    check-cast v1, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 655409
    .line 655410
    iput-object v1, v0, Li1g/b;->b:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 655411
    .line 655412
    :cond_4
    iget-object v1, v0, Li1g/b;->b:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 655413
    .line 655414
    :goto_1
    if-eqz v1, :cond_5

    .line 655415
    .line 655416
    invoke-virtual {v1}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->b()V

    .line 655417
    .line 655418
    .line 655419
    :cond_5
    return-void
.end method
