.class public final Lyte/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/LandscapeEntrance;

.field public final b:Z

.field public c:Z

.field public d:Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/SerialOpLandscapeEntrance;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/LandscapeEntrance;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "landscapeEntrance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lyte/a;-><init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/LandscapeEntrance;ZZLcom/yxcorp/gifshow/detail/presenter/landscape/entity/SerialOpLandscapeEntrance;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/LandscapeEntrance;ZZLcom/yxcorp/gifshow/detail/presenter/landscape/entity/SerialOpLandscapeEntrance;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 68747264
    const-string v0, "landscapeEntrance"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "serialOpLandscapeEntrance"

    .line 68747270
    .line 68747271
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747275
    .line 68747276
    .line 68747277
    iput-object p1, p0, Lyte/a;->a:Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/LandscapeEntrance;

    .line 68747278
    .line 68747279
    iput-boolean p2, p0, Lyte/a;->b:Z

    .line 68747280
    .line 68747281
    iput-boolean p3, p0, Lyte/a;->c:Z

    .line 68747282
    .line 68747283
    iput-object p4, p0, Lyte/a;->d:Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/SerialOpLandscapeEntrance;

    .line 68747284
    .line 68747285
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/LandscapeEntrance;ZZLcom/yxcorp/gifshow/detail/presenter/landscape/entity/SerialOpLandscapeEntrance;ILrfk/u;)V
    .locals 0

    .line 100859904
    and-int/lit8 p4, p5, 0x2

    .line 100859905
    .line 100859906
    const/4 p6, 0x0

    .line 100859907
    if-eqz p4, :cond_0

    .line 100859908
    .line 100859909
    const/4 p2, 0x0

    .line 100859910
    :cond_0
    and-int/lit8 p4, p5, 0x4

    .line 100859911
    .line 100859912
    if-eqz p4, :cond_1

    .line 100859913
    .line 100859914
    const/4 p3, 0x0

    .line 100859915
    :cond_1
    and-int/lit8 p4, p5, 0x8

    .line 100859916
    .line 100859917
    if-eqz p4, :cond_2

    .line 100859918
    .line 100859919
    sget-object p4, Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/SerialOpLandscapeEntrance;->UNKNOWN:Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/SerialOpLandscapeEntrance;

    .line 100859920
    .line 100859921
    goto :goto_0

    .line 100859922
    :cond_2
    const/4 p4, 0x0

    .line 100859923
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lyte/a;-><init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/LandscapeEntrance;ZZLcom/yxcorp/gifshow/detail/presenter/landscape/entity/SerialOpLandscapeEntrance;)V

    .line 100859924
    .line 100859925
    .line 100859926
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/LandscapeEntrance;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyte/a;->a:Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/LandscapeEntrance;

    .line 65537
    .line 65538
    return-object v0
.end method
