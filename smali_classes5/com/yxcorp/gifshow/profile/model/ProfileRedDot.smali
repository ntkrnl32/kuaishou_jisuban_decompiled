.class public final Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/model/ProfileRedDot$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/model/ProfileRedDot$a;

.field public static final serialVersionUID:J = 0x3fc666447b93fd4cL


# instance fields
.field public final bizType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public final extraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public subBizType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "subBizType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;->Companion:Lcom/yxcorp/gifshow/profile/model/ProfileRedDot$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50331648
    const-string v0, "bizType"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331654
    .line 50331655
    .line 50331656
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;->bizType:Ljava/lang/String;

    .line 50331657
    .line 50331658
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;->subBizType:Ljava/util/List;

    .line 50331659
    .line 50331660
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;->extraInfo:Ljava/lang/String;

    .line 50331661
    .line 50331662
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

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
    instance-of v0, p1, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    return v1

    .line 16908313
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 16908314
    .line 16908315
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    if-nez v0, :cond_2

    .line 16908320
    .line 16908321
    return v1

    .line 16908322
    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 16908323
    .line 16908324
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;->bizType:Ljava/lang/String;

    .line 16908325
    .line 16908326
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;->bizType:Ljava/lang/String;

    .line 16908327
    .line 16908328
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p1

    .line 16908332
    return p1
.end method

.method public final getBizType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;->bizType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getExtraInfo()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;->extraInfo:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSubBizType()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;->subBizType:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;->bizType:Ljava/lang/String;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public final setSubBizType(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;->subBizType:Ljava/util/List;

    .line 16908289
    .line 16908290
    return-void
.end method
