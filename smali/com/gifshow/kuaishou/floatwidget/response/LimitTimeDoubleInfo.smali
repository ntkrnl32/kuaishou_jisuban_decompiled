.class public final Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo$a;

.field public static final serialVersionUID:J = -0x28L


# instance fields
.field public final bubbleShowCount:I

.field public final bubbleText:Ljava/lang/String;

.field public final expireTime:J

.field public final multipleText:Ljava/lang/String;

.field public final tipText:Ljava/lang/String;

.field public final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->Companion:Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 10
    .annotation build Lpfk/i;
    .end annotation

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;-><init>(ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 10
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;-><init>(ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 11
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "bubbleText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3c

    const/4 v10, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;-><init>(ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 11
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "bubbleText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v10, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v10}, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;-><init>(ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IJ)V
    .locals 11
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "bubbleText"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    move-object v1, p0

    move v2, p1

    move v4, p3

    move-wide v5, p4

    invoke-direct/range {v1 .. v10}, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;-><init>(ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IJLjava/lang/String;)V
    .locals 11
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "bubbleText"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tipText"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v1, p0

    move v2, p1

    move v4, p3

    move-wide v5, p4

    invoke-direct/range {v1 .. v10}, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;-><init>(ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 102760448
    const-string v0, "bubbleText"

    .line 102760449
    .line 102760450
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102760451
    .line 102760452
    .line 102760453
    const-string v0, "tipText"

    .line 102760454
    .line 102760455
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102760456
    .line 102760457
    .line 102760458
    const-string v0, "multipleText"

    .line 102760459
    .line 102760460
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102760461
    .line 102760462
    .line 102760463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102760464
    .line 102760465
    .line 102760466
    iput p1, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->type:I

    .line 102760467
    .line 102760468
    iput-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->bubbleText:Ljava/lang/String;

    .line 102760469
    .line 102760470
    iput p3, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->bubbleShowCount:I

    .line 102760471
    .line 102760472
    iput-wide p4, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->expireTime:J

    .line 102760473
    .line 102760474
    iput-object p6, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->tipText:Ljava/lang/String;

    .line 102760475
    .line 102760476
    iput-object p7, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->multipleText:Ljava/lang/String;

    .line 102760477
    .line 102760478
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 6

    .line 136445952
    and-int/lit8 p9, p8, 0x1

    .line 136445953
    .line 136445954
    const/4 v0, 0x0

    .line 136445955
    if-eqz p9, :cond_0

    .line 136445956
    .line 136445957
    const/4 p9, 0x0

    .line 136445958
    goto :goto_0

    .line 136445959
    :cond_0
    move p9, p1

    .line 136445960
    :goto_0
    and-int/lit8 p1, p8, 0x2

    .line 136445961
    .line 136445962
    const-string v1, ""

    .line 136445963
    .line 136445964
    if-eqz p1, :cond_1

    .line 136445965
    .line 136445966
    move-object v2, v1

    .line 136445967
    goto :goto_1

    .line 136445968
    :cond_1
    move-object v2, p2

    .line 136445969
    :goto_1
    and-int/lit8 p1, p8, 0x4

    .line 136445970
    .line 136445971
    if-eqz p1, :cond_2

    .line 136445972
    .line 136445973
    goto :goto_2

    .line 136445974
    :cond_2
    move v0, p3

    .line 136445975
    :goto_2
    and-int/lit8 p1, p8, 0x8

    .line 136445976
    .line 136445977
    if-eqz p1, :cond_3

    .line 136445978
    .line 136445979
    const-wide/16 p4, 0x0

    .line 136445980
    .line 136445981
    :cond_3
    move-wide v3, p4

    .line 136445982
    and-int/lit8 p1, p8, 0x10

    .line 136445983
    .line 136445984
    if-eqz p1, :cond_4

    .line 136445985
    .line 136445986
    move-object v5, v1

    .line 136445987
    goto :goto_3

    .line 136445988
    :cond_4
    move-object v5, p6

    .line 136445989
    :goto_3
    and-int/lit8 p1, p8, 0x20

    .line 136445990
    .line 136445991
    if-eqz p1, :cond_5

    .line 136445992
    .line 136445993
    move-object p8, v1

    .line 136445994
    goto :goto_4

    .line 136445995
    :cond_5
    move-object p8, p7

    .line 136445996
    :goto_4
    move-object p1, p0

    .line 136445997
    move p2, p9

    .line 136445998
    move-object p3, v2

    .line 136445999
    move p4, v0

    .line 136446000
    move-wide p5, v3

    .line 136446001
    move-object p7, v5

    .line 136446002
    invoke-direct/range {p1 .. p8}, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;-><init>(ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    .line 136446003
    .line 136446004
    .line 136446005
    return-void
.end method

.method public static synthetic copy$default(Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;
    .locals 5

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p9, v0, v1

    const/4 p9, 0x0

    const-class v1, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;

    const-string v2, "3"

    invoke-static {v0, p9, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p9

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p9, v0, :cond_0

    check-cast p9, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;

    return-object p9

    :cond_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget p1, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->type:I

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->bubbleText:Ljava/lang/String;

    :cond_2
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_3

    iget p3, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->bubbleShowCount:I

    :cond_3
    move v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_4

    iget-wide p4, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->expireTime:J

    :cond_4
    move-wide v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->tipText:Ljava/lang/String;

    :cond_5
    move-object v3, p6

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_6

    iget-object p7, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->multipleText:Ljava/lang/String;

    :cond_6
    move-object v4, p7

    move-object p2, p0

    move p3, p1

    move-object p4, p9

    move p5, v0

    move-wide p6, v1

    move-object p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->copy(ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->type:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->bubbleText:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->bubbleShowCount:I

    return v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->expireTime:J

    return-wide v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->tipText:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->multipleText:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;
    .locals 10

    move-object v2, p2

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x4

    aput-object v6, v0, v1

    const/4 v1, 0x5

    aput-object v7, v0, v1

    const-class v1, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;

    const-string v3, "2"

    move-object v8, p0

    invoke-static {v0, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;

    return-object v0

    :cond_0
    move-object v8, p0

    :cond_1
    const-string v0, "bubbleText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tipText"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "multipleText"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;

    move-object v0, v9

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;-><init>(ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    return-object v9
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;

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
    instance-of v1, p1, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;

    iget v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->type:I

    iget v3, p1, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->type:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->bubbleText:Ljava/lang/String;

    iget-object v3, p1, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->bubbleText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->bubbleShowCount:I

    iget v3, p1, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->bubbleShowCount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->expireTime:J

    iget-wide v5, p1, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->expireTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->tipText:Ljava/lang/String;

    iget-object v3, p1, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->tipText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->multipleText:Ljava/lang/String;

    iget-object p1, p1, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->multipleText:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBubbleShowCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->bubbleShowCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getBubbleText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->bubbleText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getExpireTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->expireTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMultipleText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->multipleText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTipText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->tipText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->type:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;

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
    iget v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->type:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->bubbleText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->bubbleShowCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->expireTime:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->tipText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->multipleText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isExpired()Z
    .locals 9

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->type:I

    .line 262164
    .line 262165
    const/4 v3, 0x0

    .line 262166
    const/4 v4, 0x1

    .line 262167
    if-ne v1, v4, :cond_4

    .line 262168
    .line 262169
    iget-wide v5, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->expireTime:J

    .line 262170
    .line 262171
    const-class v1, Lfm/v;

    .line 262172
    .line 262173
    const/4 v7, 0x0

    .line 262174
    invoke-static {v1, v2, v7, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    if-eq v1, v0, :cond_1

    .line 262179
    .line 262180
    check-cast v1, Ljava/lang/Boolean;

    .line 262181
    .line 262182
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    goto :goto_0

    .line 262187
    :cond_1
    invoke-static {}, Lw89/d;->a()J

    .line 262188
    .line 262189
    .line 262190
    move-result-wide v0

    .line 262191
    const-wide/16 v7, 0x0

    .line 262192
    .line 262193
    cmp-long v2, v0, v7

    .line 262194
    .line 262195
    if-gtz v2, :cond_2

    .line 262196
    .line 262197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262198
    .line 262199
    .line 262200
    move-result-wide v0

    .line 262201
    :cond_2
    cmp-long v2, v0, v5

    .line 262202
    .line 262203
    if-ltz v2, :cond_3

    .line 262204
    .line 262205
    const/4 v0, 0x1

    .line 262206
    goto :goto_0

    .line 262207
    :cond_3
    const/4 v0, 0x0

    .line 262208
    :goto_0
    if-eqz v0, :cond_4

    .line 262209
    .line 262210
    const/4 v3, 0x1

    .line 262211
    :cond_4
    return v3
.end method

.method public final isValid()Z
    .locals 3

    .line 65536
    iget v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->type:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-eq v0, v1, :cond_1

    .line 65540
    .line 65541
    const/4 v2, 0x2

    .line 65542
    if-ne v0, v2, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v1, 0x0

    .line 65546
    :cond_1
    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;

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

    const-string v1, "LimitTimeDoubleInfo(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bubbleText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->bubbleText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bubbleShowCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->bubbleShowCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", expireTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->expireTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", tipText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->tipText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", multipleText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->multipleText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
