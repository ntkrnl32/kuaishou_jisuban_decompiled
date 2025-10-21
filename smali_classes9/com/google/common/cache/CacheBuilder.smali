.class public final Lcom/google/common/cache/CacheBuilder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/cache/CacheBuilder$OneWeigher;,
        Lcom/google/common/cache/CacheBuilder$NullListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final q:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "+",
            "Lms/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final r:Lms/c;

.field public static final s:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lms/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final t:Lls/y;

.field public static final u:Ljava/util/logging/Logger;


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:J

.field public e:J

.field public f:Lms/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lms/f<",
            "-TK;-TV;>;"
        }
    .end annotation
.end field

.field public g:Lcom/google/common/cache/LocalCache$Strength;

.field public h:Lcom/google/common/cache/LocalCache$Strength;

.field public i:J

.field public j:J

.field public k:J

.field public l:Lcom/google/common/base/Equivalence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Equivalence<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/google/common/base/Equivalence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Equivalence<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lms/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lms/e<",
            "-TK;-TV;>;"
        }
    .end annotation
.end field

.field public o:Lls/y;

.field public p:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "+",
            "Lms/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 262144
    new-instance v0, Lcom/google/common/cache/CacheBuilder$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/common/cache/CacheBuilder$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->c(Ljava/lang/Object;)Lls/x;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    sput-object v0, Lcom/google/common/cache/CacheBuilder;->q:Lls/x;

    .line 262154
    .line 262155
    new-instance v0, Lms/c;

    .line 262156
    .line 262157
    const-wide/16 v2, 0x0

    .line 262158
    .line 262159
    const-wide/16 v4, 0x0

    .line 262160
    .line 262161
    const-wide/16 v6, 0x0

    .line 262162
    .line 262163
    const-wide/16 v8, 0x0

    .line 262164
    .line 262165
    const-wide/16 v10, 0x0

    .line 262166
    .line 262167
    const-wide/16 v12, 0x0

    .line 262168
    .line 262169
    move-object v1, v0

    .line 262170
    invoke-direct/range {v1 .. v13}, Lms/c;-><init>(JJJJJJ)V

    .line 262171
    .line 262172
    .line 262173
    sput-object v0, Lcom/google/common/cache/CacheBuilder;->r:Lms/c;

    .line 262174
    .line 262175
    new-instance v0, Lcom/google/common/cache/CacheBuilder$b;

    .line 262176
    .line 262177
    invoke-direct {v0}, Lcom/google/common/cache/CacheBuilder$b;-><init>()V

    .line 262178
    .line 262179
    .line 262180
    sput-object v0, Lcom/google/common/cache/CacheBuilder;->s:Lls/x;

    .line 262181
    .line 262182
    new-instance v0, Lcom/google/common/cache/CacheBuilder$c;

    .line 262183
    .line 262184
    invoke-direct {v0}, Lcom/google/common/cache/CacheBuilder$c;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    sput-object v0, Lcom/google/common/cache/CacheBuilder;->t:Lls/y;

    .line 262188
    .line 262189
    const-class v0, Lcom/google/common/cache/CacheBuilder;

    .line 262190
    .line 262191
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    sput-object v0, Lcom/google/common/cache/CacheBuilder;->u:Ljava/util/logging/Logger;

    .line 262200
    .line 262201
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput-boolean v0, p0, Lcom/google/common/cache/CacheBuilder;->a:Z

    .line 262149
    .line 262150
    const/4 v0, -0x1

    .line 262151
    iput v0, p0, Lcom/google/common/cache/CacheBuilder;->b:I

    .line 262152
    .line 262153
    iput v0, p0, Lcom/google/common/cache/CacheBuilder;->c:I

    .line 262154
    .line 262155
    const-wide/16 v0, -0x1

    .line 262156
    .line 262157
    iput-wide v0, p0, Lcom/google/common/cache/CacheBuilder;->d:J

    .line 262158
    .line 262159
    iput-wide v0, p0, Lcom/google/common/cache/CacheBuilder;->e:J

    .line 262160
    .line 262161
    iput-wide v0, p0, Lcom/google/common/cache/CacheBuilder;->i:J

    .line 262162
    .line 262163
    iput-wide v0, p0, Lcom/google/common/cache/CacheBuilder;->j:J

    .line 262164
    .line 262165
    iput-wide v0, p0, Lcom/google/common/cache/CacheBuilder;->k:J

    .line 262166
    .line 262167
    sget-object v0, Lcom/google/common/cache/CacheBuilder;->q:Lls/x;

    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/google/common/cache/CacheBuilder;->p:Lls/x;

    .line 262170
    .line 262171
    return-void
