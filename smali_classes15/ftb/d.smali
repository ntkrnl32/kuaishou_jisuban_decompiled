.class public final Lftb/d;
.super Lcom/kwai/yoda/cache/CacheEntry;
.source "kSourceFile"


# instance fields
.field public A:Ljava/util/Date;

.field public B:Ljava/util/Date;

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:Lftb/c0$a;

.field public y:Lokhttp3/CacheControl;

.field public z:Lokhttp3/CacheControl;


# direct methods
.method public constructor <init>(Lavb/i;Ljava/lang/String;I)V
    .locals 9

    .line 50593792
    const-string v0, "request"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    const-string/jumbo v0, "url"

    .line 50593798
    .line 50593799
    .line 50593800
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593801
    .line 50593802
    .line 50593803
    const-wide/16 v5, 0x0

    .line 50593804
    .line 50593805
    const/16 v7, 0x8

    .line 50593806
    .line 50593807
    const/4 v8, 0x0

    .line 50593808
    move-object v1, p0

    .line 50593809
    move-object v2, p1

    .line 50593810
    move-object v3, p2

    .line 50593811
    move v4, p3

    .line 50593812
    invoke-direct/range {v1 .. v8}, Lcom/kwai/yoda/cache/CacheEntry;-><init>(Lavb/i;Ljava/lang/String;IJILrfk/u;)V

    .line 50593813
    .line 50593814
    .line 50593815
    const-wide/16 p1, -0x1

    .line 50593816
    .line 50593817
    iput-wide p1, p0, Lftb/d;->t:J

    .line 50593818
    .line 50593819
    iput-wide p1, p0, Lftb/d;->u:J

    .line 50593820
    .line 50593821
    iput-wide p1, p0, Lftb/d;->v:J

    .line 50593822
    .line 50593823
    iput-wide p1, p0, Lftb/d;->w:J

    .line 50593824
    .line 50593825
    iget-object p1, p0, Lcom/kwai/yoda/cache/CacheEntry;->c:Ljava/util/Map;

    .line 50593826
    .line 50593827
    invoke-static {p1}, Lokhttp3/Headers;->of(Ljava/util/Map;)Lokhttp3/Headers;

    .line 50593828
    .line 50593829
    .line 50593830
    move-result-object p1

    .line 50593831
    invoke-static {p1}, Lokhttp3/CacheControl;->parse(Lokhttp3/Headers;)Lokhttp3/CacheControl;

    .line 50593832
    .line 50593833
    .line 50593834
    move-result-object p1

    .line 50593835
    const-string p2, "CacheControl.parse(Headers.of(requestHeaders))"

    .line 50593836
    .line 50593837
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593838
    .line 50593839
    .line 50593840
    iput-object p1, p0, Lftb/d;->y:Lokhttp3/CacheControl;

    .line 50593841
    .line 50593842
    return-void
.end method


