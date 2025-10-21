.class public Lcom/kwai/yoda/Yoda$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcub/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/Yoda;->getKsWebViewInitListener()Lcub/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/Yoda;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/Yoda;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/Yoda$c;->a:Lcom/kwai/yoda/Yoda;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/yoda/Yoda$c;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/Yoda$c;->a:Lcom/kwai/yoda/Yoda;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327698
    .line 327699
    .line 327700
    move-result-wide v1

    .line 327701
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v1

    .line 327705
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->ksInstalled:Ljava/lang/Long;

    .line 327706
    .line 327707
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/Yoda$c;

    .line 24969217
    .line 24969218
    const-string v1, "6"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result p1

    .line 24969224
    if-eqz p1, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object p1, p0, Lcom/kwai/yoda/Yoda$c;->a:Lcom/kwai/yoda/Yoda;

    .line 24969228
    .line 24969229
    invoke-virtual {p1}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 24969230
    .line 24969231
    .line 24969232
    move-result-object p1

    .line 24969233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24969234
    .line 24969235
    .line 24969236
    move-result-wide v0

    .line 24969237
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-object v0

    .line 24969241
    iput-object v0, p1, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->ksPreloadCoreError:Ljava/lang/Long;

    .line 24969242
    .line 24969243
    return-void
.end method

.method public c()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/yoda/Yoda$c;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/Yoda$c;->a:Lcom/kwai/yoda/Yoda;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327698
    .line 327699
    .line 327700
    move-result-wide v1

    .line 327701
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v1

    .line 327705
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->ksPreloadCore:Ljava/lang/Long;

    .line 327706
    .line 327707
    return-void
.end method

.method public d()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/yoda/Yoda$c;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/Yoda$c;->a:Lcom/kwai/yoda/Yoda;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327698
    .line 327699
    .line 327700
    move-result-wide v1

    .line 327701
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v1

    .line 327705
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->ksPreloaded:Ljava/lang/Long;

    .line 327706
    .line 327707
    return-void
.end method

.method public e()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/yoda/Yoda$c;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/Yoda$c;->a:Lcom/kwai/yoda/Yoda;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327698
    .line 327699
    .line 327700
    move-result-wide v1

    .line 327701
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v1

    .line 327705
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->preKsPreload:Ljava/lang/Long;

    .line 327706
    .line 327707
    return-void
.end method

