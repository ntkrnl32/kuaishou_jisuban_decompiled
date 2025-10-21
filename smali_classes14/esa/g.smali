.class public Lesa/g;
.super Lb5k/d;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lesa/h;


# direct methods
.method public constructor <init>(Lesa/h;Ljava/util/List;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lesa/g;->c:Lesa/h;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lesa/g;->b:Ljava/util/List;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Lb5k/d;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 262144
    const-class v0, Lesa/g;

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
    iget-object v0, p0, Lesa/g;->b:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-eqz v1, :cond_3

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    check-cast v1, Ljava/io/File;

    .line 262172
    .line 262173
    if-eqz v1, :cond_1

    .line 262174
    .line 262175
    sget v2, Lhjd/b;->a:I

    .line 262176
    .line 262177
    if-eqz v2, :cond_2

    .line 262178
    .line 262179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    const-string v3, "delete cache in "

    .line 262185
    .line 262186
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v3

    .line 262193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v2

    .line 262200
    const-string v3, "initdir"

    .line 262201
    .line 262202
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    :cond_2
    new-instance v2, Ljava/io/File;

    .line 262206
    .line 262207
    const-string v3, ".cache"

    .line 262208
    .line 262209
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262210
    .line 262211
    .line 262212
    invoke-static {v2}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 262213
    .line 262214
    .line 262215
    new-instance v2, Ljava/io/File;

    .line 262216
    .line 262217
    const-string v3, ".files"

    .line 262218
    .line 262219
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262220
    .line 262221
    .line 262222
    invoke-static {v2}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 262223
    .line 262224
    .line 262225
    goto :goto_0

    .line 262226
    :cond_3
    return-void
.end method