# virtual methods
.method public a(Lavb/j;)Lcom/kwai/yoda/cache/CacheEntry;
    .locals 4

    .line 24182784
    const-class v0, Lftb/d;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Lcom/kwai/yoda/cache/CacheEntry;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    const-string v0, "response"

    .line 24182800
    .line 24182801
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182802
    .line 24182803
    .line 24182804
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    .line 24182805
    .line 24182806
    .line 24182807
    move-result-object v0

    .line 24182808
    if-eqz v0, :cond_3

    .line 24182809
    .line 24182810
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v0

    .line 24182814
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v0

    .line 24182818
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182819
    .line 24182820
    .line 24182821
    move-result v1

    .line 24182822
    if-eqz v1, :cond_3

    .line 24182823
    .line 24182824
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object v1

    .line 24182828
    check-cast v1, Ljava/util/Map$Entry;

    .line 24182829
    .line 24182830
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object v2

    .line 24182834
    check-cast v2, Ljava/lang/String;

    .line 24182835
    .line 24182836
    const-string v3, "expires"

    .line 24182837
    .line 24182838
    invoke-static {v2, v3}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24182839
    .line 24182840
    .line 24182841
    move-result v2

    .line 24182842
    if-eqz v2, :cond_2

    .line 24182843
    .line 24182844
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object v2

    .line 24182848
    check-cast v2, Ljava/lang/String;

    .line 24182849
    .line 24182850
    invoke-static {v2}, Lokhttp3/internal/http/HttpDate;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 24182851
    .line 24182852
    .line 24182853
    move-result-object v2

    .line 24182854
    iput-object v2, p0, Lftb/d;->A:Ljava/util/Date;

    .line 24182855
    .line 24182856
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24182857
    .line 24182858
    .line 24182859
    move-result-object v2

    .line 24182860
    check-cast v2, Ljava/lang/String;

    .line 24182861
    .line 24182862
    const-string v3, "date"

    .line 24182863
    .line 24182864
    invoke-static {v2, v3}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24182865
    .line 24182866
    .line 24182867
    move-result v2

    .line 24182868
    if-eqz v2, :cond_1

    .line 24182869
    .line 24182870
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24182871
    .line 24182872
    .line 24182873
    move-result-object v1

    .line 24182874
    check-cast v1, Ljava/lang/String;

    .line 24182875
    .line 24182876
    invoke-static {v1}, Lokhttp3/internal/http/HttpDate;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 24182877
    .line 24182878
    .line 24182879
    move-result-object v1

    .line 24182880
    iput-object v1, p0, Lftb/d;->B:Ljava/util/Date;

    .line 24182881
    .line 24182882
    goto :goto_0

    .line 24182883
    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    .line 24182884
    .line 24182885
    .line 24182886
    move-result-object v0

    .line 24182887
    if-eqz v0, :cond_4

    .line 24182888
    .line 24182889
    invoke-static {v0}, Lokhttp3/Headers;->of(Ljava/util/Map;)Lokhttp3/Headers;

    .line 24182890
    .line 24182891
    .line 24182892
    move-result-object v0

    .line 24182893
    invoke-static {v0}, Lokhttp3/CacheControl;->parse(Lokhttp3/Headers;)Lokhttp3/CacheControl;

    .line 24182894
    .line 24182895
    .line 24182896
    move-result-object v0

    .line 24182897
    iput-object v0, p0, Lftb/d;->z:Lokhttp3/CacheControl;

    .line 24182898
    .line 24182899
    :cond_4
    invoke-super {p0, p1}, Lcom/kwai/yoda/cache/CacheEntry;->a(Lavb/j;)Lcom/kwai/yoda/cache/CacheEntry;

    .line 24182900
    .line 24182901
    .line 24182902
    move-result-object p1

    .line 24182903
    return-object p1
.end method

