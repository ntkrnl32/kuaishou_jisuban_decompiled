.class public Lcom/kwai/framework/deviceid/DeviceIdWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/deviceid/DeviceIdWrapper$c;,
        Lcom/kwai/framework/deviceid/DeviceIdWrapper$b;,
        Lcom/kwai/framework/deviceid/DeviceIdWrapper$e;,
        Lcom/kwai/framework/deviceid/DeviceIdWrapper$d;,
        Lcom/kwai/framework/deviceid/DeviceIdWrapper$DeviceIDStatus;,
        Lcom/kwai/framework/deviceid/DeviceIdWrapper$f;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Ljava/util/regex/Pattern;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/deviceid/DeviceIdWrapper;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "7"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/util/regex/Pattern;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    const-string v0, "^[0-9a-fA-F]{16}$"

    .line 65553
    .line 65554
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    return-object v0
.end method

.method public static b(Lcom/kwai/framework/deviceid/DeviceIdWrapper$d;Ljava/lang/String;Lcom/kwai/framework/deviceid/DeviceIdWrapper$f;)Z
    .locals 7

    .line 51314688
    const-class v4, Lcom/kwai/framework/deviceid/DeviceIdWrapper;

    .line 51314689
    .line 51314690
    const/4 v3, 0x0

    .line 51314691
    const-string v5, "5"

    .line 51314692
    .line 51314693
    move-object v0, p0

    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Ljava/lang/Boolean;

    .line 51314705
    .line 51314706
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314707
    .line 51314708
    .line 51314709
    move-result p0

    .line 51314710
    return p0

    .line 51314711
    :cond_0
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 51314712
    .line 51314713
    .line 51314714
    move-result-object v0

    .line 51314715
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314716
    .line 51314717
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314718
    .line 51314719
    .line 51314720
    const-string v2, "getIdStatus  androidId "

    .line 51314721
    .line 51314722
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314723
    .line 51314724
    .line 51314725
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314726
    .line 51314727
    .line 51314728
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314729
    .line 51314730
    .line 51314731
    move-result-object v1

    .line 51314732
    const/4 v2, 0x0

    .line 51314733
    new-array v3, v2, [Ljava/lang/Object;

    .line 51314734
    .line 51314735
    const-string v4, "DeviceIdWrapper"

    .line 51314736
    .line 51314737
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314738
    .line 51314739
    .line 51314740
    invoke-interface {p0}, Lcom/kwai/framework/deviceid/DeviceIdWrapper$d;->getStatus()Lcom/kwai/framework/deviceid/DeviceIdWrapper$DeviceIDStatus;

    .line 51314741
    .line 51314742
    .line 51314743
    move-result-object v0

    .line 51314744
    const/4 v1, 0x1

    .line 51314745
    if-eqz v0, :cond_2

    .line 51314746
    .line 51314747
    iget-object v3, v0, Lcom/kwai/framework/deviceid/DeviceIdWrapper$DeviceIDStatus;->id:Ljava/lang/String;

    .line 51314748
    .line 51314749
    invoke-static {v3, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51314750
    .line 51314751
    .line 51314752
    move-result v3

    .line 51314753
    if-eqz v3, :cond_2

    .line 51314754
    .line 51314755
    iget v0, v0, Lcom/kwai/framework/deviceid/DeviceIdWrapper$DeviceIDStatus;->status:I

    .line 51314756
    .line 51314757
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 51314758
    .line 51314759
    .line 51314760
    move-result-object v3

    .line 51314761
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51314762
    .line 51314763
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314764
    .line 51314765
    .line 51314766
    const-string v6, "getIdStatus  equals checkstatus "

    .line 51314767
    .line 51314768
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314769
    .line 51314770
    .line 51314771
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314772
    .line 51314773
    .line 51314774
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314775
    .line 51314776
    .line 51314777
    move-result-object v5

    .line 51314778
    new-array v6, v2, [Ljava/lang/Object;

    .line 51314779
    .line 51314780
    invoke-virtual {v3, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314781
    .line 51314782
    .line 51314783
    if-eqz v0, :cond_2

    .line 51314784
    .line 51314785
    if-ne v0, v1, :cond_1

    .line 51314786
    .line 51314787
    const/4 v2, 0x1

    .line 51314788
    :cond_1
    return v2

    .line 51314789
    :cond_2
    invoke-interface {p2, p1}, Lcom/kwai/framework/deviceid/DeviceIdWrapper$f;->a(Ljava/lang/String;)Z

    .line 51314790
    .line 51314791
    .line 51314792
    move-result p2

    .line 51314793
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 51314794
    .line 51314795
    .line 51314796
    move-result-object v0

    .line 51314797
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51314798
    .line 51314799
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314800
    .line 51314801
    .line 51314802
    const-string v5, "getIdStatus  equals isValid "

    .line 51314803
    .line 51314804
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314805
    .line 51314806
    .line 51314807
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51314808
    .line 51314809
    .line 51314810
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314811
    .line 51314812
    .line 51314813
    move-result-object v3

    .line 51314814
    new-array v2, v2, [Ljava/lang/Object;

    .line 51314815
    .line 51314816
    invoke-virtual {v0, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314817
    .line 51314818
    .line 51314819
    if-eqz p2, :cond_3

    .line 51314820
    .line 51314821
    goto :goto_0

    .line 51314822
    :cond_3
    const/4 v1, 0x2

    .line 51314823
    :goto_0
    invoke-interface {p0, p1, v1}, Lcom/kwai/framework/deviceid/DeviceIdWrapper$d;->a(Ljava/lang/String;I)V

    .line 51314824
    .line 51314825
    .line 51314826
    return p2
.end method

.method public static c(I)Lcom/kwai/framework/deviceid/DeviceIdWrapper$f;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/deviceid/DeviceIdWrapper;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/framework/deviceid/DeviceIdWrapper$f;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const/4 v0, 0x1

    .line 17039377
    if-eq p0, v0, :cond_3

    .line 17039378
    .line 17039379
    const/4 v0, 0x2

    .line 17039380
    if-eq p0, v0, :cond_2

    .line 17039381
    .line 17039382
    const/4 v0, 0x3

    .line 17039383
    if-eq p0, v0, :cond_1

    .line 17039384
    .line 17039385
    sget-object p0, Lcom/kwai/framework/deviceid/k;->a:Lcom/kwai/framework/deviceid/k;

    .line 17039386
    .line 17039387
    return-object p0

    .line 17039388
    :cond_1
    sget-object p0, Lcom/kwai/framework/deviceid/n;->a:Lcom/kwai/framework/deviceid/n;

    .line 17039389
    .line 17039390
    return-object p0

    .line 17039391
    :cond_2
    sget-object p0, Lcom/kwai/framework/deviceid/l;->a:Lcom/kwai/framework/deviceid/l;

    .line 17039392
    .line 17039393
    return-object p0

    .line 17039394
    :cond_3
    sget-object p0, Lcom/kwai/framework/deviceid/m;->a:Lcom/kwai/framework/deviceid/m;

    .line 17039395
    .line 17039396
    return-object p0
.end method
