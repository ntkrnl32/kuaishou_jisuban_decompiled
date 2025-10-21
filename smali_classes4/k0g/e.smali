.class public final synthetic Lk0g/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0g/e;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 655360
    iget-object v0, p0, Lk0g/e;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 655361
    .line 655362
    const-class v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$e;

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    const-string v3, "2"

    .line 655366
    .line 655367
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v1

    .line 655371
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v1, v2, :cond_0

    .line 655374
    .line 655375
    check-cast v1, Ltek/q1;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    const-string v1, "this$0"

    .line 655379
    .line 655380
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    const/4 v1, 0x0

    .line 655384
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->Me(Z)V

    .line 655385
    .line 655386
    .line 655387
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 655388
    .line 655389
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$e;

    .line 655390
    .line 655391
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655392
    .line 655393
    .line 655394
    :goto_0
    return-object v1
.end method
