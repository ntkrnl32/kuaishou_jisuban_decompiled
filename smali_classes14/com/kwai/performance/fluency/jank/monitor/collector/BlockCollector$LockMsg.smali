.class public final Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LockMsg"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg$a;

.field public static final TYPE_PARK:I = 0x2

.field public static final TYPE_SYNC:I = 0x3

.field public static final TYPE_WAIT:I = 0x1


# instance fields
.field public begin:J

.field public count:I

.field public duration:D

.field public name:Ljava/lang/String;

.field public final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->Companion:Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;-><init>(Ljava/lang/String;IJDIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJDI)V
    .locals 1

    .line 84279296
    const-string v0, "name"

    .line 84279297
    .line 84279298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279299
    .line 84279300
    .line 84279301
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279302
    .line 84279303
    .line 84279304
    iput-object p1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->name:Ljava/lang/String;

    .line 84279305
    .line 84279306
    iput p2, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->type:I

    .line 84279307
    .line 84279308
    iput-wide p3, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->begin:J

    .line 84279309
    .line 84279310
    iput-wide p5, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->duration:D

    .line 84279311
    .line 84279312
    iput p7, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->count:I

    .line 84279313
    .line 84279314
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IJDIILrfk/u;)V
    .locals 5

    .line 118816768
    and-int/lit8 p9, p8, 0x1

    .line 118816769
    .line 118816770
    if-eqz p9, :cond_0

    .line 118816771
    .line 118816772
    const-string p1, ""

    .line 118816773
    .line 118816774
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 118816775
    .line 118816776
    const/4 v0, 0x0

    .line 118816777
    if-eqz p9, :cond_1

    .line 118816778
    .line 118816779
    const/4 p9, 0x0

    .line 118816780
    goto :goto_0

    .line 118816781
    :cond_1
    move p9, p2

    .line 118816782
    :goto_0
    and-int/lit8 p2, p8, 0x4

    .line 118816783
    .line 118816784
    if-eqz p2, :cond_2

    .line 118816785
    .line 118816786
    const-wide/16 p3, 0x0

    .line 118816787
    .line 118816788
    :cond_2
    move-wide v1, p3

    .line 118816789
    and-int/lit8 p2, p8, 0x8

    .line 118816790
    .line 118816791
    if-eqz p2, :cond_3

    .line 118816792
    .line 118816793
    const-wide/16 p5, 0x0

    .line 118816794
    .line 118816795
    :cond_3
    move-wide v3, p5

    .line 118816796
    and-int/lit8 p2, p8, 0x10

    .line 118816797
    .line 118816798
    if-eqz p2, :cond_4

    .line 118816799
    .line 118816800
    goto :goto_1

    .line 118816801
    :cond_4
    move v0, p7

    .line 118816802
    :goto_1
    move-object p2, p0

    .line 118816803
    move-object p3, p1

    .line 118816804
    move p4, p9

    .line 118816805
    move-wide p5, v1

    .line 118816806
    move-wide p7, v3

    .line 118816807
    move p9, v0

    .line 118816808
    invoke-direct/range {p2 .. p9}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;-><init>(Ljava/lang/String;IJDI)V

    .line 118816809
    .line 118816810
    .line 118816811
    return-void
.end method


# virtual methods
.method public final getBegin()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->begin:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getCount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->count:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getDuration()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->duration:D

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->name:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->type:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final setBegin(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->begin:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->count:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setDuration(D)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->duration:D

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->name:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method
