.class public Lczb/b;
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

.method public static a(Z)Lcom/mini/widget/menu/MiniMenuItem;
    .locals 4

    .line 25034752
    const-class v0, Lczb/b;

    .line 25034753
    .line 25034754
    const-string v1, "2"

    .line 25034755
    .line 25034756
    const/4 v2, 0x0

    .line 25034757
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Lcom/mini/widget/menu/MiniMenuItem;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    new-instance v0, Lcom/mini/widget/menu/MiniMenuItem;

    .line 25034769
    .line 25034770
    const v1, 0x7f07118f

    .line 25034771
    .line 25034772
    .line 25034773
    if-eqz p0, :cond_1

    .line 25034774
    .line 25034775
    const v2, 0x7f112545

    .line 25034776
    .line 25034777
    .line 25034778
    goto :goto_0

    .line 25034779
    :cond_1
    const v2, 0x7f112546

    .line 25034780
    .line 25034781
    .line 25034782
    :goto_0
    const-string v3, "share"

    .line 25034783
    .line 25034784
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/mini/widget/menu/MiniMenuItem;-><init>(IILjava/lang/String;Z)V

    .line 25034785
    .line 25034786
    .line 25034787
    return-object v0
.end method

.method public static b(Z)Lcom/mini/widget/menu/MiniMenuItem;
    .locals 3

    .line 17170432
    const-class v0, Lczb/b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lcom/mini/widget/menu/MiniMenuItem;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lcom/mini/widget/menu/MiniMenuItem;

    .line 17170449
    .line 17170450
    if-eqz p0, :cond_1

    .line 17170451
    .line 17170452
    const v1, 0x7f07118d

    .line 17170453
    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    const v1, 0x7f07118c

    .line 17170457
    .line 17170458
    .line 17170459
    :goto_0
    if-eqz p0, :cond_2

    .line 17170460
    .line 17170461
    const p0, 0x7f11253c

    .line 17170462
    .line 17170463
    .line 17170464
    goto :goto_1

    .line 17170465
    :cond_2
    const p0, 0x7f112539

    .line 17170466
    .line 17170467
    .line 17170468
    :goto_1
    const-string v2, "favorite"

    .line 17170469
    .line 17170470
    invoke-direct {v0, v1, p0, v2}, Lcom/mini/widget/menu/MiniMenuItem;-><init>(IILjava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-object v0
.end method

.method public static c()Lcom/mini/widget/menu/MiniMenuItem;
    .locals 4

    .line 327680
    const-class v0, Lczb/b;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "4"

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
    check-cast v0, Lcom/mini/widget/menu/MiniMenuItem;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    new-instance v0, Lcom/mini/widget/menu/MiniMenuItem;

    .line 327697
    .line 327698
    const v1, 0x7f071191

    .line 327699
    .line 327700
    .line 327701
    const v2, 0x7f112544

    .line 327702
    .line 327703
    .line 327704
    const-string v3, "refresh"

    .line 327705
    .line 327706
    invoke-direct {v0, v1, v2, v3}, Lcom/mini/widget/menu/MiniMenuItem;-><init>(IILjava/lang/String;)V

    .line 327707
    .line 327708
    .line 327709
    return-object v0
.end method

.method public static d()Lcom/mini/widget/menu/MiniMenuItem;
    .locals 4

    .line 327680
    const-class v0, Lczb/b;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "5"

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
    check-cast v0, Lcom/mini/widget/menu/MiniMenuItem;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    new-instance v0, Lcom/mini/widget/menu/MiniMenuItem;

    .line 327697
    .line 327698
    const v1, 0x7f07118e

    .line 327699
    .line 327700
    .line 327701
    const v2, 0x7f11253d

    .line 327702
    .line 327703
    .line 327704
    const-string v3, "setting"

    .line 327705
    .line 327706
    invoke-direct {v0, v1, v2, v3}, Lcom/mini/widget/menu/MiniMenuItem;-><init>(IILjava/lang/String;)V

    .line 327707
    .line 327708
    .line 327709
    return-object v0
.end method

.method public static e(Z)Lcom/mini/widget/menu/MiniMenuItem;
    .locals 4

    .line 25034752
    const-class v0, Lczb/b;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    const/4 v2, 0x0

    .line 25034757
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Lcom/mini/widget/menu/MiniMenuItem;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    new-instance v0, Lcom/mini/widget/menu/MiniMenuItem;

    .line 25034769
    .line 25034770
    const v1, 0x7f071190

    .line 25034771
    .line 25034772
    .line 25034773
    if-eqz p0, :cond_1

    .line 25034774
    .line 25034775
    const v2, 0x7f112545

    .line 25034776
    .line 25034777
    .line 25034778
    goto :goto_0

    .line 25034779
    :cond_1
    const v2, 0x7f112546

    .line 25034780
    .line 25034781
    .line 25034782
    :goto_0
    const-string v3, "share"

    .line 25034783
    .line 25034784
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/mini/widget/menu/MiniMenuItem;-><init>(IILjava/lang/String;Z)V

    .line 25034785
    .line 25034786
    .line 25034787
    return-object v0
.end method

.method public static f()Lcom/mini/widget/menu/MiniMenuItem;
    .locals 4

    .line 327680
    const-class v0, Lczb/b;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "6"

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
    check-cast v0, Lcom/mini/widget/menu/MiniMenuItem;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    new-instance v0, Lcom/mini/widget/menu/MiniMenuItem;

    .line 327697
    .line 327698
    const v1, 0x7f071192

    .line 327699
    .line 327700
    .line 327701
    const v2, 0x7f11254b

    .line 327702
    .line 327703
    .line 327704
    const-string v3, "shortcut"

    .line 327705
    .line 327706
    invoke-direct {v0, v1, v2, v3}, Lcom/mini/widget/menu/MiniMenuItem;-><init>(IILjava/lang/String;)V

    .line 327707
    .line 327708
    .line 327709
    return-object v0
.end method
