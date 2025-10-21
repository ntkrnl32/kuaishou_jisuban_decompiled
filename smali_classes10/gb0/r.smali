.class public final synthetic Lgb0/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb0/r;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lgb0/r;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908289
    .line 16908290
    check-cast p1, Lf37/d;

    .line 16908291
    .line 16908292
    iget-object v1, p1, Lf37/d;->F:Lf37/e;

    .line 16908293
    .line 16908294
    const/16 v2, 0x7a

    .line 16908295
    .line 16908296
    iput v2, v1, Lf37/e;->C:I

    .line 16908297
    .line 16908298
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v0

    .line 16908302
    if-eqz v0, :cond_0

    .line 16908303
    .line 16908304
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSearchKBoxAdIndex:I

    .line 16908305
    .line 16908306
    if-lez v0, :cond_0

    .line 16908307
    .line 16908308
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16908309
    .line 16908310
    iput v0, p1, Lf37/e;->s3:I

    .line 16908311
    .line 16908312
    :cond_0
    return-void
.end method
