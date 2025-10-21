.class public final Lcom/kuaishou/live/basic/bridge/LiveJsChannels$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/basic/bridge/LiveJsChannels;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/live/basic/bridge/LiveJsChannels$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/kuaishou/live/basic/bridge/LiveJsChannels;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;->allChannelIds:Ljava/util/Collection;

    .line 1
    .line 2
    return-object v0
.end method