.method public f(Z)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/yoda/Yoda$c;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/Yoda$c;->a:Lcom/kwai/yoda/Yoda;

    .line 17563660
    .line 17563661
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v0

    .line 17563665
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-wide v1

    .line 17563669
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v1

    .line 17563673
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->ksCoreInitialized:Ljava/lang/Long;

    .line 17563674
    .line 17563675
    iget-object v0, p0, Lcom/kwai/yoda/Yoda$c;->a:Lcom/kwai/yoda/Yoda;

    .line 17563676
    .line 17563677
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object p1

    .line 17563685
    iput-object p1, v0, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->ksCoreInitializedAsync:Ljava/lang/Boolean;

    .line 17563686
    .line 17563687
    sget-object p1, Lcom/kwai/yoda/cache/PerformanceOptManager;->f:Lcom/kwai/yoda/cache/PerformanceOptManager;

    .line 17563688
    .line 17563689
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563690
    .line 17563691
    .line 17563692
    const-string v0, "PerformanceOptManager"

    .line 17563693
    .line 17563694
    const-class v1, Lcom/kwai/yoda/cache/PerformanceOptManager;

    .line 17563695
    .line 17563696
    const-string v2, "14"

    .line 17563697
    .line 17563698
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result p1

    .line 17563702
    if-eqz p1, :cond_1

    .line 17563703
    .line 17563704
    goto :goto_2

    .line 17563705
    :cond_1
    :try_start_0
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 17563706
    .line 17563707
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17563708
    .line 17563709
    .line 17563710
    sget-object v1, Lcom/kwai/yoda/cache/PerformanceOptManager;->c:Ljava/util/List;

    .line 17563711
    .line 17563712
    if-eqz v1, :cond_3

    .line 17563713
    .line 17563714
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v1

    .line 17563718
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v2

    .line 17563722
    if-eqz v2, :cond_3

    .line 17563723
    .line 17563724
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v2

    .line 17563728
    check-cast v2, Lftb/l;

    .line 17563729
    .line 17563730
    iget-object v2, v2, Lftb/l;->highHyIds:Ljava/util/List;

    .line 17563731
    .line 17563732
    if-eqz v2, :cond_2

    .line 17563733
    .line 17563734
    invoke-interface {p1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17563735
    .line 17563736
    .line 17563737
    goto :goto_0

    .line 17563738
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v1

    .line 17563742
    xor-int/lit8 v1, v1, 0x1

    .line 17563743
    .line 17563744
    const/4 v2, 0x0

    .line 17563745
    if-eqz v1, :cond_4

    .line 17563746
    .line 17563747
    goto :goto_1

    .line 17563748
    :cond_4
    move-object p1, v2

    .line 17563749
    :goto_1
    if-eqz p1, :cond_5

    .line 17563750
    .line 17563751
    sget-object v1, Litb/a;->b:Litb/a$a;

    .line 17563752
    .line 17563753
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object p1

    .line 17563757
    invoke-virtual {v1, p1, v2}, Litb/a$a;->c(Ljava/util/List;Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;)Ljava/util/List;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p1

    .line 17563761
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563764
    .line 17563765
    .line 17563766
    const-string v2, "injectAllHighPriorityHyIds, result: "

    .line 17563767
    .line 17563768
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p1

    .line 17563778
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563779
    .line 17563780
    .line 17563781
    goto :goto_2

    .line 17563782
    :catch_0
    move-exception p1

    .line 17563783
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563784
    .line 17563785
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563786
    .line 17563787
    .line 17563788
    const-string v2, "injectAllHighPriorityHyIds, exception: "

    .line 17563789
    .line 17563790
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object p1

    .line 17563797
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563798
    .line 17563799
    .line 17563800
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object p1

    .line 17563804
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563805
    .line 17563806
    .line 17563807
    :cond_5
    :goto_2
    return-void
.end method

.method public onCoreLoadFinished(Z)V
    .locals 10

    .line 19202048
    const-class v0, Lcom/kwai/yoda/Yoda$c;

    .line 19202049
    .line 19202050
    const-string v1, "5"

    .line 19202051
    .line 19202052
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19202053
    .line 19202054
    .line 19202055
    move-result v0

    .line 19202056
    if-eqz v0, :cond_0

    .line 19202057
    .line 19202058
    return-void

    .line 19202059
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/Yoda$c;->a:Lcom/kwai/yoda/Yoda;

    .line 19202060
    .line 19202061
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 19202062
    .line 19202063
    .line 19202064
    move-result-object v0

    .line 19202065
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19202066
    .line 19202067
    .line 19202068
    move-result-wide v1

    .line 19202069
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19202070
    .line 19202071
    .line 19202072
    move-result-object v1

    .line 19202073
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->ksPreloadedCore:Ljava/lang/Long;

    .line 19202074
    .line 19202075
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->a:Ljava/lang/Boolean;

    .line 19202076
    .line 19202077
    const-class v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 19202078
    .line 19202079
    const/4 v1, 0x0

    .line 19202080
    const-string v2, "19"

    .line 19202081
    .line 19202082
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202083
    .line 19202084
    .line 19202085
    move-result-object v0

    .line 19202086
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19202087
    .line 19202088
    const/4 v3, 0x0

    .line 19202089
    if-eq v0, v2, :cond_1

    .line 19202090
    .line 19202091
    check-cast v0, Ljava/lang/Boolean;

    .line 19202092
    .line 19202093
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19202094
    .line 19202095
    .line 19202096
    move-result v0

    .line 19202097
    goto :goto_0

    .line 19202098
    :cond_1
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 19202099
    .line 19202100
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 19202101
    .line 19202102
    .line 19202103
    move-result-object v4

    .line 19202104
    if-eqz v4, :cond_2

    .line 19202105
    .line 19202106
    const/4 v5, 0x0

    .line 19202107
    const/4 v7, 0x0

    .line 19202108
    const/4 v8, 0x1

    .line 19202109
    const/4 v9, 0x0

    .line 19202110
    const-string/jumbo v6, "yoda_code_cache_entrance_enable"

    .line 19202111
    .line 19202112
    .line 19202113
    invoke-static/range {v4 .. v9}, Lwoa/a$a;->b(Lwoa/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 19202114
    .line 19202115
    .line 19202116
    move-result v0

    .line 19202117
    goto :goto_0

    .line 19202118
    :cond_2
    const/4 v0, 0x0

    .line 19202119
    :goto_0
    const-string v2, "YodaCodeCache"

    .line 19202120
    .line 19202121
    if-eqz v0, :cond_e

    .line 19202122
    .line 19202123
    sget-object v0, Lgtb/a;->a:Leek/y;

    .line 19202124
    .line 19202125
    const-class v0, Lgtb/a;

    .line 19202126
    .line 19202127
    const-string v4, "1"

    .line 19202128
    .line 19202129
    invoke-static {v0, v4, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19202130
    .line 19202131
    .line 19202132
    move-result v0

    .line 19202133
    if-eqz v0, :cond_3

    .line 19202134
    .line 19202135
    goto/16 :goto_4

    .line 19202136
    .line 19202137
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202138
    .line 19202139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202140
    .line 19202141
    .line 19202142
    const-string v1, "init() called with: isKsWebView = "

    .line 19202143
    .line 19202144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202145
    .line 19202146
    .line 19202147
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202148
    .line 19202149
    .line 19202150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202151
    .line 19202152
    .line 19202153
    move-result-object v0

    .line 19202154
    invoke-static {v2, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202155
    .line 19202156
    .line 19202157
    const/4 v0, 0x1

    .line 19202158
    sput-boolean v0, Lgtb/a;->d:Z

    .line 19202159
    .line 19202160
    if-nez p1, :cond_4

    .line 19202161
    .line 19202162
    const-string p1, "init() is not ks webview"

    .line 19202163
    .line 19202164
    invoke-static {v2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202165
    .line 19202166
    .line 19202167
    sget-object p1, Lgtb/a;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19202168
    .line 19202169
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 19202170
    .line 19202171
    .line 19202172
    goto/16 :goto_4

    .line 19202173
    .line 19202174
    :cond_4
    sget-object p1, Lgtb/a;->b:Ljava/lang/String;

    .line 19202175
    .line 19202176
    if-eqz p1, :cond_6

    .line 19202177
    .line 19202178
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19202179
    .line 19202180
    .line 19202181
    move-result p1

    .line 19202182
    if-nez p1, :cond_5

    .line 19202183
    .line 19202184
    goto :goto_1

    .line 19202185
    :cond_5
    const/4 p1, 0x0

    .line 19202186
    goto :goto_2

    .line 19202187
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 19202188
    :goto_2
    if-nez p1, :cond_7

    .line 19202189
    .line 19202190
    const-string p1, "init() has inited"

    .line 19202191
    .line 19202192
    invoke-static {v2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202193
    .line 19202194
    .line 19202195
    goto/16 :goto_4

    .line 19202196
    .line 19202197
    :cond_7
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getV8CachedDataVersionTag()Ljava/lang/String;

    .line 19202198
    .line 19202199
    .line 19202200
    move-result-object p1

    .line 19202201
    if-eqz p1, :cond_8

    .line 19202202
    .line 19202203
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19202204
    .line 19202205
    .line 19202206
    move-result v1

    .line 19202207
    if-nez v1, :cond_9

    .line 19202208
    .line 19202209
    :cond_8
    const/4 v3, 0x1

    .line 19202210
    :cond_9
    if-eqz v3, :cond_a

    .line 19202211
    .line 19202212
    const-string p1, "init() codeCacheTag is null or empty"

    .line 19202213
    .line 19202214
    invoke-static {v2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202215
    .line 19202216
    .line 19202217
    sget-object p1, Lgtb/a;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19202218
    .line 19202219
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 19202220
    .line 19202221
    .line 19202222
    goto/16 :goto_4

    .line 19202223
    .line 19202224
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202225
    .line 19202226
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202227
    .line 19202228
    .line 19202229
    const-string v1, "init() called with: codeCacheTag = "

    .line 19202230
    .line 19202231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202232
    .line 19202233
    .line 19202234
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202235
    .line 19202236
    .line 19202237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202238
    .line 19202239
    .line 19202240
    move-result-object v0

    .line 19202241
    invoke-static {v2, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202242
    .line 19202243
    .line 19202244
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 19202245
    .line 19202246
    .line 19202247
    move-result-object v0

    .line 19202248
    const-string v1, "Yoda.get()"

    .line 19202249
    .line 19202250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202251
    .line 19202252
    .line 19202253
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getYodaStorage()Lcom/kwai/yoda/store/YodaStorage;

    .line 19202254
    .line 19202255
    .line 19202256
    move-result-object v0

    .line 19202257
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202258
    .line 19202259
    .line 19202260
    const-class v1, Lcom/kwai/yoda/store/YodaStorage;

    .line 19202261
    .line 19202262
    const-string v3, "6"

    .line 19202263
    .line 19202264
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202265
    .line 19202266
    .line 19202267
    move-result v1

    .line 19202268
    if-eqz v1, :cond_b

    .line 19202269
    .line 19202270
    goto :goto_3

    .line 19202271
    :cond_b
    const-string v1, "codeCacheTag"

    .line 19202272
    .line 19202273
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202274
    .line 19202275
    .line 19202276
    iget-object v0, v0, Lcom/kwai/yoda/store/YodaStorage;->b:Lcom/kwai/yoda/store/sp/YodaSharedPreferences;

    .line 19202277
    .line 19202278
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202279
    .line 19202280
    .line 19202281
    const-class v3, Lcom/kwai/yoda/store/sp/YodaSharedPreferences;

    .line 19202282
    .line 19202283
    const-string v4, "7"

    .line 19202284
    .line 19202285
    invoke-static {p1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202286
    .line 19202287
    .line 19202288
    move-result v3

    .line 19202289
    if-eqz v3, :cond_c

    .line 19202290
    .line 19202291
    goto :goto_3

    .line 19202292
    :cond_c
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202293
    .line 19202294
    .line 19202295
    invoke-virtual {v0}, Lcom/kwai/yoda/store/sp/YodaSharedPreferences;->a()Lhra/a;

    .line 19202296
    .line 19202297
    .line 19202298
    move-result-object v3

    .line 19202299
    const/4 v6, 0x0

    .line 19202300
    const/4 v7, 0x4

    .line 19202301
    const/4 v8, 0x0

    .line 19202302
    const-string v4, "code_cache_tag"

    .line 19202303
    .line 19202304
    move-object v5, p1

    .line 19202305
    invoke-static/range {v3 .. v8}, Lhra/a;->c(Lhra/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 19202306
    .line 19202307
    .line 19202308
    :goto_3
    sput-object p1, Lgtb/a;->b:Ljava/lang/String;

    .line 19202309
    .line 19202310
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebView;->isCompileJsAndGenCodeCacheSupported()Z

    .line 19202311
    .line 19202312
    .line 19202313
    move-result p1

    .line 19202314
    sput-boolean p1, Lgtb/a;->c:Z

    .line 19202315
    .line 19202316
    sget-boolean p1, Lgtb/a;->c:Z

    .line 19202317
    .line 19202318
    if-nez p1, :cond_d

    .line 19202319
    .line 19202320
    const-string p1, "init() not support code cache by WebView core"

    .line 19202321
    .line 19202322
    invoke-static {v2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202323
    .line 19202324
    .line 19202325
    sget-object p1, Lgtb/a;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19202326
    .line 19202327
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 19202328
    .line 19202329
    .line 19202330
    goto :goto_4

    .line 19202331
    :cond_d
    invoke-static {}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->a()J

    .line 19202332
    .line 19202333
    .line 19202334
    move-result-wide v0

    .line 19202335
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19202336
    .line 19202337
    invoke-static {v0, v1, p1}, Leek/z;->f0(JLjava/util/concurrent/TimeUnit;)Leek/z;

    .line 19202338
    .line 19202339
    .line 19202340
    move-result-object p1

    .line 19202341
    sget-object v0, Lgtb/g;->b:Lgtb/g;

    .line 19202342
    .line 19202343
    invoke-virtual {p1, v0}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 19202344
    .line 19202345
    .line 19202346
    move-result-object p1

    .line 19202347
    sget-object v0, Lgtb/a;->a:Leek/y;

    .line 19202348
    .line 19202349
    invoke-virtual {p1, v0}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 19202350
    .line 19202351
    .line 19202352
    move-result-object p1

    .line 19202353
    sget-object v0, Lgtb/h;->b:Lgtb/h;

    .line 19202354
    .line 19202355
    sget-object v1, Lgtb/i;->b:Lgtb/i;

    .line 19202356
    .line 19202357
    invoke-virtual {p1, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 19202358
    .line 19202359
    .line 19202360
    goto :goto_4

    .line 19202361
    :cond_e
    const-string p1, "onCoreLoadFinished: entrance is closed"

    .line 19202362
    .line 19202363
    invoke-static {v2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202364
    .line 19202365
    .line 19202366
    :goto_4
    return-void
.end method
