.class public final Lkji/g;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lkji/g;->c:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;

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
    const-class v0, Lkji/g;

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
    iget-object p1, p0, Lkji/g;->c:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->getViewModel()Lbji/j;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 16908311
    .line 16908312
    new-instance v0, Llji/d$g;

    .line 16908313
    .line 16908314
    iget-object v1, p0, Lkji/g;->c:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;

    .line 16908315
    .line 16908316
    invoke-direct {v0, v1}, Llji/d$g;-><init>(Landroid/view/View;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->S0(Llji/d;)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void
.end method
