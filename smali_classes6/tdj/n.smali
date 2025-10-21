.class public Ltdj/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/core/util/Pair<",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile b:I

.field public static volatile c:Ljava/lang/String;

.field public static volatile d:Z

.field public static final e:Ljava/lang/Object;

.field public static final f:Ljava/text/SimpleDateFormat;

.field public static final g:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Ljava/lang/Object;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Ltdj/n;->e:Ljava/lang/Object;

    .line 327686
    .line 327687
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 327688
    .line 327689
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v1

    .line 327693
    const-string v2, "HH:mm"

    .line 327694
    .line 327695
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 327696
    .line 327697
    .line 327698
    sput-object v0, Ltdj/n;->f:Ljava/text/SimpleDateFormat;

    .line 327699
    .line 327700
    new-instance v0, Ljava/util/Random;

    .line 327701
    .line 327702
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    sput-object v0, Ltdj/n;->g:Ljava/util/Random;

    .line 327706
    .line 327707
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()V
    .locals 3

    .line 327680
    const-class v0, Ltdj/n;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    sget-boolean v0, Ltdj/n;->d:Z

    .line 327693
    .line 327694
    if-nez v0, :cond_2

    .line 327695
    .line 327696
    sget-object v0, Ltdj/n;->e:Ljava/lang/Object;

    .line 327697
    .line 327698
    monitor-enter v0

    .line 327699
    :try_start_0
    sget-boolean v1, Ltdj/n;->d:Z

    .line 327700
    .line 327701
    if-nez v1, :cond_1

    .line 327702
    .line 327703
    invoke-static {}, Ltdj/n;->d()V

    .line 327704
    .line 327705
    .line 327706
    const/4 v1, 0x1

    .line 327707
    sput-boolean v1, Ltdj/n;->d:Z

    .line 327708
    .line 327709
    :cond_1
    monitor-exit v0

    .line 327710
    goto :goto_0

    .line 327711
    :catchall_0
    move-exception v1

    .line 327712
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327713
    throw v1

    .line 327714
    :cond_2
    :goto_0
    return-void
.end method

.method public static b()I
    .locals 3

    .line 327680
    const-class v0, Ltdj/n;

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
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Ltdj/n;->a()V

    .line 327701
    .line 327702
    .line 327703
    sget v0, Ltdj/n;->b:I

    .line 327704
    .line 327705
    return v0
.end method

