.class public final Lo1g/u1;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lo1g/u1;->b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lo1g/u1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "widget"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lo1g/u1;->b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Ye()V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 17170432
    const-class v0, Lo1g/u1;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "ds"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, 0x7f051e0d

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 17170456
    .line 17170457
    .line 17170458
    const/4 v0, 0x0

    .line 17170459
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 17170460
    .line 17170461
    .line 17170462
    return-void
.end method
