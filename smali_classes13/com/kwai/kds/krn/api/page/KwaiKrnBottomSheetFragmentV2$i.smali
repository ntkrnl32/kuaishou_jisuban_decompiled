.class public final Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$i;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->Ro(ZLcom/kwai/kds/krn/api/page/KrnFloatingConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$i;->a:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$i;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17039372
    .line 17039373
    .line 17039374
    if-eqz p1, :cond_1

    .line 17039375
    .line 17039376
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 17039377
    .line 17039378
    .line 17039379
    :cond_1
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$i;->a:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 17039380
    .line 17039381
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;->Ko()Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    if-nez p1, :cond_2

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :cond_2
    const/4 v0, 0x3

    .line 17039389
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setState(I)V

    .line 17039390
    .line 17039391
    .line 17039392
    :goto_0
    return-void
.end method
