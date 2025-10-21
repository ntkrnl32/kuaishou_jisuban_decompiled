.class public final Lghd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lghd/a$b;,
        Lghd/a$c;,
        Lghd/a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lxx8/q;

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkhd/a;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 22282240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22282241
    .line 22282242
    .line 22282243
    const-class v0, Lghd/a;

    .line 22282244
    .line 22282245
    const-string v1, "1"

    .line 22282246
    .line 22282247
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22282248
    .line 22282249
    .line 22282250
    move-result v0

    .line 22282251
    if-eqz v0, :cond_0

    .line 22282252
    .line 22282253
    return-void

    .line 22282254
    :cond_0
    iput p1, p0, Lghd/a;->a:I

    .line 22282255
    .line 22282256
    new-instance v0, Ljava/util/HashMap;

    .line 22282257
    .line 22282258
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22282259
    .line 22282260
    .line 22282261
    iput-object v0, p0, Lghd/a;->b:Ljava/util/HashMap;

    .line 22282262
    .line 22282263
    new-instance v0, Ljava/util/ArrayList;

    .line 22282264
    .line 22282265
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22282266
    .line 22282267
    .line 22282268
    iput-object v0, p0, Lghd/a;->d:Ljava/util/ArrayList;

    .line 22282269
    .line 22282270
    new-instance v0, Lkhd/a;

    .line 22282271
    .line 22282272
    invoke-direct {v0, p1}, Lkhd/a;-><init>(I)V

    .line 22282273
    .line 22282274
    .line 22282275
    iput-object v0, p0, Lghd/a;->e:Lkhd/a;

    .line 22282276
    .line 22282277
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 262144
    const-class v0, Lghd/a;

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
    sget-object v0, Lfhd/b;->a:Lfhd/b;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    new-array v1, v1, [Ljava/lang/Object;

    .line 262159
    .line 262160
    const-string v2, "AIAvatarDataManager"

    .line 262161
    .line 262162
    const-string v3, "release: invoked"

    .line 262163
    .line 262164
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Lghd/a;->b:Ljava/util/HashMap;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, p0, Lghd/a;->d:Ljava/util/ArrayList;

    .line 262173
    .line 262174
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    if-eqz v1, :cond_2

    .line 262183
    .line 262184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    check-cast v1, Ljava/lang/String;

    .line 262189
    .line 262190
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262191
    .line 262192
    .line 262193
    move-result v2

    .line 262194
    if-nez v2, :cond_1

    .line 262195
    .line 262196
    new-instance v2, Ljava/io/File;

    .line 262197
    .line 262198
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262199
    .line 262200
    .line 262201
    invoke-static {v2}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 262202
    .line 262203
    .line 262204
    move-result v1

    .line 262205
    if-eqz v1, :cond_1

    .line 262206
    .line 262207
    invoke-static {v2}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 262208
    .line 262209
    .line 262210
    goto :goto_0

    .line 262211
    :cond_2
    const/4 v0, 0x0

    .line 262212
    iput-object v0, p0, Lghd/a;->c:Lxx8/q;

    .line 262213
    .line 262214
    return-void
.end method
