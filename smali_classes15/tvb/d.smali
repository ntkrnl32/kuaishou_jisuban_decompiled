.class public Ltvb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/RuntimeException;)V
    .locals 3

    .line 24969216
    const-class v0, Ltvb/d;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "1"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969222
    .line 24969223
    .line 24969224
    move-result v0

    .line 24969225
    if-eqz v0, :cond_0

    .line 24969226
    .line 24969227
    return-void

    .line 24969228
    :cond_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 24969229
    .line 24969230
    .line 24969231
    move-result-object v0

    .line 24969232
    invoke-virtual {v0}, Lkoa/d;->i()Z

    .line 24969233
    .line 24969234
    .line 24969235
    move-result v0

    .line 24969236
    if-nez v0, :cond_1

    .line 24969237
    .line 24969238
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 24969239
    .line 24969240
    .line 24969241
    return-void

    .line 24969242
    :cond_1
    throw p0
.end method

.method public static b(Ljava/lang/Object;)Z
    .locals 4

    .line 17170432
    const-class v0, Ltvb/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v2

    .line 17170441
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v2, v3, :cond_0

    .line 17170444
    .line 17170445
    check-cast v2, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    const/4 p0, 0x0

    .line 17170455
    return p0

    .line 17170456
    :cond_1
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p0

    .line 17170460
    invoke-virtual {p0}, Lkoa/d;->i()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p0

    .line 17170464
    if-nez p0, :cond_2

    .line 17170465
    .line 17170466
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p0

    .line 17170470
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17170471
    .line 17170472
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-static {p0, v0}, Ltvb/q;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170476
    .line 17170477
    .line 17170478
    const/4 p0, 0x1

    .line 17170479
    return p0

    .line 17170480
    :cond_2
    throw v1
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3

    .line 25034752
    const-class v0, Ltvb/d;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "2"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034758
    .line 25034759
    .line 25034760
    move-result v1

    .line 25034761
    if-eqz v1, :cond_0

    .line 25034762
    .line 25034763
    return-void

    .line 25034764
    :cond_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 25034765
    .line 25034766
    .line 25034767
    move-result-object v1

    .line 25034768
    invoke-virtual {v1}, Lkoa/d;->i()Z

    .line 25034769
    .line 25034770
    .line 25034771
    move-result v1

    .line 25034772
    if-nez v1, :cond_1

    .line 25034773
    .line 25034774
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25034775
    .line 25034776
    .line 25034777
    move-result-object v0

    .line 25034778
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 25034779
    .line 25034780
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25034781
    .line 25034782
    .line 25034783
    invoke-static {v0, v1}, Ltvb/q;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25034784
    .line 25034785
    .line 25034786
    return-void

    .line 25034787
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 25034788
    .line 25034789
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25034790
    .line 25034791
    .line 25034792
    throw v0
.end method
