.class public final synthetic Lxlh/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxlh/e0;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 655360
    iget-object v0, p0, Lxlh/e0;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 655361
    .line 655362
    const-class v1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    const-string v3, "21"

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
    check-cast v4, Ljava/lang/Boolean;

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
    iget-object v4, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->z:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 655384
    .line 655385
    if-eqz v4, :cond_2

    .line 655386
    .line 655387
    invoke-virtual {v4}, Landroid/widget/EditText;->requestFocus()Z

    .line 655388
    .line 655389
    .line 655390
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    if-eqz v0, :cond_1

    .line 655395
    .line 655396
    const-string v2, "input_method"

    .line 655397
    .line 655398
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v2

    .line 655402
    :cond_1
    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 655403
    .line 655404
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655405
    .line 655406
    .line 655407
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 655408
    .line 655409
    const/4 v0, 0x1

    .line 655410
    invoke-virtual {v2, v4, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 655411
    .line 655412
    .line 655413
    move-result v0

    .line 655414
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655415
    .line 655416
    .line 655417
    move-result-object v2

    .line 655418
    :cond_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655419
    .line 655420
    .line 655421
    move-object v4, v2

    .line 655422
    :goto_0
    return-object v4
.end method
