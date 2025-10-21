.class public Lxyh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lxyh/d;",
        ">;"
    }
.end annotation


# instance fields
.field public b:I

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:I

.field public g:I

.field public h:I

.field public i:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;I)V
    .locals 7

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lxyh/d;

    .line 50528260
    .line 50528261
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528262
    .line 50528263
    .line 50528264
    move-result v0

    .line 50528265
    if-eqz v0, :cond_0

    .line 50528266
    .line 50528267
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object v1

    .line 50528271
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v3

    .line 50528275
    const-class v5, Lxyh/d;

    .line 50528276
    .line 50528277
    const-string v6, "1"

    .line 50528278
    .line 50528279
    move-object v2, p3

    .line 50528280
    move-object v4, p0

    .line 50528281
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528282
    .line 50528283
    .line 50528284
    move-result v0

    .line 50528285
    if-eqz v0, :cond_0

    .line 50528286
    .line 50528287
    return-void

    .line 50528288
    :cond_0
    const-string v0, "gzip2"

    .line 50528289
    .line 50528290
    iput-object v0, p0, Lxyh/d;->c:Ljava/lang/String;

    .line 50528291
    .line 50528292
    const/4 v0, 0x2

    .line 50528293
    iput v0, p0, Lxyh/d;->g:I

    .line 50528294
    .line 50528295
    const/4 v0, -0x1

    .line 50528296
    iput v0, p0, Lxyh/d;->h:I

    .line 50528297
    .line 50528298
    iput-wide p1, p0, Lxyh/d;->d:J

    .line 50528299
    .line 50528300
    iput-object p3, p0, Lxyh/d;->e:Ljava/lang/String;

    .line 50528301
    .line 50528302
    iput p4, p0, Lxyh/d;->f:I

    .line 50528303
    .line 50528304
    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 7

    .line 17170432
    check-cast p1, Lxyh/d;

    .line 17170433
    .line 17170434
    const/4 v0, 0x0

    .line 17170435
    if-nez p1, :cond_0

    .line 17170436
    .line 17170437
    goto :goto_2

    .line 17170438
    :cond_0
    iget v1, p0, Lxyh/d;->g:I

    .line 17170439
    .line 17170440
    iget v2, p1, Lxyh/d;->g:I

    .line 17170441
    .line 17170442
    const/4 v3, 0x1

    .line 17170443
    if-ge v1, v2, :cond_1

    .line 17170444
    .line 17170445
    :goto_0
    const/4 v0, 0x1

    .line 17170446
    goto :goto_2

    .line 17170447
    :cond_1
    const/4 v4, -0x1

    .line 17170448
    if-le v1, v2, :cond_2

    .line 17170449
    .line 17170450
    :goto_1
    const/4 v0, -0x1

    .line 17170451
    goto :goto_2

    .line 17170452
    :cond_2
    iget-wide v1, p0, Lxyh/d;->d:J

    .line 17170453
    .line 17170454
    iget-wide v5, p1, Lxyh/d;->d:J

    .line 17170455
    .line 17170456
    cmp-long p1, v1, v5

    .line 17170457
    .line 17170458
    if-lez p1, :cond_3

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_3
    if-gez p1, :cond_4

    .line 17170462
    .line 17170463
    goto :goto_1

    .line 17170464
    :cond_4
    :goto_2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Lxyh/d;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "AdLogCacheInfo{mSourceType="

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget v1, p0, Lxyh/d;->b:I

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const-string v1, ", mBuildTime="

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    iget-wide v1, p0, Lxyh/d;->d:J

    .line 852004
    .line 852005
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    const-string v1, ", mActionType="

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    iget v1, p0, Lxyh/d;->f:I

    .line 852014
    .line 852015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    const-string v1, ", mPriority="

    .line 852019
    .line 852020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    iget v1, p0, Lxyh/d;->g:I

    .line 852024
    .line 852025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    const-string v1, ", mCacheType="

    .line 852029
    .line 852030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    iget v1, p0, Lxyh/d;->h:I

    .line 852034
    .line 852035
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    .line 852038
    const/16 v1, 0x7d

    .line 852039
    .line 852040
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v0

    .line 852047
    return-object v0
.end method
