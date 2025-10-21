.class public Lp3/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/view/View;

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/transition/Transition;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/HashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lp3/o;->a:Ljava/util/Map;

    .line 65545
    .line 65546
    new-instance v0, Ljava/util/ArrayList;

    .line 65547
    .line 65548
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Lp3/o;->c:Ljava/util/ArrayList;

    .line 65552
    .line 65553
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/util/HashMap;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Lp3/o;->a:Ljava/util/Map;

    .line 19070985
    .line 19070986
    new-instance v0, Ljava/util/ArrayList;

    .line 19070987
    .line 19070988
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Lp3/o;->c:Ljava/util/ArrayList;

    .line 19070992
    .line 19070993
    iput-object p1, p0, Lp3/o;->b:Landroid/view/View;

    .line 19070994
    .line 19070995
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 19070976
    instance-of v0, p1, Lp3/o;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    iget-object v0, p0, Lp3/o;->b:Landroid/view/View;

    .line 19070981
    .line 19070982
    check-cast p1, Lp3/o;

    .line 19070983
    .line 19070984
    iget-object v1, p1, Lp3/o;->b:Landroid/view/View;

    .line 19070985
    .line 19070986
    if-ne v0, v1, :cond_0

    .line 19070987
    .line 19070988
    iget-object v0, p0, Lp3/o;->a:Ljava/util/Map;

    .line 19070989
    .line 19070990
    iget-object p1, p1, Lp3/o;->a:Ljava/util/Map;

    .line 19070991
    .line 19070992
    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result p1

    .line 19070996
    if-eqz p1, :cond_0

    .line 19070997
    .line 19070998
    const/4 p1, 0x1

    .line 19070999
    return p1

    .line 19071000
    :cond_0
    const/4 p1, 0x0

    .line 19071001
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    iget-object v0, p0, Lp3/o;->b:Landroid/view/View;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    mul-int/lit8 v0, v0, 0x1f

    .line 65543
    .line 65544
    iget-object v1, p0, Lp3/o;->a:Ljava/util/Map;

    .line 65545
    .line 65546
    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    .line 65547
    .line 65548
    .line 65549
    move-result v1

    .line 65550
    add-int/2addr v0, v1

    .line 65551
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "TransitionValues@"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    invoke-virtual {p0}, Lp3/o;->hashCode()I

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    const-string v1, ":\n"

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    const-string v0, "    view = "

    .line 262183
    .line 262184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    iget-object v0, p0, Lp3/o;->b:Landroid/view/View;

    .line 262188
    .line 262189
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    const-string v0, "\n"

    .line 262193
    .line 262194
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    const-string v1, "    values:"

    .line 262210
    .line 262211
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v1

    .line 262218
    iget-object v2, p0, Lp3/o;->a:Ljava/util/Map;

    .line 262219
    .line 262220
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v2

    .line 262224
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v2

    .line 262228
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262229
    .line 262230
    .line 262231
    move-result v3

    .line 262232
    if-eqz v3, :cond_0

    .line 262233
    .line 262234
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v3

    .line 262238
    check-cast v3, Ljava/lang/String;

    .line 262239
    .line 262240
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262241
    .line 262242
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262243
    .line 262244
    .line 262245
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262246
    .line 262247
    .line 262248
    const-string v1, "    "

    .line 262249
    .line 262250
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262251
    .line 262252
    .line 262253
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262254
    .line 262255
    .line 262256
    const-string v1, ": "

    .line 262257
    .line 262258
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262259
    .line 262260
    .line 262261
    iget-object v1, p0, Lp3/o;->a:Ljava/util/Map;

    .line 262262
    .line 262263
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262264
    .line 262265
    .line 262266
    move-result-object v1

    .line 262267
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262268
    .line 262269
    .line 262270
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262271
    .line 262272
    .line 262273
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262274
    .line 262275
    .line 262276
    move-result-object v1

    .line 262277
    goto :goto_0

    .line 262278
    :cond_0
    return-object v1
.end method
