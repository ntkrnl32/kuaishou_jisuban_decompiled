.class public final Lrn7/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJLjava/lang/String;)V
    .locals 4

    .line 85065728
    const-class v0, Lrn7/h;

    .line 85065729
    .line 85065730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065731
    .line 85065732
    .line 85065733
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065734
    .line 85065735
    .line 85065736
    move-result v1

    .line 85065737
    if-eqz v1, :cond_0

    .line 85065738
    .line 85065739
    const/4 v1, 0x5

    .line 85065740
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065741
    .line 85065742
    const/4 v2, 0x0

    .line 85065743
    aput-object p1, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x1

    .line 85065746
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065747
    .line 85065748
    .line 85065749
    move-result-object v3

    .line 85065750
    aput-object v3, v1, v2

    .line 85065751
    .line 85065752
    const/4 v2, 0x2

    .line 85065753
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065754
    .line 85065755
    .line 85065756
    move-result-object v3

    .line 85065757
    aput-object v3, v1, v2

    .line 85065758
    .line 85065759
    const/4 v2, 0x3

    .line 85065760
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85065761
    .line 85065762
    .line 85065763
    move-result-object v3

    .line 85065764
    aput-object v3, v1, v2

    .line 85065765
    .line 85065766
    const/4 v2, 0x4

    .line 85065767
    aput-object p6, v1, v2

    .line 85065768
    .line 85065769
    const-string v2, "1"

    .line 85065770
    .line 85065771
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065772
    .line 85065773
    .line 85065774
    move-result v0

    .line 85065775
    if-eqz v0, :cond_0

    .line 85065776
    .line 85065777
    return-void

    .line 85065778
    :cond_0
    iput-object p1, p0, Lrn7/h;->a:Ljava/lang/String;

    .line 85065779
    .line 85065780
    iput p2, p0, Lrn7/h;->b:I

    .line 85065781
    .line 85065782
    const/16 p1, 0x258

    .line 85065783
    .line 85065784
    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    .line 85065785
    .line 85065786
    .line 85065787
    move-result p1

    .line 85065788
    iput p1, p0, Lrn7/h;->c:I

    .line 85065789
    .line 85065790
    iput-wide p4, p0, Lrn7/h;->d:J

    .line 85065791
    .line 85065792
    iput-object p6, p0, Lrn7/h;->e:Ljava/lang/String;

    .line 85065793
    .line 85065794
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 16908288
    const-class v0, Lrn7/h;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x1

    .line 16908308
    if-ne p0, p1, :cond_1

    .line 16908309
    .line 16908310
    return v0

    .line 16908311
    :cond_1
    const/4 v1, 0x0

    .line 16908312
    if-eqz p1, :cond_4

    .line 16908313
    .line 16908314
    instance-of v2, p1, Lrn7/h;

    .line 16908315
    .line 16908316
    if-nez v2, :cond_2

    .line 16908317
    .line 16908318
    goto :goto_1

    .line 16908319
    :cond_2
    check-cast p1, Lrn7/h;

    .line 16908320
    .line 16908321
    iget-object v2, p0, Lrn7/h;->a:Ljava/lang/String;

    .line 16908322
    .line 16908323
    iget-object v3, p1, Lrn7/h;->a:Ljava/lang/String;

    .line 16908324
    .line 16908325
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v2

    .line 16908329
    if-eqz v2, :cond_3

    .line 16908330
    .line 16908331
    iget v2, p0, Lrn7/h;->b:I

    .line 16908332
    .line 16908333
    iget v3, p1, Lrn7/h;->b:I

    .line 16908334
    .line 16908335
    if-ne v2, v3, :cond_3

    .line 16908336
    .line 16908337
    iget v2, p0, Lrn7/h;->c:I

    .line 16908338
    .line 16908339
    iget v3, p1, Lrn7/h;->c:I

    .line 16908340
    .line 16908341
    if-ne v2, v3, :cond_3

    .line 16908342
    .line 16908343
    iget-wide v2, p0, Lrn7/h;->d:J

    .line 16908344
    .line 16908345
    iget-wide v4, p1, Lrn7/h;->d:J

    .line 16908346
    .line 16908347
    cmp-long p1, v2, v4

    .line 16908348
    .line 16908349
    if-nez p1, :cond_3

    .line 16908350
    .line 16908351
    goto :goto_0

    .line 16908352
    :cond_3
    const/4 v0, 0x0

    .line 16908353
    :goto_0
    return v0

    .line 16908354
    :cond_4
    :goto_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    const-class v0, Lrn7/h;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x5

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iget v3, p0, Lrn7/h;->b:I

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iget-object v3, p0, Lrn7/h;->a:Ljava/lang/String;

    .line 33
    .line 34
    aput-object v3, v1, v2

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    iget-object v3, p0, Lrn7/h;->e:Ljava/lang/String;

    .line 38
    .line 39
    aput-object v3, v1, v2

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    iget-wide v3, p0, Lrn7/h;->d:J

    .line 43
    .line 44
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    aput-object v3, v1, v2

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    iget v3, p0, Lrn7/h;->c:I

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    aput-object v3, v1, v2

    .line 58
    .line 59
    const-string v2, "{type:%s, value:%s, server:%s, timestamp:%d, ttl:%d}"

    .line 60
    .line 61
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
