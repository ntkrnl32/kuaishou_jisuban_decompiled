.class public final synthetic Ljya/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/nsr/c;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nsr/c;Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljya/h;->b:Lcom/kwai/nsr/c;

    iput-object p2, p0, Ljya/h;->c:Landroid/view/View;

    iput-object p3, p0, Ljya/h;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Ljya/h;->b:Lcom/kwai/nsr/c;

    .line 262145
    .line 262146
    iget-object v1, p0, Ljya/h;->c:Landroid/view/View;

    .line 262147
    .line 262148
    iget-object v2, p0, Ljya/h;->d:Ljava/lang/Object;

    .line 262149
    .line 262150
    iget-object v0, v0, Lcom/kwai/nsr/c;->c:Llya/b;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-virtual {v0, v1}, Llya/b;->e(Ljava/lang/Integer;)Lsya/c;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    if-nez v0, :cond_0

    .line 262165
    .line 262166
    const-string v0, "refresh without TemplateNsrManager!"

    .line 262167
    .line 262168
    invoke-static {v0}, Lkya/c;->e(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    goto :goto_2

    .line 262172
    :cond_0
    invoke-virtual {v0}, Lsya/c;->m()Luya/a;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    invoke-virtual {v1}, Luya/a;->c()Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    sget-object v3, Lcom/kwai/nsr/view/NsrViewStep;->VIEW_SET_DATA_START:Lcom/kwai/nsr/view/NsrViewStep;

    .line 262181
    .line 262182
    invoke-virtual {v1, v3}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->d(Lcom/kwai/nsr/view/NsrViewStep;)V

    .line 262183
    .line 262184
    .line 262185
    const-class v1, Lsya/c;

    .line 262186
    .line 262187
    const-string v3, "13"

    .line 262188
    .line 262189
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262190
    .line 262191
    .line 262192
    move-result v3

    .line 262193
    if-eqz v3, :cond_1

    .line 262194
    .line 262195
    goto :goto_1

    .line 262196
    :cond_1
    const-string v3, "3"

    .line 262197
    .line 262198
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262199
    .line 262200
    .line 262201
    move-result v1

    .line 262202
    if-eqz v1, :cond_2

    .line 262203
    .line 262204
    goto :goto_0

    .line 262205
    :cond_2
    iput-object v2, v0, Lsya/c;->r:Ljava/lang/Object;

    .line 262206
    .line 262207
    invoke-virtual {v0}, Lsya/c;->b()Ljava/util/Map;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v1

    .line 262211
    const-string v3, "data"

    .line 262212
    .line 262213
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262214
    .line 262215
    .line 262216
    iget-object v3, v0, Lsya/a;->b:Lmya/d;

    .line 262217
    .line 262218
    new-instance v4, Lmya/a;

    .line 262219
    .line 262220
    iget-object v5, v0, Lsya/a;->h:Landroid/view/View;

    .line 262221
    .line 262222
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 262223
    .line 262224
    .line 262225
    move-result v5

    .line 262226
    const-string v6, "onDataChanged"

    .line 262227
    .line 262228
    invoke-direct {v4, v6, v5, v1}, Lmya/a;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 262229
    .line 262230
    .line 262231
    invoke-virtual {v3, v4}, Lmya/d;->b(Lmya/c;)V

    .line 262232
    .line 262233
    .line 262234
    :goto_0
    iget-object v1, v0, Lsya/a;->k:Llya/b;

    .line 262235
    .line 262236
    invoke-virtual {v1}, Llya/b;->h()Lqya/c;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v1

    .line 262240
    invoke-virtual {v1, v2}, Lqya/c;->b(Ljava/lang/Object;)V

    .line 262241
    .line 262242
    .line 262243
    :goto_1
    invoke-virtual {v0}, Lsya/c;->m()Luya/a;

    .line 262244
    .line 262245
    .line 262246
    move-result-object v0

    .line 262247
    invoke-virtual {v0}, Luya/a;->c()Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    .line 262248
    .line 262249
    .line 262250
    move-result-object v0

    .line 262251
    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->VIEW_SET_DATA_END:Lcom/kwai/nsr/view/NsrViewStep;

    .line 262252
    .line 262253
    invoke-virtual {v0, v1}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->d(Lcom/kwai/nsr/view/NsrViewStep;)V

    .line 262254
    .line 262255
    .line 262256
    :goto_2
    return-void
.end method
