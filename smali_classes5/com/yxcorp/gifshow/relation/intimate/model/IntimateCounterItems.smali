.class public final Lcom/yxcorp/gifshow/relation/intimate/model/IntimateCounterItems;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/intimate/model/IntimateCounterItems$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/relation/intimate/model/IntimateCounterItems$a;

.field public static final serialVersionUID:J = -0x335488d940d437fbL


# instance fields
.field public count:I
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public desc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public unit:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "unit"
    .end annotation
.end field

.field public wan:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "wan"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateCounterItems$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateCounterItems$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateCounterItems;->Companion:Lcom/yxcorp/gifshow/relation/intimate/model/IntimateCounterItems$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateCounterItems;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, ""

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateCounterItems;->unit:Ljava/lang/String;

    .line 524305
    .line 524306
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateCounterItems;->desc:Ljava/lang/String;

    .line 524307
    .line 524308
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateCounterItems;->count:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateCounterItems;->desc:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUnit()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateCounterItems;->unit:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getWan()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateCounterItems;->wan:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setCount(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateCounterItems;->count:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setDesc(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateCounterItems;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateCounterItems;->desc:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setUnit(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateCounterItems;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateCounterItems;->unit:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setWan(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateCounterItems;->wan:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method
