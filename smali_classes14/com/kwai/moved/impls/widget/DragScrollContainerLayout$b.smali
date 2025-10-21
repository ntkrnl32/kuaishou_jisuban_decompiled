.class public Lcom/kwai/moved/impls/widget/DragScrollContainerLayout$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout$b;->b:Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    .line 67764224
    const-class v0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout$b;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout$b;

    .line 67764241
    .line 67764242
    const-string v7, "1"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v2, p2

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object p1

    .line 67764251
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 67764252
    .line 67764253
    if-eq p1, p2, :cond_0

    .line 67764254
    .line 67764255
    check-cast p1, Ljava/lang/Boolean;

    .line 67764256
    .line 67764257
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764258
    .line 67764259
    .line 67764260
    move-result p1

    .line 67764261
    return p1

    .line 67764262
    :cond_0
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 67764263
    .line 67764264
    .line 67764265
    move-result p1

    .line 67764266
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 67764267
    .line 67764268
    .line 67764269
    move-result p2

    .line 67764270
    cmpl-float p1, p1, p2

    .line 67764271
    .line 67764272
    if-lez p1, :cond_2

    .line 67764273
    .line 67764274
    iget-object p1, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout$b;->b:Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;

    .line 67764275
    .line 67764276
    invoke-virtual {p1}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->b()Z

    .line 67764277
    .line 67764278
    .line 67764279
    move-result p1

    .line 67764280
    if-nez p1, :cond_2

    .line 67764281
    .line 67764282
    iget-object p1, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout$b;->b:Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;

    .line 67764283
    .line 67764284
    iget-object p1, p1, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->d:Lcom/kwai/moved/impls/widget/DragScrollContainerLayout$c;

    .line 67764285
    .line 67764286
    if-eqz p1, :cond_1

    .line 67764287
    .line 67764288
    invoke-interface {p1, p4}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout$c;->c(F)V

    .line 67764289
    .line 67764290
    .line 67764291
    :cond_1
    const/4 p1, 0x1

    .line 67764292
    return p1

    .line 67764293
    :cond_2
    const/4 p1, 0x0

    .line 67764294
    return p1
.end method
