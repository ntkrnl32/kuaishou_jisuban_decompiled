.class public final Lcom/kuaishou/merchant/message/CommodityCardComponentChange$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/message/CommodityCardComponentChange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lmhk/g<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/merchant/message/CommodityCardComponentChange$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/merchant/message/CommodityCardComponentChange$1;

    invoke-direct {v0}, Lcom/kuaishou/merchant/message/CommodityCardComponentChange$1;-><init>()V

    sput-object v0, Lcom/kuaishou/merchant/message/CommodityCardComponentChange$1;->INSTANCE:Lcom/kuaishou/merchant/message/CommodityCardComponentChange$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/merchant/message/CommodityCardComponentChange$1;->invoke()Lmhk/g;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Lmhk/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kuaishou/merchant/message/CommodityCardComponentChange$1;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lmhk/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 65552
    .line 65553
    sget-object v1, Lcom/kuaishou/merchant/message/CommodityCardComponentChange;->INSTANCE:Lcom/kuaishou/merchant/message/CommodityCardComponentChange;

    .line 65554
    .line 65555
    const/4 v2, 0x0

    .line 65556
    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    .line 65557
    .line 65558
    const-string v3, "com.kuaishou.merchant.message.CommodityCardComponentChange"

    .line 65559
    .line 65560
    invoke-direct {v0, v3, v1, v2}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 65561
    .line 65562
    .line 65563
    return-object v0
.end method