.method public c()J
    .locals 10

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lftb/d;

    .line 720899
    .line 720900
    const-string v2, "4"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v2

    .line 720906
    if-eq v2, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v2, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 720911
    .line 720912
    .line 720913
    move-result-wide v0

    .line 720914
    return-wide v0

    .line 720915
    :cond_0
    const-string v2, "5"

    .line 720916
    .line 720917
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v2

    .line 720921
    if-eq v2, v0, :cond_1

    .line 720922
    .line 720923
    check-cast v2, Ljava/lang/Number;

    .line 720924
    .line 720925
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 720926
    .line 720927
    .line 720928
    move-result-wide v2

    .line 720929
    :goto_0
    move-wide v8, v2

    .line 720930
    goto :goto_1

    .line 720931
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry;->h()Lavb/i;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v2

    .line 720935
    invoke-virtual {v2}, Lavb/i;->a()Lftb/c0$a;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v2

    .line 720939
    if-eqz v2, :cond_2

    .line 720940
    .line 720941
    iget-object v2, v2, Lftb/c0$a;->mainDocMaxAge:Ljava/lang/Long;

    .line 720942
    .line 720943
    if-eqz v2, :cond_2

    .line 720944
    .line 720945
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 720946
    .line 720947
    .line 720948
    move-result-wide v2

    .line 720949
    goto :goto_0

    .line 720950
    :cond_2
    const-wide/16 v2, 0x1c20

    .line 720951
    .line 720952
    goto :goto_0

    .line 720953
    :goto_1
    const-string v2, "6"

    .line 720954
    .line 720955
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v1

    .line 720959
    if-eq v1, v0, :cond_3

    .line 720960
    .line 720961
    check-cast v1, Ljava/lang/Number;

    .line 720962
    .line 720963
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 720964
    .line 720965
    .line 720966
    move-result-wide v0

    .line 720967
    goto :goto_2

    .line 720968
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry;->h()Lavb/i;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v0

    .line 720972
    invoke-virtual {v0}, Lavb/i;->a()Lftb/c0$a;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v0

    .line 720976
    if-eqz v0, :cond_4

    .line 720977
    .line 720978
    iget-object v0, v0, Lftb/c0$a;->mainDocMinAge:Ljava/lang/Long;

    .line 720979
    .line 720980
    if-eqz v0, :cond_4

    .line 720981
    .line 720982
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 720983
    .line 720984
    .line 720985
    move-result-wide v0

    .line 720986
    goto :goto_2

    .line 720987
    :cond_4
    const-wide/16 v0, 0x1e

    .line 720988
    .line 720989
    :goto_2
    cmp-long v2, v8, v0

    .line 720990
    .line 720991
    if-gez v2, :cond_5

    .line 720992
    .line 720993
    move-wide v6, v8

    .line 720994
    goto :goto_3

    .line 720995
    :cond_5
    move-wide v6, v0

    .line 720996
    :goto_3
    iget-object v0, p0, Lftb/d;->B:Ljava/util/Date;

    .line 720997
    .line 720998
    if-eqz v0, :cond_6

    .line 720999
    .line 721000
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 721001
    .line 721002
    .line 721003
    move-result-wide v0

    .line 721004
    goto :goto_4

    .line 721005
    :cond_6
    iget-wide v0, p0, Lcom/kwai/yoda/cache/CacheEntry;->b:J

    .line 721006
    .line 721007
    :goto_4
    iget-object v2, p0, Lftb/d;->A:Ljava/util/Date;

    .line 721008
    .line 721009
    if-eqz v2, :cond_7

    .line 721010
    .line 721011
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 721012
    .line 721013
    .line 721014
    move-result-wide v2

    .line 721015
    sub-long v4, v2, v0

    .line 721016
    .line 721017
    invoke-static/range {v4 .. v9}, Lagk/u;->K(JJJ)J

    .line 721018
    .line 721019
    .line 721020
    move-result-wide v0

    .line 721021
    return-wide v0

    .line 721022
    :cond_7
    iget-object v2, p0, Lftb/d;->z:Lokhttp3/CacheControl;

    .line 721023
    .line 721024
    if-eqz v2, :cond_9

    .line 721025
    .line 721026
    invoke-virtual {v2}, Lokhttp3/CacheControl;->sMaxAgeSeconds()I

    .line 721027
    .line 721028
    .line 721029
    move-result v3

    .line 721030
    if-lez v3, :cond_8

    .line 721031
    .line 721032
    invoke-virtual {v2}, Lokhttp3/CacheControl;->sMaxAgeSeconds()I

    .line 721033
    .line 721034
    .line 721035
    move-result v2

    .line 721036
    int-to-long v2, v2

    .line 721037
    sub-long v4, v2, v0

    .line 721038
    .line 721039
    invoke-static/range {v4 .. v9}, Lagk/u;->K(JJJ)J

    .line 721040
    .line 721041
    .line 721042
    move-result-wide v6

    .line 721043
    goto :goto_5

    .line 721044
    :cond_8
    invoke-virtual {v2}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    .line 721045
    .line 721046
    .line 721047
    move-result v3

    .line 721048
    if-lez v3, :cond_9

    .line 721049
    .line 721050
    invoke-virtual {v2}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    .line 721051
    .line 721052
    .line 721053
    move-result v2

    .line 721054
    int-to-long v2, v2

    .line 721055
    sub-long v4, v2, v0

    .line 721056
    .line 721057
    invoke-static/range {v4 .. v9}, Lagk/u;->K(JJJ)J

    .line 721058
    .line 721059
    .line 721060
    move-result-wide v6

    .line 721061
    :cond_9
    :goto_5
    return-wide v6
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "proxy"

    return-object v0
.end method

