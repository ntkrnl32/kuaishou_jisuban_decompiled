.class public final Lz8i/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout$c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

.field public final synthetic b:Lcom/kwai/framework/model/user/User;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lz8i/n0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lz8i/n0;->b:Lcom/kwai/framework/model/user/User;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 786432
    const-class v0, Lz8i/n0;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lz8i/n0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786446
    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    const-string v0, "mProfilePhotoFragment"

    .line 786450
    .line 786451
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    const/4 v0, 0x0

    .line 786455
    :cond_1
    iget-object v1, p0, Lz8i/n0;->b:Lcom/kwai/framework/model/user/User;

    .line 786456
    .line 786457
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786458
    .line 786459
    const/4 v2, 0x0

    .line 786460
    invoke-static {v0, v1, v2}, Ljai/g5;->a(Lkbg/o0;Ljava/lang/String;Z)V

    .line 786461
    .line 786462
    .line 786463
    iget-object v0, p0, Lz8i/n0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 786464
    .line 786465
    iget-object v1, p0, Lz8i/n0;->b:Lcom/kwai/framework/model/user/User;

    .line 786466
    .line 786467
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    const-string v2, "user.id"

    .line 786472
    .line 786473
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Se(Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lz8i/n0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_2

    .line 16908300
    .line 16908301
    iget-object p1, p0, Lz8i/n0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908304
    .line 16908305
    if-nez p1, :cond_1

    .line 16908306
    .line 16908307
    const-string p1, "mProfilePhotoFragment"

    .line 16908308
    .line 16908309
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 p1, 0x0

    .line 16908313
    :cond_1
    iget-object v0, p0, Lz8i/n0;->b:Lcom/kwai/framework/model/user/User;

    .line 16908314
    .line 16908315
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16908316
    .line 16908317
    const/4 v1, 0x0

    .line 16908318
    invoke-static {p1, v0, v1}, Ljai/g5;->b(Lkbg/o0;Ljava/lang/String;Z)V

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_2
    return-void
.end method
