.class public La5c/c;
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

.method public static a()Z
    .locals 4

    .line 327680
    const-class v0, La5c/c;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "8"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    const-class v1, Lcom/mini/base/MiniAppSwitch;

    .line 327705
    .line 327706
    new-instance v2, Lcom/mini/base/MiniAppSwitch;

    .line 327707
    .line 327708
    invoke-direct {v2}, Lcom/mini/base/MiniAppSwitch;-><init>()V

    .line 327709
    .line 327710
    .line 327711
    const-string v3, "KSMiniAppSwitch"

    .line 327712
    .line 327713
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    check-cast v0, Lcom/mini/base/MiniAppSwitch;

    .line 327718
    .line 327719
    invoke-virtual {v0}, Lcom/mini/base/MiniAppSwitch;->engineEnable()Z

    .line 327720
    .line 327721
    .line 327722
    move-result v0

    .line 327723
    if-nez v0, :cond_1

    .line 327724
    .line 327725
    const/4 v0, 0x1

    .line 327726
    goto :goto_0

    .line 327727
    :cond_1
    const/4 v0, 0x0

    .line 327728
    :goto_0
    return v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3

    .line 17170432
    const-class v0, La5c/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    const/4 v1, 0x0

    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    return v1

    .line 17170460
    :cond_1
    const-string v0, "kwai://miniapp"

    .line 17170461
    .line 17170462
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v0

    .line 17170466
    if-nez v0, :cond_2

    .line 17170467
    .line 17170468
    const-string v0, "ksminiapp://miniapp"

    .line 17170469
    .line 17170470
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p0

    .line 17170474
    if-eqz p0, :cond_3

    .line 17170475
    .line 17170476
    :cond_2
    const/4 v1, 0x1

    .line 17170477
    :cond_3
    return v1
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 3

    .line 17170432
    const-class v0, La5c/c;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    const/4 p0, 0x0

    .line 17170459
    return p0

    .line 17170460
    :cond_1
    const-string v0, "https://mp.kuaishou.com/app/mp/live-mp"

    .line 17170461
    .line 17170462
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p0

    .line 17170466
    return p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 3

    .line 17170432
    const-class v0, La5c/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    const/4 v1, 0x0

    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    return v1

    .line 17170460
    :cond_1
    const-string v0, "kwai://interaction"

    .line 17170461
    .line 17170462
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v0

    .line 17170466
    if-nez v0, :cond_2

    .line 17170467
    .line 17170468
    const-string v0, "ksminiapp://interaction"

    .line 17170469
    .line 17170470
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p0

    .line 17170474
    if-eqz p0, :cond_3

    .line 17170475
    .line 17170476
    :cond_2
    const/4 v1, 0x1

    .line 17170477
    :cond_3
    return v1
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 3

    .line 17170432
    const-class v0, La5c/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    const/4 p0, 0x0

    .line 17170459
    return p0

    .line 17170460
    :cond_1
    const-string v0, "ksminiapp://bindperftool"

    .line 17170461
    .line 17170462
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p0

    .line 17170466
    return p0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 3

    .line 17170432
    const-class v0, La5c/c;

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
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    const/4 v1, 0x0

    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    return v1

    .line 17170460
    :cond_1
    const-string v0, "kwai://interaction"

    .line 17170461
    .line 17170462
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v0

    .line 17170466
    if-nez v0, :cond_2

    .line 17170467
    .line 17170468
    const-string v0, "ksminiapp://interaction"

    .line 17170469
    .line 17170470
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p0

    .line 17170474
    if-eqz p0, :cond_3

    .line 17170475
    .line 17170476
    :cond_2
    const/4 v1, 0x1

    .line 17170477
    :cond_3
    return v1
.end method

.method public static g(Landroid/app/Application;)Z
    .locals 3
    .param p0    # Landroid/app/Application;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, La5c/c;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p0

    .line 17236003
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    const-string p0, ":mini"

    .line 17236007
    .line 17236008
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p0

    .line 17236015
    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p0

    .line 17236019
    if-eqz p0, :cond_1

    .line 17236020
    .line 17236021
    const/4 p0, 0x1

    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_1
    const/4 p0, 0x0

    .line 17236024
    :goto_0
    return p0
.end method

