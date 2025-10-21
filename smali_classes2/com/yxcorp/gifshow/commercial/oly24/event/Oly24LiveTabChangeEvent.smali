.class public Lcom/yxcorp/gifshow/commercial/oly24/event/Oly24LiveTabChangeEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public bundleId:Ljava/lang/String;

.field public componentName:Ljava/lang/String;

.field public index:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51445760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/commercial/oly24/event/Oly24LiveTabChangeEvent;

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
    iput p1, p0, Lcom/yxcorp/gifshow/commercial/oly24/event/Oly24LiveTabChangeEvent;->index:I

    .line 51445779
    .line 51445780
    iput-object p2, p0, Lcom/yxcorp/gifshow/commercial/oly24/event/Oly24LiveTabChangeEvent;->bundleId:Ljava/lang/String;

    .line 51445781
    .line 51445782
    iput-object p3, p0, Lcom/yxcorp/gifshow/commercial/oly24/event/Oly24LiveTabChangeEvent;->componentName:Ljava/lang/String;

    .line 51445783
    .line 51445784
    return-void
.end method
