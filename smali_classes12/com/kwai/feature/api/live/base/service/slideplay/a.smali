.class public final synthetic Lcom/kwai/feature/api/live/base/service/slideplay/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/live/base/service/slideplay/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/live/base/service/slideplay/a;

    invoke-direct {v0}, Lcom/kwai/feature/api/live/base/service/slideplay/a;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/live/base/service/slideplay/a;->b:Lcom/kwai/feature/api/live/base/service/slideplay/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    check-cast p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    return-object v0
.end method
