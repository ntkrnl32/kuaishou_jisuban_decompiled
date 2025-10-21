.class public final Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig$a;

.field public static final serialVersionUID:J = 0x566a1cf25f4ecbc3L


# instance fields
.field public final digestDisplayFrequencyDays:I
    .annotation runtime Lxs/c;
        value = "digestDisplayFrequencyDays"
    .end annotation
.end field

.field public final dilayMaxUnwatchExposureConvCount:I
    .annotation runtime Lxs/c;
        value = "singleUserMaxUnwatchCount"
    .end annotation
.end field

.field public final enableDigestDisplay:Z
    .annotation runtime Lxs/c;
        value = "enableDigestDisplay"
    .end annotation
.end field

.field public final enableInPush:Z
    .annotation runtime Lxs/c;
        value = "enableInPush"
    .end annotation
.end field

.field public final quickWatchStyle:I
    .annotation runtime Lxs/c;
        value = "quickWatchStyle"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->Companion:Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig$a;

    return-void
.end method

.method public constructor <init>(IZZII)V
    .locals 3

    .line 86704128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86704129
    .line 86704130
    .line 86704131
    const-class v0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;

    .line 86704132
    .line 86704133
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704134
    .line 86704135
    .line 86704136
    move-result v0

    .line 86704137
    if-eqz v0, :cond_0

    .line 86704138
    .line 86704139
    const/4 v0, 0x5

    .line 86704140
    new-array v0, v0, [Ljava/lang/Object;

    .line 86704141
    .line 86704142
    const/4 v1, 0x0

    .line 86704143
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704144
    .line 86704145
    .line 86704146
    move-result-object v2

    .line 86704147
    aput-object v2, v0, v1

    .line 86704148
    .line 86704149
    const/4 v1, 0x1

    .line 86704150
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704151
    .line 86704152
    .line 86704153
    move-result-object v2

    .line 86704154
    aput-object v2, v0, v1

    .line 86704155
    .line 86704156
    const/4 v1, 0x2

    .line 86704157
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704158
    .line 86704159
    .line 86704160
    move-result-object v2

    .line 86704161
    aput-object v2, v0, v1

    .line 86704162
    .line 86704163
    const/4 v1, 0x3

    .line 86704164
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704165
    .line 86704166
    .line 86704167
    move-result-object v2

    .line 86704168
    aput-object v2, v0, v1

    .line 86704169
    .line 86704170
    const/4 v1, 0x4

    .line 86704171
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704172
    .line 86704173
    .line 86704174
    move-result-object v2

    .line 86704175
    aput-object v2, v0, v1

    .line 86704176
    .line 86704177
    const-class v1, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;

    .line 86704178
    .line 86704179
    const-string v2, "1"

    .line 86704180
    .line 86704181
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704182
    .line 86704183
    .line 86704184
    move-result v0

    .line 86704185
    if-eqz v0, :cond_0

    .line 86704186
    .line 86704187
    return-void

    .line 86704188
    :cond_0
    iput p1, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->quickWatchStyle:I

    .line 86704189
    .line 86704190
    iput-boolean p2, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->enableInPush:Z

    .line 86704191
    .line 86704192
    iput-boolean p3, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->enableDigestDisplay:Z

    .line 86704193
    .line 86704194
    iput p4, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->dilayMaxUnwatchExposureConvCount:I

    .line 86704195
    .line 86704196
    iput p5, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->digestDisplayFrequencyDays:I

    .line 86704197
    .line 86704198
    return-void
.end method

.method public synthetic constructor <init>(IZZIIILrfk/u;)V
    .locals 7

    .line 118554624
    and-int/lit8 p7, p6, 0x2

    .line 118554625
    .line 118554626
    const/4 v0, 0x0

    .line 118554627
    if-eqz p7, :cond_0

    .line 118554628
    .line 118554629
    const/4 v3, 0x0

    .line 118554630
    goto :goto_0

    .line 118554631
    :cond_0
    move v3, p2

    .line 118554632
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 118554633
    .line 118554634
    if-eqz p2, :cond_1

    .line 118554635
    .line 118554636
    const/4 v4, 0x0

    .line 118554637
    goto :goto_1

    .line 118554638
    :cond_1
    move v4, p3

    .line 118554639
    :goto_1
    and-int/lit8 p2, p6, 0x8

    .line 118554640
    .line 118554641
    if-eqz p2, :cond_2

    .line 118554642
    .line 118554643
    const/4 v5, 0x0

    .line 118554644
    goto :goto_2

    .line 118554645
    :cond_2
    move v5, p4

    .line 118554646
    :goto_2
    and-int/lit8 p2, p6, 0x10

    .line 118554647
    .line 118554648
    if-eqz p2, :cond_3

    .line 118554649
    .line 118554650
    const/4 v6, 0x0

    .line 118554651
    goto :goto_3

    .line 118554652
    :cond_3
    move v6, p5

    .line 118554653
    :goto_3
    move-object v1, p0

    .line 118554654
    move v2, p1

    .line 118554655
    invoke-direct/range {v1 .. v6}, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;-><init>(IZZII)V

    .line 118554656
    .line 118554657
    .line 118554658
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;IZZIIILjava/lang/Object;)Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;
    .locals 3

    const-class v0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;

    const-string v2, "3"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget p1, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->quickWatchStyle:I

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-boolean p2, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->enableInPush:Z

    :cond_2
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-boolean p3, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->enableDigestDisplay:Z

    :cond_3
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget p4, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->dilayMaxUnwatchExposureConvCount:I

    :cond_4
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget p5, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->digestDisplayFrequencyDays:I

    :cond_5
    move v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->copy(IZZII)Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->quickWatchStyle:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->enableInPush:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->enableDigestDisplay:Z

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->dilayMaxUnwatchExposureConvCount:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->digestDisplayFrequencyDays:I

    return v0
.end method

.method public final copy(IZZII)Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;
    .locals 7

    const-class v0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;-><init>(IZZII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->quickWatchStyle:I

    iget v3, p1, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->quickWatchStyle:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->enableInPush:Z

    iget-boolean v3, p1, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->enableInPush:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->enableDigestDisplay:Z

    iget-boolean v3, p1, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->enableDigestDisplay:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->dilayMaxUnwatchExposureConvCount:I

    iget v3, p1, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->dilayMaxUnwatchExposureConvCount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->digestDisplayFrequencyDays:I

    iget p1, p1, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->digestDisplayFrequencyDays:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDigestDisplayFrequencyDays()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->digestDisplayFrequencyDays:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDilayMaxUnwatchExposureConvCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->dilayMaxUnwatchExposureConvCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableDigestDisplay()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->enableDigestDisplay:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableInPush()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->enableInPush:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getQuickWatchStyle()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->quickWatchStyle:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;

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
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->quickWatchStyle:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->enableInPush:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->enableDigestDisplay:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->dilayMaxUnwatchExposureConvCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->digestDisplayFrequencyDays:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;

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

    const-string v1, "UnwatchPhotoConfig(quickWatchStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->quickWatchStyle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enableInPush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->enableInPush:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableDigestDisplay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->enableDigestDisplay:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dilayMaxUnwatchExposureConvCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->dilayMaxUnwatchExposureConvCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", digestDisplayFrequencyDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;->digestDisplayFrequencyDays:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
