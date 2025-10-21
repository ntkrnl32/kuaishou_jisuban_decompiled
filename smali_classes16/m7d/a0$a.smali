.class public Lm7d/a0$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm7d/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm7d/a0;


# direct methods
.method public constructor <init>(Lm7d/a0;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lm7d/a0$a;->b:Lm7d/a0;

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
    const-class v0, Lm7d/a0$a;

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
    iget-object v0, p0, Lm7d/a0$a;->b:Lm7d/a0;

    .line 262156
    .line 262157
    iget-object v0, v0, Lm7d/a0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e1()I

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    const/4 v0, 0x0

    .line 262167
    :goto_0
    const/4 v1, 0x3

    .line 262168
    const/4 v2, 0x1

    .line 262169
    if-ne v0, v2, :cond_2

    .line 262170
    .line 262171
    iget-object v0, p0, Lm7d/a0$a;->b:Lm7d/a0;

    .line 262172
    .line 262173
    iget-object v0, v0, Lm7d/a0;->t:Leqc/f;

    .line 262174
    .line 262175
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setEnterAction(I)V

    .line 262182
    .line 262183
    .line 262184
    goto :goto_1

    .line 262185
    :cond_2
    const/4 v3, 0x2

    .line 262186
    if-ne v0, v3, :cond_3

    .line 262187
    .line 262188
    iget-object v0, p0, Lm7d/a0$a;->b:Lm7d/a0;

    .line 262189
    .line 262190
    iget-object v0, v0, Lm7d/a0;->t:Leqc/f;

    .line 262191
    .line 262192
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262197
    .line 262198
    invoke-virtual {v0, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setEnterAction(I)V

    .line 262199
    .line 262200
    .line 262201
    goto :goto_1

    .line 262202
    :cond_3
    if-ne v0, v1, :cond_4

    .line 262203
    .line 262204
    iget-object v0, p0, Lm7d/a0$a;->b:Lm7d/a0;

    .line 262205
    .line 262206
    iget-object v0, v0, Lm7d/a0;->t:Leqc/f;

    .line 262207
    .line 262208
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262213
    .line 262214
    const/4 v1, 0x5

    .line 262215
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setEnterAction(I)V

    .line 262216
    .line 262217
    .line 262218
    goto :goto_1

    .line 262219
    :cond_4
    iget-object v0, p0, Lm7d/a0$a;->b:Lm7d/a0;

    .line 262220
    .line 262221
    iget-object v0, v0, Lm7d/a0;->t:Leqc/f;

    .line 262222
    .line 262223
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v0

    .line 262227
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262228
    .line 262229
    invoke-virtual {v0, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setEnterAction(I)V

    .line 262230
    .line 262231
    .line 262232
    :goto_1
    return-void
.end method
