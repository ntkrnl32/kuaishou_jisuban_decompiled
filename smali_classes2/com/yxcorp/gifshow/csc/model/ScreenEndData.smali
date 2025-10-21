.class public final Lcom/yxcorp/gifshow/csc/model/ScreenEndData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final channelId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "channelId"
    .end annotation
.end field

.field public final endType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "endType"
    .end annotation
.end field

.field public final pushId:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pushId"
    .end annotation
.end field

.field public final status:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/Integer;)V
    .locals 1

    .line 67829760
    const-string v0, "channelId"

    .line 67829761
    .line 67829762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829763
    .line 67829764
    .line 67829765
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67829766
    .line 67829767
    .line 67829768
    iput-object p1, p0, Lcom/yxcorp/gifshow/csc/model/ScreenEndData;->channelId:Ljava/lang/String;

    .line 67829769
    .line 67829770
    iput p2, p0, Lcom/yxcorp/gifshow/csc/model/ScreenEndData;->status:I

    .line 67829771
    .line 67829772
    iput p3, p0, Lcom/yxcorp/gifshow/csc/model/ScreenEndData;->endType:I

    .line 67829773
    .line 67829774
    iput-object p4, p0, Lcom/yxcorp/gifshow/csc/model/ScreenEndData;->pushId:Ljava/lang/Integer;

    .line 67829775
    .line 67829776
    return-void
.end method
