.class public final Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams$a;

.field public static final serialVersionUID:J = -0x13184L


# instance fields
.field public final adActionType:I
    .annotation runtime Lxs/c;
        value = "adActionType"
    .end annotation
.end field

.field public clientExtras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "clientExtras"
    .end annotation
.end field

.field public final elementType:I
    .annotation runtime Lxs/c;
        value = "elementType"
    .end annotation
.end field

.field public final itemClickAction:I
    .annotation runtime Lxs/c;
        value = "itemClickAction"
    .end annotation
.end field

.field public final itemClickType:I
    .annotation runtime Lxs/c;
        value = "itemClickType"
    .end annotation
.end field

.field public final itemDuration:J
    .annotation runtime Lxs/c;
        value = "itemDuration"
    .end annotation
.end field

.field public final playedDuration:J
    .annotation runtime Lxs/c;
        value = "playedDuration"
    .end annotation
.end field

.field public final replayTimes:I
    .annotation runtime Lxs/c;
        value = "replayTimes"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;->Companion:Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams$a;

    return-void
.end method

.method public constructor <init>(IIIIJJILjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIJJI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 136642560
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136642561
    .line 136642562
    .line 136642563
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;

    .line 136642564
    .line 136642565
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642566
    .line 136642567
    .line 136642568
    move-result v0

    .line 136642569
    if-eqz v0, :cond_0

    .line 136642570
    .line 136642571
    const/16 v0, 0x8

    .line 136642572
    .line 136642573
    new-array v0, v0, [Ljava/lang/Object;

    .line 136642574
    .line 136642575
    const/4 v1, 0x0

    .line 136642576
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642577
    .line 136642578
    .line 136642579
    move-result-object v2

    .line 136642580
    aput-object v2, v0, v1

    .line 136642581
    .line 136642582
    const/4 v1, 0x1

    .line 136642583
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642584
    .line 136642585
    .line 136642586
    move-result-object v2

    .line 136642587
    aput-object v2, v0, v1

    .line 136642588
    .line 136642589
    const/4 v1, 0x2

    .line 136642590
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642591
    .line 136642592
    .line 136642593
    move-result-object v2

    .line 136642594
    aput-object v2, v0, v1

    .line 136642595
    .line 136642596
    const/4 v1, 0x3

    .line 136642597
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642598
    .line 136642599
    .line 136642600
    move-result-object v2

    .line 136642601
    aput-object v2, v0, v1

    .line 136642602
    .line 136642603
    const/4 v1, 0x4

    .line 136642604
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136642605
    .line 136642606
    .line 136642607
    move-result-object v2

    .line 136642608
    aput-object v2, v0, v1

    .line 136642609
    .line 136642610
    const/4 v1, 0x5

    .line 136642611
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136642612
    .line 136642613
    .line 136642614
    move-result-object v2

    .line 136642615
    aput-object v2, v0, v1

    .line 136642616
    .line 136642617
    const/4 v1, 0x6

    .line 136642618
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642619
    .line 136642620
    .line 136642621
    move-result-object v2

    .line 136642622
    aput-object v2, v0, v1

    .line 136642623
    .line 136642624
    const/4 v1, 0x7

    .line 136642625
    aput-object p10, v0, v1

    .line 136642626
    .line 136642627
    const-class v1, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;

    .line 136642628
    .line 136642629
    const-string v2, "1"

    .line 136642630
    .line 136642631
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136642632
    .line 136642633
    .line 136642634
    move-result v0

    .line 136642635
    if-eqz v0, :cond_0

    .line 136642636
    .line 136642637
    return-void

    .line 136642638
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;->adActionType:I

    .line 136642639
    .line 136642640
    iput p2, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;->itemClickType:I

    .line 136642641
    .line 136642642
    iput p3, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;->itemClickAction:I

    .line 136642643
    .line 136642644
    iput p4, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;->elementType:I

    .line 136642645
    .line 136642646
    iput-wide p5, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;->itemDuration:J

    .line 136642647
    .line 136642648
    iput-wide p7, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;->playedDuration:J

    .line 136642649
    .line 136642650
    iput p9, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;->replayTimes:I

    .line 136642651
    .line 136642652
    iput-object p10, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;->clientExtras:Ljava/util/Map;

    .line 136642653
    .line 136642654
    return-void
.end method

.method public synthetic constructor <init>(IIIIJJILjava/util/Map;ILrfk/u;)V
    .locals 13

    .line 171311104
    and-int/lit8 v0, p11, 0x1

    .line 171311105
    .line 171311106
    const/4 v1, 0x0

    .line 171311107
    if-eqz v0, :cond_0

    .line 171311108
    .line 171311109
    const/4 v3, 0x0

    .line 171311110
    goto :goto_0

    .line 171311111
    :cond_0
    move v3, p1

    .line 171311112
    :goto_0
    and-int/lit8 v0, p11, 0x2

    .line 171311113
    .line 171311114
    if-eqz v0, :cond_1

    .line 171311115
    .line 171311116
    const/4 v4, 0x0

    .line 171311117
    goto :goto_1

    .line 171311118
    :cond_1
    move v4, p2

    .line 171311119
    :goto_1
    and-int/lit8 v0, p11, 0x4

    .line 171311120
    .line 171311121
    if-eqz v0, :cond_2

    .line 171311122
    .line 171311123
    const/4 v5, 0x0

    .line 171311124
    goto :goto_2

    .line 171311125
    :cond_2
    move/from16 v5, p3

    .line 171311126
    .line 171311127
    :goto_2
    and-int/lit8 v0, p11, 0x8

    .line 171311128
    .line 171311129
    if-eqz v0, :cond_3

    .line 171311130
    .line 171311131
    const/4 v6, 0x0

    .line 171311132
    goto :goto_3

    .line 171311133
    :cond_3
    move/from16 v6, p4

    .line 171311134
    .line 171311135
    :goto_3
    and-int/lit8 v0, p11, 0x10

    .line 171311136
    .line 171311137
    const-wide/16 v7, 0x0

    .line 171311138
    .line 171311139
    if-eqz v0, :cond_4

    .line 171311140
    .line 171311141
    move-wide v9, v7

    .line 171311142
    goto :goto_4

    .line 171311143
    :cond_4
    move-wide/from16 v9, p5

    .line 171311144
    .line 171311145
    :goto_4
    and-int/lit8 v0, p11, 0x20

    .line 171311146
    .line 171311147
    if-eqz v0, :cond_5

    .line 171311148
    .line 171311149
    move-wide v11, v7

    .line 171311150
    goto :goto_5

    .line 171311151
    :cond_5
    move-wide/from16 v11, p7

    .line 171311152
    .line 171311153
    :goto_5
    and-int/lit8 v0, p11, 0x40

    .line 171311154
    .line 171311155
    if-eqz v0, :cond_6

    .line 171311156
    .line 171311157
    goto :goto_6

    .line 171311158
    :cond_6
    move/from16 v1, p9

    .line 171311159
    .line 171311160
    :goto_6
    move-object v2, p0

    .line 171311161
    move-wide v7, v9

    .line 171311162
    move-wide v9, v11

    .line 171311163
    move v11, v1

    .line 171311164
    move-object/from16 v12, p10

    .line 171311165
    .line 171311166
    invoke-direct/range {v2 .. v12}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;-><init>(IIIIJJILjava/util/Map;)V

    .line 171311167
    .line 171311168
    .line 171311169
    return-void
.end method


# virtual methods
.method public final getAdActionType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;->adActionType:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getClientExtras()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;->clientExtras:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getElementType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;->elementType:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getItemClickAction()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;->itemClickAction:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getItemClickType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;->itemClickType:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getItemDuration()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;->itemDuration:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getPlayedDuration()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;->playedDuration:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getReplayTimes()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;->replayTimes:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final setClientExtras(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;->clientExtras:Ljava/util/Map;

    .line 21495809
    .line 21495810
    return-void
.end method
