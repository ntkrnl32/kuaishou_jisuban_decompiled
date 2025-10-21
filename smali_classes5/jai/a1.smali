.class public final Ljai/a1;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/util/List;)Lcom/yxcorp/gifshow/profile/model/CommercialCooperationLabel;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/CommercialCooperationLabel;",
            ">;)",
            "Lcom/yxcorp/gifshow/profile/model/CommercialCooperationLabel;"
        }
    .end annotation

    .line 16908288
    const-class v0, Ljai/a1;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/CommercialCooperationLabel;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-eqz v0, :cond_2

    .line 16908313
    .line 16908314
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/CommercialCooperationLabel;

    .line 16908319
    .line 16908320
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/model/CommercialCooperationLabel;->mLabelType:Ljava/lang/String;

    .line 16908321
    .line 16908322
    const-string v3, "commercialCooperate"

    .line 16908323
    .line 16908324
    invoke-static {v3, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v2

    .line 16908328
    if-eqz v2, :cond_1

    .line 16908329
    .line 16908330
    return-object v0

    .line 16908331
    :cond_2
    return-object v1
.end method

.method public static b(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/CommercialCooperationLabel;",
            ">;)Z"
        }
    .end annotation

    .line 16908288
    const-class v0, Ljai/a1;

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
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_1

    .line 16908313
    .line 16908314
    invoke-static {p0}, Ljai/a1;->a(Ljava/util/List;)Lcom/yxcorp/gifshow/profile/model/CommercialCooperationLabel;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p0

    .line 16908318
    if-eqz p0, :cond_1

    .line 16908319
    .line 16908320
    const/4 p0, 0x1

    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    const/4 p0, 0x0

    .line 16908323
    :goto_0
    return p0
.end method