.end method

.method public static h()Lcom/google/common/cache/CacheBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/CacheBuilder<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/cache/CacheBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/common/cache/CacheBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method


# virtual methods
.method public a()Lcom/google/common/cache/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K1:TK;V1:TV;>()",
            "Lcom/google/common/cache/a<",
            "TK1;TV1;>;"
        }
    .end annotation

    .line 393216
    iget-object v0, p0, Lcom/google/common/cache/CacheBuilder;->f:Lms/f;

    .line 393217
    .line 393218
    const-wide/16 v1, -0x1

    .line 393219
    .line 393220
    const/4 v3, 0x1

    .line 393221
    const/4 v4, 0x0

    .line 393222
    if-nez v0, :cond_1

    .line 393223
    .line 393224
    iget-wide v5, p0, Lcom/google/common/cache/CacheBuilder;->e:J

    .line 393225
    .line 393226
    cmp-long v0, v5, v1

    .line 393227
    .line 393228
    if-nez v0, :cond_0

    .line 393229
    .line 393230
    const/4 v0, 0x1

    .line 393231
    goto :goto_0

    .line 393232
    :cond_0
    const/4 v0, 0x0

    .line 393233
    :goto_0
    const-string v5, "maximumWeight requires weigher"

    .line 393234
    .line 393235
    invoke-static {v0, v5}, Lls/n;->p(ZLjava/lang/Object;)V

    .line 393236
    .line 393237
    .line 393238
    goto :goto_2

    .line 393239
    :cond_1
    iget-boolean v0, p0, Lcom/google/common/cache/CacheBuilder;->a:Z

    .line 393240
    .line 393241
    if-eqz v0, :cond_3

    .line 393242
    .line 393243
    iget-wide v5, p0, Lcom/google/common/cache/CacheBuilder;->e:J

    .line 393244
    .line 393245
    cmp-long v0, v5, v1

    .line 393246
    .line 393247
    if-eqz v0, :cond_2

    .line 393248
    .line 393249
    const/4 v0, 0x1

    .line 393250
    goto :goto_1

    .line 393251
    :cond_2
    const/4 v0, 0x0

    .line 393252
    :goto_1
    const-string v5, "weigher requires maximumWeight"

    .line 393253
    .line 393254
    invoke-static {v0, v5}, Lls/n;->p(ZLjava/lang/Object;)V

    .line 393255
    .line 393256
    .line 393257
    goto :goto_2

    .line 393258
    :cond_3
    iget-wide v5, p0, Lcom/google/common/cache/CacheBuilder;->e:J

    .line 393259
    .line 393260
    cmp-long v0, v5, v1

    .line 393261
    .line 393262
    if-nez v0, :cond_4

    .line 393263
    .line 393264
    sget-object v0, Lcom/google/common/cache/CacheBuilder;->u:Ljava/util/logging/Logger;

    .line 393265
    .line 393266
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 393267
    .line 393268
    const-string v6, "ignoring weigher specified without maximumWeight"

    .line 393269
    .line 393270
    invoke-virtual {v0, v5, v6}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 393271
    .line 393272
    .line 393273
    :cond_4
    :goto_2
    iget-wide v5, p0, Lcom/google/common/cache/CacheBuilder;->k:J

    .line 393274
    .line 393275
    cmp-long v0, v5, v1

    .line 393276
    .line 393277
    if-nez v0, :cond_5

    .line 393278
    .line 393279
    goto :goto_3

    .line 393280
    :cond_5
    const/4 v3, 0x0

    .line 393281
    :goto_3
    const-string v0, "refreshAfterWrite requires a LoadingCache"

    .line 393282
    .line 393283
    invoke-static {v3, v0}, Lls/n;->p(ZLjava/lang/Object;)V

    .line 393284
    .line 393285
    .line 393286
    new-instance v0, Lcom/google/common/cache/LocalCache$LocalManualCache;

    .line 393287
    .line 393288
    invoke-direct {v0, p0}, Lcom/google/common/cache/LocalCache$LocalManualCache;-><init>(Lcom/google/common/cache/CacheBuilder;)V

    .line 393289
    .line 393290
    .line 393291
    return-object v0
