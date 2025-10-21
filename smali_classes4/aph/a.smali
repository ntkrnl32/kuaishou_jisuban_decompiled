.class public final Laph/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;

.field public final b:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;Lvk7/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-string v0, "mapLinkIMMessage"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "callback"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Laph/a;->a:Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Laph/a;->b:Lvk7/h;

    .line 33685520
    .line 33685521
    return-void
.end method


# virtual methods
.method public final a()Lvk7/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Laph/a;->b:Lvk7/h;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;
    .locals 1

    .line 327680
    iget-object v0, p0, Laph/a;->a:Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;

    .line 327681
    .line 327682
    return-object v0
.end method
