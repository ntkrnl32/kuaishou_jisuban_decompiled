.class public final synthetic Lcom/kwai/chat/kwailink/probe/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/q;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 3145728
    move-object/from16 v1, p0

    .line 3145729
    .line 3145730
    iget-object v2, v1, Lcom/kwai/chat/kwailink/probe/q;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 3145731
    .line 3145732
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 3145733
    .line 3145734
    iget-object v3, v2, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->e:Ln91/a$a0;

    .line 3145735
    .line 3145736
    iget-object v3, v3, Ln91/a$a0;->d:Ln91/a$i;

    .line 3145737
    .line 3145738
    iget-object v4, v2, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->l:Ln91/a$t;

    .line 3145739
    .line 3145740
    const-class v5, Lsn7/m;

    .line 3145741
    .line 3145742
    const-string v6, "2"

    .line 3145743
    .line 3145744
    const/4 v7, 0x0

    .line 3145745
    invoke-static {v3, v4, v7, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3145746
    .line 3145747
    .line 3145748
    move-result-object v5

    .line 3145749
    if-eq v5, v0, :cond_0

    .line 3145750
    .line 3145751
    check-cast v5, Lsn7/m;

    .line 3145752
    .line 3145753
    goto/16 :goto_3

    .line 3145754
    .line 3145755
    :cond_0
    new-instance v5, Lsn7/m;

    .line 3145756
    .line 3145757
    invoke-direct {v5}, Lsn7/m;-><init>()V

    .line 3145758
    .line 3145759
    .line 3145760
    iget-object v9, v5, Lsn7/m;->a:Lsn7/o;

    .line 3145761
    .line 3145762
    iget-object v10, v3, Ln91/a$i;->a:Ljava/lang/String;

    .line 3145763
    .line 3145764
    iput-object v10, v9, Lsn7/o;->a:Ljava/lang/String;

    .line 3145765
    .line 3145766
    iget v10, v3, Ln91/a$i;->b:I

    .line 3145767
    .line 3145768
    invoke-static {v10}, Lcom/kwai/chat/kwailink/probe/http/HttpMethod;->parseMethod(I)Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    .line 3145769
    .line 3145770
    .line 3145771
    move-result-object v10

    .line 3145772
    iput-object v10, v9, Lsn7/o;->b:Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    .line 3145773
    .line 3145774
    iget-object v9, v5, Lsn7/m;->a:Lsn7/o;

    .line 3145775
    .line 3145776
    iget-object v10, v3, Ln91/a$i;->c:[Ln91/a$f;

    .line 3145777
    .line 3145778
    const-class v11, Lsn7/l;

    .line 3145779
    .line 3145780
    const-string v12, "1"

    .line 3145781
    .line 3145782
    invoke-static {v10, v7, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3145783
    .line 3145784
    .line 3145785
    move-result-object v11

    .line 3145786
    if-eq v11, v0, :cond_1

    .line 3145787
    .line 3145788
    check-cast v11, Ljava/util/List;

    .line 3145789
    .line 3145790
    goto :goto_1

    .line 3145791
    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    .line 3145792
    .line 3145793
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 3145794
    .line 3145795
    .line 3145796
    if-nez v10, :cond_2

    .line 3145797
    .line 3145798
    goto :goto_1

    .line 3145799
    :cond_2
    array-length v12, v10

    .line 3145800
    const/4 v13, 0x0

    .line 3145801
    :goto_0
    if-ge v13, v12, :cond_3

    .line 3145802
    .line 3145803
    aget-object v14, v10, v13

    .line 3145804
    .line 3145805
    new-instance v15, Lsn7/l;

    .line 3145806
    .line 3145807
    invoke-direct {v15}, Lsn7/l;-><init>()V

    .line 3145808
    .line 3145809
    .line 3145810
    iget-object v8, v14, Ln91/a$f;->a:Ljava/lang/String;

    .line 3145811
    .line 3145812
    invoke-static {v8}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 3145813
    .line 3145814
    .line 3145815
    move-result-object v8

    .line 3145816
    iput-object v8, v15, Lsn7/l;->a:Ljava/lang/String;

    .line 3145817
    .line 3145818
    iget-object v8, v14, Ln91/a$f;->b:Ljava/lang/String;

    .line 3145819
    .line 3145820
    invoke-static {v8}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 3145821
    .line 3145822
    .line 3145823
    move-result-object v8

    .line 3145824
    iput-object v8, v15, Lsn7/l;->b:Ljava/lang/String;

    .line 3145825
    .line 3145826
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3145827
    .line 3145828
    .line 3145829
    add-int/lit8 v13, v13, 0x1

    .line 3145830
    .line 3145831
    goto :goto_0

    .line 3145832
    :cond_3
    :goto_1
    iput-object v11, v9, Lsn7/o;->c:Ljava/util/List;

    .line 3145833
    .line 3145834
    iget-object v8, v5, Lsn7/m;->a:Lsn7/o;

    .line 3145835
    .line 3145836
    iget-object v9, v3, Ln91/a$i;->d:Ln91/a$d;

    .line 3145837
    .line 3145838
    const-class v10, Lcom/kwai/chat/kwailink/probe/http/a;

    .line 3145839
    .line 3145840
    invoke-static {v9, v7, v10, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3145841
    .line 3145842
    .line 3145843
    move-result-object v6

    .line 3145844
    if-eq v6, v0, :cond_4

    .line 3145845
    .line 3145846
    check-cast v6, Lcom/kwai/chat/kwailink/probe/http/a;

    .line 3145847
    .line 3145848
    goto :goto_2

    .line 3145849
    :cond_4
    new-instance v6, Lcom/kwai/chat/kwailink/probe/http/a;

    .line 3145850
    .line 3145851
    invoke-direct {v6}, Lcom/kwai/chat/kwailink/probe/http/a;-><init>()V

    .line 3145852
    .line 3145853
    .line 3145854
    if-nez v9, :cond_5

    .line 3145855
    .line 3145856
    goto :goto_2

    .line 3145857
    :cond_5
    iget-object v10, v9, Ln91/a$d;->a:Ljava/lang/String;

    .line 3145858
    .line 3145859
    invoke-static {v10}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 3145860
    .line 3145861
    .line 3145862
    move-result-object v10

    .line 3145863
    iput-object v10, v6, Lcom/kwai/chat/kwailink/probe/http/a;->a:Ljava/lang/String;

    .line 3145864
    .line 3145865
    iget-wide v10, v9, Ln91/a$d;->b:J

    .line 3145866
    .line 3145867
    iput-wide v10, v6, Lcom/kwai/chat/kwailink/probe/http/a;->b:J

    .line 3145868
    .line 3145869
    iget-object v9, v9, Ln91/a$d;->c:[B

    .line 3145870
    .line 3145871
    iput-object v9, v6, Lcom/kwai/chat/kwailink/probe/http/a;->c:[B

    .line 3145872
    .line 3145873
    :goto_2
    iput-object v6, v8, Lsn7/o;->d:Lcom/kwai/chat/kwailink/probe/http/a;

    .line 3145874
    .line 3145875
    iget v6, v3, Ln91/a$i;->e:I

    .line 3145876
    .line 3145877
    if-lez v6, :cond_6

    .line 3145878
    .line 3145879
    iget-object v8, v5, Lsn7/m;->a:Lsn7/o;

    .line 3145880
    .line 3145881
    int-to-long v9, v6

    .line 3145882
    iput-wide v9, v8, Lsn7/o;->e:J

    .line 3145883
    .line 3145884
    :cond_6
    iget-object v6, v5, Lsn7/m;->a:Lsn7/o;

    .line 3145885
    .line 3145886
    iget-boolean v8, v3, Ln91/a$i;->f:Z

    .line 3145887
    .line 3145888
    iput-boolean v8, v6, Lsn7/o;->f:Z

    .line 3145889
    .line 3145890
    iget-object v8, v3, Ln91/a$i;->g:Ljava/lang/String;

    .line 3145891
    .line 3145892
    iput-object v8, v6, Lsn7/o;->g:Ljava/lang/String;

    .line 3145893
    .line 3145894
    iget-boolean v8, v3, Ln91/a$i;->h:Z

    .line 3145895
    .line 3145896
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3145897
    .line 3145898
    .line 3145899
    move-result-object v8

    .line 3145900
    iput-object v8, v6, Lsn7/o;->h:Ljava/lang/Boolean;

    .line 3145901
    .line 3145902
    iget-object v6, v5, Lsn7/m;->a:Lsn7/o;

    .line 3145903
    .line 3145904
    iget v8, v3, Ln91/a$i;->i:I

    .line 3145905
    .line 3145906
    iput v8, v6, Lsn7/o;->i:I

    .line 3145907
    .line 3145908
    iget-object v8, v3, Ln91/a$i;->j:Ljava/lang/String;

    .line 3145909
    .line 3145910
    iput-object v8, v6, Lsn7/o;->j:Ljava/lang/String;

    .line 3145911
    .line 3145912
    iget-boolean v8, v3, Ln91/a$i;->k:Z

    .line 3145913
    .line 3145914
    iput-boolean v8, v6, Lsn7/o;->k:Z

    .line 3145915
    .line 3145916
    iget-boolean v3, v3, Ln91/a$i;->l:Z

    .line 3145917
    .line 3145918
    iput-boolean v3, v6, Lsn7/o;->l:Z

    .line 3145919
    .line 3145920
    iget v3, v4, Ln91/a$t;->a:I

    .line 3145921
    .line 3145922
    if-lez v3, :cond_7

    .line 3145923
    .line 3145924
    iput v3, v5, Lsn7/m;->b:I

    .line 3145925
    .line 3145926
    :cond_7
    iget v3, v4, Ln91/a$t;->e:I

    .line 3145927
    .line 3145928
    if-lez v3, :cond_8

    .line 3145929
    .line 3145930
    iput v3, v5, Lsn7/m;->c:I

    .line 3145931
    .line 3145932
    :cond_8
    iget v3, v5, Lsn7/m;->c:I

    .line 3145933
    .line 3145934
    iget v6, v5, Lsn7/m;->b:I

    .line 3145935
    .line 3145936
    if-le v3, v6, :cond_9

    .line 3145937
    .line 3145938
    iput v6, v5, Lsn7/m;->c:I

    .line 3145939
    .line 3145940
    :cond_9
    iget v3, v4, Ln91/a$t;->b:I

    .line 3145941
    .line 3145942
    if-lez v3, :cond_a

    .line 3145943
    .line 3145944
    iput v3, v5, Lsn7/m;->d:I

    .line 3145945
    .line 3145946
    :cond_a
    iget v3, v5, Lsn7/m;->d:I

    .line 3145947
    .line 3145948
    if-le v3, v6, :cond_b

    .line 3145949
    .line 3145950
    iput v6, v5, Lsn7/m;->d:I

    .line 3145951
    .line 3145952
    :cond_b
    iget v3, v4, Ln91/a$t;->c:I

    .line 3145953
    .line 3145954
    if-lez v3, :cond_c

    .line 3145955
    .line 3145956
    iput v3, v5, Lsn7/m;->e:I

    .line 3145957
    .line 3145958
    :cond_c
    iget v3, v5, Lsn7/m;->e:I

    .line 3145959
    .line 3145960
    if-le v3, v6, :cond_d

    .line 3145961
    .line 3145962
    iput v6, v5, Lsn7/m;->e:I

    .line 3145963
    .line 3145964
    :cond_d
    iget v3, v4, Ln91/a$t;->d:I

    .line 3145965
    .line 3145966
    if-lez v3, :cond_e

    .line 3145967
    .line 3145968
    iput v3, v5, Lsn7/m;->f:I

    .line 3145969
    .line 3145970
    :cond_e
    iget v3, v5, Lsn7/m;->f:I

    .line 3145971
    .line 3145972
    if-le v3, v6, :cond_f

    .line 3145973
    .line 3145974
    iput v6, v5, Lsn7/m;->f:I

    .line 3145975
    .line 3145976
    :cond_f
    iget-wide v3, v4, Ln91/a$t;->f:J

    .line 3145977
    .line 3145978
    const-wide/16 v8, 0x0

    .line 3145979
    .line 3145980
    cmp-long v6, v3, v8

    .line 3145981
    .line 3145982
    if-lez v6, :cond_10

    .line 3145983
    .line 3145984
    const-wide/16 v8, 0x3e8

    .line 3145985
    .line 3145986
    div-long/2addr v3, v8

    .line 3145987
    iput-wide v3, v5, Lsn7/m;->g:J

    .line 3145988
    .line 3145989
    :cond_10
    :goto_3
    const-class v3, Lsn7/i;

    .line 3145990
    .line 3145991
    const-string v4, "1"

    .line 3145992
    .line 3145993
    invoke-static {v5, v7, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3145994
    .line 3145995
    .line 3145996
    move-result-object v3

    .line 3145997
    if-eq v3, v0, :cond_11

    .line 3145998
    .line 3145999
    check-cast v3, Lsn7/q;

    .line 3146000
    .line 3146001
    move-object v1, v2

    .line 3146002
    goto/16 :goto_10

    .line 3146003
    .line 3146004
    :cond_11
    new-instance v3, Lsn7/q;

    .line 3146005
    .line 3146006
    invoke-direct {v3}, Lsn7/q;-><init>()V

    .line 3146007
    .line 3146008
    .line 3146009
    :try_start_0
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 3146010
    .line 3146011
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 3146012
    .line 3146013
    .line 3146014
    const/4 v4, 0x1

    .line 3146015
    new-array v6, v4, [I

    .line 3146016
    .line 3146017
    const/4 v8, 0x0

    .line 3146018
    aput v8, v6, v8

    .line 3146019
    .line 3146020
    iget-object v8, v5, Lsn7/m;->a:Lsn7/o;

    .line 3146021
    .line 3146022
    iget-object v8, v8, Lsn7/o;->h:Ljava/lang/Boolean;

    .line 3146023
    .line 3146024
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3146025
    .line 3146026
    .line 3146027
    move-result v8

    .line 3146028
    if-eqz v8, :cond_18

    .line 3146029
    .line 3146030
    sget-object v8, Lsn7/i;->a:Ljava/lang/String;

    .line 3146031
    .line 3146032
    const-string v9, "Start Quic Probe"

    .line 3146033
    .line 3146034
    invoke-static {v8, v9}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3146035
    .line 3146036
    .line 3146037
    iget-object v8, v5, Lsn7/m;->a:Lsn7/o;

    .line 3146038
    .line 3146039
    iget-object v8, v8, Lsn7/o;->g:Ljava/lang/String;

    .line 3146040
    .line 3146041
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3146042
    .line 3146043
    .line 3146044
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 3146045
    if-eqz v8, :cond_13

    .line 3146046
    .line 3146047
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3146048
    .line 3146049
    .line 3146050
    move-result-wide v10

    .line 3146051
    new-instance v8, Ljava/net/URL;

    .line 3146052
    .line 3146053
    iget-object v9, v5, Lsn7/m;->a:Lsn7/o;

    .line 3146054
    .line 3146055
    iget-object v9, v9, Lsn7/o;->a:Ljava/lang/String;

    .line 3146056
    .line 3146057
    invoke-direct {v8, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 3146058
    .line 3146059
    .line 3146060
    invoke-virtual {v8}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 3146061
    .line 3146062
    .line 3146063
    move-result-object v8

    .line 3146064
    new-instance v14, Lnn7/a$b;

    .line 3146065
    .line 3146066
    invoke-direct {v14}, Lnn7/a$b;-><init>()V

    .line 3146067
    .line 3146068
    .line 3146069
    new-instance v15, Lnn7/a;

    .line 3146070
    .line 3146071
    invoke-direct {v15, v8}, Lnn7/a;-><init>(Ljava/lang/String;)V

    .line 3146072
    .line 3146073
    .line 3146074
    iget v8, v5, Lsn7/m;->c:I

    .line 3146075
    .line 3146076
    int-to-long v12, v8

    .line 3146077
    new-instance v9, Lsn7/d;
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 3146078
    .line 3146079
    move-object v8, v9

    .line 3146080
    move-object v7, v9

    .line 3146081
    move-object v9, v6

    .line 3146082
    move-object/from16 v16, v2

    .line 3146083
    .line 3146084
    move-wide v1, v12

    .line 3146085
    move-object v12, v14

    .line 3146086
    move-object v13, v5

    .line 3146087
    :try_start_2
    invoke-direct/range {v8 .. v13}, Lsn7/d;-><init>([IJLnn7/a$b;Lsn7/m;)V

    .line 3146088
    .line 3146089
    .line 3146090
    invoke-virtual {v15, v1, v2, v7}, Lnn7/a;->a(JLnn7/a$a;)V

    .line 3146091
    .line 3146092
    .line 3146093
    invoke-virtual {v14}, Lnn7/a$b;->b()Ljava/lang/Object;

    .line 3146094
    .line 3146095
    .line 3146096
    move-result-object v1

    .line 3146097
    check-cast v1, [Ljava/net/InetAddress;

    .line 3146098
    .line 3146099
    array-length v2, v1

    .line 3146100
    if-lez v2, :cond_14

    .line 3146101
    .line 3146102
    array-length v2, v1

    .line 3146103
    const/4 v7, 0x0

    .line 3146104
    :goto_4
    if-ge v7, v2, :cond_12

    .line 3146105
    .line 3146106
    aget-object v8, v1, v7

    .line 3146107
    .line 3146108
    iget-object v9, v5, Lsn7/m;->a:Lsn7/o;

    .line 3146109
    .line 3146110
    new-instance v10, Ljava/lang/StringBuilder;

    .line 3146111
    .line 3146112
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 3146113
    .line 3146114
    .line 3146115
    iget-object v11, v5, Lsn7/m;->a:Lsn7/o;

    .line 3146116
    .line 3146117
    iget-object v11, v11, Lsn7/o;->g:Ljava/lang/String;

    .line 3146118
    .line 3146119
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3146120
    .line 3146121
    .line 3146122
    invoke-virtual {v8}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 3146123
    .line 3146124
    .line 3146125
    move-result-object v8

    .line 3146126
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3146127
    .line 3146128
    .line 3146129
    const-string v8, ";"

    .line 3146130
    .line 3146131
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3146132
    .line 3146133
    .line 3146134
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3146135
    .line 3146136
    .line 3146137
    move-result-object v8

    .line 3146138
    iput-object v8, v9, Lsn7/o;->g:Ljava/lang/String;

    .line 3146139
    .line 3146140
    add-int/lit8 v7, v7, 0x1

    .line 3146141
    .line 3146142
    goto :goto_4

    .line 3146143
    :cond_12
    iget-object v1, v5, Lsn7/m;->a:Lsn7/o;

    .line 3146144
    .line 3146145
    iget-object v2, v1, Lsn7/o;->g:Ljava/lang/String;

    .line 3146146
    .line 3146147
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 3146148
    .line 3146149
    .line 3146150
    move-result v7

    .line 3146151
    sub-int/2addr v7, v4

    .line 3146152
    const/4 v4, 0x0

    .line 3146153
    invoke-virtual {v2, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 3146154
    .line 3146155
    .line 3146156
    move-result-object v2

    .line 3146157
    iput-object v2, v1, Lsn7/o;->g:Ljava/lang/String;

    .line 3146158
    .line 3146159
    sget-object v1, Lsn7/i;->a:Ljava/lang/String;

    .line 3146160
    .line 3146161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3146162
    .line 3146163
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3146164
    .line 3146165
    .line 3146166
    const-string v4, "info.request.ip = "

    .line 3146167
    .line 3146168
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3146169
    .line 3146170
    .line 3146171
    iget-object v4, v5, Lsn7/m;->a:Lsn7/o;

    .line 3146172
    .line 3146173
    iget-object v4, v4, Lsn7/o;->g:Ljava/lang/String;

    .line 3146174
    .line 3146175
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3146176
    .line 3146177
    .line 3146178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3146179
    .line 3146180
    .line 3146181
    move-result-object v2

    .line 3146182
    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 3146183
    .line 3146184
    .line 3146185
    goto :goto_5

    .line 3146186
    :catch_0
    :cond_13
    move-object/from16 v16, v2

    .line 3146187
    .line 3146188
    :catch_1
    :cond_14
    :goto_5
    :try_start_3
    iget-object v1, v5, Lsn7/m;->a:Lsn7/o;

    .line 3146189
    .line 3146190
    iget-object v1, v1, Lsn7/o;->g:Ljava/lang/String;

    .line 3146191
    .line 3146192
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3146193
    .line 3146194
    .line 3146195
    move-result v1

    .line 3146196
    if-nez v1, :cond_17

    .line 3146197
    .line 3146198
    iget-object v1, v5, Lsn7/m;->a:Lsn7/o;

    .line 3146199
    .line 3146200
    iget-object v2, v1, Lsn7/o;->b:Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    .line 3146201
    .line 3146202
    sget-object v4, Lcom/kwai/chat/kwailink/probe/http/HttpMethod;->POST:Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    .line 3146203
    .line 3146204
    if-ne v2, v4, :cond_16

    .line 3146205
    .line 3146206
    iget-object v1, v1, Lsn7/o;->d:Lcom/kwai/chat/kwailink/probe/http/a;

    .line 3146207
    .line 3146208
    iget-object v1, v1, Lcom/kwai/chat/kwailink/probe/http/a;->a:Ljava/lang/String;

    .line 3146209
    .line 3146210
    if-eqz v1, :cond_15

    .line 3146211
    .line 3146212
    const-string v2, ""

    .line 3146213
    .line 3146214
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146215
    .line 3146216
    .line 3146217
    move-result v1

    .line 3146218
    if-nez v1, :cond_15

    .line 3146219
    .line 3146220
    iget-object v1, v5, Lsn7/m;->a:Lsn7/o;

    .line 3146221
    .line 3146222
    iget-object v1, v1, Lsn7/o;->d:Lcom/kwai/chat/kwailink/probe/http/a;

    .line 3146223
    .line 3146224
    iget-object v1, v1, Lcom/kwai/chat/kwailink/probe/http/a;->c:[B

    .line 3146225
    .line 3146226
    if-eqz v1, :cond_15

    .line 3146227
    .line 3146228
    array-length v1, v1

    .line 3146229
    if-eqz v1, :cond_15

    .line 3146230
    .line 3146231
    goto :goto_6

    .line 3146232
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3146233
    .line 3146234
    const-string v1, "Requests with upload data must have a Content-Type."

    .line 3146235
    .line 3146236
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3146237
    .line 3146238
    .line 3146239
    throw v0

    .line 3146240
    :cond_16
    :goto_6
    new-instance v1, Lcom/kwai/chat/kwailink/probe/http/AegonParamInterceptor;

    .line 3146241
    .line 3146242
    iget-object v2, v5, Lsn7/m;->a:Lsn7/o;

    .line 3146243
    .line 3146244
    iget v8, v2, Lsn7/o;->i:I

    .line 3146245
    .line 3146246
    iget-wide v9, v5, Lsn7/m;->g:J

    .line 3146247
    .line 3146248
    iget-object v11, v2, Lsn7/o;->j:Ljava/lang/String;

    .line 3146249
    .line 3146250
    iget-object v12, v2, Lsn7/o;->g:Ljava/lang/String;

    .line 3146251
    .line 3146252
    move-object v7, v1

    .line 3146253
    invoke-direct/range {v7 .. v12}, Lcom/kwai/chat/kwailink/probe/http/AegonParamInterceptor;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 3146254
    .line 3146255
    .line 3146256
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 3146257
    .line 3146258
    .line 3146259
    move-result-object v1

    .line 3146260
    new-instance v2, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;

    .line 3146261
    .line 3146262
    iget-object v4, v5, Lsn7/m;->a:Lsn7/o;

    .line 3146263
    .line 3146264
    iget-wide v7, v4, Lsn7/o;->e:J

    .line 3146265
    .line 3146266
    invoke-direct {v2, v7, v8}, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;-><init>(J)V

    .line 3146267
    .line 3146268
    .line 3146269
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 3146270
    .line 3146271
    .line 3146272
    move-result-object v1

    .line 3146273
    new-instance v2, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;

    .line 3146274
    .line 3146275
    invoke-direct {v2}, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;-><init>()V

    .line 3146276
    .line 3146277
    .line 3146278
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 3146279
    .line 3146280
    .line 3146281
    move-result-object v1

    .line 3146282
    new-instance v2, Lsn7/e;

    .line 3146283
    .line 3146284
    invoke-direct {v2, v5, v3}, Lsn7/e;-><init>(Lsn7/m;Lsn7/q;)V

    .line 3146285
    .line 3146286
    .line 3146287
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->eventListener(Lokhttp3/EventListener;)Lokhttp3/OkHttpClient$Builder;

    .line 3146288
    .line 3146289
    .line 3146290
    goto :goto_8

    .line 3146291
    :cond_17
    new-instance v0, Ljava/net/UnknownHostException;

    .line 3146292
    .line 3146293
    iget-object v1, v5, Lsn7/m;->a:Lsn7/o;

    .line 3146294
    .line 3146295
    iget-object v1, v1, Lsn7/o;->a:Ljava/lang/String;

    .line 3146296
    .line 3146297
    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 3146298
    .line 3146299
    .line 3146300
    throw v0

    .line 3146301
    :cond_18
    move-object/from16 v16, v2

    .line 3146302
    .line 3146303
    iget-object v1, v5, Lsn7/m;->a:Lsn7/o;

    .line 3146304
    .line 3146305
    iget-object v1, v1, Lsn7/o;->g:Ljava/lang/String;

    .line 3146306
    .line 3146307
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3146308
    .line 3146309
    .line 3146310
    move-result v1

    .line 3146311
    if-nez v1, :cond_19

    .line 3146312
    .line 3146313
    new-instance v1, Lsn7/b;

    .line 3146314
    .line 3146315
    invoke-direct {v1, v5}, Lsn7/b;-><init>(Lsn7/m;)V

    .line 3146316
    .line 3146317
    .line 3146318
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    .line 3146319
    .line 3146320
    .line 3146321
    goto :goto_7

    .line 3146322
    :cond_19
    new-instance v1, Lsn7/c;

    .line 3146323
    .line 3146324
    invoke-direct {v1, v5}, Lsn7/c;-><init>(Lsn7/m;)V

    .line 3146325
    .line 3146326
    .line 3146327
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    .line 3146328
    .line 3146329
    .line 3146330
    :goto_7
    new-instance v1, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;

    .line 3146331
    .line 3146332
    iget-object v2, v5, Lsn7/m;->a:Lsn7/o;

    .line 3146333
    .line 3146334
    iget-wide v7, v2, Lsn7/o;->e:J

    .line 3146335
    .line 3146336
    invoke-direct {v1, v7, v8}, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;-><init>(J)V

    .line 3146337
    .line 3146338
    .line 3146339
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 3146340
    .line 3146341
    .line 3146342
    move-result-object v1

    .line 3146343
    new-instance v2, Lsn7/g;

    .line 3146344
    .line 3146345
    invoke-direct {v2, v3, v5}, Lsn7/g;-><init>(Lsn7/q;Lsn7/m;)V

    .line 3146346
    .line 3146347
    .line 3146348
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->eventListener(Lokhttp3/EventListener;)Lokhttp3/OkHttpClient$Builder;

    .line 3146349
    .line 3146350
    .line 3146351
    :goto_8
    const/4 v1, 0x0

    .line 3146352
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    .line 3146353
    .line 3146354
    .line 3146355
    move-result-object v1

    .line 3146356
    iget v2, v5, Lsn7/m;->b:I

    .line 3146357
    .line 3146358
    int-to-long v7, v2

    .line 3146359
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3146360
    .line 3146361
    invoke-virtual {v1, v7, v8, v2}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 3146362
    .line 3146363
    .line 3146364
    move-result-object v1

    .line 3146365
    iget v4, v5, Lsn7/m;->d:I

    .line 3146366
    .line 3146367
    int-to-long v7, v4

    .line 3146368
    invoke-virtual {v1, v7, v8, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 3146369
    .line 3146370
    .line 3146371
    move-result-object v1

    .line 3146372
    iget v4, v5, Lsn7/m;->e:I

    .line 3146373
    .line 3146374
    int-to-long v7, v4

    .line 3146375
    invoke-virtual {v1, v7, v8, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 3146376
    .line 3146377
    .line 3146378
    move-result-object v1

    .line 3146379
    iget v4, v5, Lsn7/m;->f:I

    .line 3146380
    .line 3146381
    int-to-long v7, v4

    .line 3146382
    invoke-virtual {v1, v7, v8, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 3146383
    .line 3146384
    .line 3146385
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 3146386
    .line 3146387
    .line 3146388
    move-result-object v0

    .line 3146389
    new-instance v1, Lokhttp3/Request$Builder;

    .line 3146390
    .line 3146391
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 3146392
    .line 3146393
    .line 3146394
    sget-object v2, Lokhttp3/CacheControl;->FORCE_NETWORK:Lokhttp3/CacheControl;

    .line 3146395
    .line 3146396
    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    .line 3146397
    .line 3146398
    .line 3146399
    move-result-object v1

    .line 3146400
    iget-object v2, v5, Lsn7/m;->a:Lsn7/o;

    .line 3146401
    .line 3146402
    iget-object v2, v2, Lsn7/o;->a:Ljava/lang/String;

    .line 3146403
    .line 3146404
    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 3146405
    .line 3146406
    .line 3146407
    move-result-object v1

    .line 3146408
    iget-object v2, v5, Lsn7/m;->a:Lsn7/o;

    .line 3146409
    .line 3146410
    iget-object v2, v2, Lsn7/o;->c:Ljava/util/List;

    .line 3146411
    .line 3146412
    if-eqz v2, :cond_1a

    .line 3146413
    .line 3146414
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3146415
    .line 3146416
    .line 3146417
    move-result-object v2

    .line 3146418
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3146419
    .line 3146420
    .line 3146421
    move-result v4

    .line 3146422
    if-eqz v4, :cond_1a

    .line 3146423
    .line 3146424
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3146425
    .line 3146426
    .line 3146427
    move-result-object v4

    .line 3146428
    check-cast v4, Lsn7/l;

    .line 3146429
    .line 3146430
    iget-object v7, v4, Lsn7/l;->a:Ljava/lang/String;

    .line 3146431
    .line 3146432
    iget-object v4, v4, Lsn7/l;->b:Ljava/lang/String;

    .line 3146433
    .line 3146434
    invoke-virtual {v1, v7, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 3146435
    .line 3146436
    .line 3146437
    goto :goto_9

    .line 3146438
    :cond_1a
    :try_start_4
    iget-object v2, v5, Lsn7/m;->a:Lsn7/o;

    .line 3146439
    .line 3146440
    iget-object v2, v2, Lsn7/o;->d:Lcom/kwai/chat/kwailink/probe/http/a;

    .line 3146441
    .line 3146442
    iget-object v2, v2, Lcom/kwai/chat/kwailink/probe/http/a;->a:Ljava/lang/String;

    .line 3146443
    .line 3146444
    invoke-static {v2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 3146445
    .line 3146446
    .line 3146447
    move-result-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 3146448
    goto :goto_a

    .line 3146449
    :catch_2
    const/4 v7, 0x0

    .line 3146450
    :goto_a
    :try_start_5
    sget-object v2, Lsn7/i$a;->a:[I

    .line 3146451
    .line 3146452
    iget-object v4, v5, Lsn7/m;->a:Lsn7/o;

    .line 3146453
    .line 3146454
    iget-object v4, v4, Lsn7/o;->b:Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    .line 3146455
    .line 3146456
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 3146457
    .line 3146458
    .line 3146459
    move-result v4

    .line 3146460
    aget v2, v2, v4

    .line 3146461
    .line 3146462
    const/4 v4, 0x2

    .line 3146463
    if-eq v2, v4, :cond_1c

    .line 3146464
    .line 3146465
    const/4 v4, 0x3

    .line 3146466
    if-eq v2, v4, :cond_1b

    .line 3146467
    .line 3146468
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 3146469
    .line 3146470
    .line 3146471
    goto :goto_b

    .line 3146472
    :cond_1b
    iget-object v2, v5, Lsn7/m;->a:Lsn7/o;

    .line 3146473
    .line 3146474
    iget-object v2, v2, Lsn7/o;->d:Lcom/kwai/chat/kwailink/probe/http/a;

    .line 3146475
    .line 3146476
    iget-object v2, v2, Lcom/kwai/chat/kwailink/probe/http/a;->c:[B

    .line 3146477
    .line 3146478
    invoke-static {v7, v2}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    .line 3146479
    .line 3146480
    .line 3146481
    move-result-object v2

    .line 3146482
    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 3146483
    .line 3146484
    .line 3146485
    goto :goto_b

    .line 3146486
    :cond_1c
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->head()Lokhttp3/Request$Builder;

    .line 3146487
    .line 3146488
    .line 3146489
    :goto_b
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 3146490
    .line 3146491
    .line 3146492
    move-result-object v1

    .line 3146493
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 3146494
    .line 3146495
    .line 3146496
    move-result-object v0

    .line 3146497
    new-instance v1, Lsn7/h;

    .line 3146498
    .line 3146499
    invoke-direct {v1, v5, v3, v6}, Lsn7/h;-><init>(Lsn7/m;Lsn7/q;[I)V

    .line 3146500
    .line 3146501
    .line 3146502
    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 3146503
    .line 3146504
    .line 3146505
    monitor-enter v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 3146506
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/Object;->wait()V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 3146507
    .line 3146508
    .line 3146509
    goto :goto_c

    .line 3146510
    :catchall_0
    move-exception v0

    .line 3146511
    goto :goto_d

    .line 3146512
    :catch_3
    :goto_c
    :try_start_7
    monitor-exit v3

    .line 3146513
    goto :goto_f

    .line 3146514
    :goto_d
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 3146515
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 3146516
    :catch_4
    move-exception v0

    .line 3146517
    goto :goto_e

    .line 3146518
    :catch_5
    move-exception v0

    .line 3146519
    move-object/from16 v16, v2

    .line 3146520
    .line 3146521
    :goto_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3146522
    .line 3146523
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3146524
    .line 3146525
    .line 3146526
    const-string v2, "onException, exception="

    .line 3146527
    .line 3146528
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3146529
    .line 3146530
    .line 3146531
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3146532
    .line 3146533
    .line 3146534
    const/16 v0, 0xa

    .line 3146535
    .line 3146536
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3146537
    .line 3146538
    .line 3146539
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3146540
    .line 3146541
    .line 3146542
    move-result-object v0

    .line 3146543
    iput-object v0, v3, Lsn7/q;->e:Ljava/lang/String;

    .line 3146544
    .line 3146545
    :goto_f
    move-object/from16 v1, v16

    .line 3146546
    .line 3146547
    :goto_10
    invoke-virtual {v1, v3}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->e(Lsn7/q;)V

    .line 3146548
    .line 3146549
    .line 3146550
    return-void
.end method
