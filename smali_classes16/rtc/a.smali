.class public Lrtc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrtc/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/core/component/toast/TKToast;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static h()Lrtc/a;
    .locals 1

    .line 131072
    sget-object v0, Lrtc/a$a;->a:Lrtc/a;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    const-class v0, Lrtc/a;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/tachikoma/core/component/toast/TKToast;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/tachikoma/core/component/toast/TKToast;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/tachikoma/core/component/toast/TKToast;-><init>(Loa7/f;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object v0
.end method

.method public synthetic b(Ljava/lang/Object;Ljava/util/Map;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lquc/a;->b(Lquc/b;Ljava/lang/Object;Ljava/util/Map;)I

    move-result p1

    return p1
.end method

.method public c(Ljava/lang/String;)Z
    .locals 2

    .line 22282240
    const-class v0, Lrtc/a;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282260
    .line 22282261
    .line 22282262
    const-string v0, "content"

    .line 22282263
    .line 22282264
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22282265
    .line 22282266
    .line 22282267
    move-result p1

    .line 22282268
    if-nez p1, :cond_1

    .line 22282269
    .line 22282270
    const/4 p1, 0x0

    .line 22282271
    return p1

    .line 22282272
    :cond_1
    const/4 p1, 0x1

    .line 22282273
    return p1
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 38076416
    const-class v0, Lrtc/a;

    .line 38076417
    .line 38076418
    const-string v1, "5"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    return-object v0

    .line 38076429
    :cond_0
    check-cast p1, Lcom/tachikoma/core/component/toast/TKToast;

    .line 38076430
    .line 38076431
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076432
    .line 38076433
    .line 38076434
    const-string v0, "content"

    .line 38076435
    .line 38076436
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076437
    .line 38076438
    .line 38076439
    move-result p2

    .line 38076440
    if-nez p2, :cond_1

    .line 38076441
    .line 38076442
    const/4 p1, 0x0

    .line 38076443
    return-object p1

    .line 38076444
    :cond_1
    iget-object p1, p1, Lcom/tachikoma/core/component/toast/TKToast;->content:Ljava/lang/String;

    .line 38076445
    .line 38076446
    return-object p1
.end method

.method public synthetic e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lquc/a;->a(Lquc/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;)I
    .locals 2

    .line 22282240
    const-class v0, Lrtc/a;

    .line 22282241
    .line 22282242
    const-string v1, "3"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Number;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282260
    .line 22282261
    .line 22282262
    const-string v0, "show"

    .line 22282263
    .line 22282264
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22282265
    .line 22282266
    .line 22282267
    move-result p1

    .line 22282268
    if-nez p1, :cond_1

    .line 22282269
    .line 22282270
    const/4 p1, 0x0

    .line 22282271
    return p1

    .line 22282272
    :cond_1
    const/4 p1, 0x1

    .line 22282273
    return p1
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    return-object v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 51445760
    const-class v4, Lrtc/a;

    .line 51445761
    .line 51445762
    const-string v5, "4"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Ljava/lang/Boolean;

    .line 51445777
    .line 51445778
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p1

    .line 51445782
    return p1

    .line 51445783
    :cond_0
    const/4 v0, 0x1

    .line 51445784
    check-cast p1, Lcom/tachikoma/core/component/toast/TKToast;

    .line 51445785
    .line 51445786
    const/4 v1, -0x1

    .line 51445787
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 51445788
    .line 51445789
    .line 51445790
    move-result v2

    .line 51445791
    const v3, 0x38b73479

    .line 51445792
    .line 51445793
    .line 51445794
    const/4 v4, 0x0

    .line 51445795
    if-eq v2, v3, :cond_1

    .line 51445796
    .line 51445797
    goto :goto_0

    .line 51445798
    :cond_1
    const-string v2, "content"

    .line 51445799
    .line 51445800
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445801
    .line 51445802
    .line 51445803
    move-result v2

    .line 51445804
    if-eqz v2, :cond_2

    .line 51445805
    .line 51445806
    const/4 v1, 0x0

    .line 51445807
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 51445808
    .line 51445809
    const/4 v0, 0x0

    .line 51445810
    goto :goto_1

    .line 51445811
    :cond_3
    move-object v1, p3

    .line 51445812
    check-cast v1, Ljava/lang/String;

    .line 51445813
    .line 51445814
    iput-object v1, p1, Lcom/tachikoma/core/component/toast/TKToast;->content:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445815
    .line 51445816
    :goto_1
    return v0

    .line 51445817
    :catch_0
    move-exception p1

    .line 51445818
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445819
    .line 51445820
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445821
    .line 51445822
    .line 51445823
    const-string v1, "TKToast apply "

    .line 51445824
    .line 51445825
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445826
    .line 51445827
    .line 51445828
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445829
    .line 51445830
    .line 51445831
    const-string p2, " error: "

    .line 51445832
    .line 51445833
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445834
    .line 51445835
    .line 51445836
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 51445837
    .line 51445838
    .line 51445839
    move-result-object p2

    .line 51445840
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445841
    .line 51445842
    .line 51445843
    const-string p2, "\narg: "

    .line 51445844
    .line 51445845
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445846
    .line 51445847
    .line 51445848
    invoke-static {p3}, Lcom/tachikoma/core/bridge/b;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51445849
    .line 51445850
    .line 51445851
    move-result-object p2

    .line 51445852
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445853
    .line 51445854
    .line 51445855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445856
    .line 51445857
    .line 51445858
    move-result-object p2

    .line 51445859
    new-instance p3, Ljava/lang/RuntimeException;

    .line 51445860
    .line 51445861
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445862
    .line 51445863
    .line 51445864
    throw p3
.end method

.method public j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 50659328
    const-class v4, Lrtc/a;

    .line 50659329
    .line 50659330
    const-string v5, "6"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    return-object p3

    .line 50659345
    :cond_0
    check-cast p1, Lcom/tachikoma/core/component/toast/TKToast;

    .line 50659346
    .line 50659347
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659348
    .line 50659349
    .line 50659350
    const-string p3, "show"

    .line 50659351
    .line 50659352
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50659353
    .line 50659354
    .line 50659355
    move-result p2

    .line 50659356
    const/4 p3, 0x0

    .line 50659357
    if-nez p2, :cond_1

    .line 50659358
    .line 50659359
    return-object p3

    .line 50659360
    :cond_1
    invoke-virtual {p1}, Lcom/tachikoma/core/component/toast/TKToast;->show()V

    .line 50659361
    .line 50659362
    .line 50659363
    return-object p3
.end method

.method public k(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string p1, "show"

    return-object p1

    :cond_1
    const-string p1, "content"

    return-object p1
.end method

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "2#content#0,4#show#1"

    return-object v0
.end method
