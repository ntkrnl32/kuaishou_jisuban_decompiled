.class public Lxuc/d0;
.super Lgb7/a0;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lgb7/a0;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lxuc/d0;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "3"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v2, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/String;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340881
    .line 34340882
    .line 34340883
    move-result v0

    .line 34340884
    if-eqz v0, :cond_1

    .line 34340885
    .line 34340886
    return-object v1

    .line 34340887
    :cond_1
    const-string v0, "bundle://"

    .line 34340888
    .line 34340889
    invoke-static {p0, v0}, Lgb7/a0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object v0

    .line 34340893
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object p1

    .line 34340897
    invoke-static {p1}, Lcom/tachikoma/core/utility/a;->b(Ljava/lang/String;)Z

    .line 34340898
    .line 34340899
    .line 34340900
    move-result v0

    .line 34340901
    if-nez v0, :cond_2

    .line 34340902
    .line 34340903
    new-instance p1, Ljava/lang/Exception;

    .line 34340904
    .line 34340905
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340906
    .line 34340907
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340908
    .line 34340909
    .line 34340910
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340911
    .line 34340912
    .line 34340913
    const-string p0, " not exist"

    .line 34340914
    .line 34340915
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340916
    .line 34340917
    .line 34340918
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340919
    .line 34340920
    .line 34340921
    move-result-object p0

    .line 34340922
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34340923
    .line 34340924
    .line 34340925
    const-string p0, "Component"

    .line 34340926
    .line 34340927
    const-string v0, "TKUriUtil"

    .line 34340928
    .line 34340929
    const-string v2, "showBundleImage"

    .line 34340930
    .line 34340931
    invoke-static {p0, v0, v2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340932
    .line 34340933
    .line 34340934
    return-object v1

    .line 34340935
    :cond_2
    return-object p1
.end method

.method public static d(Ljava/lang/String;)I
    .locals 3

    .line 16842752
    const-class v0, Lxuc/d0;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "1"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v2, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Number;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v0

    .line 16842776
    if-eqz v0, :cond_1

    .line 16842777
    .line 16842778
    const/4 p0, 0x0

    .line 16842779
    return p0

    .line 16842780
    :cond_1
    const-string v0, "asset://"

    .line 16842781
    .line 16842782
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v0

    .line 16842786
    const-string v2, "drawable"

    .line 16842787
    .line 16842788
    if-eqz v0, :cond_2

    .line 16842789
    .line 16842790
    invoke-static {p0}, Lgb7/a0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object p0

    .line 16842794
    invoke-static {p0, v2, v1}, Lcom/tachikoma/core/utility/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 16842795
    .line 16842796
    .line 16842797
    move-result p0

    .line 16842798
    return p0

    .line 16842799
    :cond_2
    invoke-static {p0, v2, v1}, Lcom/tachikoma/core/utility/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 16842800
    .line 16842801
    .line 16842802
    move-result p0

    .line 16842803
    return p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17170432
    const-class v0, Lxuc/d0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    return-object v1

    .line 17170455
    :cond_1
    const-string v0, "file://"

    .line 17170456
    .line 17170457
    invoke-static {p0, v0}, Lgb7/a0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    invoke-static {v0}, Lcom/tachikoma/core/utility/a;->b(Ljava/lang/String;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v2

    .line 17170465
    if-nez v2, :cond_2

    .line 17170466
    .line 17170467
    new-instance v0, Ljava/lang/Exception;

    .line 17170468
    .line 17170469
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170470
    .line 17170471
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170475
    .line 17170476
    .line 17170477
    const-string p0, " not exist"

    .line 17170478
    .line 17170479
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p0

    .line 17170486
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17170487
    .line 17170488
    .line 17170489
    const-string p0, "Component"

    .line 17170490
    .line 17170491
    const-string v2, "TKUriUtil"

    .line 17170492
    .line 17170493
    const-string v3, "showFileImage"

    .line 17170494
    .line 17170495
    invoke-static {p0, v2, v3, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170496
    .line 17170497
    .line 17170498
    return-object v1

    .line 17170499
    :cond_2
    return-object v0
.end method
