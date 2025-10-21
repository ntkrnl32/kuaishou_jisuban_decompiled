.class public final Lw4d/d$e;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw4d/d;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw4d/d;


# direct methods
.method public constructor <init>(Lw4d/d;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lw4d/d$e;->a:Lw4d/d;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public i()V
    .locals 4

    .line 262144
    const-class v0, Lw4d/d$e;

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
    const/4 v0, 0x0

    .line 262156
    new-array v1, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v2, "CommercialInStreamBottomBarElement"

    .line 262159
    .line 262160
    const-string v3, "onBecomesDetached"

    .line 262161
    .line 262162
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, p0, Lw4d/d$e;->a:Lw4d/d;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 262168
    .line 262169
    .line 262170
    iget-object v1, p0, Lw4d/d$e;->a:Lw4d/d;

    .line 262171
    .line 262172
    iput-boolean v0, v1, Lw4d/d;->G:Z

    .line 262173
    .line 262174
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    const-class v2, Lw4d/d;

    .line 262178
    .line 262179
    const-string v3, "11"

    .line 262180
    .line 262181
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262182
    .line 262183
    .line 262184
    move-result v2

    .line 262185
    if-eqz v2, :cond_1

    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_1
    iget-object v2, v1, Lw4d/d;->E:Le3a/c;

    .line 262189
    .line 262190
    if-eqz v2, :cond_2

    .line 262191
    .line 262192
    const-class v3, Li0e/g;

    .line 262193
    .line 262194
    invoke-virtual {v2, v3}, Ld3a/a;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v2

    .line 262198
    check-cast v2, Li0e/g;

    .line 262199
    .line 262200
    if-eqz v2, :cond_2

    .line 262201
    .line 262202
    invoke-interface {v2, v0}, Li0e/g;->a(Z)V

    .line 262203
    .line 262204
    .line 262205
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    check-cast v0, Lw4d/j;

    .line 262210
    .line 262211
    const/4 v2, 0x0

    .line 262212
    invoke-virtual {v0, v2}, Lw4d/j;->n(Landroid/view/View;)V

    .line 262213
    .line 262214
    .line 262215
    iget-object v0, v1, Lw4d/d;->B:Ldb7/a;

    .line 262216
    .line 262217
    if-eqz v0, :cond_3

    .line 262218
    .line 262219
    invoke-interface {v0}, Ldb7/a;->isDestroyed()Z

    .line 262220
    .line 262221
    .line 262222
    move-result v1

    .line 262223
    if-nez v1, :cond_3

    .line 262224
    .line 262225
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 262226
    .line 262227
    .line 262228
    :cond_3
    :goto_0
    return-void
.end method

.method public j()V
    .locals 3

    .line 262144
    const-class v0, Lw4d/d$e;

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
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "CommercialInStreamBottomBarElement"

    .line 262159
    .line 262160
    const-string v2, "onBecomesAttached"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lw4d/d$e;->a:Lw4d/d;

    .line 262166
    .line 262167
    const/4 v1, 0x1

    .line 262168
    iput-boolean v1, v0, Lw4d/d;->G:Z

    .line 262169
    .line 262170
    return-void
.end method
