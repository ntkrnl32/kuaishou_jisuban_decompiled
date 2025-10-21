.class public final Lf8i/r1;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/v;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/v;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf8i/r1;->c:Lcom/yxcorp/gifshow/profile/presenter/v;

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
    const-class v0, Lf8i/r1;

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
    iget-object p1, p0, Lf8i/r1;->c:Lcom/yxcorp/gifshow/profile/presenter/v;

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/v;->t:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 16908307
    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    const-string p1, "mBaseFragment"

    .line 16908311
    .line 16908312
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    const/4 p1, 0x0

    .line 16908316
    :cond_1
    const-string v0, "close"

    .line 16908317
    .line 16908318
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->T(Lkbg/o0;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    iget-object p1, p0, Lf8i/r1;->c:Lcom/yxcorp/gifshow/profile/presenter/v;

    .line 16908322
    .line 16908323
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/v;->x:Landroid/view/View;

    .line 16908324
    .line 16908325
    if-eqz v0, :cond_2

    .line 16908326
    .line 16908327
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/v;->Ke(Landroid/view/View;)V

    .line 16908328
    .line 16908329
    .line 16908330
    const/4 p1, 0x1

    .line 16908331
    invoke-static {p1}, Li3i/r;->F(Z)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_2
    return-void
.end method
