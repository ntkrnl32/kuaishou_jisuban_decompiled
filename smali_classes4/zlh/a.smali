.class public final Lzlh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/widget/EmojiEditText;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/EmojiEditText;)V
    .locals 0

    iput-object p1, p0, Lzlh/a;->b:Landroid/app/Activity;

    iput-object p2, p0, Lzlh/a;->c:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Lzlh/a;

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
    iget-object v0, p0, Lzlh/a;->b:Landroid/app/Activity;

    .line 655372
    .line 655373
    const-string v1, "input_method"

    .line 655374
    .line 655375
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 655380
    .line 655381
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655382
    .line 655383
    .line 655384
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 655385
    .line 655386
    iget-object v1, p0, Lzlh/a;->c:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 655387
    .line 655388
    const/4 v2, 0x1

    .line 655389
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 655390
    .line 655391
    .line 655392
    return-void
.end method
