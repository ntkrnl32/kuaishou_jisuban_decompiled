.class public final Lcom/kwai/locallife/model/LiveFullScreenMountInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/locallife/model/LiveFullScreenMountInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/locallife/model/LiveFullScreenMountInfo$a;

.field public static final serialVersionUID:J = 0x1d378f4a886f572eL


# instance fields
.field public height:I
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public hierarchy:I
    .annotation runtime Lxs/c;
        value = "hierarchy"
    .end annotation
.end field

.field public pendantCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pendantCode"
    .end annotation
.end field

.field public positionX:I
    .annotation runtime Lxs/c;
        value = "positionX"
    .end annotation
.end field

.field public positionY:I
    .annotation runtime Lxs/c;
        value = "positionY"
    .end annotation
.end field

.field public priority:I
    .annotation runtime Lxs/c;
        value = "priority"
    .end annotation
.end field

.field public touchable:Z
    .annotation runtime Lxs/c;
        value = "touchable"
    .end annotation
.end field

.field public width:I
    .annotation runtime Lxs/c;
        value = "width"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/locallife/model/LiveFullScreenMountInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->Companion:Lcom/kwai/locallife/model/LiveFullScreenMountInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;-><init>(IILjava/lang/String;IIIIZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;IIIIZ)V
    .locals 1

    .line 135659520
    const-string v0, "pendantCode"

    .line 135659521
    .line 135659522
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659523
    .line 135659524
    .line 135659525
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135659526
    .line 135659527
    .line 135659528
    iput p1, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->hierarchy:I

    .line 135659529
    .line 135659530
    iput p2, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->priority:I

    .line 135659531
    .line 135659532
    iput-object p3, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->pendantCode:Ljava/lang/String;

    .line 135659533
    .line 135659534
    iput p4, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->width:I

    .line 135659535
    .line 135659536
    iput p5, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->height:I

    .line 135659537
    .line 135659538
    iput p6, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->positionX:I

    .line 135659539
    .line 135659540
    iput p7, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->positionY:I

    .line 135659541
    .line 135659542
    iput-boolean p8, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->touchable:Z

    .line 135659543
    .line 135659544
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;IIIIZILrfk/u;)V
    .locals 9

    .line 170328064
    move/from16 v0, p9

    .line 170328065
    .line 170328066
    and-int/lit8 v1, v0, 0x1

    .line 170328067
    .line 170328068
    const/4 v2, 0x0

    .line 170328069
    if-eqz v1, :cond_0

    .line 170328070
    .line 170328071
    const/4 v1, 0x0

    .line 170328072
    goto :goto_0

    .line 170328073
    :cond_0
    move v1, p1

    .line 170328074
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 170328075
    .line 170328076
    if-eqz v3, :cond_1

    .line 170328077
    .line 170328078
    const/4 v3, 0x0

    .line 170328079
    goto :goto_1

    .line 170328080
    :cond_1
    move v3, p2

    .line 170328081
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 170328082
    .line 170328083
    if-eqz v4, :cond_2

    .line 170328084
    .line 170328085
    const-string v4, ""

    .line 170328086
    .line 170328087
    goto :goto_2

    .line 170328088
    :cond_2
    move-object v4, p3

    .line 170328089
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 170328090
    .line 170328091
    if-eqz v5, :cond_3

    .line 170328092
    .line 170328093
    const/4 v5, 0x0

    .line 170328094
    goto :goto_3

    .line 170328095
    :cond_3
    move v5, p4

    .line 170328096
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 170328097
    .line 170328098
    if-eqz v6, :cond_4

    .line 170328099
    .line 170328100
    const/4 v6, 0x0

    .line 170328101
    goto :goto_4

    .line 170328102
    :cond_4
    move v6, p5

    .line 170328103
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 170328104
    .line 170328105
    if-eqz v7, :cond_5

    .line 170328106
    .line 170328107
    const/4 v7, 0x0

    .line 170328108
    goto :goto_5

    .line 170328109
    :cond_5
    move v7, p6

    .line 170328110
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 170328111
    .line 170328112
    if-eqz v8, :cond_6

    .line 170328113
    .line 170328114
    const/4 v8, 0x0

    .line 170328115
    goto :goto_6

    .line 170328116
    :cond_6
    move/from16 v8, p7

    .line 170328117
    .line 170328118
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 170328119
    .line 170328120
    if-eqz v0, :cond_7

    .line 170328121
    .line 170328122
    goto :goto_7

    .line 170328123
    :cond_7
    move/from16 v2, p8

    .line 170328124
    .line 170328125
    :goto_7
    move-object p1, p0

    .line 170328126
    move p2, v1

    .line 170328127
    move p3, v3

    .line 170328128
    move-object p4, v4

    .line 170328129
    move p5, v5

    .line 170328130
    move p6, v6

    .line 170328131
    move/from16 p7, v7

    .line 170328132
    .line 170328133
    move/from16 p8, v8

    .line 170328134
    .line 170328135
    move/from16 p9, v2

    .line 170328136
    .line 170328137
    invoke-direct/range {p1 .. p9}, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;-><init>(IILjava/lang/String;IIIIZ)V

    .line 170328138
    .line 170328139
    .line 170328140
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/locallife/model/LiveFullScreenMountInfo;IILjava/lang/String;IIIIZILjava/lang/Object;)Lcom/kwai/locallife/model/LiveFullScreenMountInfo;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    const-class v2, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xb

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    aput-object p3, v2, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget v2, v0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->hierarchy:I

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->priority:I

    goto :goto_1

    :cond_2
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->pendantCode:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget v5, v0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->width:I

    goto :goto_3

    :cond_4
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget v6, v0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->height:I

    goto :goto_4

    :cond_5
    move v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget v7, v0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->positionX:I

    goto :goto_5

    :cond_6
    move v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget v8, v0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->positionY:I

    goto :goto_6

    :cond_7
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    iget-boolean v1, v0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->touchable:Z

    goto :goto_7

    :cond_8
    move/from16 v1, p8

    :goto_7
    move p1, v2

    move p2, v3

    move-object p3, v4

    move p4, v5

    move p5, v6

    move p6, v7

    move/from16 p7, v8

    move/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->copy(IILjava/lang/String;IIIIZ)Lcom/kwai/locallife/model/LiveFullScreenMountInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->hierarchy:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->priority:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->pendantCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->width:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->height:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->positionX:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->positionY:I

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->touchable:Z

    return v0
