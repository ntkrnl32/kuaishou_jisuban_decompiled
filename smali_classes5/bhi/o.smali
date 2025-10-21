.class public Lbhi/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbhi/o$a;
    }
.end annotation


# static fields
.field public static final a:Lbhi/o$a;

.field public static b:F

.field public static c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lbhi/o$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lbhi/o$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lbhi/o;->a:Lbhi/o$a;

    .line 524295
    .line 524296
    const v0, 0x3f31745d

    .line 524297
    .line 524298
    .line 524299
    sput v0, Lbhi/o;->b:F

    .line 524300
    .line 524301
    const/high16 v0, 0x3f400000    # 0.75f

    .line 524302
    .line 524303
    sput v0, Lbhi/o;->c:F

    .line 524304
    .line 524305
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/relation/explore/model/ShareFriendsResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lbhi/o;

    const-string v1, "2"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lio/reactivex/Observable;

    return-object v0

    :cond_0
    sget-object v0, Lbhi/o;->a:Lbhi/o$a;

    invoke-virtual {v0, p0, p1}, Lbhi/o$a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lbhi/o;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    sget-object v0, Lbhi/o;->a:Lbhi/o$a;

    .line 16908309
    .line 16908310
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    const/4 v0, 0x1

    .line 16908314
    if-eqz p0, :cond_1

    .line 16908315
    .line 16908316
    iget-object p0, p0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 16908317
    .line 16908318
    if-eqz p0, :cond_1

    .line 16908319
    .line 16908320
    iget p0, p0, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mButtonType:I

    .line 16908321
    .line 16908322
    if-ne p0, v0, :cond_1

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const/4 v0, 0x0

    .line 16908326
    :goto_0
    return v0
.end method