.method public static c()Z
    .locals 7

    .line 1179648
    const-class v0, Ltdj/n;

    .line 1179649
    .line 1179650
    const/4 v1, 0x0

    .line 1179651
    const-string v2, "8"

    .line 1179652
    .line 1179653
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179654
    .line 1179655
    .line 1179656
    move-result-object v0

    .line 1179657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179658
    .line 1179659
    if-eq v0, v1, :cond_0

    .line 1179660
    .line 1179661
    check-cast v0, Ljava/lang/Boolean;

    .line 1179662
    .line 1179663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179664
    .line 1179665
    .line 1179666
    move-result v0

    .line 1179667
    return v0

    .line 1179668
    :cond_0
    invoke-static {}, Ltdj/n;->a()V

    .line 1179669
    .line 1179670
    .line 1179671
    sget-object v0, Ltdj/n;->a:Ljava/util/List;

    .line 1179672
    .line 1179673
    const/4 v1, 0x0

    .line 1179674
    if-eqz v0, :cond_4

    .line 1179675
    .line 1179676
    sget-object v0, Ltdj/n;->a:Ljava/util/List;

    .line 1179677
    .line 1179678
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1179679
    .line 1179680
    .line 1179681
    move-result v0

    .line 1179682
    if-eqz v0, :cond_1

    .line 1179683
    .line 1179684
    goto/16 :goto_0

    .line 1179685
    .line 1179686
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1179687
    .line 1179688
    .line 1179689
    move-result-object v0

    .line 1179690
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 1179691
    .line 1179692
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1179693
    .line 1179694
    .line 1179695
    move-result-object v3

    .line 1179696
    const-string v4, "HH:mm"

    .line 1179697
    .line 1179698
    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1179699
    .line 1179700
    .line 1179701
    const/16 v3, 0xb

    .line 1179702
    .line 1179703
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 1179704
    .line 1179705
    .line 1179706
    move-result v3

    .line 1179707
    const/16 v4, 0xc

    .line 1179708
    .line 1179709
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 1179710
    .line 1179711
    .line 1179712
    move-result v0

    .line 1179713
    :try_start_0
    const-string v4, "%02d:%02d"

    .line 1179714
    .line 1179715
    const/4 v5, 0x2

    .line 1179716
    new-array v5, v5, [Ljava/lang/Object;

    .line 1179717
    .line 1179718
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179719
    .line 1179720
    .line 1179721
    move-result-object v3

    .line 1179722
    aput-object v3, v5, v1

    .line 1179723
    .line 1179724
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179725
    .line 1179726
    .line 1179727
    move-result-object v0

    .line 1179728
    const/4 v3, 0x1

    .line 1179729
    aput-object v0, v5, v3

    .line 1179730
    .line 1179731
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1179732
    .line 1179733
    .line 1179734
    move-result-object v0

    .line 1179735
    invoke-virtual {v2, v0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 1179736
    .line 1179737
    .line 1179738
    move-result-object v0

    .line 1179739
    sget-object v2, Ltdj/n;->a:Ljava/util/List;

    .line 1179740
    .line 1179741
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1179742
    .line 1179743
    .line 1179744
    move-result-object v2

    .line 1179745
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1179746
    .line 1179747
    .line 1179748
    move-result v4

    .line 1179749
    if-eqz v4, :cond_3

    .line 1179750
    .line 1179751
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179752
    .line 1179753
    .line 1179754
    move-result-object v4

    .line 1179755
    check-cast v4, Landroidx/core/util/Pair;

    .line 1179756
    .line 1179757
    iget-object v5, v4, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 1179758
    .line 1179759
    if-eqz v5, :cond_2

    .line 1179760
    .line 1179761
    iget-object v6, v4, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 1179762
    .line 1179763
    if-eqz v6, :cond_2

    .line 1179764
    .line 1179765
    check-cast v5, Ljava/util/Date;

    .line 1179766
    .line 1179767
    invoke-virtual {v0, v5}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 1179768
    .line 1179769
    .line 1179770
    move-result v5

    .line 1179771
    if-nez v5, :cond_2

    .line 1179772
    .line 1179773
    iget-object v4, v4, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 1179774
    .line 1179775
    check-cast v4, Ljava/util/Date;

    .line 1179776
    .line 1179777
    invoke-virtual {v0, v4}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 1179778
    .line 1179779
    .line 1179780
    move-result v4
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179781
    if-nez v4, :cond_2

    .line 1179782
    .line 1179783
    return v3

    .line 1179784
    :cond_3
    return v1

    .line 1179785
    :catch_0
    move-exception v0

    .line 1179786
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1179787
    .line 1179788
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179789
    .line 1179790
    .line 1179791
    const-string v3, "Error parsing time when isInPeakTrafficTime: "

    .line 1179792
    .line 1179793
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179794
    .line 1179795
    .line 1179796
    invoke-virtual {v0}, Ljava/text/ParseException;->getMessage()Ljava/lang/String;

    .line 1179797
    .line 1179798
    .line 1179799
    move-result-object v0

    .line 1179800
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179801
    .line 1179802
    .line 1179803
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179804
    .line 1179805
    .line 1179806
    move-result-object v0

    .line 1179807
    const-string v2, "PeakTrafficOptimizationConfigs"

    .line 1179808
    .line 1179809
    invoke-static {v2, v0}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179810
    .line 1179811
    .line 1179812
    :cond_4
    :goto_0
    return v1
.end method

.method public static d()V
    .locals 4

    .line 1179648
    const-class v0, Ltdj/n;

    .line 1179649
    .line 1179650
    const/4 v1, 0x0

    .line 1179651
    const-string v2, "2"

    .line 1179652
    .line 1179653
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179654
    .line 1179655
    .line 1179656
    move-result v0

    .line 1179657
    if-eqz v0, :cond_0

    .line 1179658
    .line 1179659
    return-void

    .line 1179660
    :cond_0
    sget-object v0, Ltdj/n;->c:Ljava/lang/String;

    .line 1179661
    .line 1179662
    const-string v1, "PeakTrafficOptimizationConfigs"

    .line 1179663
    .line 1179664
    if-eqz v0, :cond_1

    .line 1179665
    .line 1179666
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1179667
    .line 1179668
    .line 1179669
    move-result v2

    .line 1179670
    if-eqz v2, :cond_2

    .line 1179671
    .line 1179672
    :cond_1
    const-string v0, "empty config, using default peak traffic optimization config."

    .line 1179673
    .line 1179674
    invoke-static {v1, v0}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179675
    .line 1179676
    .line 1179677
    const-string v0, "{ \"peak_traffic_time\": [ { \"beginTime\": \"15:30\", \"endTime\": \"17:00\" }, { \"beginTime\": \"18:00\", \"endTime\": \"22:30\" } ], \"peak_traffic_max_concurrent_count\": 5}"

    .line 1179678
    .line 1179679
    :cond_2
    :try_start_0
    invoke-static {v0}, Ltdj/n;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179680
    .line 1179681
    .line 1179682
    goto :goto_0

    .line 1179683
    :catch_0
    move-exception v0

    .line 1179684
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1179685
    .line 1179686
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179687
    .line 1179688
    .line 1179689
    const-string v3, "PeakTrafficOptimizationConfigs parse error, using default config. Error: "

    .line 1179690
    .line 1179691
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179692
    .line 1179693
    .line 1179694
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179695
    .line 1179696
    .line 1179697
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179698
    .line 1179699
    .line 1179700
    move-result-object v0

    .line 1179701
    invoke-static {v1, v0}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179702
    .line 1179703
    .line 1179704
    new-instance v0, Ljava/util/ArrayList;

    .line 1179705
    .line 1179706
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1179707
    .line 1179708
    .line 1179709
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 1179710
    .line 1179711
    .line 1179712
    move-result-object v0

    .line 1179713
    new-instance v1, Landroidx/core/util/Pair;

    .line 1179714
    .line 1179715
    const-string v2, "15:30"

    .line 1179716
    .line 1179717
    invoke-static {v2}, Ltdj/n;->f(Ljava/lang/String;)Ljava/util/Date;

    .line 1179718
    .line 1179719
    .line 1179720
    move-result-object v2

    .line 1179721
    const-string v3, "17:00"

    .line 1179722
    .line 1179723
    invoke-static {v3}, Ltdj/n;->g(Ljava/lang/String;)Ljava/util/Date;

    .line 1179724
    .line 1179725
    .line 1179726
    move-result-object v3

    .line 1179727
    invoke-direct {v1, v2, v3}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1179728
    .line 1179729
    .line 1179730
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1179731
    .line 1179732
    .line 1179733
    new-instance v1, Landroidx/core/util/Pair;

    .line 1179734
    .line 1179735
    const-string v2, "18:00"

    .line 1179736
    .line 1179737
    invoke-static {v2}, Ltdj/n;->f(Ljava/lang/String;)Ljava/util/Date;

    .line 1179738
    .line 1179739
    .line 1179740
    move-result-object v2

    .line 1179741
    const-string v3, "22:30"

    .line 1179742
    .line 1179743
    invoke-static {v3}, Ltdj/n;->g(Ljava/lang/String;)Ljava/util/Date;

    .line 1179744
    .line 1179745
    .line 1179746
    move-result-object v3

    .line 1179747
    invoke-direct {v1, v2, v3}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1179748
    .line 1179749
    .line 1179750
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1179751
    .line 1179752
    .line 1179753
    sput-object v0, Ltdj/n;->a:Ljava/util/List;

    .line 1179754
    .line 1179755
    const/4 v0, 0x5

    .line 1179756
    sput v0, Ltdj/n;->b:I

    .line 1179757
    .line 1179758
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 9

    .line 18022400
    const-class v0, Ltdj/n;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "3"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v0

    .line 18022409
    if-eqz v0, :cond_0

    .line 18022410
    .line 18022411
    return-void

    .line 18022412
    :cond_0
    new-instance v0, Lcom/google/gson/c;

    .line 18022413
    .line 18022414
    invoke-direct {v0}, Lcom/google/gson/c;-><init>()V

    .line 18022415
    .line 18022416
    .line 18022417
    invoke-virtual {v0, p0}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v0

    .line 18022425
    new-instance v1, Ljava/util/ArrayList;

    .line 18022426
    .line 18022427
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    const-string v2, "peak_traffic_time"

    .line 18022435
    .line 18022436
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v3

    .line 18022440
    const-string v4, "PeakTrafficOptimizationConfigs"

    .line 18022441
    .line 18022442
    if-eqz v3, :cond_2

    .line 18022443
    .line 18022444
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v2

    .line 18022448
    const/4 v3, 0x0

    .line 18022449
    :goto_0
    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->size()I

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v5

    .line 18022453
    if-ge v3, v5, :cond_2

    .line 18022454
    .line 18022455
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v5

    .line 18022459
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v5

    .line 18022463
    const-string v6, "beginTime"

    .line 18022464
    .line 18022465
    invoke-virtual {v5, v6}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v7

    .line 18022469
    if-eqz v7, :cond_1

    .line 18022470
    .line 18022471
    const-string v7, "endTime"

    .line 18022472
    .line 18022473
    invoke-virtual {v5, v7}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v8

    .line 18022477
    if-eqz v8, :cond_1

    .line 18022478
    .line 18022479
    invoke-virtual {v5, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v6

    .line 18022483
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v6

    .line 18022487
    invoke-virtual {v5, v7}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v5

    .line 18022491
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v5

    .line 18022495
    invoke-static {v6}, Ltdj/n;->f(Ljava/lang/String;)Ljava/util/Date;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v6

    .line 18022499
    invoke-static {v5}, Ltdj/n;->g(Ljava/lang/String;)Ljava/util/Date;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v5

    .line 18022503
    if-eqz v6, :cond_1

    .line 18022504
    .line 18022505
    if-eqz v5, :cond_1

    .line 18022506
    .line 18022507
    new-instance v7, Landroidx/core/util/Pair;

    .line 18022508
    .line 18022509
    invoke-direct {v7, v6, v5}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18022510
    .line 18022511
    .line 18022512
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18022513
    .line 18022514
    .line 18022515
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18022516
    .line 18022517
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022518
    .line 18022519
    .line 18022520
    const-string v8, "Parsed peak traffic time range: "

    .line 18022521
    .line 18022522
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022523
    .line 18022524
    .line 18022525
    sget-object v8, Ltdj/n;->f:Ljava/text/SimpleDateFormat;

    .line 18022526
    .line 18022527
    invoke-virtual {v8, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object v6

    .line 18022531
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022532
    .line 18022533
    .line 18022534
    const-string v6, " - "

    .line 18022535
    .line 18022536
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022537
    .line 18022538
    .line 18022539
    invoke-virtual {v8, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 18022540
    .line 18022541
    .line 18022542
    move-result-object v5

    .line 18022543
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022544
    .line 18022545
    .line 18022546
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022547
    .line 18022548
    .line 18022549
    move-result-object v5

    .line 18022550
    invoke-static {v4, v5}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022551
    .line 18022552
    .line 18022553
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 18022554
    .line 18022555
    goto :goto_0

    .line 18022556
    :cond_2
    sput-object v1, Ltdj/n;->a:Ljava/util/List;

    .line 18022557
    .line 18022558
    const-string v1, "peak_traffic_max_concurrent_count"

    .line 18022559
    .line 18022560
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18022561
    .line 18022562
    .line 18022563
    move-result v2

    .line 18022564
    if-eqz v2, :cond_3

    .line 18022565
    .line 18022566
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18022567
    .line 18022568
    .line 18022569
    move-result-object v0

    .line 18022570
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()I

    .line 18022571
    .line 18022572
    .line 18022573
    move-result v0

    .line 18022574
    goto :goto_1

    .line 18022575
    :cond_3
    const/4 v0, 0x5

    .line 18022576
    :goto_1
    sput v0, Ltdj/n;->b:I

    .line 18022577
    .line 18022578
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022579
    .line 18022580
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022581
    .line 18022582
    .line 18022583
    const-string v1, "PeakTrafficOptimizationConfigs complete, value: "

    .line 18022584
    .line 18022585
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022586
    .line 18022587
    .line 18022588
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022589
    .line 18022590
    .line 18022591
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022592
    .line 18022593
    .line 18022594
    move-result-object p0

    .line 18022595
    invoke-static {v4, p0}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022596
    .line 18022597
    .line 18022598
    return-void
.end method

.method public static f(Ljava/lang/String;)Ljava/util/Date;
    .locals 4

    .line 17235968
    const-class v0, Ltdj/n;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/util/Date;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    :try_start_0
    sget-object v0, Ltdj/n;->f:Ljava/text/SimpleDateFormat;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235990
    return-object p0

    .line 17235991
    :catch_0
    move-exception v0

    .line 17235992
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    const-string v3, "Failed to parse time string: "

    .line 17235998
    .line 17235999
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p0

    .line 17236009
    const-string v2, "PeakTrafficOptimizationConfigs"

    .line 17236010
    .line 17236011
    invoke-static {v2, p0, v0}, Lcom/yxcorp/image/common/log/Log;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-object v1
.end method

.method public static g(Ljava/lang/String;)Ljava/util/Date;
    .locals 8

    .line 17825792
    const-string v0, "PeakTrafficOptimizationConfigs"

    .line 17825793
    .line 17825794
    const-class v1, Ltdj/n;

    .line 17825795
    .line 17825796
    const/4 v2, 0x0

    .line 17825797
    const-string v3, "5"

    .line 17825798
    .line 17825799
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825800
    .line 17825801
    .line 17825802
    move-result-object v1

    .line 17825803
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17825804
    .line 17825805
    if-eq v1, v3, :cond_0

    .line 17825806
    .line 17825807
    check-cast v1, Ljava/util/Date;

    .line 17825808
    .line 17825809
    return-object v1

    .line 17825810
    :cond_0
    :try_start_0
    sget-object v1, Ltdj/n;->f:Ljava/text/SimpleDateFormat;

    .line 17825811
    .line 17825812
    invoke-virtual {v1, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 17825813
    .line 17825814
    .line 17825815
    move-result-object v3

    .line 17825816
    if-nez v3, :cond_1

    .line 17825817
    .line 17825818
    return-object v2

    .line 17825819
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object v4

    .line 17825823
    invoke-virtual {v4, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 17825824
    .line 17825825
    .line 17825826
    sget-object v3, Ltdj/n;->g:Ljava/util/Random;

    .line 17825827
    .line 17825828
    const/16 v5, 0x10

    .line 17825829
    .line 17825830
    invoke-virtual {v3, v5}, Ljava/util/Random;->nextInt(I)I

    .line 17825831
    .line 17825832
    .line 17825833
    move-result v3

    .line 17825834
    const/16 v5, 0xc

    .line 17825835
    .line 17825836
    invoke-virtual {v4, v5, v3}, Ljava/util/Calendar;->add(II)V

    .line 17825837
    .line 17825838
    .line 17825839
    const/16 v6, 0xb

    .line 17825840
    .line 17825841
    invoke-virtual {v4, v6}, Ljava/util/Calendar;->get(I)I

    .line 17825842
    .line 17825843
    .line 17825844
    move-result v7

    .line 17825845
    if-nez v7, :cond_2

    .line 17825846
    .line 17825847
    const/16 v7, 0x17

    .line 17825848
    .line 17825849
    invoke-virtual {v4, v6, v7}, Ljava/util/Calendar;->set(II)V

    .line 17825850
    .line 17825851
    .line 17825852
    const/16 v6, 0x3b

    .line 17825853
    .line 17825854
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 17825855
    .line 17825856
    .line 17825857
    :cond_2
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 17825858
    .line 17825859
    .line 17825860
    move-result-object v4

    .line 17825861
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17825862
    .line 17825863
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825864
    .line 17825865
    .line 17825866
    const-string v6, "Adjusted end time from "

    .line 17825867
    .line 17825868
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825869
    .line 17825870
    .line 17825871
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825872
    .line 17825873
    .line 17825874
    const-string v6, " to "

    .line 17825875
    .line 17825876
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825877
    .line 17825878
    .line 17825879
    invoke-virtual {v1, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17825880
    .line 17825881
    .line 17825882
    move-result-object v1

    .line 17825883
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825884
    .line 17825885
    .line 17825886
    const-string v1, " (added "

    .line 17825887
    .line 17825888
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825889
    .line 17825890
    .line 17825891
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825892
    .line 17825893
    .line 17825894
    const-string v1, " minutes)"

    .line 17825895
    .line 17825896
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825897
    .line 17825898
    .line 17825899
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825900
    .line 17825901
    .line 17825902
    move-result-object v1

    .line 17825903
    invoke-static {v0, v1}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825904
    .line 17825905
    .line 17825906
    return-object v4

    .line 17825907
    :catch_0
    move-exception v1

    .line 17825908
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17825909
    .line 17825910
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825911
    .line 17825912
    .line 17825913
    const-string v4, "Failed to parse end time: "

    .line 17825914
    .line 17825915
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825916
    .line 17825917
    .line 17825918
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825919
    .line 17825920
    .line 17825921
    const-string p0, ", using original time"

    .line 17825922
    .line 17825923
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825924
    .line 17825925
    .line 17825926
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825927
    .line 17825928
    .line 17825929
    move-result-object p0

    .line 17825930
    invoke-static {v0, p0, v1}, Lcom/yxcorp/image/common/log/Log;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17825931
    .line 17825932
    .line 17825933
    return-object v2
.end method
