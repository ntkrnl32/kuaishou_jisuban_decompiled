.class public final Lcom/yxcorp/gifshow/commercial/bridge/CallbackResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public code:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public message:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "message"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/commercial/bridge/CallbackResult;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 51445760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/commercial/bridge/CallbackResult;

    .line 51445764
    .line 51445765
    const-string v1, "1"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move v3, p1

    .line 51445769
    move-object v4, p2

    .line 51445770
    move-object v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result v0

    .line 51445775
    if-eqz v0, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/commercial/bridge/CallbackResult;->code:I

    .line 51445779
    .line 51445780
    iput-object p2, p0, Lcom/yxcorp/gifshow/commercial/bridge/CallbackResult;->message:Ljava/lang/String;

    .line 51445781
    .line 51445782
    iput-object p3, p0, Lcom/yxcorp/gifshow/commercial/bridge/CallbackResult;->data:Ljava/lang/Object;

    .line 51445783
    .line 51445784
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;ILrfk/u;)V
    .locals 1

    .line 84803584
    and-int/lit8 p5, p4, 0x1

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p1, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84803590
    .line 84803591
    const/4 v0, 0x0

    .line 84803592
    if-eqz p5, :cond_1

    .line 84803593
    .line 84803594
    move-object p2, v0

    .line 84803595
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84803596
    .line 84803597
    if-eqz p4, :cond_2

    .line 84803598
    .line 84803599
    move-object p3, v0

    .line 84803600
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/commercial/bridge/CallbackResult;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 84803601
    .line 84803602
    .line 84803603
    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/CallbackResult;->code:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/CallbackResult;->data:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/CallbackResult;->message:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setCode(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/commercial/bridge/CallbackResult;->code:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setData(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/bridge/CallbackResult;->data:Ljava/lang/Object;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/bridge/CallbackResult;->message:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
