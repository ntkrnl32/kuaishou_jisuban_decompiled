.class public final synthetic Ljai/r1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/util/k0;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

.field public final synthetic d:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/util/k0;Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai/r1;->b:Lcom/yxcorp/gifshow/profile/util/k0;

    iput-object p2, p0, Ljai/r1;->c:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    iput-object p3, p0, Ljai/r1;->d:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    iput-object p4, p0, Ljai/r1;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Ljai/r1;->b:Lcom/yxcorp/gifshow/profile/util/k0;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ljai/r1;->c:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Ljai/r1;->d:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 16908293
    .line 16908294
    iget-object v3, p0, Ljai/r1;->e:Landroid/view/View;

    .line 16908295
    .line 16908296
    check-cast p1, Lfek/b;

    .line 16908297
    .line 16908298
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/k0;->i()V

    .line 16908299
    .line 16908300
    .line 16908301
    if-eqz v1, :cond_0

    .line 16908302
    .line 16908303
    invoke-static {}, Ljai/b1;->H()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    if-eqz p1, :cond_0

    .line 16908308
    .line 16908309
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908310
    .line 16908311
    const-string v4, "ProfileDataHelper"

    .line 16908312
    .line 16908313
    invoke-interface {p1, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    const-string v4, "finalPreHandleCacheResponse notify!!"

    .line 16908318
    .line 16908319
    invoke-static {p1, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/profile/util/k0;->g(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;Landroid/view/View;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_0
    return-void
.end method
