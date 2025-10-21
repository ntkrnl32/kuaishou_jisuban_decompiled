.class public final Ldaa/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpaa/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldaa/b$a;
    }
.end annotation


# static fields
.field public static final k:Ldaa/b$a;


# instance fields
.field public final a:Lcom/kwai/library/kwaiplayerkit/framework/troubleshooting/UiVisibility;

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/SurfaceTypeReport;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldaa/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldaa/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldaa/b;->k:Ldaa/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/kwaiplayerkit/framework/troubleshooting/UiVisibility;ZZLcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/SurfaceTypeReport;IIIIZLjava/lang/String;)V
    .locals 1

    .line 170328064
    const-string v0, "coverViewVisibility"

    .line 170328065
    .line 170328066
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170328067
    .line 170328068
    .line 170328069
    const-string/jumbo v0, "surfaceType"

    .line 170328070
    .line 170328071
    .line 170328072
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170328073
    .line 170328074
    .line 170328075
    const-string v0, "coverFlags"

    .line 170328076
    .line 170328077
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170328078
    .line 170328079
    .line 170328080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170328081
    .line 170328082
    .line 170328083
    iput-object p1, p0, Ldaa/b;->a:Lcom/kwai/library/kwaiplayerkit/framework/troubleshooting/UiVisibility;

    .line 170328084
    .line 170328085
    iput-boolean p2, p0, Ldaa/b;->b:Z

    .line 170328086
    .line 170328087
    iput-boolean p3, p0, Ldaa/b;->c:Z

    .line 170328088
    .line 170328089
    iput-object p4, p0, Ldaa/b;->d:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/SurfaceTypeReport;

    .line 170328090
    .line 170328091
    iput p5, p0, Ldaa/b;->e:I

    .line 170328092
    .line 170328093
    iput p6, p0, Ldaa/b;->f:I

    .line 170328094
    .line 170328095
    iput p7, p0, Ldaa/b;->g:I

    .line 170328096
    .line 170328097
    iput p8, p0, Ldaa/b;->h:I

    .line 170328098
    .line 170328099
    iput-boolean p9, p0, Ldaa/b;->i:Z

    .line 170328100
    .line 170328101
    iput-object p10, p0, Ldaa/b;->j:Ljava/lang/String;

    .line 170328102
    .line 170328103
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "frame_module_state"

    return-object v0
.end method

.method public b()Ljava/lang/Object;
    .locals 3

    .line 262144
    const-class v0, Ldaa/b;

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
    return-object v0

    .line 262157
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 262158
    .line 262159
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    iget-object v1, p0, Ldaa/b;->a:Lcom/kwai/library/kwaiplayerkit/framework/troubleshooting/UiVisibility;

    .line 262163
    .line 262164
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    const-string v2, "coverview_visibility"

    .line 262169
    .line 262170
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262171
    .line 262172
    .line 262173
    iget-boolean v1, p0, Ldaa/b;->b:Z

    .line 262174
    .line 262175
    const-string/jumbo v2, "surface_created"

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 262179
    .line 262180
    .line 262181
    iget-boolean v1, p0, Ldaa/b;->c:Z

    .line 262182
    .line 262183
    const-string/jumbo v2, "surface_updated"

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 262187
    .line 262188
    .line 262189
    iget-object v1, p0, Ldaa/b;->d:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/SurfaceTypeReport;

    .line 262190
    .line 262191
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    const-string/jumbo v2, "surface_type"

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262199
    .line 262200
    .line 262201
    iget v1, p0, Ldaa/b;->e:I

    .line 262202
    .line 262203
    const-string/jumbo v2, "top"

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 262207
    .line 262208
    .line 262209
    iget v1, p0, Ldaa/b;->f:I

    .line 262210
    .line 262211
    const-string v2, "left"

    .line 262212
    .line 262213
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 262214
    .line 262215
    .line 262216
    iget v1, p0, Ldaa/b;->g:I

    .line 262217
    .line 262218
    const-string/jumbo v2, "width"

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 262222
    .line 262223
    .line 262224
    iget v1, p0, Ldaa/b;->h:I

    .line 262225
    .line 262226
    const-string v2, "height"

    .line 262227
    .line 262228
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 262229
    .line 262230
    .line 262231
    iget-boolean v1, p0, Ldaa/b;->i:Z

    .line 262232
    .line 262233
    const-string v2, "is_shown"

    .line 262234
    .line 262235
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 262236
    .line 262237
    .line 262238
    iget-object v1, p0, Ldaa/b;->j:Ljava/lang/String;

    .line 262239
    .line 262240
    const-string v2, "cover_flags"

    .line 262241
    .line 262242
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262243
    .line 262244
    .line 262245
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Ldaa/b;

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
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Ldaa/b;

    if-eqz v0, :cond_1

    check-cast p1, Ldaa/b;

    iget-object v0, p0, Ldaa/b;->a:Lcom/kwai/library/kwaiplayerkit/framework/troubleshooting/UiVisibility;

    iget-object v1, p1, Ldaa/b;->a:Lcom/kwai/library/kwaiplayerkit/framework/troubleshooting/UiVisibility;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ldaa/b;->b:Z

    iget-boolean v1, p1, Ldaa/b;->b:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Ldaa/b;->c:Z

    iget-boolean v1, p1, Ldaa/b;->c:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ldaa/b;->d:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/SurfaceTypeReport;

    iget-object v1, p1, Ldaa/b;->d:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/SurfaceTypeReport;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Ldaa/b;->e:I

    iget v1, p1, Ldaa/b;->e:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Ldaa/b;->f:I

    iget v1, p1, Ldaa/b;->f:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Ldaa/b;->g:I

    iget v1, p1, Ldaa/b;->g:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Ldaa/b;->h:I

    iget v1, p1, Ldaa/b;->h:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Ldaa/b;->i:Z

    iget-boolean v1, p1, Ldaa/b;->i:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ldaa/b;->j:Ljava/lang/String;

    iget-object p1, p1, Ldaa/b;->j:Ljava/lang/String;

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

.method public hashCode()I
    .locals 4

    const-class v0, Ldaa/b;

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
    iget-object v0, p0, Ldaa/b;->a:Lcom/kwai/library/kwaiplayerkit/framework/troubleshooting/UiVisibility;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ldaa/b;->b:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ldaa/b;->c:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ldaa/b;->d:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/SurfaceTypeReport;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ldaa/b;->e:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ldaa/b;->f:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ldaa/b;->g:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ldaa/b;->h:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ldaa/b;->i:Z

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ldaa/b;->j:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_6
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ldaa/b;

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

    const-string v1, "FrameModuleDebugInfo(coverViewVisibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldaa/b;->a:Lcom/kwai/library/kwaiplayerkit/framework/troubleshooting/UiVisibility;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", surfaceCreated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldaa/b;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", surfaceUpdated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldaa/b;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", surfaceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldaa/b;->d:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/SurfaceTypeReport;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldaa/b;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldaa/b;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldaa/b;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldaa/b;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isShown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldaa/b;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", coverFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldaa/b;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
