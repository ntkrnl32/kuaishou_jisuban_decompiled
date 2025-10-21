.class public final enum Lcom/yxcorp/gifshow/relation/user/model/UserListMode$10;
.super Lcom/yxcorp/gifshow/relation/user/model/UserListMode;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/user/model/UserListMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 50331648
    const/4 v0, 0x0

    .line 50331649
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/relation/user/model/UserListMode$1;)V

    .line 50331650
    .line 50331651
    .line 50331652
    return-void
.end method


# virtual methods
.method public createFragment(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/model/UserListMode$10;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, 0x6e5f80cf

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    check-cast v0, Lwp8/a;

    .line 16908311
    .line 16908312
    invoke-interface {v0, p1}, Lwp8/a;->nQ(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lio/reactivex/Observable;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    return-object p1
.end method
