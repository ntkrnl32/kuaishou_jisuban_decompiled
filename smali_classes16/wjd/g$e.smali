.class public Lwjd/g$e;
.super Landroid/view/GestureDetector;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwjd/g;->ze()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwjd/g;


# direct methods
.method public constructor <init>(Lwjd/g;Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lwjd/g$e;->a:Lwjd/g;

    .line 50659329
    .line 50659330
    invoke-direct {p0, p2, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 50659331
    .line 50659332
    .line 50659333
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 22282240
    const-class v0, Lwjd/g$e;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    iget-object v0, p0, Lwjd/g$e;->a:Lwjd/g;

    .line 22282260
    .line 22282261
    invoke-virtual {v0, p1}, Lwjd/g;->Ke(Landroid/view/MotionEvent;)Z

    .line 22282262
    .line 22282263
    .line 22282264
    move-result v0

    .line 22282265
    if-nez v0, :cond_2

    .line 22282266
    .line 22282267
    invoke-super {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22282268
    .line 22282269
    .line 22282270
    move-result p1

    .line 22282271
    if-eqz p1, :cond_1

    .line 22282272
    .line 22282273
    goto :goto_0

    .line 22282274
    :cond_1
    const/4 p1, 0x0

    .line 22282275
    goto :goto_1

    .line 22282276
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 22282277
    :goto_1
    return p1
.end method
