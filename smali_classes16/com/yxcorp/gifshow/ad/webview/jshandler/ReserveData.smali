.class public final Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData$a;

.field public static final serialVersionUID:J = 0x2644df9a4eL


# instance fields
.field public final appName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appName"
    .end annotation
.end field

.field public final isWifiAutoDownload:Z
    .annotation runtime Lxs/c;
        value = "isWifiAutoDownload"
    .end annotation
.end field

.field public final orderId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "orderId"
    .end annotation
.end field

.field public final reserveTimeMs:J
    .annotation runtime Lxs/c;
        value = "reserveTimeMs"
    .end annotation
.end field

.field public final state:I
    .annotation runtime Lxs/c;
        value = "state"
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData;->Companion:Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 1

    .line 102825984
    const-string v0, "orderId"

    .line 102825985
    .line 102825986
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102825987
    .line 102825988
    .line 102825989
    const-string v0, "taskId"

    .line 102825990
    .line 102825991
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102825992
    .line 102825993
    .line 102825994
    const-string v0, "appName"

    .line 102825995
    .line 102825996
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102825997
    .line 102825998
    .line 102825999
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102826000
    .line 102826001
    .line 102826002
    iput p1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData;->state:I

    .line 102826003
    .line 102826004
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData;->orderId:Ljava/lang/String;

    .line 102826005
    .line 102826006
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData;->taskId:Ljava/lang/String;

    .line 102826007
    .line 102826008
    iput-object p4, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData;->appName:Ljava/lang/String;

    .line 102826009
    .line 102826010
    iput-wide p5, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData;->reserveTimeMs:J

    .line 102826011
    .line 102826012
    iput-boolean p7, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData;->isWifiAutoDownload:Z

    .line 102826013
    .line 102826014
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILrfk/u;)V
    .locals 5

    .line 136642560
    and-int/lit8 p9, p8, 0x1

    .line 136642561
    .line 136642562
    if-eqz p9, :cond_0

    .line 136642563
    .line 136642564
    const/4 p1, 0x0

    .line 136642565
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 136642566
    .line 136642567
    const-string v0, ""

    .line 136642568
    .line 136642569
    if-eqz p9, :cond_1

    .line 136642570
    .line 136642571
    move-object p9, v0

    .line 136642572
    goto :goto_0

    .line 136642573
    :cond_1
    move-object p9, p2

    .line 136642574
    :goto_0
    and-int/lit8 p2, p8, 0x4

    .line 136642575
    .line 136642576
    if-eqz p2, :cond_2

    .line 136642577
    .line 136642578
    move-object v1, v0

    .line 136642579
    goto :goto_1

    .line 136642580
    :cond_2
    move-object v1, p3

    .line 136642581
    :goto_1
    and-int/lit8 p2, p8, 0x8

    .line 136642582
    .line 136642583
    if-eqz p2, :cond_3

    .line 136642584
    .line 136642585
    goto :goto_2

    .line 136642586
    :cond_3
    move-object v0, p4

    .line 136642587
    :goto_2
    and-int/lit8 p2, p8, 0x10

    .line 136642588
    .line 136642589
    if-eqz p2, :cond_4

    .line 136642590
    .line 136642591
    const-wide/16 p5, 0x0

    .line 136642592
    .line 136642593
    :cond_4
    move-wide v2, p5

    .line 136642594
    and-int/lit8 p2, p8, 0x20

    .line 136642595
    .line 136642596
    if-eqz p2, :cond_5

    .line 136642597
    .line 136642598
    const/4 p7, 0x1

    .line 136642599
    const/4 v4, 0x1

    .line 136642600
    goto :goto_3

    .line 136642601
    :cond_5
    move v4, p7

    .line 136642602
    :goto_3
    move-object p2, p0

    .line 136642603
    move p3, p1

    .line 136642604
    move-object p4, p9

    .line 136642605
    move-object p5, v1

    .line 136642606
    move-object p6, v0

    .line 136642607
    move-wide p7, v2

    .line 136642608
    move p9, v4

    .line 136642609
    invoke-direct/range {p2 .. p9}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 136642610
    .line 136642611
    .line 136642612
    return-void
.end method


# virtual methods
.method public final getAppName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData;->appName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData;->orderId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getReserveTimeMs()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData;->reserveTimeMs:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getState()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData;->state:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData;->taskId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final isWifiAutoDownload()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveData;->isWifiAutoDownload:Z

    .line 131073
    .line 131074
    return v0
.end method
