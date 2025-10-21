.class public final synthetic Lcom/yxcorp/gifshow/follow/common/model/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/follow/common/model/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/common/model/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/common/model/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/common/model/d;->b:Lcom/yxcorp/gifshow/follow/common/model/d;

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

    .line 17170432
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170433
    .line 17170434
    sget-object p1, Lcom/kuaishou/android/model/feed/PhotoType;->RECOMMEND_USER_TEMPLATE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17170435
    .line 17170436
    return-object p1
.end method
