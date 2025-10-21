.class public final Lnya/g$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnya/g;->m([Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnya/g;

.field public final synthetic c:Ljava/lang/Double;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Lnya/g;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lnya/g$i;->b:Lnya/g;

    iput-object p2, p0, Lnya/g$i;->c:Ljava/lang/Double;

    iput-object p3, p0, Lnya/g$i;->d:Ljava/lang/String;

    iput-object p4, p0, Lnya/g$i;->e:Ljava/lang/Double;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    const-class v0, Lnya/g$i;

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
    iget-object v0, p0, Lnya/g$i;->b:Lnya/g;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lnya/b;->a()Llya/b;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lnya/g$i;->c:Ljava/lang/Double;

    .line 262162
    .line 262163
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v1

    .line 262167
    double-to-int v1, v1

    .line 262168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    invoke-virtual {v0, v1}, Llya/b;->e(Ljava/lang/Integer;)Lsya/c;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    if-eqz v0, :cond_3

    .line 262177
    .line 262178
    iget-object v1, p0, Lnya/g$i;->d:Ljava/lang/String;

    .line 262179
    .line 262180
    iget-object v2, p0, Lnya/g$i;->e:Ljava/lang/Double;

    .line 262181
    .line 262182
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 262183
    .line 262184
    .line 262185
    move-result-wide v2

    .line 262186
    double-to-int v2, v2

    .line 262187
    const-class v3, Lsya/c;

    .line 262188
    .line 262189
    const-string v4, "14"

    .line 262190
    .line 262191
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 262192
    .line 262193
    .line 262194
    move-result v3

    .line 262195
    if-eqz v3, :cond_1

    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_1
    iget-object v3, v0, Lsya/c;->n:Ljava/util/Map;

    .line 262199
    .line 262200
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v3

    .line 262204
    check-cast v3, Lcom/kwai/nsr/template/b;

    .line 262205
    .line 262206
    if-nez v3, :cond_2

    .line 262207
    .line 262208
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262211
    .line 262212
    .line 262213
    const-string v2, "render without node key:"

    .line 262214
    .line 262215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v0

    .line 262225
    invoke-static {v0}, Lkya/c;->e(Ljava/lang/String;)V

    .line 262226
    .line 262227
    .line 262228
    goto :goto_0

    .line 262229
    :cond_2
    iget-object v1, v0, Lsya/a;->k:Llya/b;

    .line 262230
    .line 262231
    invoke-virtual {v1}, Llya/b;->h()Lqya/c;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v1

    .line 262235
    iget-object v4, v0, Lsya/c;->r:Ljava/lang/Object;

    .line 262236
    .line 262237
    invoke-virtual {v1, v4}, Lqya/c;->b(Ljava/lang/Object;)V

    .line 262238
    .line 262239
    .line 262240
    iget v1, v0, Lsya/a;->i:I

    .line 262241
    .line 262242
    iput v2, v0, Lsya/a;->i:I

    .line 262243
    .line 262244
    invoke-virtual {v3}, Lcom/kwai/nsr/template/b;->c()Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v2

    .line 262248
    invoke-virtual {v0, v2}, Lsya/c;->t(Lcom/kwai/nsr/template/TemplateNsrNode;)V

    .line 262249
    .line 262250
    .line 262251
    iput v1, v0, Lsya/a;->i:I

    .line 262252
    .line 262253
    :cond_3
    :goto_0
    return-void
.end method
