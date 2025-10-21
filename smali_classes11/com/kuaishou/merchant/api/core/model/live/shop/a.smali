.class public final synthetic Lcom/kuaishou/merchant/api/core/model/live/shop/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/kuaishou/merchant/api/core/model/live/shop/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/merchant/api/core/model/live/shop/a;

    invoke-direct {v0}, Lcom/kuaishou/merchant/api/core/model/live/shop/a;-><init>()V

    sput-object v0, Lcom/kuaishou/merchant/api/core/model/live/shop/a;->b:Lcom/kuaishou/merchant/api/core/model/live/shop/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel$ItemExtraInfo;

    .line 16908289
    .line 16908290
    if-eqz p1, :cond_0

    .line 16908291
    .line 16908292
    iget p1, p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel$ItemExtraInfo;->mBusinessType:I

    .line 16908293
    .line 16908294
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    goto :goto_0

    .line 16908299
    :cond_0
    const/4 p1, 0x0

    .line 16908300
    :goto_0
    return-object p1
.end method
