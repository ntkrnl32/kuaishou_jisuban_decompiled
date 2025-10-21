.class public final Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BinderMsg"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public transient begin:J

.field public transient code:I

.field public count:I

.field public duration:D

.field public name:Ljava/lang/String;


# direct methods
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

    invoke-direct/range {v0 .. v9}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;-><init>(Ljava/lang/String;IJDIILrfk/u;)V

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
    iput-object p1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->name:Ljava/lang/String;

    .line 84279305
    .line 84279306
    iput p2, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->code:I

    .line 84279307
    .line 84279308
    iput-wide p3, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->begin:J

    .line 84279309
    .line 84279310
    iput-wide p5, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->duration:D

    .line 84279311
    .line 84279312
    iput p7, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->count:I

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
    invoke-direct/range {p2 .. p9}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;-><init>(Ljava/lang/String;IJDI)V

    .line 118816809
    .line 118816810
    .line 118816811
    return-void
.end method


# virtual methods
.method public final getBegin()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->begin:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getCode()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->code:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getCount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->count:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getDuration()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->duration:D

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->name:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setBegin(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->begin:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCode(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->code:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->count:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setDuration(D)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->duration:D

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
    iput-object p1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->name:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->name:Ljava/lang/String;

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    const-string v1, " time:"

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    iget-wide v1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->duration:D

    .line 262160
    .line 262161
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    const-string v1, " count:"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget v1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->count:I

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0
.end method
