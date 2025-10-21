.class public final synthetic Lcom/yxcorp/gifshow/commoninsertcard/entity/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/commoninsertcard/entity/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/a;->b:Lcom/yxcorp/gifshow/commoninsertcard/entity/a;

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

    .line 16777216
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16777217
    .line 16777218
    sget p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->b:I

    .line 16777219
    .line 16777220
    sget-object p1, Lcom/kuaishou/android/model/feed/PhotoType;->COMMON_INSERT_CARD:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16777221
    .line 16777222
    return-object p1
.end method
