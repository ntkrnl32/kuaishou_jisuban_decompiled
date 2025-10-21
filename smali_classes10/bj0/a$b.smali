.class public final Lbj0/a$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbj0/a;


# direct methods
.method public constructor <init>(Lbj0/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbj0/a$b;->b:Lbj0/a;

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
    .locals 5

    .line 393216
    const-class v0, Lbj0/a$b;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    iget-object v0, p0, Lbj0/a$b;->b:Lbj0/a;

    .line 393228
    .line 393229
    iget-object v1, v0, Lbj0/a;->y:Landroid/widget/FrameLayout;

    .line 393230
    .line 393231
    if-nez v1, :cond_1

    .line 393232
    .line 393233
    return-void

    .line 393234
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393235
    .line 393236
    .line 393237
    const-class v1, Lbj0/a;

    .line 393238
    .line 393239
    const-string v2, "4"

    .line 393240
    .line 393241
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393242
    .line 393243
    .line 393244
    move-result v1

    .line 393245
    if-eqz v1, :cond_2

    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_2
    const/4 v1, 0x0

    .line 393249
    new-array v2, v1, [Ljava/lang/Object;

    .line 393250
    .line 393251
    const-string v3, "AdLoopCardTK"

    .line 393252
    .line 393253
    const-string v4, "initAndLoad"

    .line 393254
    .line 393255
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393256
    .line 393257
    .line 393258
    iget-object v2, v0, Lbj0/a;->B:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 393259
    .line 393260
    if-eqz v2, :cond_3

    .line 393261
    .line 393262
    new-array v1, v1, [Ljava/lang/Object;

    .line 393263
    .line 393264
    const-string v4, "render"

    .line 393265
    .line 393266
    invoke-static {v3, v4, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393267
    .line 393268
    .line 393269
    iget-object v0, v0, Lbj0/a;->F:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 393270
    .line 393271
    new-instance v1, Lbj0/c;

    .line 393272
    .line 393273
    invoke-direct {v1}, Lbj0/c;-><init>()V

    .line 393274
    .line 393275
    .line 393276
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V

    .line 393277
    .line 393278
    .line 393279
    :cond_3
    :goto_0
    iget-object v0, p0, Lbj0/a$b;->b:Lbj0/a;

    .line 393280
    .line 393281
    iget-object v0, v0, Lbj0/a;->D:Ljed/o;

    .line 393282
    .line 393283
    if-eqz v0, :cond_4

    .line 393284
    .line 393285
    invoke-virtual {v0}, Ljed/o;->i()V

    .line 393286
    .line 393287
    .line 393288
    :cond_4
    return-void
.end method

.method public a0()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/a$b;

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
    iget-object v0, p0, Lbj0/a$b;->b:Lbj0/a;

    .line 262156
    .line 262157
    iget-object v0, v0, Lbj0/a;->D:Ljed/o;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljed/o;->h()V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    iget-object v0, p0, Lbj0/a$b;->b:Lbj0/a;

    .line 262165
    .line 262166
    iget-object v0, v0, Lbj0/a;->y:Landroid/widget/FrameLayout;

    .line 262167
    .line 262168
    if-eqz v0, :cond_2

    .line 262169
    .line 262170
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_2
    return-void
.end method
