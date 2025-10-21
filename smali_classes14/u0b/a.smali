.class public final Lu0b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/e0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0b/a$a;
    }
.end annotation


# static fields
.field public static final h:Lu0b/a$a;


# instance fields
.field public a:Z

.field public b:J

.field public c:J

.field public d:Z

.field public e:Ljava/lang/String;

.field public final f:Lu0b/b;

.field public final g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0b/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0b/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lu0b/a;->h:Lu0b/a$a;

    return-void
.end method

.method public constructor <init>(Lu0b/b;J)V
    .locals 1

    .line 33882112
    const-string v0, "mOnBlockListener"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p1, p0, Lu0b/a;->f:Lu0b/b;

    .line 33882121
    .line 33882122
    iput-wide p2, p0, Lu0b/a;->g:J

    .line 33882123
    .line 33882124
    const-string p1, ""

    .line 33882125
    .line 33882126
    iput-object p1, p0, Lu0b/a;->e:Ljava/lang/String;

    .line 33882127
    .line 33882128
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lu0b/a;->a:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()V
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lu0b/a;->a:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    iput-boolean v0, p0, Lu0b/a;->a:Z

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    iput-boolean v0, p0, Lu0b/a;->d:Z

    .line 262153
    .line 262154
    const-string v0, "BLOCK"

    .line 262155
    .line 262156
    invoke-static {v0, p0}, Lh5b/q;->a(Ljava/lang/String;Lh5b/e0;)V

    .line 262157
    .line 262158
    .line 262159
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lu0b/a;->a:Z

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x0

    .line 131077
    iput-boolean v0, p0, Lu0b/a;->a:Z

    .line 131078
    .line 131079
    const-string v0, "BLOCK"

    .line 131080
    .line 131081
    invoke-static {v0}, Lh5b/q;->b(Ljava/lang/String;)V

    .line 131082
    .line 131083
    .line 131084
    :cond_0
    return-void
.end method

.method public println(JJJLjava/lang/String;)V
    .locals 8

    .line 67764224
    iget-boolean p3, p0, Lu0b/a;->a:Z

    .line 67764225
    .line 67764226
    if-nez p3, :cond_0

    .line 67764227
    .line 67764228
    iget-object p1, p0, Lu0b/a;->f:Lu0b/b;

    .line 67764229
    .line 67764230
    invoke-interface {p1}, Lu0b/b;->onStopSampleStackTrace()V

    .line 67764231
    .line 67764232
    .line 67764233
    return-void

    .line 67764234
    :cond_0
    if-nez p7, :cond_1

    .line 67764235
    .line 67764236
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 67764237
    .line 67764238
    .line 67764239
    :cond_1
    iget-boolean p3, p0, Lu0b/a;->d:Z

    .line 67764240
    .line 67764241
    const/4 p4, 0x1

    .line 67764242
    xor-int/2addr p3, p4

    .line 67764243
    iput-boolean p3, p0, Lu0b/a;->d:Z

    .line 67764244
    .line 67764245
    const/4 p3, 0x0

    .line 67764246
    invoke-virtual {p7, p3}, Ljava/lang/String;->charAt(I)C

    .line 67764247
    .line 67764248
    .line 67764249
    move-result v0

    .line 67764250
    const/16 v1, 0x3e

    .line 67764251
    .line 67764252
    if-ne v0, v1, :cond_2

    .line 67764253
    .line 67764254
    iput-boolean p4, p0, Lu0b/a;->d:Z

    .line 67764255
    .line 67764256
    goto :goto_0

    .line 67764257
    :cond_2
    invoke-virtual {p7, p3}, Ljava/lang/String;->charAt(I)C

    .line 67764258
    .line 67764259
    .line 67764260
    move-result p4

    .line 67764261
    const/16 v0, 0x3c

    .line 67764262
    .line 67764263
    if-ne p4, v0, :cond_3

    .line 67764264
    .line 67764265
    iput-boolean p3, p0, Lu0b/a;->d:Z

    .line 67764266
    .line 67764267
    :cond_3
    :goto_0
    iget-boolean p3, p0, Lu0b/a;->d:Z

    .line 67764268
    .line 67764269
    if-eqz p3, :cond_4

    .line 67764270
    .line 67764271
    iput-wide p1, p0, Lu0b/a;->b:J

    .line 67764272
    .line 67764273
    iput-wide p5, p0, Lu0b/a;->c:J

    .line 67764274
    .line 67764275
    iput-object p7, p0, Lu0b/a;->e:Ljava/lang/String;

    .line 67764276
    .line 67764277
    iget-object p1, p0, Lu0b/a;->f:Lu0b/b;

    .line 67764278
    .line 67764279
    invoke-interface {p1}, Lu0b/b;->onStartSampleStackTrace()V

    .line 67764280
    .line 67764281
    .line 67764282
    goto :goto_1

    .line 67764283
    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67764284
    .line 67764285
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764286
    .line 67764287
    .line 67764288
    iget-object p4, p0, Lu0b/a;->e:Ljava/lang/String;

    .line 67764289
    .line 67764290
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764291
    .line 67764292
    .line 67764293
    invoke-virtual {p3, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764294
    .line 67764295
    .line 67764296
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764297
    .line 67764298
    .line 67764299
    move-result-object v7

    .line 67764300
    iget-wide p3, p0, Lu0b/a;->b:J

    .line 67764301
    .line 67764302
    const-wide/16 v0, 0x0

    .line 67764303
    .line 67764304
    cmp-long p7, p3, v0

    .line 67764305
    .line 67764306
    if-gtz p7, :cond_5

    .line 67764307
    .line 67764308
    goto :goto_1

    .line 67764309
    :cond_5
    sub-long v3, p1, p3

    .line 67764310
    .line 67764311
    iget-wide p3, p0, Lu0b/a;->g:J

    .line 67764312
    .line 67764313
    cmp-long p7, v3, p3

    .line 67764314
    .line 67764315
    if-lez p7, :cond_6

    .line 67764316
    .line 67764317
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 67764318
    .line 67764319
    .line 67764320
    move-result-wide p3

    .line 67764321
    sub-long v5, p3, p5

    .line 67764322
    .line 67764323
    iget-object v0, p0, Lu0b/a;->f:Lu0b/b;

    .line 67764324
    .line 67764325
    move-wide v1, p1

    .line 67764326
    invoke-interface/range {v0 .. v7}, Lu0b/b;->onBlock(JJJLjava/lang/String;)V

    .line 67764327
    .line 67764328
    .line 67764329
    :cond_6
    iget-object p1, p0, Lu0b/a;->f:Lu0b/b;

    .line 67764330
    .line 67764331
    invoke-interface {p1}, Lu0b/b;->onStopSampleStackTrace()V

    .line 67764332
    .line 67764333
    .line 67764334
    :goto_1
    return-void
.end method