.end method

.method public b(JLjava/util/concurrent/TimeUnit;)Lcom/google/common/cache/CacheBuilder;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lcom/google/common/cache/CacheBuilder<",
            "TK;TV;>;"
        }
    .end annotation

    .line 33685504
    iget-wide v0, p0, Lcom/google/common/cache/CacheBuilder;->j:J

    .line 33685505
    .line 33685506
    const/4 v2, 0x1

    .line 33685507
    const/4 v3, 0x0

    .line 33685508
    const-wide/16 v4, -0x1

    .line 33685509
    .line 33685510
    cmp-long v6, v0, v4

    .line 33685511
    .line 33685512
    if-nez v6, :cond_0

    .line 33685513
    .line 33685514
    const/4 v4, 0x1

    .line 33685515
    goto :goto_0

    .line 33685516
    :cond_0
    const/4 v4, 0x0

    .line 33685517
    :goto_0
    const-string v5, "expireAfterAccess was already set to %s ns"

    .line 33685518
    .line 33685519
    invoke-static {v4, v5, v0, v1}, Lls/n;->r(ZLjava/lang/String;J)V

    .line 33685520
    .line 33685521
    .line 33685522
    const-wide/16 v0, 0x0

    .line 33685523
    .line 33685524
    cmp-long v4, p1, v0

    .line 33685525
    .line 33685526
    if-ltz v4, :cond_1

    .line 33685527
    .line 33685528
    goto :goto_1

    .line 33685529
    :cond_1
    const/4 v2, 0x0

    .line 33685530
    :goto_1
    const-string v0, "duration cannot be negative: %s %s"

    .line 33685531
    .line 33685532
    invoke-static {v2, v0, p1, p2, p3}, Lls/n;->f(ZLjava/lang/String;JLjava/lang/Object;)V

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-wide p1

    .line 33685539
    iput-wide p1, p0, Lcom/google/common/cache/CacheBuilder;->j:J

    .line 33685540
    .line 33685541
    return-object p0
.end method

.method public c(JLjava/util/concurrent/TimeUnit;)Lcom/google/common/cache/CacheBuilder;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lcom/google/common/cache/CacheBuilder<",
            "TK;TV;>;"
        }
    .end annotation

    .line 33685504
    iget-wide v0, p0, Lcom/google/common/cache/CacheBuilder;->i:J

    .line 33685505
    .line 33685506
    const/4 v2, 0x1

    .line 33685507
    const/4 v3, 0x0

    .line 33685508
    const-wide/16 v4, -0x1

    .line 33685509
    .line 33685510
    cmp-long v6, v0, v4

    .line 33685511
    .line 33685512
    if-nez v6, :cond_0

    .line 33685513
    .line 33685514
    const/4 v4, 0x1

    .line 33685515
    goto :goto_0

    .line 33685516
    :cond_0
    const/4 v4, 0x0

    .line 33685517
    :goto_0
    const-string v5, "expireAfterWrite was already set to %s ns"

    .line 33685518
    .line 33685519
    invoke-static {v4, v5, v0, v1}, Lls/n;->r(ZLjava/lang/String;J)V

    .line 33685520
    .line 33685521
    .line 33685522
    const-wide/16 v0, 0x0

    .line 33685523
    .line 33685524
    cmp-long v4, p1, v0

    .line 33685525
    .line 33685526
    if-ltz v4, :cond_1

    .line 33685527
    .line 33685528
    goto :goto_1

    .line 33685529
    :cond_1
    const/4 v2, 0x0

    .line 33685530
    :goto_1
    const-string v0, "duration cannot be negative: %s %s"

    .line 33685531
    .line 33685532
    invoke-static {v2, v0, p1, p2, p3}, Lls/n;->f(ZLjava/lang/String;JLjava/lang/Object;)V

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-wide p1

    .line 33685539
    iput-wide p1, p0, Lcom/google/common/cache/CacheBuilder;->i:J

    .line 33685540
    .line 33685541
    return-object p0
