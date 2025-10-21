.class public Lr7a/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/slide/base/widget/a$a;


# instance fields
.field public final synthetic b:Lr7a/d;


# direct methods
.method public constructor <init>(Lr7a/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lr7a/c;->b:Lr7a/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lr7a/c;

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
    const/16 v0, 0xe

    .line 262156
    .line 262157
    const-string v1, "slide_up_load_more"

    .line 262158
    .line 262159
    const-string v2, "loadMore"

    .line 262160
    .line 262161
    invoke-static {v1, v2, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Lr7a/c;->b:Lr7a/d;

    .line 262165
    .line 262166
    iget-object v0, v0, Lr7a/d;->g:Lr7a/e;

    .line 262167
    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    invoke-virtual {v0}, Lr7a/e;->a()V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    iget-object v0, p0, Lr7a/c;->b:Lr7a/d;

    .line 262174
    .line 262175
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    const-class v1, Lr7a/d;

    .line 262179
    .line 262180
    const-string v2, "6"

    .line 262181
    .line 262182
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262183
    .line 262184
    .line 262185
    move-result v1

    .line 262186
    if-eqz v1, :cond_2

    .line 262187
    .line 262188
    goto :goto_1

    .line 262189
    :cond_2
    iget-object v0, v0, Lr7a/d;->h:Ljava/util/List;

    .line 262190
    .line 262191
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v1

    .line 262199
    if-eqz v1, :cond_3

    .line 262200
    .line 262201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v1

    .line 262205
    check-cast v1, Lcom/kwai/library/slide/base/widget/a$a;

    .line 262206
    .line 262207
    invoke-interface {v1}, Lcom/kwai/library/slide/base/widget/a$a;->a()V

    .line 262208
    .line 262209
    .line 262210
    goto :goto_0

    .line 262211
    :cond_3
    :goto_1
    iget-object v0, p0, Lr7a/c;->b:Lr7a/d;

    .line 262212
    .line 262213
    iget-object v0, v0, Lr7a/d;->d:Lp7a/h;

    .line 262214
    .line 262215
    invoke-virtual {v0}, Lp7a/h;->b()Lp7a/g;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    invoke-virtual {v0}, Lp7a/g;->isLoading()Z

    .line 262220
    .line 262221
    .line 262222
    move-result v1

    .line 262223
    if-eqz v1, :cond_4

    .line 262224
    .line 262225
    return-void

    .line 262226
    :cond_4
    invoke-virtual {v0}, Lp7a/g;->hasMore()Z

    .line 262227
    .line 262228
    .line 262229
    move-result v0

    .line 262230
    if-eqz v0, :cond_5

    .line 262231
    .line 262232
    iget-object v0, p0, Lr7a/c;->b:Lr7a/d;

    .line 262233
    .line 262234
    iget-object v0, v0, Lr7a/d;->e:Ll7a/d;

    .line 262235
    .line 262236
    const/4 v1, 0x4

    .line 262237
    invoke-virtual {v0, v1}, Ll7a/d;->T0(I)Z

    .line 262238
    .line 262239
    .line 262240
    goto :goto_2

    .line 262241
    :cond_5
    iget-object v0, p0, Lr7a/c;->b:Lr7a/d;

    .line 262242
    .line 262243
    invoke-virtual {v0}, Lr7a/d;->c()V

    .line 262244
    .line 262245
    .line 262246
    :goto_2
    return-void
.end method

.method public b()V
    .locals 3

    .line 262144
    const-class v0, Lr7a/c;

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
    iget-object v0, p0, Lr7a/c;->b:Lr7a/d;

    .line 262156
    .line 262157
    iget-object v0, v0, Lr7a/d;->g:Lr7a/e;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    iget-object v0, p0, Lr7a/c;->b:Lr7a/d;

    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    const-class v1, Lr7a/d;

    .line 262170
    .line 262171
    const-string v2, "5"

    .line 262172
    .line 262173
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    if-eqz v1, :cond_2

    .line 262178
    .line 262179
    goto :goto_1

    .line 262180
    :cond_2
    iget-object v0, v0, Lr7a/d;->h:Ljava/util/List;

    .line 262181
    .line 262182
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v1

    .line 262190
    if-eqz v1, :cond_3

    .line 262191
    .line 262192
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    check-cast v1, Lcom/kwai/library/slide/base/widget/a$a;

    .line 262197
    .line 262198
    invoke-interface {v1}, Lcom/kwai/library/slide/base/widget/a$a;->b()V

    .line 262199
    .line 262200
    .line 262201
    goto :goto_0

    .line 262202
    :cond_3
    :goto_1
    return-void
.end method
