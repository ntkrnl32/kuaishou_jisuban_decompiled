.class public Lcom/yxcorp/gifshow/profile/util/e2;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lb9i/n;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Landroid/content/Intent;

.field public final synthetic e:Lcom/kwai/library/widget/popup/dialog/KSDialog;

.field public final synthetic f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lb9i/n;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/widget/TextView;)V
    .locals 0

    .line 84606976
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/util/e2;->b:Lb9i/n;

    .line 84606977
    .line 84606978
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/util/e2;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 84606979
    .line 84606980
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/util/e2;->d:Landroid/content/Intent;

    .line 84606981
    .line 84606982
    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/util/e2;->e:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 84606983
    .line 84606984
    iput-object p5, p0, Lcom/yxcorp/gifshow/profile/util/e2;->f:Landroid/widget/TextView;

    .line 84606985
    .line 84606986
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/e2;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/util/e2;->b:Lb9i/n;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {p1}, Lb9i/n;->onClick()V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/util/e2;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908307
    .line 16908308
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/e2;->d:Landroid/content/Intent;

    .line 16908309
    .line 16908310
    const/16 v1, 0x501

    .line 16908311
    .line 16908312
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/util/e2;->e:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16908313
    .line 16908314
    new-instance v3, Ljai/v6;

    .line 16908315
    .line 16908316
    invoke-direct {v3, v2}, Ljai/v6;-><init>(Lcom/kwai/library/widget/popup/dialog/KSDialog;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0, v1, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/e2;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/e2;->f:Landroid/widget/TextView;

    .line 16908300
    .line 16908301
    const v1, 0x106000d

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v1

    .line 16908308
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 16908309
    .line 16908310
    .line 16908311
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 16908312
    .line 16908313
    invoke-static {v0}, Liwi/a;->c(Landroid/content/Context;)I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 16908318
    .line 16908319
    .line 16908320
    const/4 v0, 0x0

    .line 16908321
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 16908322
    .line 16908323
    .line 16908324
    return-void
.end method
