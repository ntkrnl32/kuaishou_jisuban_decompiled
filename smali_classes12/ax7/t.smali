.class public final Lax7/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax7/t$a;
    }
.end annotation


# static fields
.field public static final e:Lax7/t$a;


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lax7/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lax7/t$a;-><init>(Lrfk/u;)V

    sput-object v0, Lax7/t;->e:Lax7/t$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lax7/t;-><init>(IZLjava/lang/String;JILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;J)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lax7/t;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v2

    .line 68747283
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v4

    .line 68747287
    const-class v6, Lax7/t;

    .line 68747288
    .line 68747289
    const-string v7, "1"

    .line 68747290
    .line 68747291
    move-object v3, p3

    .line 68747292
    move-object v5, p0

    .line 68747293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747294
    .line 68747295
    .line 68747296
    move-result v0

    .line 68747297
    if-eqz v0, :cond_0

    .line 68747298
    .line 68747299
    return-void

    .line 68747300
    :cond_0
    iput p1, p0, Lax7/t;->a:I

    .line 68747301
    .line 68747302
    iput-boolean p2, p0, Lax7/t;->b:Z

    .line 68747303
    .line 68747304
    iput-object p3, p0, Lax7/t;->c:Ljava/lang/String;

    .line 68747305
    .line 68747306
    iput-wide p4, p0, Lax7/t;->d:J

    .line 68747307
    .line 68747308
    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;JILrfk/u;)V
    .locals 6

    .line 102039552
    and-int/lit8 p3, p6, 0x1

    .line 102039553
    .line 102039554
    const/4 p7, 0x0

    .line 102039555
    if-eqz p3, :cond_0

    .line 102039556
    .line 102039557
    const/4 v1, 0x0

    .line 102039558
    goto :goto_0

    .line 102039559
    :cond_0
    move v1, p1

    .line 102039560
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 102039561
    .line 102039562
    if-eqz p1, :cond_1

    .line 102039563
    .line 102039564
    const/4 v2, 0x0

    .line 102039565
    goto :goto_1

    .line 102039566
    :cond_1
    move v2, p2

    .line 102039567
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 102039568
    .line 102039569
    if-eqz p1, :cond_2

    .line 102039570
    .line 102039571
    const-string p1, ""

    .line 102039572
    .line 102039573
    goto :goto_2

    .line 102039574
    :cond_2
    const/4 p1, 0x0

    .line 102039575
    :goto_2
    move-object v3, p1

    .line 102039576
    and-int/lit8 p1, p6, 0x8

    .line 102039577
    .line 102039578
    if-eqz p1, :cond_3

    .line 102039579
    .line 102039580
    const-wide/16 p4, 0x0

    .line 102039581
    .line 102039582
    :cond_3
    move-wide v4, p4

    .line 102039583
    move-object v0, p0

    .line 102039584
    invoke-direct/range {v0 .. v5}, Lax7/t;-><init>(IZLjava/lang/String;J)V

    .line 102039585
    .line 102039586
    .line 102039587
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lax7/t;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lax7/t;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lax7/t;->a:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lax7/t;->b:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 17235968
    const-class v0, Lax7/t;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    instance-of v0, p1, Lax7/t;

    .line 17235988
    .line 17235989
    const/4 v1, 0x0

    .line 17235990
    if-nez v0, :cond_1

    .line 17235991
    .line 17235992
    return v1

    .line 17235993
    :cond_1
    iget v0, p0, Lax7/t;->a:I

    .line 17235994
    .line 17235995
    check-cast p1, Lax7/t;

    .line 17235996
    .line 17235997
    iget v2, p1, Lax7/t;->a:I

    .line 17235998
    .line 17235999
    if-ne v0, v2, :cond_2

    .line 17236000
    .line 17236001
    iget-object v0, p0, Lax7/t;->c:Ljava/lang/String;

    .line 17236002
    .line 17236003
    iget-object v2, p1, Lax7/t;->c:Ljava/lang/String;

    .line 17236004
    .line 17236005
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    if-eqz v0, :cond_2

    .line 17236010
    .line 17236011
    iget-boolean v0, p0, Lax7/t;->b:Z

    .line 17236012
    .line 17236013
    iget-boolean v2, p1, Lax7/t;->b:Z

    .line 17236014
    .line 17236015
    if-ne v0, v2, :cond_2

    .line 17236016
    .line 17236017
    iget-wide v2, p0, Lax7/t;->d:J

    .line 17236018
    .line 17236019
    iget-wide v4, p1, Lax7/t;->d:J

    .line 17236020
    .line 17236021
    cmp-long p1, v2, v4

    .line 17236022
    .line 17236023
    if-nez p1, :cond_2

    .line 17236024
    .line 17236025
    const/4 v1, 0x1

    .line 17236026
    :cond_2
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 131072
    const-class v0, Lax7/t;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lax7/t;->toString()Ljava/lang/String;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, Lax7/t;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    iget v1, p0, Lax7/t;->a:I

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    const/16 v1, 0x20

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    iget-boolean v2, p0, Lax7/t;->b:Z

    .line 524319
    .line 524320
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524324
    .line 524325
    .line 524326
    iget-object v2, p0, Lax7/t;->c:Ljava/lang/String;

    .line 524327
    .line 524328
    if-nez v2, :cond_1

    .line 524329
    .line 524330
    const-string v2, ""

    .line 524331
    .line 524332
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524333
    .line 524334
    .line 524335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    .line 524338
    iget-wide v1, p0, Lax7/t;->d:J

    .line 524339
    .line 524340
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524341
    .line 524342
    .line 524343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v0

    .line 524347
    return-object v0
.end method
