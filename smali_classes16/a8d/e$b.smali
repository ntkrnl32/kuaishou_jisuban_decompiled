.class public La8d/e$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La8d/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:La8d/e;


# direct methods
.method public constructor <init>(La8d/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, La8d/e$b;->b:La8d/e;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public U()V
    .locals 3

    .line 262144
    const-class v0, La8d/e$b;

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
    iget-object v0, p0, La8d/e$b;->b:La8d/e;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    iput-boolean v1, v0, La8d/e;->G:Z

    .line 262159
    .line 262160
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    const-class v1, La8d/e;

    .line 262164
    .line 262165
    const-string v2, "5"

    .line 262166
    .line 262167
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    if-eqz v1, :cond_1

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    invoke-virtual {v0}, La8d/e;->Je()V

    .line 262175
    .line 262176
    .line 262177
    iget-object v1, v0, La8d/e;->F:Lzwi/b;

    .line 262178
    .line 262179
    if-eqz v1, :cond_2

    .line 262180
    .line 262181
    iget-object v2, v0, La8d/e;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262182
    .line 262183
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getUnserializableBundleId()I

    .line 262188
    .line 262189
    .line 262190
    move-result v2

    .line 262191
    invoke-virtual {v1, v2}, Lzwi/b;->k(I)V

    .line 262192
    .line 262193
    .line 262194
    iget-object v1, v0, La8d/e;->F:Lzwi/b;

    .line 262195
    .line 262196
    iget-object v2, v0, La8d/e;->M:Ltwi/u$d;

    .line 262197
    .line 262198
    invoke-virtual {v1, v2}, Lzwi/b;->j(Ltwi/u$d;)V

    .line 262199
    .line 262200
    .line 262201
    iget-object v1, v0, La8d/e;->z:Lbxi/c;

    .line 262202
    .line 262203
    if-eqz v1, :cond_2

    .line 262204
    .line 262205
    iget-object v0, v0, La8d/e;->J:Lwv7/d;

    .line 262206
    .line 262207
    iget-object v0, v0, Lwv7/d;->b:Lxwi/b;

    .line 262208
    .line 262209
    invoke-virtual {v0, v1}, Lxwi/b;->t(Lbxi/c;)V

    .line 262210
    .line 262211
    .line 262212
    :cond_2
    :goto_0
    return-void
.end method

.method public a0()V
    .locals 3

    .line 262144
    const-class v0, La8d/e$b;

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
    iget-object v0, p0, La8d/e$b;->b:La8d/e;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    iput-boolean v1, v0, La8d/e;->G:Z

    .line 262159
    .line 262160
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    const-class v1, La8d/e;

    .line 262164
    .line 262165
    const-string v2, "6"

    .line 262166
    .line 262167
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    if-eqz v1, :cond_1

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    invoke-virtual {v0}, La8d/e;->Je()V

    .line 262175
    .line 262176
    .line 262177
    iget-object v1, v0, La8d/e;->F:Lzwi/b;

    .line 262178
    .line 262179
    if-eqz v1, :cond_2

    .line 262180
    .line 262181
    iget-object v1, v0, La8d/e;->z:Lbxi/c;

    .line 262182
    .line 262183
    if-eqz v1, :cond_2

    .line 262184
    .line 262185
    iget-object v0, v0, La8d/e;->J:Lwv7/d;

    .line 262186
    .line 262187
    iget-object v0, v0, Lwv7/d;->b:Lxwi/b;

    .line 262188
    .line 262189
    invoke-virtual {v0, v1}, Lxwi/b;->C(Lbxi/c;)V

    .line 262190
    .line 262191
    .line 262192
    :cond_2
    :goto_0
    return-void
.end method
