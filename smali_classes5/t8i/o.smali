.class public final synthetic Lt8i/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/model/IntimateRelationGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8i/o;->b:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    iget-object v0, p0, Lt8i/o;->b:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

    .line 16908291
    .line 16908292
    if-eqz p1, :cond_0

    .line 16908293
    .line 16908294
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;->mSortRuleRelationTypes:Ljava/util/List;

    .line 16908295
    .line 16908296
    iget p1, p1, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->relationType:I

    .line 16908297
    .line 16908298
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    if-ltz p1, :cond_0

    .line 16908307
    .line 16908308
    const/4 p1, 0x1

    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_0
    const/4 p1, 0x0

    .line 16908311
    :goto_0
    return p1
.end method
