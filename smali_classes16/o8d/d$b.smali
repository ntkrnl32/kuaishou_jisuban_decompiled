.class public final Lo8d/d$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo8d/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lo8d/d;


# direct methods
.method public constructor <init>(Lo8d/d;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lo8d/d$b;->b:Lo8d/d;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public U()V
    .locals 5

    .line 262144
    const-class v0, Lo8d/d$b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lo8d/d$b;->b:Lo8d/d;

    .line 262156
    .line 262157
    const/4 v2, 0x1

    .line 262158
    iput-boolean v2, v0, Lo8d/d;->x:Z

    .line 262159
    .line 262160
    new-instance v2, Lo8d/f;

    .line 262161
    .line 262162
    invoke-direct {v2}, Lo8d/f;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    iput-object v2, v0, Lo8d/d;->w:Lo8d/f;

    .line 262166
    .line 262167
    sget-object v0, Lo8d/e;->a:Lo8d/e;

    .line 262168
    .line 262169
    iget-object v2, p0, Lo8d/d$b;->b:Lo8d/d;

    .line 262170
    .line 262171
    iget-object v2, v2, Lo8d/d;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262174
    .line 262175
    .line 262176
    iget-object v3, p0, Lo8d/d$b;->b:Lo8d/d;

    .line 262177
    .line 262178
    iget-object v3, v3, Lo8d/d;->w:Lo8d/f;

    .line 262179
    .line 262180
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262181
    .line 262182
    .line 262183
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    const-class v4, Lo8d/e;

    .line 262187
    .line 262188
    invoke-static {v2, v3, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262189
    .line 262190
    .line 262191
    move-result v1

    .line 262192
    if-eqz v1, :cond_1

    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :cond_1
    const-string v1, "photo"

    .line 262196
    .line 262197
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    const-string v1, "controller"

    .line 262201
    .line 262202
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v0, v2}, Lo8d/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    sget-object v1, Lo8d/e;->b:Ljava/util/Map;

    .line 262210
    .line 262211
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262212
    .line 262213
    .line 262214
    :goto_0
    return-void
.end method

.method public a0()V
    .locals 8

    .line 262144
    const-class v0, Lo8d/d$b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lo8d/d$b;->b:Lo8d/d;

    .line 262156
    .line 262157
    const/4 v2, 0x0

    .line 262158
    iput-boolean v2, v0, Lo8d/d;->x:Z

    .line 262159
    .line 262160
    sget-object v2, Lo8d/e;->a:Lo8d/e;

    .line 262161
    .line 262162
    iget-object v0, v0, Lo8d/d;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262163
    .line 262164
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    const-class v3, Lo8d/e;

    .line 262171
    .line 262172
    invoke-static {v0, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    if-eqz v1, :cond_1

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const-string v1, "photo"

    .line 262180
    .line 262181
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    sget-object v1, Lo8d/e;->b:Ljava/util/Map;

    .line 262185
    .line 262186
    invoke-virtual {v2, v0}, Lo8d/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    check-cast v0, Lo8d/f;

    .line 262195
    .line 262196
    if-eqz v0, :cond_3

    .line 262197
    .line 262198
    const/4 v2, 0x0

    .line 262199
    const/4 v1, 0x1

    .line 262200
    const/4 v4, 0x0

    .line 262201
    const-class v3, Lo8d/f;

    .line 262202
    .line 262203
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 262204
    .line 262205
    .line 262206
    move-result v3

    .line 262207
    if-eqz v3, :cond_2

    .line 262208
    .line 262209
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v3

    .line 262213
    const/4 v5, 0x0

    .line 262214
    const-class v6, Lo8d/f;

    .line 262215
    .line 262216
    const-string v7, "4"

    .line 262217
    .line 262218
    move-object v1, v0

    .line 262219
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262220
    .line 262221
    .line 262222
    move-result v1

    .line 262223
    if-eqz v1, :cond_2

    .line 262224
    .line 262225
    goto :goto_0

    .line 262226
    :cond_2
    const/4 v1, 0x0

    .line 262227
    invoke-virtual {v0, v1}, Lo8d/f;->b(Ljava/lang/Integer;)V

    .line 262228
    .line 262229
    .line 262230
    :cond_3
    :goto_0
    return-void
.end method
