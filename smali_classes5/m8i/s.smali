.class public final Lm8i/s;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lm8i/s;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lm8i/s;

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
    const-string v0, "v"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lm8i/s;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->D:Li3i/y;

    .line 16908307
    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    const-string p1, "mCallerContext"

    .line 16908311
    .line 16908312
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    const/4 p1, 0x0

    .line 16908316
    :cond_1
    iget-object p1, p1, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16908317
    .line 16908318
    iget-object v0, p0, Lm8i/s;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 16908319
    .line 16908320
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Oe()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-eqz v0, :cond_2

    .line 16908325
    .line 16908326
    const-string v0, "PROFILE_HEAD_BG_IMAGE_EDIT"

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_2
    const-string v0, "PROFILE_HEAD_BG_PREVIEW"

    .line 16908330
    .line 16908331
    :goto_0
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->b(Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    return-void
.end method
