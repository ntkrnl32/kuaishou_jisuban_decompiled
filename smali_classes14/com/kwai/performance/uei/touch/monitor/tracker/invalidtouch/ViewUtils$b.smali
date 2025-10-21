.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/graphics/Rect;

.field public c:Landroid/graphics/Rect;

.field public d:I

.field public e:I

.field public f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

.field public g:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;I)V
    .locals 0

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->a:Landroid/view/View;

    .line 67764228
    .line 67764229
    iput-object p2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->b:Landroid/graphics/Rect;

    .line 67764230
    .line 67764231
    iput-object p3, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->c:Landroid/graphics/Rect;

    .line 67764232
    .line 67764233
    invoke-static {p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->l(Landroid/view/View;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object p1

    .line 67764237
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 67764238
    .line 67764239
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 67764240
    .line 67764241
    .line 67764242
    move-result p1

    .line 67764243
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 67764244
    .line 67764245
    .line 67764246
    move-result p2

    .line 67764247
    mul-int p1, p1, p2

    .line 67764248
    .line 67764249
    iput p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->d:I

    .line 67764250
    .line 67764251
    iput p4, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->e:I

    .line 67764252
    .line 67764253
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->e()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x1

    .line 262151
    const/4 v2, 0x0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->b()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    if-eqz v0, :cond_0

    .line 262161
    .line 262162
    const/4 v0, 0x1

    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    const/4 v0, 0x0

    .line 262165
    :goto_0
    iget-object v3, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->g:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;

    .line 262166
    .line 262167
    if-nez v3, :cond_1

    .line 262168
    .line 262169
    return v0

    .line 262170
    :cond_1
    invoke-virtual {v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;->ignoreTouchLsn()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v3

    .line 262174
    if-eqz v3, :cond_3

    .line 262175
    .line 262176
    iget-object v3, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 262177
    .line 262178
    iget-object v3, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->e:Landroid/view/View$OnTouchListener;

    .line 262179
    .line 262180
    if-eqz v3, :cond_2

    .line 262181
    .line 262182
    goto :goto_1

    .line 262183
    :cond_2
    const/4 v1, 0x0

    .line 262184
    :goto_1
    if-eqz v1, :cond_3

    .line 262185
    .line 262186
    return v2

    .line 262187
    :cond_3
    return v0
.end method

.method public b()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->c()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    if-eqz v0, :cond_0

    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 262154
    .line 262155
    invoke-virtual {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->b()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_0

    .line 262160
    .line 262161
    const/4 v0, 0x1

    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    const/4 v0, 0x0

    .line 262164
    :goto_0
    iget-object v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->g:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;

    .line 262165
    .line 262166
    if-nez v2, :cond_1

    .line 262167
    .line 262168
    return v0

    .line 262169
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;->ignoreOverride()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v2

    .line 262173
    if-eqz v2, :cond_2

    .line 262174
    .line 262175
    iget-object v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 262176
    .line 262177
    invoke-virtual {v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->c()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v2

    .line 262181
    if-eqz v2, :cond_2

    .line 262182
    .line 262183
    return v1

    .line 262184
    :cond_2
    return v0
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
    const-string v1, "level = "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->e:I

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", size = "

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->d:I

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, ", rect = "

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->b:Landroid/graphics/Rect;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, ", visible = "

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->c:Landroid/graphics/Rect;

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v1, ", view = "

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->a:Landroid/view/View;

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    const-string v1, ", info = "

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    const-string v1, ", s1 = "

    .line 262210
    .line 262211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->a()Z

    .line 262215
    .line 262216
    .line 262217
    move-result v1

    .line 262218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    const-string v1, ", s2 = "

    .line 262222
    .line 262223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->b()Z

    .line 262227
    .line 262228
    .line 262229
    move-result v1

    .line 262230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    const-string v1, ", config = "

    .line 262234
    .line 262235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    sget-object v1, Lq9b/d;->d:Lcom/google/gson/Gson;

    .line 262239
    .line 262240
    iget-object v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->g:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;

    .line 262241
    .line 262242
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262243
    .line 262244
    .line 262245
    move-result-object v1

    .line 262246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262247
    .line 262248
    .line 262249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v0

    .line 262253
    return-object v0
.end method
