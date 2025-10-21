.class public final Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$c;->b:Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lip7/a;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$c;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p1, Lip7/a;->a:Ljava/lang/String;

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$c;->b:Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;

    .line 16908304
    .line 16908305
    iget-object v0, v0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->R:Ljava/lang/String;

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    iget-object p1, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$c;->b:Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;

    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;->dismissAllowingStateLoss()V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    :goto_0
    return-void
.end method
