.class public final Lcom/kuaishou/live/core/show/startup/LiveGiftInteractiveConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public giftInteractAbConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx84/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "abConfig"
    .end annotation
.end field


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


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lx84/b;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/startup/LiveGiftInteractiveConfig;->giftInteractAbConfig:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method
