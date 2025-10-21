.class public Lcom/kwai/video/ksuploaderkit/utils/IPUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static VALID_IPV4_PATTERN:Ljava/util/regex/Pattern;

.field public static VALID_IPV6_PATTERN:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    :try_start_0
    const-string v0, "(([01]?\\d\\d?|2[0-4]\\d|25[0-5])\\.){3}([01]?\\d\\d?|2[0-4]\\d|25[0-5])"

    .line 327681
    .line 327682
    const/4 v1, 0x2

    .line 327683
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    sput-object v0, Lcom/kwai/video/ksuploaderkit/utils/IPUtils;->VALID_IPV4_PATTERN:Ljava/util/regex/Pattern;

    .line 327688
    .line 327689
    const-string v0, "([0-9a-f]{1,4}:){7}([0-9a-f]){1,4}"

    .line 327690
    .line 327691
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    sput-object v0, Lcom/kwai/video/ksuploaderkit/utils/IPUtils;->VALID_IPV6_PATTERN:Ljava/util/regex/Pattern;
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327696
    .line 327697
    :catch_0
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

.method public static isIpAddress(Ljava/lang/String;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/ksuploaderkit/utils/IPUtils;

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
    sget-object v0, Lcom/kwai/video/ksuploaderkit/utils/IPUtils;->VALID_IPV4_PATTERN:Ljava/util/regex/Pattern;

    .line 17170453
    .line 17170454
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    if-eqz v0, :cond_1

    .line 17170463
    .line 17170464
    const/4 p0, 0x1

    .line 17170465
    return p0

    .line 17170466
    :cond_1
    sget-object v0, Lcom/kwai/video/ksuploaderkit/utils/IPUtils;->VALID_IPV6_PATTERN:Ljava/util/regex/Pattern;

    .line 17170467
    .line 17170468
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p0

    .line 17170472
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result p0

    .line 17170476
    return p0
.end method

.method public static processDnsResolve(Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo$DNSResolveStats;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/video/ksuploaderkit/utils/IPUtils;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "2"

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
    check-cast v0, Ljava/util/ArrayList;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    if-eqz p0, :cond_a

    .line 17563665
    .line 17563666
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    .line 17563667
    .line 17563668
    if-eqz v0, :cond_a

    .line 17563669
    .line 17563670
    new-instance v0, Ljava/util/ArrayList;

    .line 17563671
    .line 17563672
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17563673
    .line 17563674
    .line 17563675
    const/4 v2, 0x0

    .line 17563676
    :goto_0
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    .line 17563677
    .line 17563678
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v3

    .line 17563682
    const-string v4, "KSUploaderKit-IPUtils"

    .line 17563683
    .line 17563684
    if-ge v2, v3, :cond_8

    .line 17563685
    .line 17563686
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    .line 17563687
    .line 17563688
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v3

    .line 17563692
    check-cast v3, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    .line 17563693
    .line 17563694
    if-eqz v3, :cond_6

    .line 17563695
    .line 17563696
    iget-object v5, v3, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->host:Ljava/lang/String;

    .line 17563697
    .line 17563698
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v5

    .line 17563702
    if-eqz v5, :cond_1

    .line 17563703
    .line 17563704
    goto :goto_1

    .line 17563705
    :cond_1
    iget-object v5, v3, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->host:Ljava/lang/String;

    .line 17563706
    .line 17563707
    invoke-static {v5}, Lcom/kwai/video/ksuploaderkit/utils/IPUtils;->isIpAddress(Ljava/lang/String;)Z

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v6

    .line 17563711
    if-nez v6, :cond_7

    .line 17563712
    .line 17563713
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->getDnsResolver()Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$DnsResolver;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v6

    .line 17563717
    if-nez v6, :cond_2

    .line 17563718
    .line 17563719
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563722
    .line 17563723
    .line 17563724
    const-string v7, "DNS resolver is null, remove endpoint of "

    .line 17563725
    .line 17563726
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v5

    .line 17563736
    invoke-static {v4, v5}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563740
    .line 17563741
    .line 17563742
    goto :goto_2

    .line 17563743
    :cond_2
    invoke-static {v3}, Lcom/kwai/video/ksuploaderkit/utils/IPUtils;->resolveHostOfEndPoint(Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;)Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo$DNSResolveStats;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v6

    .line 17563747
    if-eqz v6, :cond_4

    .line 17563748
    .line 17563749
    if-nez v1, :cond_3

    .line 17563750
    .line 17563751
    new-instance v1, Ljava/util/ArrayList;

    .line 17563752
    .line 17563753
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17563754
    .line 17563755
    .line 17563756
    :cond_3
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563757
    .line 17563758
    .line 17563759
    :cond_4
    if-eqz v6, :cond_5

    .line 17563760
    .line 17563761
    iget-boolean v6, v6, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo$DNSResolveStats;->success:Z

    .line 17563762
    .line 17563763
    if-nez v6, :cond_7

    .line 17563764
    .line 17563765
    :cond_5
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563766
    .line 17563767
    .line 17563768
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563769
    .line 17563770
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563774
    .line 17563775
    .line 17563776
    const-string v5, "resolve failed, mark invalid"

    .line 17563777
    .line 17563778
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object v3

    .line 17563785
    invoke-static {v4, v3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563786
    .line 17563787
    .line 17563788
    goto :goto_2

    .line 17563789
    :cond_6
    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563790
    .line 17563791
    .line 17563792
    :cond_7
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 17563793
    .line 17563794
    goto :goto_0

    .line 17563795
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v0

    .line 17563799
    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563800
    .line 17563801
    .line 17563802
    move-result v2

    .line 17563803
    if-eqz v2, :cond_a

    .line 17563804
    .line 17563805
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-object v2

    .line 17563809
    check-cast v2, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    .line 17563810
    .line 17563811
    if-eqz v2, :cond_9

    .line 17563812
    .line 17563813
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    .line 17563814
    .line 17563815
    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17563816
    .line 17563817
    .line 17563818
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563819
    .line 17563820
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563821
    .line 17563822
    .line 17563823
    const-string v5, "remove invalid endpoint, host : "

    .line 17563824
    .line 17563825
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563826
    .line 17563827
    .line 17563828
    iget-object v5, v2, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->host:Ljava/lang/String;

    .line 17563829
    .line 17563830
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563831
    .line 17563832
    .line 17563833
    const-string v5, ", protocol:"

    .line 17563834
    .line 17563835
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563836
    .line 17563837
    .line 17563838
    iget-object v5, v2, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->protocol:Ljava/lang/String;

    .line 17563839
    .line 17563840
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563841
    .line 17563842
    .line 17563843
    const-string v5, ", port:"

    .line 17563844
    .line 17563845
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563846
    .line 17563847
    .line 17563848
    iget-short v2, v2, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->port:S

    .line 17563849
    .line 17563850
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563851
    .line 17563852
    .line 17563853
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563854
    .line 17563855
    .line 17563856
    move-result-object v2

    .line 17563857
    invoke-static {v4, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563858
    .line 17563859
    .line 17563860
    goto :goto_3

    .line 17563861
    :cond_a
    return-object v1
.end method

.method public static processDnsResolve(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcw/b$a;",
            ">;)V"
        }
    .end annotation

    .line 18808832
    const-class v0, Lcom/kwai/video/ksuploaderkit/utils/IPUtils;

    .line 18808833
    .line 18808834
    const/4 v1, 0x0

    .line 18808835
    const-string v2, "3"

    .line 18808836
    .line 18808837
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808838
    .line 18808839
    .line 18808840
    move-result v0

    .line 18808841
    if-eqz v0, :cond_0

    .line 18808842
    .line 18808843
    return-void

    .line 18808844
    :cond_0
    if-eqz p0, :cond_8

    .line 18808845
    .line 18808846
    new-instance v0, Ljava/util/ArrayList;

    .line 18808847
    .line 18808848
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18808849
    .line 18808850
    .line 18808851
    const/4 v1, 0x0

    .line 18808852
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18808853
    .line 18808854
    .line 18808855
    move-result v2

    .line 18808856
    const-string v3, "KSUploaderKit-IPUtils"

    .line 18808857
    .line 18808858
    if-ge v1, v2, :cond_6

    .line 18808859
    .line 18808860
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18808861
    .line 18808862
    .line 18808863
    move-result-object v2

    .line 18808864
    check-cast v2, Lcw/b$a;

    .line 18808865
    .line 18808866
    if-eqz v2, :cond_4

    .line 18808867
    .line 18808868
    iget-object v4, v2, Lcw/b$a;->a:Ljava/lang/String;

    .line 18808869
    .line 18808870
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18808871
    .line 18808872
    .line 18808873
    move-result v4

    .line 18808874
    if-eqz v4, :cond_1

    .line 18808875
    .line 18808876
    goto :goto_1

    .line 18808877
    :cond_1
    iget-object v4, v2, Lcw/b$a;->a:Ljava/lang/String;

    .line 18808878
    .line 18808879
    invoke-static {v4}, Lcom/kwai/video/ksuploaderkit/utils/IPUtils;->isIpAddress(Ljava/lang/String;)Z

    .line 18808880
    .line 18808881
    .line 18808882
    move-result v5

    .line 18808883
    if-nez v5, :cond_5

    .line 18808884
    .line 18808885
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->getDnsResolver()Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$DnsResolver;

    .line 18808886
    .line 18808887
    .line 18808888
    move-result-object v5

    .line 18808889
    if-nez v5, :cond_2

    .line 18808890
    .line 18808891
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18808892
    .line 18808893
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808894
    .line 18808895
    .line 18808896
    const-string v6, "DNS resolver is null, remove endpoint of "

    .line 18808897
    .line 18808898
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808899
    .line 18808900
    .line 18808901
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808902
    .line 18808903
    .line 18808904
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808905
    .line 18808906
    .line 18808907
    move-result-object v4

    .line 18808908
    invoke-static {v3, v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808909
    .line 18808910
    .line 18808911
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18808912
    .line 18808913
    .line 18808914
    goto :goto_2

    .line 18808915
    :cond_2
    new-instance v5, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    .line 18808916
    .line 18808917
    iget-object v6, v2, Lcw/b$a;->a:Ljava/lang/String;

    .line 18808918
    .line 18808919
    iget-short v7, v2, Lcw/b$a;->b:S

    .line 18808920
    .line 18808921
    iget-object v8, v2, Lcw/b$a;->c:Ljava/lang/String;

    .line 18808922
    .line 18808923
    invoke-direct {v5, v6, v7, v8}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;-><init>(Ljava/lang/String;SLjava/lang/String;)V

    .line 18808924
    .line 18808925
    .line 18808926
    invoke-static {v5}, Lcom/kwai/video/ksuploaderkit/utils/IPUtils;->resolveHostOfEndPoint(Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;)Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo$DNSResolveStats;

    .line 18808927
    .line 18808928
    .line 18808929
    move-result-object v6

    .line 18808930
    iget-object v5, v5, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->host:Ljava/lang/String;

    .line 18808931
    .line 18808932
    iput-object v5, v2, Lcw/b$a;->a:Ljava/lang/String;

    .line 18808933
    .line 18808934
    if-eqz v6, :cond_3

    .line 18808935
    .line 18808936
    iget-boolean v5, v6, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo$DNSResolveStats;->success:Z

    .line 18808937
    .line 18808938
    if-nez v5, :cond_5

    .line 18808939
    .line 18808940
    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18808941
    .line 18808942
    .line 18808943
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18808944
    .line 18808945
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808946
    .line 18808947
    .line 18808948
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808949
    .line 18808950
    .line 18808951
    const-string v4, "resolve failed, mark invalid"

    .line 18808952
    .line 18808953
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808954
    .line 18808955
    .line 18808956
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808957
    .line 18808958
    .line 18808959
    move-result-object v2

    .line 18808960
    invoke-static {v3, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808961
    .line 18808962
    .line 18808963
    goto :goto_2

    .line 18808964
    :cond_4
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18808965
    .line 18808966
    .line 18808967
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 18808968
    .line 18808969
    goto :goto_0

    .line 18808970
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18808971
    .line 18808972
    .line 18808973
    move-result-object v0

    .line 18808974
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18808975
    .line 18808976
    .line 18808977
    move-result v1

    .line 18808978
    if-eqz v1, :cond_8

    .line 18808979
    .line 18808980
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808981
    .line 18808982
    .line 18808983
    move-result-object v1

    .line 18808984
    check-cast v1, Lcw/b$a;

    .line 18808985
    .line 18808986
    if-eqz v1, :cond_7

    .line 18808987
    .line 18808988
    invoke-interface {p0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18808989
    .line 18808990
    .line 18808991
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18808992
    .line 18808993
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808994
    .line 18808995
    .line 18808996
    const-string v4, "remove invalid endpoint, host : "

    .line 18808997
    .line 18808998
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808999
    .line 18809000
    .line 18809001
    iget-object v4, v1, Lcw/b$a;->a:Ljava/lang/String;

    .line 18809002
    .line 18809003
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809004
    .line 18809005
    .line 18809006
    const-string v4, ", protocol:"

    .line 18809007
    .line 18809008
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809009
    .line 18809010
    .line 18809011
    iget-object v4, v1, Lcw/b$a;->c:Ljava/lang/String;

    .line 18809012
    .line 18809013
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809014
    .line 18809015
    .line 18809016
    const-string v4, ", port:"

    .line 18809017
    .line 18809018
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809019
    .line 18809020
    .line 18809021
    iget-short v1, v1, Lcw/b$a;->b:S

    .line 18809022
    .line 18809023
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809024
    .line 18809025
    .line 18809026
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809027
    .line 18809028
    .line 18809029
    move-result-object v1

    .line 18809030
    invoke-static {v3, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809031
    .line 18809032
    .line 18809033
    goto :goto_3

    .line 18809034
    :cond_8
    return-void
.end method

.method public static resolveHostOfEndPoint(Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;)Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo$DNSResolveStats;
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/video/ksuploaderkit/utils/IPUtils;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "4"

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
    check-cast v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo$DNSResolveStats;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    const-string v0, "KSUploaderKit-IPUtils"

    .line 17563665
    .line 17563666
    const-string v2, "start dns resolve"

    .line 17563667
    .line 17563668
    invoke-static {v0, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563669
    .line 17563670
    .line 17563671
    if-eqz p0, :cond_2

    .line 17563672
    .line 17563673
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->host:Ljava/lang/String;

    .line 17563674
    .line 17563675
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v2

    .line 17563679
    if-nez v2, :cond_2

    .line 17563680
    .line 17563681
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->host:Ljava/lang/String;

    .line 17563682
    .line 17563683
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563686
    .line 17563687
    .line 17563688
    const-string/jumbo v3, "try to resolve:"

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v2

    .line 17563701
    invoke-static {v0, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563702
    .line 17563703
    .line 17563704
    new-instance v2, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo$DNSResolveStats;

    .line 17563705
    .line 17563706
    invoke-direct {v2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo$DNSResolveStats;-><init>()V

    .line 17563707
    .line 17563708
    .line 17563709
    iput-object v1, v2, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo$DNSResolveStats;->host:Ljava/lang/String;

    .line 17563710
    .line 17563711
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->getDnsResolver()Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$DnsResolver;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v3

    .line 17563715
    invoke-interface {v3, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$DnsResolver;->getResolvedIPs(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v3

    .line 17563719
    if-eqz v3, :cond_1

    .line 17563720
    .line 17563721
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v4

    .line 17563725
    if-lez v4, :cond_1

    .line 17563726
    .line 17563727
    iput-object v3, v2, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo$DNSResolveStats;->resolvedIPs:Ljava/util/ArrayList;

    .line 17563728
    .line 17563729
    const/4 v4, 0x0

    .line 17563730
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v4

    .line 17563734
    check-cast v4, Ljava/lang/String;

    .line 17563735
    .line 17563736
    iput-object v4, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->host:Ljava/lang/String;

    .line 17563737
    .line 17563738
    iput-object v4, v2, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo$DNSResolveStats;->chosenIP:Ljava/lang/String;

    .line 17563739
    .line 17563740
    const/4 v4, 0x1

    .line 17563741
    iput-boolean v4, v2, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo$DNSResolveStats;->success:Z

    .line 17563742
    .line 17563743
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563744
    .line 17563745
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563749
    .line 17563750
    .line 17563751
    const-string v1, " resolve result: "

    .line 17563752
    .line 17563753
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    .line 17563759
    const-string v1, ", choose "

    .line 17563760
    .line 17563761
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    .line 17563764
    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->host:Ljava/lang/String;

    .line 17563765
    .line 17563766
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object p0

    .line 17563773
    invoke-static {v0, p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563774
    .line 17563775
    .line 17563776
    :cond_1
    move-object v1, v2

    .line 17563777
    goto :goto_0

    .line 17563778
    :cond_2
    const-string p0, "host is null"

    .line 17563779
    .line 17563780
    invoke-static {v0, p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563781
    .line 17563782
    .line 17563783
    :goto_0
    return-object v1
.end method