.method public static h()Z
    .locals 4

    .line 327680
    const-class v0, La5c/c;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "7"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    const-class v1, Lcom/mini/base/PlayAppSwitch;

    .line 327705
    .line 327706
    new-instance v2, Lcom/mini/base/PlayAppSwitch;

    .line 327707
    .line 327708
    invoke-direct {v2}, Lcom/mini/base/PlayAppSwitch;-><init>()V

    .line 327709
    .line 327710
    .line 327711
    const-string v3, "interaction_engine_enable"

    .line 327712
    .line 327713
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    check-cast v0, Lcom/mini/base/PlayAppSwitch;

    .line 327718
    .line 327719
    invoke-virtual {v0}, Lcom/mini/base/MiniAppSwitch;->engineEnable()Z

    .line 327720
    .line 327721
    .line 327722
    move-result v0

    .line 327723
    if-nez v0, :cond_1

    .line 327724
    .line 327725
    const/4 v0, 0x1

    .line 327726
    goto :goto_0

    .line 327727
    :cond_1
    const/4 v0, 0x0

    .line 327728
    :goto_0
    return v0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 34078720
    const-class v0, La5c/c;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "11"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078733
    .line 34078734
    .line 34078735
    move-result v0

    .line 34078736
    if-nez v0, :cond_3

    .line 34078737
    .line 34078738
    if-nez p0, :cond_1

    .line 34078739
    .line 34078740
    goto :goto_0

    .line 34078741
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v0

    .line 34078745
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-wide v0

    .line 34078749
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v2

    .line 34078753
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object v2

    .line 34078757
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-wide v2

    .line 34078761
    cmp-long v4, v0, v2

    .line 34078762
    .line 34078763
    if-nez v4, :cond_2

    .line 34078764
    .line 34078765
    invoke-static {p0, p1}, La5c/c;->l(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 34078766
    .line 34078767
    .line 34078768
    goto :goto_0

    .line 34078769
    :cond_2
    new-instance v0, Landroid/os/Handler;

    .line 34078770
    .line 34078771
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object v1

    .line 34078775
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34078776
    .line 34078777
    .line 34078778
    new-instance v1, La5c/b;

    .line 34078779
    .line 34078780
    invoke-direct {v1, p0, p1}, La5c/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 34078781
    .line 34078782
    .line 34078783
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34078784
    .line 34078785
    .line 34078786
    :cond_3
    :goto_0
    return-void
.end method

.method public static j(Landroid/content/Context;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/mini/base/MiniAppSwitch;

    .line 17367041
    .line 17367042
    const-class v1, La5c/c;

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    const-string v3, "9"

    .line 17367046
    .line 17367047
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v1

    .line 17367051
    if-eqz v1, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v1

    .line 17367058
    new-instance v2, Lcom/mini/base/MiniAppSwitch;

    .line 17367059
    .line 17367060
    invoke-direct {v2}, Lcom/mini/base/MiniAppSwitch;-><init>()V

    .line 17367061
    .line 17367062
    .line 17367063
    const-string v3, "KSMiniAppSwitch"

    .line 17367064
    .line 17367065
    invoke-interface {v1, v3, v0, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    check-cast v1, Lcom/mini/base/MiniAppSwitch;

    .line 17367070
    .line 17367071
    invoke-virtual {v1}, Lcom/mini/base/MiniAppSwitch;->isDisableShowToast()Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v1

    .line 17367075
    if-nez v1, :cond_1

    .line 17367076
    .line 17367077
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    new-instance v2, Lcom/mini/base/MiniAppSwitch;

    .line 17367082
    .line 17367083
    invoke-direct {v2}, Lcom/mini/base/MiniAppSwitch;-><init>()V

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-interface {v1, v3, v0, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v0

    .line 17367090
    check-cast v0, Lcom/mini/base/MiniAppSwitch;

    .line 17367091
    .line 17367092
    invoke-virtual {v0}, Lcom/mini/base/MiniAppSwitch;->getDesc()Ljava/lang/String;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v0

    .line 17367096
    invoke-static {p0, v0}, La5c/c;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 17367097
    .line 17367098
    .line 17367099
    :cond_1
    return-void
.end method

.method public static k(Landroid/content/Context;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/mini/base/PlayAppSwitch;

    .line 17367041
    .line 17367042
    const-class v1, La5c/c;

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    const-string v3, "10"

    .line 17367046
    .line 17367047
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v1

    .line 17367051
    if-eqz v1, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v1

    .line 17367058
    new-instance v2, Lcom/mini/base/PlayAppSwitch;

    .line 17367059
    .line 17367060
    invoke-direct {v2}, Lcom/mini/base/PlayAppSwitch;-><init>()V

    .line 17367061
    .line 17367062
    .line 17367063
    const-string v3, "interaction_engine_enable"

    .line 17367064
    .line 17367065
    invoke-interface {v1, v3, v0, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    check-cast v1, Lcom/mini/base/PlayAppSwitch;

    .line 17367070
    .line 17367071
    invoke-virtual {v1}, Lcom/mini/base/MiniAppSwitch;->isDisableShowToast()Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v1

    .line 17367075
    if-nez v1, :cond_1

    .line 17367076
    .line 17367077
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    new-instance v2, Lcom/mini/base/PlayAppSwitch;

    .line 17367082
    .line 17367083
    invoke-direct {v2}, Lcom/mini/base/PlayAppSwitch;-><init>()V

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-interface {v1, v3, v0, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v0

    .line 17367090
    check-cast v0, Lcom/mini/base/PlayAppSwitch;

    .line 17367091
    .line 17367092
    invoke-virtual {v0}, Lcom/mini/base/MiniAppSwitch;->getDesc()Ljava/lang/String;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v0

    .line 17367096
    invoke-static {p0, v0}, La5c/c;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 17367097
    .line 17367098
    .line 17367099
    :cond_1
    return-void
.end method

.method public static l(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 3

    .line 34078720
    const-class v0, La5c/c;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "12"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const/4 v0, 0x0

    .line 34078733
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object p0

    .line 34078737
    const/16 p1, 0x11

    .line 34078738
    .line 34078739
    invoke-virtual {p0, p1, v0, v0}, Landroid/widget/Toast;->setGravity(III)V

    .line 34078740
    .line 34078741
    .line 34078742
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 34078743
    .line 34078744
    .line 34078745
    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, La5c/c;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "13"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    if-nez p1, :cond_1

    .line 34078733
    .line 34078734
    const-string p1, ""

    .line 34078735
    .line 34078736
    :cond_1
    new-instance v0, Lhnc/f;

    .line 34078737
    .line 34078738
    invoke-direct {v0}, Lhnc/f;-><init>()V

    .line 34078739
    .line 34078740
    .line 34078741
    new-instance v1, Lhnc/g;

    .line 34078742
    .line 34078743
    invoke-direct {v1}, Lhnc/g;-><init>()V

    .line 34078744
    .line 34078745
    .line 34078746
    iput-object v1, v0, Lhnc/f;->c:Lhnc/g;

    .line 34078747
    .line 34078748
    iput-object p0, v1, Lhnc/g;->a:Ljava/lang/String;

    .line 34078749
    .line 34078750
    iput-object p1, v1, Lhnc/g;->b:Ljava/lang/String;

    .line 34078751
    .line 34078752
    const p0, 0x4b316083    # 1.1624579E7f

    .line 34078753
    .line 34078754
    .line 34078755
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p0

    .line 34078759
    check-cast p0, Lcom/yxcorp/gifshow/log/k;

    .line 34078760
    .line 34078761
    if-eqz p0, :cond_2

    .line 34078762
    .line 34078763
    new-instance p1, Lgnc/b;

    .line 34078764
    .line 34078765
    invoke-direct {p1}, Lgnc/b;-><init>()V

    .line 34078766
    .line 34078767
    .line 34078768
    new-instance v1, Lhnc/e;

    .line 34078769
    .line 34078770
    invoke-direct {v1}, Lhnc/e;-><init>()V

    .line 34078771
    .line 34078772
    .line 34078773
    invoke-virtual {v1, v0}, Lhnc/e;->c(Lhnc/f;)Lhnc/e;

    .line 34078774
    .line 34078775
    .line 34078776
    invoke-interface {p0, p1, v1}, Lcom/yxcorp/gifshow/log/k;->v0(Lgnc/b;Lhnc/e;)V

    .line 34078777
    .line 34078778
    .line 34078779
    :cond_2
    return-void
.end method
