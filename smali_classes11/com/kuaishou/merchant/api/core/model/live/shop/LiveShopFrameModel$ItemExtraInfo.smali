.class public Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel$ItemExtraInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ItemExtraInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7db07914e24171c0L


# instance fields
.field public mBusinessType:I
    .annotation runtime Lxs/c;
        value = "businessType"
    .end annotation
.end field

.field public mPayload:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "payload"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;


# direct methods
.method public constructor <init>(Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel$ItemExtraInfo;->this$0:Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method
