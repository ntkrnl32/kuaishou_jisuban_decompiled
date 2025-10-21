.class public final synthetic Lf8i/g3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/p0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8i/g3;->b:Lcom/yxcorp/gifshow/profile/presenter/p0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lf8i/g3;->b:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/p0;->T:Z

    .line 16908293
    .line 16908294
    const/4 v1, 0x0

    .line 16908295
    if-nez p1, :cond_0

    .line 16908296
    .line 16908297
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/p0;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16908298
    .line 16908299
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    const/4 p1, 0x1

    .line 16908303
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/p0;->Se(Z)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/p0;->bf()V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_0
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/p0;->T:Z

    .line 16908310
    .line 16908311
    return-void
.end method
