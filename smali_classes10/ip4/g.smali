.class public final Lip4/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lip4/g$b;
    }
.end annotation


# static fields
.field public static final a:Lip4/g$b;

.field public static final b:Laz/c;

.field public static c:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lip4/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final enableYouthRecognition:Z
    .annotation runtime Lxs/c;
        value = "enableYouthRecognition"
    .end annotation
.end field

.field public final youthRecognitionDelayS:J
    .annotation runtime Lxs/c;
        value = "youthRecognitionDelayS"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lip4/g$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lip4/g$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lip4/g;->a:Lip4/g$b;

    .line 262151
    .line 262152
    sget-object v0, Lip4/g$a;->b:Lip4/g$a;

    .line 262153
    .line 262154
    sput-object v0, Lip4/g;->b:Laz/c;

    .line 262155
    .line 262156
    sget-object v0, Lip4/f;->b:Lip4/f;

    .line 262157
    .line 262158
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    sput-object v0, Lip4/g;->c:Ltek/u;

    .line 262163
    .line 262164
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lip4/g;-><init>(ZJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 4

    .line 34013184
    const-class v0, Lip4/g;

    .line 34013185
    .line 34013186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v1

    .line 34013193
    if-eqz v1, :cond_0

    .line 34013194
    .line 34013195
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v1

    .line 34013199
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v2

    .line 34013203
    const-string v3, "1"

    .line 34013204
    .line 34013205
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013206
    .line 34013207
    .line 34013208
    move-result v0

    .line 34013209
    if-eqz v0, :cond_0

    .line 34013210
    .line 34013211
    return-void

    .line 34013212
    :cond_0
    iput-boolean p1, p0, Lip4/g;->enableYouthRecognition:Z

    .line 34013213
    .line 34013214
    iput-wide p2, p0, Lip4/g;->youthRecognitionDelayS:J

    .line 34013215
    .line 34013216
    return-void
.end method

.method public synthetic constructor <init>(ZJILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p5, p4, 0x1

    .line 67764225
    .line 67764226
    if-eqz p5, :cond_0

    .line 67764227
    .line 67764228
    const/4 p1, 0x0

    .line 67764229
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 67764230
    .line 67764231
    if-eqz p4, :cond_1

    .line 67764232
    .line 67764233
    const-wide/16 p2, 0xa

    .line 67764234
    .line 67764235
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lip4/g;-><init>(ZJ)V

    .line 67764236
    .line 67764237
    .line 67764238
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lip4/g;->enableYouthRecognition:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lip4/g;->youthRecognitionDelayS:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lip4/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lip4/g;

    iget-boolean v1, p0, Lip4/g;->enableYouthRecognition:Z

    iget-boolean v3, p1, Lip4/g;->enableYouthRecognition:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lip4/g;->youthRecognitionDelayS:J

    iget-wide v5, p1, Lip4/g;->youthRecognitionDelayS:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lip4/g;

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
    iget-boolean v0, p0, Lip4/g;->enableYouthRecognition:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lip4/g;->youthRecognitionDelayS:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lip4/g;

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

    const-string v1, "LiveUserImageTagConfig(enableYouthRecognition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lip4/g;->enableYouthRecognition:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", youthRecognitionDelayS="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lip4/g;->youthRecognitionDelayS:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
