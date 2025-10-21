.class public final synthetic Lstc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lauc/b$a;


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/component/view/TKView;

.field public final synthetic b:Landroid/view/MotionEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/view/TKView;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lstc/c;->a:Lcom/tachikoma/core/component/view/TKView;

    iput-object p2, p0, Lstc/c;->b:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final a(Lbuc/b;)V
    .locals 3

    .line 22282240
    iget-object v0, p0, Lstc/c;->a:Lcom/tachikoma/core/component/view/TKView;

    .line 22282241
    .line 22282242
    iget-object v1, p0, Lstc/c;->b:Landroid/view/MotionEvent;

    .line 22282243
    .line 22282244
    sget-object v2, Lcom/tachikoma/core/component/view/TKView;->R:Ljava/lang/Boolean;

    .line 22282245
    .line 22282246
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282247
    .line 22282248
    .line 22282249
    instance-of v2, p1, Lcuc/a;

    .line 22282250
    .line 22282251
    if-eqz v2, :cond_0

    .line 22282252
    .line 22282253
    check-cast p1, Lcuc/a;

    .line 22282254
    .line 22282255
    const-string v2, "dispatch"

    .line 22282256
    .line 22282257
    invoke-virtual {p1, v2}, Lcom/tachikoma/core/event/base/TKBaseEvent;->setType(Ljava/lang/String;)V

    .line 22282258
    .line 22282259
    .line 22282260
    new-instance v2, Lcom/tachikoma/core/component/view/TKView$1;

    .line 22282261
    .line 22282262
    invoke-direct {v2, v0, v1}, Lcom/tachikoma/core/component/view/TKView$1;-><init>(Lcom/tachikoma/core/component/view/TKView;Landroid/view/MotionEvent;)V

    .line 22282263
    .line 22282264
    .line 22282265
    iput-object v2, p1, Lcuc/a;->a:Ljava/util/HashMap;

    .line 22282266
    .line 22282267
    invoke-static {v1}, Lbuc/a;->a(Landroid/view/MotionEvent;)I

    .line 22282268
    .line 22282269
    .line 22282270
    move-result v0

    .line 22282271
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/event/base/TKBaseEvent;->setState(I)V

    .line 22282272
    .line 22282273
    .line 22282274
    :cond_0
    return-void
.end method