.method public j(Z)Z
    .locals 10

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lftb/d;

    .line 17563651
    .line 17563652
    const-string v2, "2"

    .line 17563653
    .line 17563654
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    if-eq v2, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    iget-object v2, p0, Lftb/d;->y:Lokhttp3/CacheControl;

    .line 17563668
    .line 17563669
    invoke-virtual {v2}, Lokhttp3/CacheControl;->noCache()Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v2

    .line 17563673
    const/4 v3, 0x0

    .line 17563674
    if-eqz v2, :cond_1

    .line 17563675
    .line 17563676
    return v3

    .line 17563677
    :cond_1
    iget-object v2, p0, Lftb/d;->y:Lokhttp3/CacheControl;

    .line 17563678
    .line 17563679
    invoke-virtual {v2}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v2

    .line 17563683
    if-eqz v2, :cond_b

    .line 17563684
    .line 17563685
    iget-object v2, p0, Lftb/d;->y:Lokhttp3/CacheControl;

    .line 17563686
    .line 17563687
    invoke-virtual {v2}, Lokhttp3/CacheControl;->sMaxAgeSeconds()I

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v2

    .line 17563691
    if-nez v2, :cond_2

    .line 17563692
    .line 17563693
    goto :goto_2

    .line 17563694
    :cond_2
    const-string v2, "3"

    .line 17563695
    .line 17563696
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v1

    .line 17563700
    const/4 v2, 0x1

    .line 17563701
    if-eq v1, v0, :cond_3

    .line 17563702
    .line 17563703
    check-cast v1, Ljava/lang/Boolean;

    .line 17563704
    .line 17563705
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v0

    .line 17563709
    goto :goto_0

    .line 17563710
    :cond_3
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 17563711
    .line 17563712
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v4

    .line 17563716
    if-eqz v4, :cond_4

    .line 17563717
    .line 17563718
    const/4 v5, 0x0

    .line 17563719
    const/4 v7, 0x1

    .line 17563720
    const/4 v8, 0x1

    .line 17563721
    const/4 v9, 0x0

    .line 17563722
    const-string/jumbo v6, "yoda_cache_control_default"

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-static/range {v4 .. v9}, Lwoa/a$a;->b(Lwoa/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v0

    .line 17563729
    goto :goto_0

    .line 17563730
    :cond_4
    const/4 v0, 0x1

    .line 17563731
    :goto_0
    if-eqz v0, :cond_5

    .line 17563732
    .line 17563733
    return v2

    .line 17563734
    :cond_5
    iget-object v0, p0, Lftb/d;->z:Lokhttp3/CacheControl;

    .line 17563735
    .line 17563736
    if-eqz v0, :cond_a

    .line 17563737
    .line 17563738
    invoke-virtual {v0}, Lokhttp3/CacheControl;->noStore()Z

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v1

    .line 17563742
    if-nez v1, :cond_9

    .line 17563743
    .line 17563744
    invoke-virtual {v0}, Lokhttp3/CacheControl;->noCache()Z

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v1

    .line 17563748
    if-eqz v1, :cond_6

    .line 17563749
    .line 17563750
    goto :goto_1

    .line 17563751
    :cond_6
    invoke-virtual {v0}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    .line 17563752
    .line 17563753
    .line 17563754
    move-result v1

    .line 17563755
    if-eqz v1, :cond_9

    .line 17563756
    .line 17563757
    invoke-virtual {v0}, Lokhttp3/CacheControl;->sMaxAgeSeconds()I

    .line 17563758
    .line 17563759
    .line 17563760
    move-result v1

    .line 17563761
    if-nez v1, :cond_7

    .line 17563762
    .line 17563763
    goto :goto_1

    .line 17563764
    :cond_7
    invoke-virtual {v0}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    .line 17563765
    .line 17563766
    .line 17563767
    move-result v1

    .line 17563768
    if-gez v1, :cond_8

    .line 17563769
    .line 17563770
    invoke-virtual {v0}, Lokhttp3/CacheControl;->sMaxAgeSeconds()I

    .line 17563771
    .line 17563772
    .line 17563773
    move-result v0

    .line 17563774
    if-gez v0, :cond_8

    .line 17563775
    .line 17563776
    if-nez p1, :cond_8

    .line 17563777
    .line 17563778
    return v3

    .line 17563779
    :cond_8
    return v2

    .line 17563780
    :cond_9
    :goto_1
    return v3

    .line 17563781
    :cond_a
    if-eqz p1, :cond_b

    .line 17563782
    .line 17563783
    return v2

    .line 17563784
    :cond_b
    :goto_2
    return v3
.end method

.method public final n(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lftb/d;->t:J

    .line 16842753
    .line 16842754
    return-void
.end method
