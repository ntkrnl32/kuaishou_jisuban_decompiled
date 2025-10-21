.class public Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$DnsResolver;,
        Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;
    }
.end annotation


# static fields
.field public static SERVER_ENV_TYPE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;

.field public static USE_HTTPS:Z

.field public static dnsResolver:Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$DnsResolver;

.field public static onlineServerAddress:Ljava/lang/String;

.field public static serverAddressEnvMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Enum;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$1;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$1;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->serverAddressEnvMap:Ljava/util/Map;

    .line 196614
    .line 196615
    const/4 v0, 0x1

    .line 196616
    sput-boolean v0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->USE_HTTPS:Z

    .line 196617
    .line 196618
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;->RELEASE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;

    .line 196619
    .line 196620
    sput-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->SERVER_ENV_TYPE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;

    .line 196621
    .line 196622
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getDnsResolver()Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$DnsResolver;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->dnsResolver:Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$DnsResolver;

    .line 1
    .line 2
    return-object v0
.end method

.method public static getGeneralUploadHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "3"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v2, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/String;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->getInstance()Lcom/kwai/video/ksuploaderkit/config/ConfigManager;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->enableForceUseRouteDomain()Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    const-string v2, "serverAddress:"

    .line 17563673
    .line 17563674
    const-string v3, "KSUploaderKit-ServerAddress"

    .line 17563675
    .line 17563676
    if-eqz v0, :cond_2

    .line 17563677
    .line 17563678
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/router/RouterManager;->getInstance()Lcom/kwai/video/ksuploaderkit/router/RouterManager;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object p0

    .line 17563682
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/router/RouterManager;->getInstance()Lcom/kwai/video/ksuploaderkit/router/RouterManager;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v0

    .line 17563686
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/router/RouterManager;->getGeneralUploadName()Ljava/lang/String;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v0

    .line 17563690
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/ksuploaderkit/router/RouterManager;->getCurrentHostWithMainHost(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object p0

    .line 17563694
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563697
    .line 17563698
    .line 17563699
    const-string v1, "force use route domain serverAddress:"

    .line 17563700
    .line 17563701
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v0

    .line 17563711
    invoke-static {v3, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563712
    .line 17563713
    .line 17563714
    if-eqz p0, :cond_1

    .line 17563715
    .line 17563716
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v0

    .line 17563720
    if-eqz v0, :cond_7

    .line 17563721
    .line 17563722
    :cond_1
    sget-object p0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;->Resume:Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;

    .line 17563723
    .line 17563724
    invoke-static {p0}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->getServerHost(Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;)Ljava/lang/String;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object p0

    .line 17563728
    goto :goto_1

    .line 17563729
    :cond_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v0

    .line 17563733
    if-nez v0, :cond_3

    .line 17563734
    .line 17563735
    goto :goto_1

    .line 17563736
    :cond_3
    sget-object p0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->onlineServerAddress:Ljava/lang/String;

    .line 17563737
    .line 17563738
    if-eqz p0, :cond_4

    .line 17563739
    .line 17563740
    goto :goto_1

    .line 17563741
    :cond_4
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->getInstance()Lcom/kwai/video/ksuploaderkit/config/ConfigManager;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object p0

    .line 17563745
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->enableDomainFailover()Z

    .line 17563746
    .line 17563747
    .line 17563748
    move-result p0

    .line 17563749
    if-eqz p0, :cond_5

    .line 17563750
    .line 17563751
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/router/RouterManager;->getInstance()Lcom/kwai/video/ksuploaderkit/router/RouterManager;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object p0

    .line 17563755
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/router/RouterManager;->getInstance()Lcom/kwai/video/ksuploaderkit/router/RouterManager;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v0

    .line 17563759
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/router/RouterManager;->getGeneralUploadName()Ljava/lang/String;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v0

    .line 17563763
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/ksuploaderkit/router/RouterManager;->getCurrentHostWithMainHost(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object p0

    .line 17563767
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563768
    .line 17563769
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563773
    .line 17563774
    .line 17563775
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563776
    .line 17563777
    .line 17563778
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v0

    .line 17563782
    invoke-static {v3, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563783
    .line 17563784
    .line 17563785
    goto :goto_0

    .line 17563786
    :cond_5
    const-string p0, ""

    .line 17563787
    .line 17563788
    :goto_0
    if-eqz p0, :cond_6

    .line 17563789
    .line 17563790
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 17563791
    .line 17563792
    .line 17563793
    move-result v0

    .line 17563794
    if-eqz v0, :cond_7

    .line 17563795
    .line 17563796
    :cond_6
    sget-object p0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;->Resume:Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;

    .line 17563797
    .line 17563798
    invoke-static {p0}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->getServerHost(Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;)Ljava/lang/String;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object p0

    .line 17563802
    :cond_7
    :goto_1
    const-string v0, "http"

    .line 17563803
    .line 17563804
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17563805
    .line 17563806
    .line 17563807
    move-result v0

    .line 17563808
    if-nez v0, :cond_9

    .line 17563809
    .line 17563810
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563811
    .line 17563812
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563813
    .line 17563814
    .line 17563815
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->isUseHttps()Z

    .line 17563816
    .line 17563817
    .line 17563818
    move-result v1

    .line 17563819
    if-eqz v1, :cond_8

    .line 17563820
    .line 17563821
    const-string v1, "https://"

    .line 17563822
    .line 17563823
    goto :goto_2

    .line 17563824
    :cond_8
    const-string v1, "http://"

    .line 17563825
    .line 17563826
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563827
    .line 17563828
    .line 17563829
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563830
    .line 17563831
    .line 17563832
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563833
    .line 17563834
    .line 17563835
    move-result-object p0

    .line 17563836
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563837
    .line 17563838
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563839
    .line 17563840
    .line 17563841
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563842
    .line 17563843
    .line 17563844
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563845
    .line 17563846
    .line 17563847
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563848
    .line 17563849
    .line 17563850
    move-result-object v0

    .line 17563851
    invoke-static {v3, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563852
    .line 17563853
    .line 17563854
    return-object p0
.end method

.method public static getMediaCloudUploadHost()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "2"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v2, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/lang/String;

    .line 720910
    .line 720911
    return-object v0

    .line 720912
    :cond_0
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->getInstance()Lcom/kwai/video/ksuploaderkit/config/ConfigManager;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v0

    .line 720916
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->enableDomainFailover()Z

    .line 720917
    .line 720918
    .line 720919
    move-result v0

    .line 720920
    if-eqz v0, :cond_1

    .line 720921
    .line 720922
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/router/RouterManager;->getInstance()Lcom/kwai/video/ksuploaderkit/router/RouterManager;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/router/RouterManager;->getInstance()Lcom/kwai/video/ksuploaderkit/router/RouterManager;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v2

    .line 720930
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/router/RouterManager;->getMediaCloudUploadName()Ljava/lang/String;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v2

    .line 720934
    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/ksuploaderkit/router/RouterManager;->getCurrentHostWithMainHost(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720941
    .line 720942
    .line 720943
    const-string v2, "serverAddress:"

    .line 720944
    .line 720945
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    const-string v2, "KSUploaderKit-ServerAddress"

    .line 720956
    .line 720957
    invoke-static {v2, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720958
    .line 720959
    .line 720960
    goto :goto_0

    .line 720961
    :cond_1
    const-string v0, ""

    .line 720962
    .line 720963
    :goto_0
    if-eqz v0, :cond_2

    .line 720964
    .line 720965
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 720966
    .line 720967
    .line 720968
    move-result v1

    .line 720969
    if-eqz v1, :cond_3

    .line 720970
    .line 720971
    :cond_2
    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;->Normal:Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;

    .line 720972
    .line 720973
    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->getServerHost(Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;)Ljava/lang/String;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v0

    .line 720977
    :cond_3
    const-string v1, "http"

    .line 720978
    .line 720979
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 720980
    .line 720981
    .line 720982
    move-result v1

    .line 720983
    if-nez v1, :cond_5

    .line 720984
    .line 720985
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720986
    .line 720987
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720988
    .line 720989
    .line 720990
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->isUseHttps()Z

    .line 720991
    .line 720992
    .line 720993
    move-result v2

    .line 720994
    if-eqz v2, :cond_4

    .line 720995
    .line 720996
    const-string v2, "https://"

    .line 720997
    .line 720998
    goto :goto_1

    .line 720999
    :cond_4
    const-string v2, "http://"

    .line 721000
    .line 721001
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721002
    .line 721003
    .line 721004
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721005
    .line 721006
    .line 721007
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v0

    .line 721011
    :cond_5
    return-object v0
.end method

.method public static getServerAddress(Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;)Ljava/lang/String;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 25034752
    invoke-static {p0}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->getServerHost(Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;)Ljava/lang/String;

    .line 25034753
    .line 25034754
    .line 25034755
    move-result-object p0

    .line 25034756
    const-string v0, "http"

    .line 25034757
    .line 25034758
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25034759
    .line 25034760
    .line 25034761
    move-result v0

    .line 25034762
    if-nez v0, :cond_1

    .line 25034763
    .line 25034764
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034765
    .line 25034766
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034767
    .line 25034768
    .line 25034769
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->isUseHttps()Z

    .line 25034770
    .line 25034771
    .line 25034772
    move-result v1

    .line 25034773
    if-eqz v1, :cond_0

    .line 25034774
    .line 25034775
    const-string v1, "https://"

    .line 25034776
    .line 25034777
    goto :goto_0

    .line 25034778
    :cond_0
    const-string v1, "http://"

    .line 25034779
    .line 25034780
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034781
    .line 25034782
    .line 25034783
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034784
    .line 25034785
    .line 25034786
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034787
    .line 25034788
    .line 25034789
    move-result-object p0

    .line 25034790
    :cond_1
    return-object p0
.end method

.method public static getServerHost(Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;->Resume:Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;

    .line 17170449
    .line 17170450
    if-ne p0, v0, :cond_1

    .line 17170451
    .line 17170452
    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->onlineServerAddress:Ljava/lang/String;

    .line 17170453
    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->serverAddressEnvMap:Ljava/util/Map;

    .line 17170458
    .line 17170459
    sget-object v1, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->SERVER_ENV_TYPE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;

    .line 17170460
    .line 17170461
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    check-cast v0, [Ljava/lang/String;

    .line 17170466
    .line 17170467
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p0

    .line 17170471
    aget-object v0, v0, p0

    .line 17170472
    .line 17170473
    :goto_0
    return-object v0
.end method

.method public static getUseSSLCertCheck()Z
    .locals 2

    .line 196608
    sget-boolean v0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->USE_HTTPS:Z

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->SERVER_ENV_TYPE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;

    .line 196613
    .line 196614
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;->STAGING:Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;

    .line 196615
    .line 196616
    if-eq v0, v1, :cond_0

    .line 196617
    .line 196618
    const/4 v0, 0x1

    .line 196619
    goto :goto_0

    .line 196620
    :cond_0
    const/4 v0, 0x0

    .line 196621
    :goto_0
    return v0
.end method

.method public static isUseHttps()Z
    .locals 2

    .line 196608
    sget-boolean v0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->USE_HTTPS:Z

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->SERVER_ENV_TYPE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;

    .line 196613
    .line 196614
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;->STAGING:Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;

    .line 196615
    .line 196616
    if-eq v0, v1, :cond_0

    .line 196617
    .line 196618
    const/4 v0, 0x1

    .line 196619
    goto :goto_0

    .line 196620
    :cond_0
    const/4 v0, 0x0

    .line 196621
    :goto_0
    return v0
.end method

.method public static setDnsResolver(Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$DnsResolver;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->dnsResolver:Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$DnsResolver;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static setOnlineServerAddress(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16842752
    sput-object p0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->onlineServerAddress:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static setServerEnvType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->SERVER_ENV_TYPE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static setUseHttps(Z)V
    .locals 0

    .line 16842752
    sput-boolean p0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->USE_HTTPS:Z

    .line 16842753
    .line 16842754
    return-void
.end method
