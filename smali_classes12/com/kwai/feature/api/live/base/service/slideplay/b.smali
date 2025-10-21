.class public final synthetic Lcom/kwai/feature/api/live/base/service/slideplay/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/live/base/service/slideplay/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/live/base/service/slideplay/b;

    invoke-direct {v0}, Lcom/kwai/feature/api/live/base/service/slideplay/b;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/live/base/service/slideplay/b;->b:Lcom/kwai/feature/api/live/base/service/slideplay/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 0

    .line 16973824
    check-cast p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973825
    .line 16973826
    instance-of p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973827
    .line 16973828
    return p1
.end method
