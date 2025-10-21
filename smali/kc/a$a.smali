.class public abstract Lkc/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

.field public b:Lic/a;

.field public c:Lgc/b;

.field public d:Ljc/n;

.field public e:Lmc/n;

.field public f:Lnc/e;

.field public g:Llc/h;

.field public h:Landroid/graphics/Rect;

.field public i:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lkc/j;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljc/p;

.field public k:Ljc/q;

.field public l:Lkc/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/HashSet;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lkc/a$a;->i:Ljava/util/HashSet;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public final a(Llc/h;)Lkc/a$a;
    .locals 1
    .param p1    # Llc/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-string v0, "breaker shouldn\'t be null"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Loc/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    iput-object p1, p0, Lkc/a$a;->g:Llc/h;

    .line 17170438
    .line 17170439
    return-object p0
.end method

.method public final b()Lkc/a;
    .locals 2

    .line 262144
    iget-object v0, p0, Lkc/a$a;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 262145
    .line 262146
    if-eqz v0, :cond_a

    .line 262147
    .line 262148
    iget-object v0, p0, Lkc/a$a;->g:Llc/h;

    .line 262149
    .line 262150
    if-eqz v0, :cond_9

    .line 262151
    .line 262152
    iget-object v0, p0, Lkc/a$a;->c:Lgc/b;

    .line 262153
    .line 262154
    if-eqz v0, :cond_8

    .line 262155
    .line 262156
    iget-object v0, p0, Lkc/a$a;->b:Lic/a;

    .line 262157
    .line 262158
    if-eqz v0, :cond_7

    .line 262159
    .line 262160
    iget-object v0, p0, Lkc/a$a;->k:Ljc/q;

    .line 262161
    .line 262162
    if-eqz v0, :cond_6

    .line 262163
    .line 262164
    iget-object v0, p0, Lkc/a$a;->h:Landroid/graphics/Rect;

    .line 262165
    .line 262166
    if-eqz v0, :cond_5

    .line 262167
    .line 262168
    iget-object v0, p0, Lkc/a$a;->e:Lmc/n;

    .line 262169
    .line 262170
    if-eqz v0, :cond_4

    .line 262171
    .line 262172
    iget-object v0, p0, Lkc/a$a;->f:Lnc/e;

    .line 262173
    .line 262174
    if-eqz v0, :cond_3

    .line 262175
    .line 262176
    iget-object v0, p0, Lkc/a$a;->j:Ljc/p;

    .line 262177
    .line 262178
    if-eqz v0, :cond_2

    .line 262179
    .line 262180
    iget-object v0, p0, Lkc/a$a;->d:Ljc/n;

    .line 262181
    .line 262182
    if-eqz v0, :cond_1

    .line 262183
    .line 262184
    iget-object v0, p0, Lkc/a$a;->l:Lkc/b;

    .line 262185
    .line 262186
    if-eqz v0, :cond_0

    .line 262187
    .line 262188
    invoke-virtual {p0}, Lkc/a$a;->c()Lkc/a;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    return-object v0

    .line 262193
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262194
    .line 262195
    const-string v1, "positionIterator can\'t be null, call #positionIterator()"

    .line 262196
    .line 262197
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    throw v0

    .line 262201
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262202
    .line 262203
    const-string v1, "childGravityResolver can\'t be null, call #childGravityResolver()"

    .line 262204
    .line 262205
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262206
    .line 262207
    .line 262208
    throw v0

    .line 262209
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262210
    .line 262211
    const-string v1, "gravityModifiersFactory can\'t be null, call #gravityModifiersFactory()"

    .line 262212
    .line 262213
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262214
    .line 262215
    .line 262216
    throw v0

    .line 262217
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262218
    .line 262219
    const-string v1, "placer can\'t be null, call #placer()"

    .line 262220
    .line 262221
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262222
    .line 262223
    .line 262224
    throw v0

    .line 262225
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262226
    .line 262227
    const-string v1, "finishingCriteria can\'t be null, call #finishingCriteria()"

    .line 262228
    .line 262229
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262230
    .line 262231
    .line 262232
    throw v0

    .line 262233
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262234
    .line 262235
    const-string v1, "offsetRect can\'t be null, call #offsetRect()"

    .line 262236
    .line 262237
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262238
    .line 262239
    .line 262240
    throw v0

    .line 262241
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262242
    .line 262243
    const-string v1, "rowStrategy can\'t be null, call #rowStrategy()"

    .line 262244
    .line 262245
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262246
    .line 262247
    .line 262248
    throw v0

    .line 262249
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262250
    .line 262251
    const-string v1, "cacheStorage can\'t be null, call #cacheStorage()"

    .line 262252
    .line 262253
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262254
    .line 262255
    .line 262256
    throw v0

    .line 262257
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262258
    .line 262259
    const-string v1, "border can\'t be null, call #border()"

    .line 262260
    .line 262261
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262262
    .line 262263
    .line 262264
    throw v0

    .line 262265
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262266
    .line 262267
    const-string v1, "breaker can\'t be null, call #breaker()"

    .line 262268
    .line 262269
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262270
    .line 262271
    .line 262272
    throw v0

    .line 262273
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262274
    .line 262275
    const-string v1, "layoutManager can\'t be null, call #layoutManager()"

    .line 262276
    .line 262277
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262278
    .line 262279
    .line 262280
    throw v0
.end method

.method public abstract c()Lkc/a;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public final d(Lmc/n;)Lkc/a$a;
    .locals 0
    .param p1    # Lmc/n;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Lkc/a$a;->e:Lmc/n;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public e(Landroid/graphics/Rect;)Lkc/a$a;
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Lkc/a$a;->h:Landroid/graphics/Rect;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public final f(Lnc/e;)Lkc/a$a;
    .locals 0
    .param p1    # Lnc/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Lkc/a$a;->f:Lnc/e;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public g(Lkc/b;)Lkc/a$a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Lkc/a$a;->l:Lkc/b;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public h(Ljc/q;)Lkc/a$a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Lkc/a$a;->k:Ljc/q;

    .line 17170433
    .line 17170434
    return-object p0
.end method
