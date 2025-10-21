.class public final Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow$b;->b:Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

    iput-object p2, p0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow$b;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow$b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow$b;->b:Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

    .line 524300
    .line 524301
    iget-object v0, v0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->b:Landroid/app/Activity;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    return-void

    .line 524310
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow$b;->b:Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

    .line 524311
    .line 524312
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow$b;->c:Landroid/view/View;

    .line 524313
    .line 524314
    const/4 v2, 0x0

    .line 524315
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    .line 524316
    .line 524317
    .line 524318
    goto :goto_0

    .line 524319
    :catch_0
    move-exception v0

    .line 524320
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v1

    .line 524324
    const-string v2, "SoftInputPopupWindow"

    .line 524325
    .line 524326
    const-string v3, "show() "

    .line 524327
    .line 524328
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524329
    .line 524330
    .line 524331
    :goto_0
    return-void
.end method
