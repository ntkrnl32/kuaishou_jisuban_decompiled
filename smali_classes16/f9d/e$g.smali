.class public final Lf9d/e$g;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9d/e;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf9d/e;


# direct methods
.method public constructor <init>(Lf9d/e;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lf9d/e$g;->a:Lf9d/e;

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
    .locals 3

    .line 262144
    const-class v0, Lf9d/e$g;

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
    iget-object v0, p0, Lf9d/e$g;->a:Lf9d/e;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lilb/i0;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lilb/i0;->o()V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lf9d/e$g;->a:Lf9d/e;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    check-cast v0, Lilb/i0;

    .line 262173
    .line 262174
    const/4 v1, 0x1

    .line 262175
    const/4 v2, 0x0

    .line 262176
    invoke-virtual {v0, v1, v2}, Lilb/i0;->r(ZLf6/f;)V

    .line 262177
    .line 262178
    .line 262179
    iget-object v0, p0, Lf9d/e$g;->a:Lf9d/e;

    .line 262180
    .line 262181
    iget-object v0, v0, Lf9d/e;->F:Lfek/b;

    .line 262182
    .line 262183
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262184
    .line 262185
    .line 262186
    iget-object v0, p0, Lf9d/e$g;->a:Lf9d/e;

    .line 262187
    .line 262188
    iget-object v0, v0, Lf9d/e;->G:Lfek/b;

    .line 262189
    .line 262190
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262191
    .line 262192
    .line 262193
    iget-object v0, p0, Lf9d/e$g;->a:Lf9d/e;

    .line 262194
    .line 262195
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    check-cast v0, Lilb/i0;

    .line 262200
    .line 262201
    const/4 v1, 0x0

    .line 262202
    invoke-virtual {v0, v1}, Lilb/i0;->z(Z)V

    .line 262203
    .line 262204
    .line 262205
    iget-object v0, p0, Lf9d/e$g;->a:Lf9d/e;

    .line 262206
    .line 262207
    iput v1, v0, Lf9d/e;->H:I

    .line 262208
    .line 262209
    iput-boolean v1, v0, Lf9d/e;->I:Z

    .line 262210
    .line 262211
    iput-boolean v1, v0, Lf9d/e;->J:Z

    .line 262212
    .line 262213
    iput-boolean v1, v0, Lf9d/e;->L:Z

    .line 262214
    .line 262215
    iget-object v0, v0, Lf9d/e;->D:Ljava/util/List;

    .line 262216
    .line 262217
    if-nez v0, :cond_1

    .line 262218
    .line 262219
    const-string v0, "mOnSizeChangedListenerList"

    .line 262220
    .line 262221
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262222
    .line 262223
    .line 262224
    goto :goto_0

    .line 262225
    :cond_1
    move-object v2, v0

    .line 262226
    :goto_0
    iget-object v0, p0, Lf9d/e$g;->a:Lf9d/e;

    .line 262227
    .line 262228
    invoke-virtual {v0}, Lf9d/e;->Q0()La1g/e;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v0

    .line 262232
    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262233
    .line 262234
    .line 262235
    return-void
.end method

.method public j()V
    .locals 2

    .line 262144
    const-class v0, Lf9d/e$g;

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
    iget-object v0, p0, Lf9d/e$g;->a:Lf9d/e;

    .line 262156
    .line 262157
    iget-object v0, v0, Lf9d/e;->D:Ljava/util/List;

    .line 262158
    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    const-string v0, "mOnSizeChangedListenerList"

    .line 262162
    .line 262163
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    :cond_1
    iget-object v1, p0, Lf9d/e$g;->a:Lf9d/e;

    .line 262168
    .line 262169
    invoke-virtual {v1}, Lf9d/e;->Q0()La1g/e;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method
