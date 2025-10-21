.class public final Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/kwai/middleware/resourcemanager/cache/adt/SimpleInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo$a;

.field public static final serialVersionUID:J = 0x793bb3f926b89d4cL


# instance fields
.field public checksum:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "checksum"
    .end annotation
.end field

.field public materialId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;->Companion:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;

    .line 33882116
    .line 33882117
    const-string v1, "4"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;->materialId:Ljava/lang/String;

    .line 33882127
    .line 33882128
    iput-object p2, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;->checksum:Ljava/lang/String;

    .line 33882129
    .line 33882130
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 67764224
    and-int/lit8 p4, p3, 0x1

    .line 67764225
    .line 67764226
    const/4 v0, 0x0

    .line 67764227
    if-eqz p4, :cond_0

    .line 67764228
    .line 67764229
    move-object p1, v0

    .line 67764230
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67764231
    .line 67764232
    if-eqz p3, :cond_1

    .line 67764233
    .line 67764234
    move-object p2, v0

    .line 67764235
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764236
    .line 67764237
    .line 67764238
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;
    .locals 4

    const-class v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    aput-object p2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;

    const-string v3, "6"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;->materialId:Ljava/lang/String;

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;->checksum:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;->materialId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;->checksum:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;
    .locals 2

    const-class v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;

    const-string v1, "5"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;

    invoke-direct {v0, p1, p2}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;->materialId:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;->materialId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;->checksum:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;->checksum:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getChecksum()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;->checksum:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;->materialId:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public final getMaterialId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;->materialId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getUniqueIdentifier()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;->materialId:Ljava/lang/String;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const/16 v1, 0x2b

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;->checksum:Ljava/lang/String;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;->materialId:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;->checksum:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final setChecksum(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;->checksum:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;

    .line 16777217
    .line 16777218
    const-string v1, "3"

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
    const-string v0, "id"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;->materialId:Ljava/lang/String;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final setMaterialId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;->materialId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MaterialSimpleInfo(materialId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;->materialId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", checksum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;->checksum:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
