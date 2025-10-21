.class public final Lcom/kuaishou/merchant/message/CommodityCardComponentChange;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/merchant/message/CommodityCardComponentChange;

.field public static final synthetic a:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lmhk/g<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/kuaishou/merchant/message/CommodityCardComponentChange;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/CommodityCardComponentChange;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/merchant/message/CommodityCardComponentChange;->INSTANCE:Lcom/kuaishou/merchant/message/CommodityCardComponentChange;

    .line 6
    .line 7
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 8
    .line 9
    sget-object v1, Lcom/kuaishou/merchant/message/CommodityCardComponentChange$1;->INSTANCE:Lcom/kuaishou/merchant/message/CommodityCardComponentChange$1;

    .line 10
    .line 11
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/kuaishou/merchant/message/CommodityCardComponentChange;->a:Ltek/u;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final serializer()Lmhk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "Lcom/kuaishou/merchant/message/CommodityCardComponentChange;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/merchant/message/CommodityCardComponentChange;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lmhk/g;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/kuaishou/merchant/message/CommodityCardComponentChange;->a:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lmhk/g;

    .line 22
    .line 23
    return-object v0
.end method
