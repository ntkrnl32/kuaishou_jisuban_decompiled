.class public final synthetic Li8i/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/j;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Li8i/j;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;->mPersonalEntrancesSidebar:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 16908296
    .line 16908297
    if-eqz p1, :cond_0

    .line 16908298
    .line 16908299
    const/4 p1, 0x1

    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const/4 p1, 0x0

    .line 16908302
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908303
    .line 16908304
    const-string v2, "ProfileActionBarScrollStatePresenter"

    .line 16908305
    .line 16908306
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908313
    .line 16908314
    .line 16908315
    const-string v3, "mProfileMoreInfoLoadState-->  showNewMoreIcon: "

    .line 16908316
    .line 16908317
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v2

    .line 16908327
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Qe(Z)V

    .line 16908331
    .line 16908332
    .line 16908333
    return-void
.end method
