.class public final Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$g;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$g;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$g;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1, v0}, Landroidx/fragment/app/KwaiDialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$g;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->dismiss()V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method
