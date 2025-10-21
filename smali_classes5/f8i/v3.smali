.class public final synthetic Lf8i/v3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/q0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8i/v3;->b:Lcom/yxcorp/gifshow/profile/presenter/q0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lf8i/v3;->b:Lcom/yxcorp/gifshow/profile/presenter/q0;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const p1, 0x7f120626

    .line 16908296
    .line 16908297
    .line 16908298
    const v1, 0x7f110424

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkea/i;->b(II)Lkea/i;

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/q0;->c:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->y:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16908307
    .line 16908308
    const/4 v1, 0x0

    .line 16908309
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/q0;->c:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16908313
    .line 16908314
    const/4 v1, 0x1

    .line 16908315
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/profile/presenter/p0;->Se(Z)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/q0;->c:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/p0;->bf()V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method
