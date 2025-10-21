.class public final Lgq0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgq0/b$a;
    }
.end annotation


# static fields
.field public static final a:Lgq0/b$a;

.field public static final b:Lgq0/b;


# instance fields
.field public final labelConfig:Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;
    .annotation runtime Lxs/c;
        value = "labelConfig"
    .end annotation
.end field

.field public final label_check_duration:J
    .annotation runtime Lxs/c;
        value = "label_check_duration"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 262144
    new-instance v0, Lgq0/b$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lgq0/b$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lgq0/b;->a:Lgq0/b$a;

    .line 262151
    .line 262152
    new-instance v0, Lgq0/b;

    .line 262153
    .line 262154
    const-wide/16 v3, 0x0

    .line 262155
    .line 262156
    const/4 v5, 0x0

    .line 262157
    const/4 v6, 0x3

    .line 262158
    const/4 v7, 0x0

    .line 262159
    move-object v2, v0

    .line 262160
    invoke-direct/range {v2 .. v7}, Lgq0/b;-><init>(JLcom/kuaishou/eve/kit/api/acp/model/LabelConfig;ILrfk/u;)V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lgq0/b;->b:Lgq0/b;

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lgq0/b;-><init>(JLcom/kuaishou/eve/kit/api/acp/model/LabelConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JLcom/kuaishou/eve/kit/api/acp/model/LabelConfig;)V
    .locals 1

    .line 34013184
    const-string v0, "labelConfig"

    .line 34013185
    .line 34013186
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-wide p1, p0, Lgq0/b;->label_check_duration:J

    .line 34013193
    .line 34013194
    iput-object p3, p0, Lgq0/b;->labelConfig:Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 34013195
    .line 34013196
    return-void
.end method

.method public synthetic constructor <init>(JLcom/kuaishou/eve/kit/api/acp/model/LabelConfig;ILrfk/u;)V
    .locals 9

    .line 67764224
    and-int/lit8 p3, p4, 0x1

    .line 67764225
    .line 67764226
    if-eqz p3, :cond_0

    .line 67764227
    .line 67764228
    const-wide/16 p1, 0x7530

    .line 67764229
    .line 67764230
    :cond_0
    and-int/lit8 p3, p4, 0x2

    .line 67764231
    .line 67764232
    if-eqz p3, :cond_1

    .line 67764233
    .line 67764234
    new-instance p3, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 67764235
    .line 67764236
    const/4 v1, 0x0

    .line 67764237
    const/4 v2, 0x0

    .line 67764238
    const/4 v3, 0x0

    .line 67764239
    const/4 v4, 0x0

    .line 67764240
    const/4 v5, 0x0

    .line 67764241
    const/4 v6, 0x0

    .line 67764242
    const/16 v7, 0x3f

    .line 67764243
    .line 67764244
    const/4 v8, 0x0

    .line 67764245
    move-object v0, p3

    .line 67764246
    invoke-direct/range {v0 .. v8}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;-><init>(Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;ILrfk/u;)V

    .line 67764247
    .line 67764248
    .line 67764249
    goto :goto_0

    .line 67764250
    :cond_1
    const/4 p3, 0x0

    .line 67764251
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lgq0/b;-><init>(JLcom/kuaishou/eve/kit/api/acp/model/LabelConfig;)V

    .line 67764252
    .line 67764253
    .line 67764254
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lgq0/b;->labelConfig:Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lgq0/b;->label_check_duration:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgq0/b;

    const-string v1, "5"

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
    instance-of v1, p1, Lgq0/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgq0/b;

    iget-wide v3, p0, Lgq0/b;->label_check_duration:J

    iget-wide v5, p1, Lgq0/b;->label_check_duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgq0/b;->labelConfig:Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    iget-object p1, p1, Lgq0/b;->labelConfig:Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lgq0/b;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-wide v0, p0, Lgq0/b;->label_check_duration:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lgq0/b;->labelConfig:Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgq0/b;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ACPLabelOptionsConfig(label_check_duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgq0/b;->label_check_duration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", labelConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgq0/b;->labelConfig:Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
