.class public final Lr70/s$d;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr70/s;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lr70/s;


# direct methods
.method public constructor <init>(Lr70/s;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lr70/s$d;->b:Lr70/s;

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
    const-class v0, Lr70/s$d;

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
    iget-object v0, p0, Lr70/s$d;->b:Lr70/s;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lr70/s;

    .line 262161
    .line 262162
    const-string v2, "5"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    iget-object v1, v0, Lr70/s;->u:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 262172
    .line 262173
    if-eqz v1, :cond_2

    .line 262174
    .line 262175
    const/4 v2, 0x0

    .line 262176
    iget-object v3, v0, Lr70/s;->I:Lr70/s$c;

    .line 262177
    .line 262178
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->c(ILxwi/i;)V

    .line 262179
    .line 262180
    .line 262181
    :cond_2
    iget-object v1, v0, Lr70/s;->K:Ljava/util/List;

    .line 262182
    .line 262183
    if-nez v1, :cond_3

    .line 262184
    .line 262185
    const-string v1, "commentPanelStateListenerList"

    .line 262186
    .line 262187
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    const/4 v1, 0x0

    .line 262191
    :cond_3
    iget-object v0, v0, Lr70/s;->L:Lr70/s$b;

    .line 262192
    .line 262193
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262194
    .line 262195
    .line 262196
    :goto_0
    iget-object v0, p0, Lr70/s$d;->b:Lr70/s;

    .line 262197
    .line 262198
    const/4 v1, 0x1

    .line 262199
    iput-boolean v1, v0, Lr70/s;->H:Z

    .line 262200
    .line 262201
    return-void
.end method

.method public a0()V
    .locals 4

    .line 393216
    const-class v0, Lr70/s$d;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lr70/s$d;->b:Lr70/s;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    const-class v1, Lr70/s;

    .line 393233
    .line 393234
    const-string v2, "6"

    .line 393235
    .line 393236
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    const/4 v2, 0x0

    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    iget-object v1, v0, Lr70/s;->u:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 393245
    .line 393246
    if-eqz v1, :cond_2

    .line 393247
    .line 393248
    iget-object v3, v0, Lr70/s;->I:Lr70/s$c;

    .line 393249
    .line 393250
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 393251
    .line 393252
    .line 393253
    :cond_2
    iget-object v1, v0, Lr70/s;->K:Ljava/util/List;

    .line 393254
    .line 393255
    if-nez v1, :cond_3

    .line 393256
    .line 393257
    const-string v1, "commentPanelStateListenerList"

    .line 393258
    .line 393259
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    const/4 v1, 0x0

    .line 393263
    :cond_3
    iget-object v3, v0, Lr70/s;->L:Lr70/s$b;

    .line 393264
    .line 393265
    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 393266
    .line 393267
    .line 393268
    iput-boolean v2, v0, Lr70/s;->G:Z

    .line 393269
    .line 393270
    invoke-static {}, Lbwe/d;->b()Z

    .line 393271
    .line 393272
    .line 393273
    move-result v1

    .line 393274
    if-nez v1, :cond_4

    .line 393275
    .line 393276
    iget-object v0, v0, Lr70/s;->F:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 393277
    .line 393278
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 393279
    .line 393280
    .line 393281
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->o0()V

    .line 393282
    .line 393283
    .line 393284
    :cond_4
    :goto_0
    iget-object v0, p0, Lr70/s$d;->b:Lr70/s;

    .line 393285
    .line 393286
    iput-boolean v2, v0, Lr70/s;->H:Z

    .line 393287
    .line 393288
    return-void
.end method
