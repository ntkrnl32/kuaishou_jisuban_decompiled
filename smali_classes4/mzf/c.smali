.class public final synthetic Lmzf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homeMenu/tk/guide/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homeMenu/tk/guide/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzf/c;->b:Lcom/yxcorp/gifshow/homeMenu/tk/guide/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 655360
    iget-object v0, p0, Lmzf/c;->b:Lcom/yxcorp/gifshow/homeMenu/tk/guide/b;

    .line 655361
    .line 655362
    const-class v1, Lcom/yxcorp/gifshow/homeMenu/tk/guide/b;

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    const-string v3, "3"

    .line 655366
    .line 655367
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v4

    .line 655371
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v4, v5, :cond_0

    .line 655374
    .line 655375
    check-cast v4, Ltek/q1;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    const-string v4, "this$0"

    .line 655379
    .line 655380
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    const/4 v4, 0x0

    .line 655384
    sput-boolean v4, Lcom/yxcorp/gifshow/homeMenu/tk/guide/b;->h:Z

    .line 655385
    .line 655386
    iput-object v2, v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/b;->e:Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;

    .line 655387
    .line 655388
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 655389
    .line 655390
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655391
    .line 655392
    .line 655393
    :goto_0
    return-object v4
.end method
