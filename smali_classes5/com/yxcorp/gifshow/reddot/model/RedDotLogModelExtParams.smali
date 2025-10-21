.class public Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5fbc3d67293f414dL


# instance fields
.field public mMenuRedPointType:I
    .annotation runtime Lxs/c;
        value = "menu_redpoint_type"
    .end annotation
.end field

.field public mSocialValue:Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;
    .annotation runtime Lxs/c;
        value = "social_value"
    .end annotation
.end field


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
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x1

    .line 16908308
    if-ne p0, p1, :cond_1

    .line 16908309
    .line 16908310
    return v0

    .line 16908311
    :cond_1
    const/4 v1, 0x0

    .line 16908312
    if-eqz p1, :cond_4

    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v2

    .line 16908318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v3

    .line 16908322
    if-eq v2, v3, :cond_2

    .line 16908323
    .line 16908324
    goto :goto_1

    .line 16908325
    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;

    .line 16908326
    .line 16908327
    iget v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;->mMenuRedPointType:I

    .line 16908328
    .line 16908329
    iget v3, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;->mMenuRedPointType:I

    .line 16908330
    .line 16908331
    if-ne v2, v3, :cond_3

    .line 16908332
    .line 16908333
    iget-object v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;->mSocialValue:Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;

    .line 16908334
    .line 16908335
    iget-object p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;->mSocialValue:Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;

    .line 16908336
    .line 16908337
    invoke-static {v2, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result p1

    .line 16908341
    if-eqz p1, :cond_3

    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_3
    const/4 v0, 0x0

    .line 16908345
    :goto_0
    return v0

    .line 16908346
    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const/4 v0, 0x1

    .line 524308
    new-array v0, v0, [Ljava/lang/Object;

    .line 524309
    .line 524310
    const/4 v1, 0x0

    .line 524311
    iget-object v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;->mSocialValue:Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;

    .line 524312
    .line 524313
    aput-object v2, v0, v1

    .line 524314
    .line 524315
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524304
    .line 524305
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method
