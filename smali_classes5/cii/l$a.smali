.class public Lcii/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcii/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcii/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public R7(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)[Landroid/view/View;
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcii/l$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, [Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 16908304
    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    if-nez v0, :cond_1

    .line 16908307
    .line 16908308
    return-object v1

    .line 16908309
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    if-eqz p1, :cond_2

    .line 16908314
    .line 16908315
    const/4 v0, 0x2

    .line 16908316
    new-array v1, v0, [Landroid/view/View;

    .line 16908317
    .line 16908318
    const/4 v0, 0x0

    .line 16908319
    const v2, 0x7f091e93

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v2

    .line 16908326
    aput-object v2, v1, v0

    .line 16908327
    .line 16908328
    const/4 v0, 0x1

    .line 16908329
    const v2, 0x7f09192c

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    aput-object p1, v1, v0

    .line 16908337
    .line 16908338
    :cond_2
    return-object v1
.end method

.method public S7(Lqq9/l;)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2
    .param p1    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcii/l$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908301
    .line 16908302
    return-object p1

    .line 16908303
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 16908304
    .line 16908305
    invoke-direct {p1}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object p1
.end method
