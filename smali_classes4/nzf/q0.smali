.class public final Lnzf/q0;
.super Lnzf/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V
    .locals 1

    .line 33619968
    const-string v0, "activity"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    const-string v0, "callerContext"

    .line 33619974
    .line 33619975
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619976
    .line 33619977
    .line 33619978
    invoke-direct {p0, p1, p2}, Lnzf/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 33619979
    .line 33619980
    .line 33619981
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 655360
    const-class v0, Lnzf/q0;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v1

    .line 655375
    const-string v2, "2"

    .line 655376
    .line 655377
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    if-nez v1, :cond_2

    .line 655385
    .line 655386
    goto :goto_0

    .line 655387
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/childprotect/util/ChildProtectUtil;->a()Z

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    if-eqz v0, :cond_3

    .line 655392
    .line 655393
    invoke-static {v1}, Lcom/yxcorp/gifshow/childprotect/ChildProtectActivity;->x3(Landroid/content/Context;)V

    .line 655394
    .line 655395
    .line 655396
    goto :goto_0

    .line 655397
    :cond_3
    invoke-static {v1}, Lcom/yxcorp/gifshow/childlock/ChildLockGuideActivity;->E3(Landroid/app/Activity;)V

    .line 655398
    .line 655399
    .line 655400
    :goto_0
    return-void
.end method
