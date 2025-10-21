.class public Lcom/kuaishou/commercial/tach/component/TKMeasuredView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/tach/component/TKMeasuredView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/tach/component/TKMeasuredView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/tach/component/TKMeasuredView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/TKMeasuredView$a;->b:Lcom/kuaishou/commercial/tach/component/TKMeasuredView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKMeasuredView$a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/TKMeasuredView$a;->b:Lcom/kuaishou/commercial/tach/component/TKMeasuredView;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 393234
    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    invoke-static {v1, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 393242
    .line 393243
    .line 393244
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/TKMeasuredView$a;->b:Lcom/kuaishou/commercial/tach/component/TKMeasuredView;

    .line 393245
    .line 393246
    iget-boolean v1, v1, Lcom/kuaishou/commercial/tach/component/TKMeasuredView;->mDestroyed:Z

    .line 393247
    .line 393248
    if-nez v1, :cond_1

    .line 393249
    .line 393250
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    invoke-static {v0, p0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 393255
    .line 393256
    .line 393257
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/TKMeasuredView$a;->b:Lcom/kuaishou/commercial/tach/component/TKMeasuredView;

    .line 393258
    .line 393259
    invoke-virtual {v0}, Lcom/kuaishou/commercial/tach/component/TKMeasuredView;->callbackSizeChange()V

    .line 393260
    .line 393261
    .line 393262
    :cond_1
    return-void
.end method
