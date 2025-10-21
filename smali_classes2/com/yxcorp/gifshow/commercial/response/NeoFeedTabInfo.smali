.class public final Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfo$a;

.field public static final serialVersionUID:J = 0x582efde8eea5bcc1L


# instance fields
.field public final mExtData:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "extData"
    .end annotation
.end field

.field public final mTabId:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "tabId"
    .end annotation
.end field

.field public final mTabName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "tabName"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfo;->Companion:Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfo;-><init>(JLjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51183616
    const-string v0, "mTabName"

    .line 51183617
    .line 51183618
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183622
    .line 51183623
    .line 51183624
    iput-wide p1, p0, Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfo;->mTabId:J

    .line 51183625
    .line 51183626
    iput-object p3, p0, Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfo;->mTabName:Ljava/lang/String;

    .line 51183627
    .line 51183628
    iput-object p4, p0, Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfo;->mExtData:Ljava/lang/String;

    .line 51183629
    .line 51183630
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p6, p5, 0x1

    .line 84803585
    .line 84803586
    if-eqz p6, :cond_0

    .line 84803587
    .line 84803588
    const-wide/16 p1, 0x0

    .line 84803589
    .line 84803590
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 84803591
    .line 84803592
    if-eqz p6, :cond_1

    .line 84803593
    .line 84803594
    const-string p3, ""

    .line 84803595
    .line 84803596
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 84803597
    .line 84803598
    if-eqz p5, :cond_2

    .line 84803599
    .line 84803600
    const/4 p4, 0x0

    .line 84803601
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfo;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 84803602
    .line 84803603
    .line 84803604
    return-void
.end method
