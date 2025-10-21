.class public Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;Landroid/os/Looper;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge$a;->a:Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget p1, p1, Landroid/os/Message;->what:I

    .line 16908303
    .line 16908304
    const/high16 v0, 0x10000

    .line 16908305
    .line 16908306
    if-eq p1, v0, :cond_1

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge$a;->a:Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 16908310
    .line 16908311
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mShowUsers:Ljava/util/Map;

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->showEvent(Ljava/util/Map;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge$a;->a:Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 16908317
    .line 16908318
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mShowUsers:Ljava/util/Map;

    .line 16908319
    .line 16908320
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 16908321
    .line 16908322
    .line 16908323
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge$a;->a:Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 16908324
    .line 16908325
    const/4 v0, 0x1

    .line 16908326
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mHasUpload:Z

    .line 16908327
    .line 16908328
    :goto_0
    return-void
.end method
