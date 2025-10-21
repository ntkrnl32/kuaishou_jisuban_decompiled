.class public final Lnya/g$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnya/g;->n([Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnya/g;

.field public final synthetic c:Ljava/lang/Double;

.field public final synthetic d:Ljava/lang/Double;

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lnya/g;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lnya/g$j;->b:Lnya/g;

    iput-object p2, p0, Lnya/g$j;->c:Ljava/lang/Double;

    iput-object p3, p0, Lnya/g$j;->d:Ljava/lang/Double;

    iput-object p4, p0, Lnya/g$j;->e:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    const-class v0, Lnya/g$j;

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
    iget-object v0, p0, Lnya/g$j;->b:Lnya/g;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lnya/b;->a()Llya/b;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lnya/g$j;->c:Ljava/lang/Double;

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
    iget-object v1, p0, Lnya/g$j;->d:Ljava/lang/Double;

    .line 262179
    .line 262180
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 262181
    .line 262182
    .line 262183
    move-result-wide v1

    .line 262184
    double-to-int v1, v1

    .line 262185
    iget-object v2, p0, Lnya/g$j;->e:Ljava/util/Map;

    .line 262186
    .line 262187
    const-class v3, Lsya/c;

    .line 262188
    .line 262189
    const-string v4, "16"

    .line 262190
    .line 262191
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    :try_start_0
    invoke-virtual {v0, v1}, Lsya/a;->d(I)Lcom/kwai/nsr/template/a;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v3

    .line 262202
    if-nez v3, :cond_2

    .line 262203
    .line 262204
    const-string/jumbo v0, "updateView without nsr node"

    .line 262205
    .line 262206
    .line 262207
    invoke-static {v0}, Lkya/c;->e(Ljava/lang/String;)V

    .line 262208
    .line 262209
    .line 262210
    goto :goto_0

    .line 262211
    :cond_2
    iget-object v4, v0, Lsya/a;->k:Llya/b;

    .line 262212
    .line 262213
    invoke-virtual {v4}, Llya/b;->h()Lqya/c;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v4

    .line 262217
    iget-object v5, v0, Lsya/c;->r:Ljava/lang/Object;

    .line 262218
    .line 262219
    invoke-virtual {v4, v5}, Lqya/c;->b(Ljava/lang/Object;)V

    .line 262220
    .line 262221
    .line 262222
    iget-object v3, v3, Lcom/kwai/nsr/template/a;->a:Ljava/lang/String;

    .line 262223
    .line 262224
    invoke-virtual {v0, v1, v3, v2}, Lsya/a;->f(ILjava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262225
    .line 262226
    .line 262227
    goto :goto_0

    .line 262228
    :catch_0
    move-exception v0

    .line 262229
    const-string/jumbo v1, "updateView failed"

    .line 262230
    .line 262231
    .line 262232
    invoke-static {v1, v0}, Lkya/c;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262233
    .line 262234
    .line 262235
    :cond_3
    :goto_0
    return-void
.end method
