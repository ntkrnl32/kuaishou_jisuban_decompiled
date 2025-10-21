.class public final Llz0/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llz0/x$a;
    }
.end annotation


# static fields
.field public static final a:Llz0/x;

.field public static final b:Z

.field public static final c:Llz0/x$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Llz0/x;

    .line 262145
    .line 262146
    invoke-direct {v0}, Llz0/x;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Llz0/x;->a:Llz0/x;

    .line 262150
    .line 262151
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    const/4 v1, 0x1

    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    invoke-static {}, Ljz8/a;->e()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-eqz v0, :cond_0

    .line 262163
    .line 262164
    const/4 v0, 0x1

    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    const/4 v0, 0x0

    .line 262167
    :goto_0
    sput-boolean v0, Llz0/x;->b:Z

    .line 262168
    .line 262169
    new-instance v0, Llz0/x$a;

    .line 262170
    .line 262171
    const/4 v2, 0x0

    .line 262172
    invoke-direct {v0, v2, v1, v2}, Llz0/x$a;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 262173
    .line 262174
    .line 262175
    sput-object v0, Llz0/x;->c:Llz0/x$a;

    .line 262176
    .line 262177
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34013184
    const-class v0, Llz0/x;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "7"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    const-string v0, "msg"

    .line 34013197
    .line 34013198
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013199
    .line 34013200
    .line 34013201
    sget-object v0, Llz0/x;->c:Llz0/x$a;

    .line 34013202
    .line 34013203
    invoke-virtual {v0, p0, p1}, Llz0/x$a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013204
    .line 34013205
    .line 34013206
    return-void
.end method

.method public static synthetic c(Llz0/x;Ljava/lang/String;ZLjava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 102825984
    const-class p3, Llz0/x;

    .line 102825985
    .line 102825986
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result p5

    .line 102825990
    const/4 v0, 0x0

    .line 102825991
    if-eqz p5, :cond_0

    .line 102825992
    .line 102825993
    const/4 p5, 0x6

    .line 102825994
    new-array p5, p5, [Ljava/lang/Object;

    .line 102825995
    .line 102825996
    const/4 v1, 0x0

    .line 102825997
    aput-object p0, p5, v1

    .line 102825998
    .line 102825999
    const/4 v1, 0x1

    .line 102826000
    aput-object p1, p5, v1

    .line 102826001
    .line 102826002
    const/4 v1, 0x2

    .line 102826003
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826004
    .line 102826005
    .line 102826006
    move-result-object v2

    .line 102826007
    aput-object v2, p5, v1

    .line 102826008
    .line 102826009
    const/4 v1, 0x3

    .line 102826010
    aput-object v0, p5, v1

    .line 102826011
    .line 102826012
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826013
    .line 102826014
    .line 102826015
    move-result-object p4

    .line 102826016
    const/4 v1, 0x4

    .line 102826017
    aput-object p4, p5, v1

    .line 102826018
    .line 102826019
    const/4 p4, 0x5

    .line 102826020
    aput-object v0, p5, p4

    .line 102826021
    .line 102826022
    const-string p4, "2"

    .line 102826023
    .line 102826024
    invoke-static {p5, v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826025
    .line 102826026
    .line 102826027
    move-result-object p3

    .line 102826028
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 102826029
    .line 102826030
    if-eq p3, p4, :cond_0

    .line 102826031
    .line 102826032
    check-cast p3, Ljava/lang/String;

    .line 102826033
    .line 102826034
    return-object p3

    .line 102826035
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Llz0/x;->b(Ljava/lang/String;ZLjava/lang/Throwable;)Ljava/lang/String;

    .line 102826036
    .line 102826037
    .line 102826038
    move-result-object p0

    .line 102826039
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;ZLjava/lang/Throwable;)Ljava/lang/String;
    .locals 6

    .line 50659328
    const-class v0, Llz0/x;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/String;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    if-eqz p3, :cond_1

    .line 50659348
    .line 50659349
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659350
    .line 50659351
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659352
    .line 50659353
    .line 50659354
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659355
    .line 50659356
    .line 50659357
    const-string p1, " catch Exception = "

    .line 50659358
    .line 50659359
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659360
    .line 50659361
    .line 50659362
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50659363
    .line 50659364
    .line 50659365
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object p1

    .line 50659369
    :cond_1
    if-eqz p2, :cond_2

    .line 50659370
    .line 50659371
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50659372
    .line 50659373
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659374
    .line 50659375
    .line 50659376
    const-string p3, "Thread["

    .line 50659377
    .line 50659378
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659379
    .line 50659380
    .line 50659381
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50659382
    .line 50659383
    .line 50659384
    move-result-object p3

    .line 50659385
    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 50659386
    .line 50659387
    .line 50659388
    move-result-object p3

    .line 50659389
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659390
    .line 50659391
    .line 50659392
    const-string p3, "] --> "

    .line 50659393
    .line 50659394
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659395
    .line 50659396
    .line 50659397
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659398
    .line 50659399
    .line 50659400
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659401
    .line 50659402
    .line 50659403
    move-result-object p1

    .line 50659404
    goto :goto_0

    .line 50659405
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50659406
    .line 50659407
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659408
    .line 50659409
    .line 50659410
    const-string p3, "--> "

    .line 50659411
    .line 50659412
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659413
    .line 50659414
    .line 50659415
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659416
    .line 50659417
    .line 50659418
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659419
    .line 50659420
    .line 50659421
    move-result-object p1

    .line 50659422
    :goto_0
    return-object p1
.end method
