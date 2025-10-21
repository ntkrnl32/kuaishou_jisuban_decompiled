.class public final Llwi/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llwi/b$a;
    }
.end annotation


# static fields
.field public static final b:Llwi/b$a;


# instance fields
.field public final a:Llwi/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llwi/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llwi/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Llwi/b;->b:Llwi/b$a;

    return-void
.end method

.method public constructor <init>(Llwi/a;)V
    .locals 1

    .line 17039360
    const-string v0, "config"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Llwi/b;->a:Llwi/a;

    .line 17039369
    .line 17039370
    return-void
.end method

.method public static synthetic b(Llwi/b;ZLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 119799808
    and-int/lit8 p5, p5, 0x8

    .line 119799809
    .line 119799810
    if-eqz p5, :cond_0

    .line 119799811
    .line 119799812
    const/4 p4, 0x0

    .line 119799813
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Llwi/b;->a(ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 119799814
    .line 119799815
    .line 119799816
    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 67764224
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object v0

    .line 67764228
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 67764229
    .line 67764230
    const-string v2, "device"

    .line 67764231
    .line 67764232
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67764233
    .line 67764234
    .line 67764235
    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 67764236
    .line 67764237
    const-string v2, "chip"

    .line 67764238
    .line 67764239
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67764240
    .line 67764241
    .line 67764242
    if-eqz p1, :cond_0

    .line 67764243
    .line 67764244
    const-string p1, "success"

    .line 67764245
    .line 67764246
    goto :goto_0

    .line 67764247
    :cond_0
    const-string p1, "fail"

    .line 67764248
    .line 67764249
    :goto_0
    const-string v1, "result"

    .line 67764250
    .line 67764251
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67764252
    .line 67764253
    .line 67764254
    if-eqz p4, :cond_1

    .line 67764255
    .line 67764256
    const-string p1, "bind"

    .line 67764257
    .line 67764258
    goto :goto_1

    .line 67764259
    :cond_1
    const-string p1, "boost"

    .line 67764260
    .line 67764261
    :goto_1
    const-string p4, "action"

    .line 67764262
    .line 67764263
    invoke-virtual {v0, p4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67764264
    .line 67764265
    .line 67764266
    const-string p1, "actionBy"

    .line 67764267
    .line 67764268
    invoke-virtual {v0, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67764269
    .line 67764270
    .line 67764271
    const-string p1, "type"

    .line 67764272
    .line 67764273
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67764274
    .line 67764275
    .line 67764276
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 67764277
    .line 67764278
    .line 67764279
    move-result-object p1

    .line 67764280
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67764281
    .line 67764282
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764283
    .line 67764284
    .line 67764285
    const-string p3, "reportBoostResult "

    .line 67764286
    .line 67764287
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764288
    .line 67764289
    .line 67764290
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67764291
    .line 67764292
    .line 67764293
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764294
    .line 67764295
    .line 67764296
    move-result-object p2

    .line 67764297
    const/4 p3, 0x0

    .line 67764298
    new-array p3, p3, [Ljava/lang/Object;

    .line 67764299
    .line 67764300
    const-string p4, "PostPerf-cpuBoostMgr"

    .line 67764301
    .line 67764302
    invoke-virtual {p1, p4, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67764303
    .line 67764304
    .line 67764305
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 67764306
    .line 67764307
    .line 67764308
    move-result-object p1

    .line 67764309
    const/4 p2, 0x2

    .line 67764310
    const-string p3, "post_cpu_perf"

    .line 67764311
    .line 67764312
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 67764313
    .line 67764314
    .line 67764315
    return-void
.end method