.end method

.method public d()Lcom/google/common/cache/LocalCache$Strength;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/CacheBuilder;->g:Lcom/google/common/cache/LocalCache$Strength;

    .line 262145
    .line 262146
    sget-object v1, Lcom/google/common/cache/LocalCache$Strength;->STRONG:Lcom/google/common/cache/LocalCache$Strength;

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lls/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    check-cast v0, Lcom/google/common/cache/LocalCache$Strength;

    .line 262153
    .line 262154
    return-object v0
.end method

.method public e()Lls/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls/x<",
            "+",
            "Lms/b;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/CacheBuilder;->p:Lls/x;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public f()Lcom/google/common/cache/LocalCache$Strength;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/CacheBuilder;->h:Lcom/google/common/cache/LocalCache$Strength;

    .line 262145
    .line 262146
    sget-object v1, Lcom/google/common/cache/LocalCache$Strength;->STRONG:Lcom/google/common/cache/LocalCache$Strength;

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lls/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    check-cast v0, Lcom/google/common/cache/LocalCache$Strength;

    .line 262153
    .line 262154
    return-object v0
.end method

.method public g(J)Lcom/google/common/cache/CacheBuilder;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/google/common/cache/CacheBuilder<",
            "TK;TV;>;"
        }
    .end annotation

    .line 17235968
    iget-wide v0, p0, Lcom/google/common/cache/CacheBuilder;->d:J

    .line 17235969
    .line 17235970
    const-wide/16 v2, -0x1

    .line 17235971
    .line 17235972
    const/4 v4, 0x1

    .line 17235973
    const/4 v5, 0x0

    .line 17235974
    cmp-long v6, v0, v2

    .line 17235975
    .line 17235976
    if-nez v6, :cond_0

    .line 17235977
    .line 17235978
    const/4 v6, 0x1

    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    const/4 v6, 0x0

    .line 17235981
    :goto_0
    const-string v7, "maximum size was already set to %s"

    .line 17235982
    .line 17235983
    invoke-static {v6, v7, v0, v1}, Lls/n;->r(ZLjava/lang/String;J)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-wide v0, p0, Lcom/google/common/cache/CacheBuilder;->e:J

    .line 17235987
    .line 17235988
    cmp-long v6, v0, v2

    .line 17235989
    .line 17235990
    if-nez v6, :cond_1

    .line 17235991
    .line 17235992
    const/4 v2, 0x1

    .line 17235993
    goto :goto_1

    .line 17235994
    :cond_1
    const/4 v2, 0x0

    .line 17235995
    :goto_1
    const-string v3, "maximum weight was already set to %s"

    .line 17235996
    .line 17235997
    invoke-static {v2, v3, v0, v1}, Lls/n;->r(ZLjava/lang/String;J)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object v0, p0, Lcom/google/common/cache/CacheBuilder;->f:Lms/f;

    .line 17236001
    .line 17236002
    if-nez v0, :cond_2

    .line 17236003
    .line 17236004
    const/4 v0, 0x1

    .line 17236005
    goto :goto_2

    .line 17236006
    :cond_2
    const/4 v0, 0x0

    .line 17236007
    :goto_2
    const-string v1, "maximum size can not be combined with weigher"

    .line 17236008
    .line 17236009
    invoke-static {v0, v1}, Lls/n;->p(ZLjava/lang/Object;)V

    .line 17236010
    .line 17236011
    .line 17236012
    const-wide/16 v0, 0x0

    .line 17236013
    .line 17236014
    cmp-long v2, p1, v0

    .line 17236015
    .line 17236016
    if-ltz v2, :cond_3

    .line 17236017
    .line 17236018
    goto :goto_3

    .line 17236019
    :cond_3
    const/4 v4, 0x0

    .line 17236020
    :goto_3
    const-string v0, "maximum size must not be negative"

    .line 17236021
    .line 17236022
    invoke-static {v4, v0}, Lls/n;->c(ZLjava/lang/Object;)V

    .line 17236023
    .line 17236024
    .line 17236025
    iput-wide p1, p0, Lcom/google/common/cache/CacheBuilder;->d:J

    .line 17236026
    .line 17236027
    return-object p0
