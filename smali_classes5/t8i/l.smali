.class public final synthetic Lt8i/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/model/IntimateRelationGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8i/l;->b:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16908288
    iget-object v0, p0, Lt8i/l;->b:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Long;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-wide v1

    .line 16908296
    iget-object p1, v0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;->mSortRuleRelationTypes:Ljava/util/List;

    .line 16908297
    .line 16908298
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908299
    .line 16908300
    .line 16908301
    move-result p1

    .line 16908302
    int-to-long v3, p1

    .line 16908303
    cmp-long p1, v1, v3

    .line 16908304
    .line 16908305
    if-nez p1, :cond_0

    .line 16908306
    .line 16908307
    const/4 p1, 0x1

    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    const/4 p1, 0x0

    .line 16908310
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    return-object p1
.end method
