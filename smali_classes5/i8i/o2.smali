.class public final synthetic Li8i/o2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/o2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Li8i/o2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->w:Lcom/kwai/framework/model/user/User;

    .line 16908293
    .line 16908294
    invoke-static {v1, p1}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908301
    .line 16908302
    const-string v1, "UserProfileActionBarPresenter"

    .line 16908303
    .line 16908304
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v2, "isUserAccountAbnormalByPlatform user id: "

    .line 16908314
    .line 16908315
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->w:Lcom/kwai/framework/model/user/User;

    .line 16908319
    .line 16908320
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v2

    .line 16908324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->H:Landroid/view/View;

    .line 16908335
    .line 16908336
    const/16 v1, 0x8

    .line 16908337
    .line 16908338
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16908339
    .line 16908340
    .line 16908341
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->E:Landroid/widget/ImageButton;

    .line 16908342
    .line 16908343
    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 16908344
    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->H:Landroid/view/View;

    .line 16908348
    .line 16908349
    const/4 v0, 0x0

    .line 16908350
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908351
    .line 16908352
    .line 16908353
    :goto_0
    return-void
.end method
