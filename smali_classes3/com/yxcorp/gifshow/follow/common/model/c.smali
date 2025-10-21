.class public final synthetic Lcom/yxcorp/gifshow/follow/common/model/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/follow/common/model/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/common/model/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/common/model/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/common/model/c;->b:Lcom/yxcorp/gifshow/follow/common/model/c;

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
    sget-object p1, Lcom/kuaishou/android/model/feed/PhotoType;->PYMI_BAR_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17170435
    .line 17170436
    return-object p1
.end method