.end method

.method public final copy(IILjava/lang/String;IIIIZ)Lcom/kwai/locallife/model/LiveFullScreenMountInfo;
    .locals 11

    move-object v3, p3

    const-class v0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;

    const-string v2, "2"

    move-object v9, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;

    return-object v0

    :cond_0
    move-object v9, p0

    :cond_1
    const-string v0, "pendantCode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;

    move-object v0, v10

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;-><init>(IILjava/lang/String;IIIIZ)V

    return-object v10
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;

    iget v1, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->hierarchy:I

    iget v3, p1, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->hierarchy:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->priority:I

    iget v3, p1, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->priority:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->pendantCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->pendantCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->width:I

    iget v3, p1, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->width:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->height:I

    iget v3, p1, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->height:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->positionX:I

    iget v3, p1, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->positionX:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->positionY:I

    iget v3, p1, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->positionY:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->touchable:Z

    iget-boolean p1, p1, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->touchable:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->height:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getHierarchy()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->hierarchy:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getPendantCode()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->pendantCode:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPositionX()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->positionX:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getPositionY()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->positionY:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getPriority()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->priority:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getTouchable()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->touchable:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->width:I

    .line 131073
    .line 131074
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->hierarchy:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->priority:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->pendantCode:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->width:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->height:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->positionX:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->positionY:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->touchable:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final setHeight(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->height:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setHierarchy(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->hierarchy:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setPendantCode(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->pendantCode:Ljava/lang/String;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final setPositionX(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->positionX:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setPositionY(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->positionY:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setPriority(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->priority:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTouchable(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->touchable:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->width:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveFullScreenMountInfo(hierarchy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->hierarchy:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->priority:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pendantCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->pendantCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", positionX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->positionX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", positionY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->positionY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", touchable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/locallife/model/LiveFullScreenMountInfo;->touchable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
