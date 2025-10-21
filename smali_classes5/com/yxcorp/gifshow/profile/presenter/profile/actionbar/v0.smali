.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/v0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/v0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908296
    .line 16908297
    const-string v1, "UserProfileMorePresenter"

    .line 16908298
    .line 16908299
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    const-string v1, "mLoadState-->"

    .line 16908304
    .line 16908305
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->t:Landroid/view/View;

    .line 16908309
    .line 16908310
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u0;

    .line 16908311
    .line 16908312
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method
