.class public final Lcom/yxcorp/gifshow/profile/folder/common/util/CollectionFolderUtils$getFollowCountText$2;
.super Landroid/text/style/UnderlineSpan;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/CollectionFolderUtils$getFollowCountText$2;->b:Landroid/widget/TextView;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/common/util/CollectionFolderUtils$getFollowCountText$2;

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
    const-string v0, "ds"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/CollectionFolderUtils$getFollowCountText$2;->b:Landroid/widget/TextView;

    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    invoke-virtual {v0}, Landroid/text/TextPaint;->getColor()I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 16908315
    .line 16908316
    .line 16908317
    const/4 v0, 0x0

    .line 16908318
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 16908319
    .line 16908320
    .line 16908321
    return-void
.end method
