.class public final Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final browseAddWechatGroup:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "browseAddWechatGroup"
    .end annotation
.end field

.field public final isHighFans:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isHighFans"
    .end annotation
.end field

.field public final photoEncourageValidityPeriod:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "photoEncourageValidityPeriod"
    .end annotation
.end field

.field public final postShareBoardGroup:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "postShareBoardGroup"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;->isHighFans:Z

    .line 327696
    .line 327697
    const-wide/32 v0, 0x240c8400

    .line 327698
    .line 327699
    .line 327700
    iput-wide v0, p0, Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;->photoEncourageValidityPeriod:J

    .line 327701
    .line 327702
    return-void
.end method
