.class public final Lkji/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;)V
    .locals 0

    iput-object p1, p0, Lkji/f;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lkji/f;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lkji/f;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->getViewModel()Lbji/j;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 16908306
    .line 16908307
    new-instance v0, Llji/d$c;

    .line 16908308
    .line 16908309
    iget-object v1, p0, Lkji/f;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;

    .line 16908310
    .line 16908311
    invoke-direct {v0, v1}, Llji/d$c;-><init>(Landroid/view/View;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->S0(Llji/d;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method
