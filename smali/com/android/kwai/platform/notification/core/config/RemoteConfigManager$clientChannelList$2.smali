.class public final Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$clientChannelList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/List<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$clientChannelList$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$clientChannelList$2;

    invoke-direct {v0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$clientChannelList$2;-><init>()V

    sput-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$clientChannelList$2;->INSTANCE:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$clientChannelList$2;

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
    invoke-virtual {p0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$clientChannelList$2;->invoke()Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->j:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->i()Ljava/util/Map;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    const-string v1, "clientChannelList"

    .line 65543
    .line 65544
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    invoke-static {v0}, Lrfk/t0;->F(Ljava/lang/Object;)Z

    .line 65549
    .line 65550
    .line 65551
    move-result v1

    .line 65552
    if-nez v1, :cond_0

    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 65556
    .line 65557
    return-object v0
.end method
