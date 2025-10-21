.class public Lz7d/k0$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz7d/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz7d/k0;


# direct methods
.method public constructor <init>(Lz7d/k0;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lz7d/k0$a;->b:Lz7d/k0;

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
    .locals 4

    .line 262144
    const-class v0, Lz7d/k0$a;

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
    iget-object v0, p0, Lz7d/k0$a;->b:Lz7d/k0;

    .line 262156
    .line 262157
    iget-boolean v1, v0, Lz7d/k0;->v:Z

    .line 262158
    .line 262159
    const/4 v2, 0x0

    .line 262160
    if-eqz v1, :cond_4

    .line 262161
    .line 262162
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    const-class v1, Lz7d/k0;

    .line 262166
    .line 262167
    const-string v3, "3"

    .line 262168
    .line 262169
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262174
    .line 262175
    if-eq v1, v3, :cond_1

    .line 262176
    .line 262177
    check-cast v1, Ljava/lang/Boolean;

    .line 262178
    .line 262179
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    iget-boolean v1, v0, Lz7d/k0;->v:Z

    .line 262185
    .line 262186
    if-eqz v1, :cond_2

    .line 262187
    .line 262188
    invoke-virtual {v0}, Lz7d/k0;->Ke()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v1

    .line 262192
    if-eqz v1, :cond_2

    .line 262193
    .line 262194
    iget-object v0, v0, Lz7d/k0;->u:Lv5d/l;

    .line 262195
    .line 262196
    iget-object v0, v0, Lv5d/l;->R:Lkx7/a;

    .line 262197
    .line 262198
    iget-object v0, v0, Lkx7/a;->S:Lwx7/u;

    .line 262199
    .line 262200
    invoke-virtual {v0}, Lwx7/u;->E()Z

    .line 262201
    .line 262202
    .line 262203
    move-result v0

    .line 262204
    if-eqz v0, :cond_2

    .line 262205
    .line 262206
    const/4 v0, 0x1

    .line 262207
    goto :goto_0

    .line 262208
    :cond_2
    const/4 v0, 0x0

    .line 262209
    :goto_0
    if-nez v0, :cond_3

    .line 262210
    .line 262211
    iget-object v0, p0, Lz7d/k0$a;->b:Lz7d/k0;

    .line 262212
    .line 262213
    invoke-virtual {v0, v2}, Lz7d/k0;->Je(Z)V

    .line 262214
    .line 262215
    .line 262216
    :cond_3
    return-void

    .line 262217
    :cond_4
    iget-object v0, v0, Lz7d/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262218
    .line 262219
    invoke-static {v0}, Lsyh/k;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262220
    .line 262221
    .line 262222
    move-result v0

    .line 262223
    if-nez v0, :cond_5

    .line 262224
    .line 262225
    iget-object v0, p0, Lz7d/k0$a;->b:Lz7d/k0;

    .line 262226
    .line 262227
    invoke-virtual {v0, v2}, Lz7d/k0;->Je(Z)V

    .line 262228
    .line 262229
    .line 262230
    :cond_5
    return-void
.end method

.method public a0()V
    .locals 2

    .line 262144
    const-class v0, Lz7d/k0$a;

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
    iget-object v0, p0, Lz7d/k0$a;->b:Lz7d/k0;

    .line 262156
    .line 262157
    iget-boolean v1, v0, Lz7d/k0;->v:Z

    .line 262158
    .line 262159
    if-nez v1, :cond_1

    .line 262160
    .line 262161
    iget-object v0, v0, Lz7d/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    invoke-static {v0}, Lsyh/k;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-nez v0, :cond_2

    .line 262168
    .line 262169
    :cond_1
    iget-object v0, p0, Lz7d/k0$a;->b:Lz7d/k0;

    .line 262170
    .line 262171
    const/4 v1, 0x1

    .line 262172
    invoke-virtual {v0, v1}, Lz7d/k0;->Je(Z)V

    .line 262173
    .line 262174
    .line 262175
    :cond_2
    return-void
.end method
