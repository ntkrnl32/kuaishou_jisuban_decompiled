.class public Lq5i/f;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lq5i/h;


# direct methods
.method public constructor <init>(Lq5i/h;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lq5i/f;->c:Lq5i/h;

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
    const-class v0, Lq5i/f;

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
    iget-object p1, p0, Lq5i/f;->c:Lq5i/h;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lq5i/h;->g:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lq5i/f;->c:Lq5i/h;

    .line 16908307
    .line 16908308
    iget-object v0, p1, Lq5i/h;->e:Ll7i/i;

    .line 16908309
    .line 16908310
    iget-object p1, p1, Lq5i/h;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908311
    .line 16908312
    const-string v1, "close"

    .line 16908313
    .line 16908314
    invoke-virtual {v0, p1, v1}, Ll7i/i;->e(Lkbg/o0;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method