.end method

.method public i()Lcom/google/common/cache/CacheBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/CacheBuilder<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/common/cache/CacheBuilder;->s:Lls/x;

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/google/common/cache/CacheBuilder;->p:Lls/x;

    .line 262147
    .line 262148
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 983040
    invoke-static {p0}, Lls/j;->b(Ljava/lang/Object;)Lls/j$b;

    .line 983041
    .line 983042
    .line 983043
    move-result-object v0

    .line 983044
    iget v1, p0, Lcom/google/common/cache/CacheBuilder;->b:I

    .line 983045
    .line 983046
    const/4 v2, -0x1

    .line 983047
    if-eq v1, v2, :cond_0

    .line 983048
    .line 983049
    const-string v3, "initialCapacity"

    .line 983050
    .line 983051
    invoke-virtual {v0, v3, v1}, Lls/j$b;->b(Ljava/lang/String;I)Lls/j$b;

    .line 983052
    .line 983053
    .line 983054
    :cond_0
    iget v1, p0, Lcom/google/common/cache/CacheBuilder;->c:I

    .line 983055
    .line 983056
    if-eq v1, v2, :cond_1

    .line 983057
    .line 983058
    const-string v2, "concurrencyLevel"

    .line 983059
    .line 983060
    invoke-virtual {v0, v2, v1}, Lls/j$b;->b(Ljava/lang/String;I)Lls/j$b;

    .line 983061
    .line 983062
    .line 983063
    :cond_1
    iget-wide v1, p0, Lcom/google/common/cache/CacheBuilder;->d:J

    .line 983064
    .line 983065
    const-wide/16 v3, -0x1

    .line 983066
    .line 983067
    cmp-long v5, v1, v3

    .line 983068
    .line 983069
    if-eqz v5, :cond_2

    .line 983070
    .line 983071
    const-string v5, "maximumSize"

    .line 983072
    .line 983073
    invoke-virtual {v0, v5, v1, v2}, Lls/j$b;->c(Ljava/lang/String;J)Lls/j$b;

    .line 983074
    .line 983075
    .line 983076
    :cond_2
    iget-wide v1, p0, Lcom/google/common/cache/CacheBuilder;->e:J

    .line 983077
    .line 983078
    cmp-long v5, v1, v3

    .line 983079
    .line 983080
    if-eqz v5, :cond_3

    .line 983081
    .line 983082
    const-string v5, "maximumWeight"

    .line 983083
    .line 983084
    invoke-virtual {v0, v5, v1, v2}, Lls/j$b;->c(Ljava/lang/String;J)Lls/j$b;

    .line 983085
    .line 983086
    .line 983087
    :cond_3
    iget-wide v1, p0, Lcom/google/common/cache/CacheBuilder;->i:J

    .line 983088
    .line 983089
    const-string v5, "ns"

    .line 983090
    .line 983091
    cmp-long v6, v1, v3

    .line 983092
    .line 983093
    if-eqz v6, :cond_4

    .line 983094
    .line 983095
    new-instance v1, Ljava/lang/StringBuilder;

    .line 983096
    .line 983097
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 983098
    .line 983099
    .line 983100
    iget-wide v6, p0, Lcom/google/common/cache/CacheBuilder;->i:J

    .line 983101
    .line 983102
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 983103
    .line 983104
    .line 983105
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983106
    .line 983107
    .line 983108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983109
    .line 983110
    .line 983111
    move-result-object v1

    .line 983112
    const-string v2, "expireAfterWrite"

    .line 983113
    .line 983114
    invoke-virtual {v0, v2, v1}, Lls/j$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lls/j$b;

    .line 983115
    .line 983116
    .line 983117
    :cond_4
    iget-wide v1, p0, Lcom/google/common/cache/CacheBuilder;->j:J

    .line 983118
    .line 983119
    cmp-long v6, v1, v3

    .line 983120
    .line 983121
    if-eqz v6, :cond_5

    .line 983122
    .line 983123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 983124
    .line 983125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 983126
    .line 983127
    .line 983128
    iget-wide v2, p0, Lcom/google/common/cache/CacheBuilder;->j:J

    .line 983129
    .line 983130
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 983131
    .line 983132
    .line 983133
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983134
    .line 983135
    .line 983136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983137
    .line 983138
    .line 983139
    move-result-object v1

    .line 983140
    const-string v2, "expireAfterAccess"

    .line 983141
    .line 983142
    invoke-virtual {v0, v2, v1}, Lls/j$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lls/j$b;

    .line 983143
    .line 983144
    .line 983145
    :cond_5
    iget-object v1, p0, Lcom/google/common/cache/CacheBuilder;->g:Lcom/google/common/cache/LocalCache$Strength;

    .line 983146
    .line 983147
    if-eqz v1, :cond_6

    .line 983148
    .line 983149
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 983150
    .line 983151
    .line 983152
    move-result-object v1

    .line 983153
    invoke-static {v1}, Lls/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 983154
    .line 983155
    .line 983156
    move-result-object v1

    .line 983157
    const-string v2, "keyStrength"

    .line 983158
    .line 983159
    invoke-virtual {v0, v2, v1}, Lls/j$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lls/j$b;

    .line 983160
    .line 983161
    .line 983162
    :cond_6
    iget-object v1, p0, Lcom/google/common/cache/CacheBuilder;->h:Lcom/google/common/cache/LocalCache$Strength;

    .line 983163
    .line 983164
    if-eqz v1, :cond_7

    .line 983165
    .line 983166
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 983167
    .line 983168
    .line 983169
    move-result-object v1

    .line 983170
    invoke-static {v1}, Lls/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 983171
    .line 983172
    .line 983173
    move-result-object v1

    .line 983174
    const-string v2, "valueStrength"

    .line 983175
    .line 983176
    invoke-virtual {v0, v2, v1}, Lls/j$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lls/j$b;

    .line 983177
    .line 983178
    .line 983179
    :cond_7
    iget-object v1, p0, Lcom/google/common/cache/CacheBuilder;->l:Lcom/google/common/base/Equivalence;

    .line 983180
    .line 983181
    if-eqz v1, :cond_8

    .line 983182
    .line 983183
    const-string v1, "keyEquivalence"

    .line 983184
    .line 983185
    invoke-virtual {v0, v1}, Lls/j$b;->j(Ljava/lang/Object;)Lls/j$b;

    .line 983186
    .line 983187
    .line 983188
    :cond_8
    iget-object v1, p0, Lcom/google/common/cache/CacheBuilder;->m:Lcom/google/common/base/Equivalence;

    .line 983189
    .line 983190
    if-eqz v1, :cond_9

    .line 983191
    .line 983192
    const-string v1, "valueEquivalence"

    .line 983193
    .line 983194
    invoke-virtual {v0, v1}, Lls/j$b;->j(Ljava/lang/Object;)Lls/j$b;

    .line 983195
    .line 983196
    .line 983197
    :cond_9
    iget-object v1, p0, Lcom/google/common/cache/CacheBuilder;->n:Lms/e;

    .line 983198
    .line 983199
    if-eqz v1, :cond_a

    .line 983200
    .line 983201
    const-string v1, "removalListener"

    .line 983202
    .line 983203
    invoke-virtual {v0, v1}, Lls/j$b;->j(Ljava/lang/Object;)Lls/j$b;

    .line 983204
    .line 983205
    .line 983206
    :cond_a
    invoke-virtual {v0}, Lls/j$b;->toString()Ljava/lang/String;

    .line 983207
    .line 983208
    .line 983209
    move-result-object v0

    .line 983210
    return-object v0
.end method
