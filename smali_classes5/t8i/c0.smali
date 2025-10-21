.class public Lt8i/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnt7/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnt7/b<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lt8i/d0;


# direct methods
.method public constructor <init>(Lt8i/d0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lt8i/c0;->a:Lt8i/d0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    instance-of v0, p1, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;

    .line 16908289
    .line 16908290
    const/4 v1, 0x1

    .line 16908291
    if-eqz v0, :cond_0

    .line 16908292
    .line 16908293
    check-cast p1, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;

    .line 16908294
    .line 16908295
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;->mShowed:Z

    .line 16908296
    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;

    .line 16908299
    .line 16908300
    if-eqz v0, :cond_1

    .line 16908301
    .line 16908302
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;

    .line 16908303
    .line 16908304
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;->mShowed:Z

    .line 16908305
    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_1
    instance-of v0, p1, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_2

    .line 16908310
    .line 16908311
    check-cast p1, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

    .line 16908312
    .line 16908313
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->mShowed:Z

    .line 16908314
    .line 16908315
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    instance-of v0, p1, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    check-cast p1, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;

    .line 16908293
    .line 16908294
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;->mShowed:Z

    .line 16908295
    .line 16908296
    return p1

    .line 16908297
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;

    .line 16908298
    .line 16908299
    if-eqz v0, :cond_1

    .line 16908300
    .line 16908301
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;

    .line 16908302
    .line 16908303
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;->mShowed:Z

    .line 16908304
    .line 16908305
    return p1

    .line 16908306
    :cond_1
    instance-of v0, p1, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

    .line 16908307
    .line 16908308
    if-eqz v0, :cond_2

    .line 16908309
    .line 16908310
    check-cast p1, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

    .line 16908311
    .line 16908312
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->mShowed:Z

    .line 16908313
    .line 16908314
    return p1

    .line 16908315
    :cond_2
    const/4 p1, 0x0

    .line 16908316
    return p1
.end method
