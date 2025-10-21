.class public final synthetic Li8i/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

.field public final synthetic b:Lcom/kwai/library/widget/button/SlipSwitchButton;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;Lcom/kwai/library/widget/button/SlipSwitchButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/a1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    iput-object p2, p0, Li8i/a1;->b:Lcom/kwai/library/widget/button/SlipSwitchButton;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Li8i/a1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Li8i/a1;->b:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Boolean;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result p1

    .line 16908301
    if-nez p1, :cond_0

    .line 16908302
    .line 16908303
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->v:Lcom/kwai/framework/model/user/User;

    .line 16908304
    .line 16908305
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mHasReverseRemoved:Z

    .line 16908306
    .line 16908307
    const/4 v0, 0x1

    .line 16908308
    const/4 v2, 0x0

    .line 16908309
    invoke-virtual {v1, p1, v0, v2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->g(ZZZ)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_0
    return-void
.end method
