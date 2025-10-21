.class public final synthetic Li8i/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/kwai/library/widget/button/SlipSwitchButton;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;ZLcom/kwai/library/widget/button/SlipSwitchButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/d1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    iput-boolean p2, p0, Li8i/d1;->c:Z

    iput-object p3, p0, Li8i/d1;->d:Lcom/kwai/library/widget/button/SlipSwitchButton;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Li8i/d1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    .line 16908289
    .line 16908290
    iget-boolean v1, p0, Li8i/d1;->c:Z

    .line 16908291
    .line 16908292
    iget-object v2, p0, Li8i/d1;->d:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16908293
    .line 16908294
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908295
    .line 16908296
    const/4 p1, 0x0

    .line 16908297
    const/4 v3, 0x1

    .line 16908298
    if-eqz v1, :cond_0

    .line 16908299
    .line 16908300
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->v:Lcom/kwai/framework/model/user/User;

    .line 16908301
    .line 16908302
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 16908303
    .line 16908304
    invoke-virtual {v2, v0, v3, p1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->g(ZZZ)V

    .line 16908305
    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->v:Lcom/kwai/framework/model/user/User;

    .line 16908309
    .line 16908310
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mHasReverseRemoved:Z

    .line 16908311
    .line 16908312
    invoke-virtual {v2, v0, v3, p1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->g(ZZZ)V

    .line 16908313
    .line 16908314
    .line 16908315
    :goto_0
    return-void
.end method
