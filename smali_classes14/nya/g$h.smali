.class public final Lnya/g$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnya/g;->l([Ljava/lang/Object;)V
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

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lnya/g;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lnya/g$h;->b:Lnya/g;

    iput-object p2, p0, Lnya/g$h;->c:Ljava/lang/Double;

    iput-object p3, p0, Lnya/g$h;->d:Ljava/lang/String;

    iput-object p4, p0, Lnya/g$h;->e:Ljava/lang/Double;

    iput-object p5, p0, Lnya/g$h;->f:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 262144
    const-class v0, Lnya/g$h;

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
    iget-object v0, p0, Lnya/g$h;->b:Lnya/g;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lnya/b;->a()Llya/b;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lnya/g$h;->c:Ljava/lang/Double;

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
    iget-object v1, p0, Lnya/g$h;->d:Ljava/lang/String;

    .line 262179
    .line 262180
    iget-object v2, p0, Lnya/g$h;->e:Ljava/lang/Double;

    .line 262181
    .line 262182
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 262183
    .line 262184
    .line 262185
    move-result-wide v2

    .line 262186
    double-to-int v8, v2

    .line 262187
    iget-object v9, p0, Lnya/g$h;->f:Ljava/util/List;

    .line 262188
    .line 262189
    const-class v2, Lsya/c;

    .line 262190
    .line 262191
    const-string v3, "39"

    .line 262192
    .line 262193
    move-object v4, v0

    .line 262194
    move-object v5, v1

    .line 262195
    move v6, v8

    .line 262196
    move-object v7, v9

    .line 262197
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 262198
    .line 262199
    .line 262200
    move-result v2

    .line 262201
    if-eqz v2, :cond_1

    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :cond_1
    if-nez v9, :cond_2

    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_2
    :try_start_0
    invoke-virtual {v0, v1, v8}, Lsya/c;->q(Ljava/lang/String;I)Lcom/kwai/nsr/template/a;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v1

    .line 262211
    invoke-virtual {v0, v1, v9}, Lsya/c;->p(Lcom/kwai/nsr/template/a;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262212
    .line 262213
    .line 262214
    goto :goto_0

    .line 262215
    :catch_0
    move-exception v0

    .line 262216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262219
    .line 262220
    .line 262221
    const-string v2, "removeViewByKey exception! e:"

    .line 262222
    .line 262223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v0

    .line 262230
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v0

    .line 262237
    invoke-static {v0}, Lkya/c;->b(Ljava/lang/String;)V

    .line 262238
    .line 262239
    .line 262240
    :cond_3
    :goto_0
    return-void
.end method
