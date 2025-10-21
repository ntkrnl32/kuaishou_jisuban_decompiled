.class public final synthetic Li8i/u1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/u1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Li8i/u1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;

    .line 16908289
    .line 16908290
    check-cast p1, Lq9i/e;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget p1, p1, Lq9i/e;->a:I

    .line 16908296
    .line 16908297
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;

    .line 16908298
    .line 16908299
    const-string v2, "9"

    .line 16908300
    .line 16908301
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v1

    .line 16908305
    if-eqz v1, :cond_0

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    sget v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->K:I

    .line 16908309
    .line 16908310
    if-lt p1, v1, :cond_1

    .line 16908311
    .line 16908312
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->t:Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p1

    .line 16908318
    if-nez p1, :cond_1

    .line 16908319
    .line 16908320
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908321
    .line 16908322
    const-string v1, "ProfileRefreshLoadingPresenter"

    .line 16908323
    .line 16908324
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    const-string v1, "tryHideLoadingViewOnScroll"

    .line 16908329
    .line 16908330
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->t:Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;

    .line 16908334
    .line 16908335
    const/4 v0, 0x4

    .line 16908336
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_1
    :goto_0
    return-void
.end method
