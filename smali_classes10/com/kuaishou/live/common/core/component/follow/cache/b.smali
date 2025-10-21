.class public final synthetic Lcom/kuaishou/live/common/core/component/follow/cache/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/common/core/component/follow/cache/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/common/core/component/follow/cache/b;

    invoke-direct {v0}, Lcom/kuaishou/live/common/core/component/follow/cache/b;-><init>()V

    sput-object v0, Lcom/kuaishou/live/common/core/component/follow/cache/b;->b:Lcom/kuaishou/live/common/core/component/follow/cache/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->FOLLOW_CACHE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908291
    .line 16908292
    const-string v1, "refreshFollowingCacheIfNecessary failed"

    .line 16908293
    .line 16908294
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
