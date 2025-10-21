.class public Lcom/kuaishou/security/xgs/export/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BI)Lcom/kuaishou/security/xgs/export/KXGSResult;
    .locals 24
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 88735744
    move-object/from16 v0, p0

    .line 88735745
    .line 88735746
    move-object/from16 v1, p1

    .line 88735747
    .line 88735748
    move-object/from16 v7, p2

    .line 88735749
    .line 88735750
    move-object/from16 v2, p3

    .line 88735751
    .line 88735752
    const-class v3, Lcom/kuaishou/security/xgs/export/b;

    .line 88735753
    .line 88735754
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 88735755
    .line 88735756
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88735757
    .line 88735758
    .line 88735759
    move-result v5

    .line 88735760
    const/4 v6, 0x0

    .line 88735761
    const/4 v8, 0x1

    .line 88735762
    const/4 v9, 0x0

    .line 88735763
    if-eqz v5, :cond_0

    .line 88735764
    .line 88735765
    const/4 v5, 0x5

    .line 88735766
    new-array v5, v5, [Ljava/lang/Object;

    .line 88735767
    .line 88735768
    aput-object v0, v5, v9

    .line 88735769
    .line 88735770
    aput-object v1, v5, v8

    .line 88735771
    .line 88735772
    const/4 v10, 0x2

    .line 88735773
    aput-object v7, v5, v10

    .line 88735774
    .line 88735775
    const/4 v10, 0x3

    .line 88735776
    aput-object v2, v5, v10

    .line 88735777
    .line 88735778
    const/4 v10, 0x4

    .line 88735779
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88735780
    .line 88735781
    .line 88735782
    move-result-object v11

    .line 88735783
    aput-object v11, v5, v10

    .line 88735784
    .line 88735785
    const-string v10, "2"

    .line 88735786
    .line 88735787
    invoke-static {v5, v6, v3, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88735788
    .line 88735789
    .line 88735790
    move-result-object v3

    .line 88735791
    if-eq v3, v4, :cond_0

    .line 88735792
    .line 88735793
    check-cast v3, Lcom/kuaishou/security/xgs/export/KXGSResult;

    .line 88735794
    .line 88735795
    return-object v3

    .line 88735796
    :cond_0
    array-length v3, v2

    .line 88735797
    if-nez v3, :cond_1

    .line 88735798
    .line 88735799
    const-string v0, "xgsperformInit 19"

    .line 88735800
    .line 88735801
    invoke-static {v9, v0}, Ljv/d;->c(ZLjava/lang/String;)V

    .line 88735802
    .line 88735803
    .line 88735804
    new-instance v0, Lcom/kuaishou/security/xgs/export/KXGSResult;

    .line 88735805
    .line 88735806
    sget-object v1, Lcom/kuaishou/security/xgs/export/KXGSResult$Code;->INVOKE_PARAM_INVALID:Lcom/kuaishou/security/xgs/export/KXGSResult$Code;

    .line 88735807
    .line 88735808
    new-array v2, v9, [B

    .line 88735809
    .line 88735810
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/security/xgs/export/KXGSResult;-><init>(Lcom/kuaishou/security/xgs/export/KXGSResult$Code;[B)V

    .line 88735811
    .line 88735812
    .line 88735813
    return-object v0

    .line 88735814
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88735815
    .line 88735816
    .line 88735817
    move-result-wide v10

    .line 88735818
    new-instance v3, Lzv/a$b;

    .line 88735819
    .line 88735820
    invoke-direct {v3}, Lzv/a$b;-><init>()V

    .line 88735821
    .line 88735822
    .line 88735823
    iput-object v0, v3, Lzv/a$b;->a:Ljava/lang/String;

    .line 88735824
    .line 88735825
    const-string v5, "Null kpn"

    .line 88735826
    .line 88735827
    invoke-static {v1, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 88735828
    .line 88735829
    .line 88735830
    iput-object v1, v3, Lzv/a$b;->b:Ljava/lang/String;

    .line 88735831
    .line 88735832
    const-string v1, "Null vmBizId"

    .line 88735833
    .line 88735834
    invoke-static {v7, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 88735835
    .line 88735836
    .line 88735837
    iput-object v7, v3, Lzv/a$b;->c:Ljava/lang/String;

    .line 88735838
    .line 88735839
    iput-object v2, v3, Lzv/a$b;->d:[B

    .line 88735840
    .line 88735841
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88735842
    .line 88735843
    .line 88735844
    move-result-object v1

    .line 88735845
    iput-object v1, v3, Lzv/a$b;->e:Ljava/lang/Integer;

    .line 88735846
    .line 88735847
    const-wide/16 v1, -0x1

    .line 88735848
    .line 88735849
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88735850
    .line 88735851
    .line 88735852
    move-result-object v1

    .line 88735853
    iput-object v1, v3, Lzv/a$b;->f:Ljava/lang/Long;

    .line 88735854
    .line 88735855
    iput-object v6, v3, Lzv/a$b;->g:Lcom/kuaishou/security/xgs/export/a;

    .line 88735856
    .line 88735857
    sget-object v1, Lk97/a;->a:Lokhttp3/OkHttpClient;

    .line 88735858
    .line 88735859
    const-class v1, Lk97/a;

    .line 88735860
    .line 88735861
    const-string v2, "3"

    .line 88735862
    .line 88735863
    invoke-static {v0, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88735864
    .line 88735865
    .line 88735866
    move-result-object v1

    .line 88735867
    if-eq v1, v4, :cond_2

    .line 88735868
    .line 88735869
    check-cast v1, Ljava/lang/String;

    .line 88735870
    .line 88735871
    goto :goto_0

    .line 88735872
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88735873
    .line 88735874
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88735875
    .line 88735876
    .line 88735877
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88735878
    .line 88735879
    .line 88735880
    sget-object v0, Lk97/a;->c:Ljava/util/Random;

    .line 88735881
    .line 88735882
    const v2, 0x5f5e100

    .line 88735883
    .line 88735884
    .line 88735885
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 88735886
    .line 88735887
    .line 88735888
    move-result v0

    .line 88735889
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88735890
    .line 88735891
    .line 88735892
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88735893
    .line 88735894
    .line 88735895
    move-result-object v1

    .line 88735896
    :goto_0
    const-string v0, "Null taskTag"

    .line 88735897
    .line 88735898
    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 88735899
    .line 88735900
    .line 88735901
    iput-object v1, v3, Lzv/a$b;->h:Ljava/lang/String;

    .line 88735902
    .line 88735903
    const-string v0, "isi"

    .line 88735904
    .line 88735905
    iput-object v0, v3, Lzv/a$b;->i:Ljava/lang/String;

    .line 88735906
    .line 88735907
    iget-object v0, v3, Lzv/a$b;->a:Ljava/lang/String;

    .line 88735908
    .line 88735909
    if-nez v0, :cond_3

    .line 88735910
    .line 88735911
    const-string v0, " appkey"

    .line 88735912
    .line 88735913
    goto :goto_1

    .line 88735914
    :cond_3
    const-string v0, ""

    .line 88735915
    .line 88735916
    :goto_1
    iget-object v1, v3, Lzv/a$b;->b:Ljava/lang/String;

    .line 88735917
    .line 88735918
    if-nez v1, :cond_4

    .line 88735919
    .line 88735920
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88735921
    .line 88735922
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88735923
    .line 88735924
    .line 88735925
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88735926
    .line 88735927
    .line 88735928
    const-string v0, " kpn"

    .line 88735929
    .line 88735930
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88735931
    .line 88735932
    .line 88735933
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88735934
    .line 88735935
    .line 88735936
    move-result-object v0

    .line 88735937
    :cond_4
    iget-object v1, v3, Lzv/a$b;->c:Ljava/lang/String;

    .line 88735938
    .line 88735939
    if-nez v1, :cond_5

    .line 88735940
    .line 88735941
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88735942
    .line 88735943
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88735944
    .line 88735945
    .line 88735946
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88735947
    .line 88735948
    .line 88735949
    const-string v0, " vmBizId"

    .line 88735950
    .line 88735951
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88735952
    .line 88735953
    .line 88735954
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88735955
    .line 88735956
    .line 88735957
    move-result-object v0

    .line 88735958
    :cond_5
    iget-object v1, v3, Lzv/a$b;->d:[B

    .line 88735959
    .line 88735960
    if-nez v1, :cond_6

    .line 88735961
    .line 88735962
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88735963
    .line 88735964
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88735965
    .line 88735966
    .line 88735967
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88735968
    .line 88735969
    .line 88735970
    const-string v0, " input"

    .line 88735971
    .line 88735972
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88735973
    .line 88735974
    .line 88735975
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88735976
    .line 88735977
    .line 88735978
    move-result-object v0

    .line 88735979
    :cond_6
    iget-object v1, v3, Lzv/a$b;->e:Ljava/lang/Integer;

    .line 88735980
    .line 88735981
    if-nez v1, :cond_7

    .line 88735982
    .line 88735983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88735984
    .line 88735985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88735986
    .line 88735987
    .line 88735988
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88735989
    .line 88735990
    .line 88735991
    const-string v0, " maxOutLen"

    .line 88735992
    .line 88735993
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88735994
    .line 88735995
    .line 88735996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88735997
    .line 88735998
    .line 88735999
    move-result-object v0

    .line 88736000
    :cond_7
    iget-object v1, v3, Lzv/a$b;->f:Ljava/lang/Long;

    .line 88736001
    .line 88736002
    if-nez v1, :cond_8

    .line 88736003
    .line 88736004
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88736005
    .line 88736006
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88736007
    .line 88736008
    .line 88736009
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736010
    .line 88736011
    .line 88736012
    const-string v0, " timeout"

    .line 88736013
    .line 88736014
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736015
    .line 88736016
    .line 88736017
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88736018
    .line 88736019
    .line 88736020
    move-result-object v0

    .line 88736021
    :cond_8
    iget-object v1, v3, Lzv/a$b;->h:Ljava/lang/String;

    .line 88736022
    .line 88736023
    if-nez v1, :cond_9

    .line 88736024
    .line 88736025
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88736026
    .line 88736027
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88736028
    .line 88736029
    .line 88736030
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736031
    .line 88736032
    .line 88736033
    const-string v0, " taskTag"

    .line 88736034
    .line 88736035
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736036
    .line 88736037
    .line 88736038
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88736039
    .line 88736040
    .line 88736041
    move-result-object v0

    .line 88736042
    :cond_9
    iget-object v1, v3, Lzv/a$b;->i:Ljava/lang/String;

    .line 88736043
    .line 88736044
    if-nez v1, :cond_a

    .line 88736045
    .line 88736046
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88736047
    .line 88736048
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88736049
    .line 88736050
    .line 88736051
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736052
    .line 88736053
    .line 88736054
    const-string v0, " inputSeqID"

    .line 88736055
    .line 88736056
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736057
    .line 88736058
    .line 88736059
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88736060
    .line 88736061
    .line 88736062
    move-result-object v0

    .line 88736063
    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 88736064
    .line 88736065
    .line 88736066
    move-result v1

    .line 88736067
    if-eqz v1, :cond_13

    .line 88736068
    .line 88736069
    new-instance v0, Lzv/a;

    .line 88736070
    .line 88736071
    iget-object v13, v3, Lzv/a$b;->a:Ljava/lang/String;

    .line 88736072
    .line 88736073
    iget-object v14, v3, Lzv/a$b;->b:Ljava/lang/String;

    .line 88736074
    .line 88736075
    iget-object v15, v3, Lzv/a$b;->c:Ljava/lang/String;

    .line 88736076
    .line 88736077
    iget-object v1, v3, Lzv/a$b;->d:[B

    .line 88736078
    .line 88736079
    iget-object v2, v3, Lzv/a$b;->e:Ljava/lang/Integer;

    .line 88736080
    .line 88736081
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 88736082
    .line 88736083
    .line 88736084
    move-result v17

    .line 88736085
    iget-object v2, v3, Lzv/a$b;->f:Ljava/lang/Long;

    .line 88736086
    .line 88736087
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 88736088
    .line 88736089
    .line 88736090
    move-result-wide v18

    .line 88736091
    iget-object v2, v3, Lzv/a$b;->g:Lcom/kuaishou/security/xgs/export/a;

    .line 88736092
    .line 88736093
    iget-object v5, v3, Lzv/a$b;->h:Ljava/lang/String;

    .line 88736094
    .line 88736095
    iget-object v3, v3, Lzv/a$b;->i:Ljava/lang/String;

    .line 88736096
    .line 88736097
    const/16 v23, 0x0

    .line 88736098
    .line 88736099
    move-object v12, v0

    .line 88736100
    move-object/from16 v16, v1

    .line 88736101
    .line 88736102
    move-object/from16 v20, v2

    .line 88736103
    .line 88736104
    move-object/from16 v21, v5

    .line 88736105
    .line 88736106
    move-object/from16 v22, v3

    .line 88736107
    .line 88736108
    invoke-direct/range {v12 .. v23}, Lzv/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJLcom/kuaishou/security/xgs/export/a;Ljava/lang/String;Ljava/lang/String;Lzv/a$a;)V

    .line 88736109
    .line 88736110
    .line 88736111
    const-string v1, "xgsperformInit 20 "

    .line 88736112
    .line 88736113
    invoke-static {v9, v1}, Ljv/d;->c(ZLjava/lang/String;)V

    .line 88736114
    .line 88736115
    .line 88736116
    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/c;->b()Lcom/kuaishou/security/xgs/logic/base/c;

    .line 88736117
    .line 88736118
    .line 88736119
    move-result-object v1

    .line 88736120
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88736121
    .line 88736122
    .line 88736123
    const-class v2, Lcom/kuaishou/security/xgs/logic/base/c;

    .line 88736124
    .line 88736125
    const-string v3, "6"

    .line 88736126
    .line 88736127
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88736128
    .line 88736129
    .line 88736130
    move-result-object v3

    .line 88736131
    if-eq v3, v4, :cond_b

    .line 88736132
    .line 88736133
    check-cast v3, Lcom/kuaishou/security/xgs/export/KXGSResult;

    .line 88736134
    .line 88736135
    :goto_2
    move-object v9, v3

    .line 88736136
    goto/16 :goto_7

    .line 88736137
    .line 88736138
    :cond_b
    monitor-enter v1

    .line 88736139
    :try_start_0
    const-string v3, "2"

    .line 88736140
    .line 88736141
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88736142
    .line 88736143
    .line 88736144
    move-result-object v2

    .line 88736145
    if-eq v2, v4, :cond_d

    .line 88736146
    .line 88736147
    check-cast v2, Lcom/kuaishou/security/xgs/export/KXGSResult;

    .line 88736148
    .line 88736149
    :cond_c
    :goto_3
    move-object v3, v2

    .line 88736150
    goto/16 :goto_6

    .line 88736151
    .line 88736152
    :cond_d
    new-instance v2, Lcom/kuaishou/security/xgs/export/KXGSResult;

    .line 88736153
    .line 88736154
    sget-object v3, Lcom/kuaishou/security/xgs/export/KXGSResult$Code;->INVOKE_FAIL:Lcom/kuaishou/security/xgs/export/KXGSResult$Code;

    .line 88736155
    .line 88736156
    new-array v4, v9, [B

    .line 88736157
    .line 88736158
    invoke-direct {v2, v3, v4}, Lcom/kuaishou/security/xgs/export/KXGSResult;-><init>(Lcom/kuaishou/security/xgs/export/KXGSResult$Code;[B)V

    .line 88736159
    .line 88736160
    .line 88736161
    invoke-virtual {v1}, Lcom/kuaishou/security/xgs/logic/base/c;->f()Z

    .line 88736162
    .line 88736163
    .line 88736164
    move-result v3

    .line 88736165
    if-nez v3, :cond_e

    .line 88736166
    .line 88736167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88736168
    .line 88736169
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88736170
    .line 88736171
    .line 88736172
    const-string v4, "xgsperformInit 9 seqid:"

    .line 88736173
    .line 88736174
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736175
    .line 88736176
    .line 88736177
    invoke-virtual {v0}, Lzv/a;->d()Ljava/lang/String;

    .line 88736178
    .line 88736179
    .line 88736180
    move-result-object v4

    .line 88736181
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736182
    .line 88736183
    .line 88736184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88736185
    .line 88736186
    .line 88736187
    move-result-object v3

    .line 88736188
    invoke-static {v9, v3}, Ljv/d;->c(ZLjava/lang/String;)V

    .line 88736189
    .line 88736190
    .line 88736191
    sget-object v3, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    .line 88736192
    .line 88736193
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88736194
    .line 88736195
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88736196
    .line 88736197
    .line 88736198
    const-string v5, "XGS_INVOKEFUCTION_KSTEINIT_ERROR "

    .line 88736199
    .line 88736200
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736201
    .line 88736202
    .line 88736203
    invoke-virtual {v0}, Lzv/a;->j()Ljava/lang/String;

    .line 88736204
    .line 88736205
    .line 88736206
    move-result-object v0

    .line 88736207
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736208
    .line 88736209
    .line 88736210
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88736211
    .line 88736212
    .line 88736213
    move-result-object v0

    .line 88736214
    const/16 v4, 0x325

    .line 88736215
    .line 88736216
    invoke-static {v3, v0, v4}, Lcom/kuaishou/security/xgs/logic/report/a;->a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V

    .line 88736217
    .line 88736218
    .line 88736219
    const-string v0, "xgsperformInit 21"

    .line 88736220
    .line 88736221
    goto/16 :goto_5

    .line 88736222
    .line 88736223
    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88736224
    .line 88736225
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88736226
    .line 88736227
    .line 88736228
    const-string v4, "invoke function begin working"

    .line 88736229
    .line 88736230
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736231
    .line 88736232
    .line 88736233
    invoke-virtual {v0}, Lzv/a;->j()Ljava/lang/String;

    .line 88736234
    .line 88736235
    .line 88736236
    move-result-object v4

    .line 88736237
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736238
    .line 88736239
    .line 88736240
    const-string v4, " seqid:"

    .line 88736241
    .line 88736242
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736243
    .line 88736244
    .line 88736245
    invoke-virtual {v0}, Lzv/a;->d()Ljava/lang/String;

    .line 88736246
    .line 88736247
    .line 88736248
    move-result-object v4

    .line 88736249
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736250
    .line 88736251
    .line 88736252
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88736253
    .line 88736254
    .line 88736255
    move-result-object v3

    .line 88736256
    invoke-static {v3}, Ljv/d;->f(Ljava/lang/String;)V

    .line 88736257
    .line 88736258
    .line 88736259
    iget-object v3, v1, Lcom/kuaishou/security/xgs/logic/base/c;->g:Ljava/util/Map;

    .line 88736260
    .line 88736261
    invoke-virtual {v0}, Lzv/a;->j()Ljava/lang/String;

    .line 88736262
    .line 88736263
    .line 88736264
    move-result-object v4

    .line 88736265
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 88736266
    .line 88736267
    .line 88736268
    move-result v3

    .line 88736269
    if-eqz v3, :cond_10

    .line 88736270
    .line 88736271
    iget-object v3, v1, Lcom/kuaishou/security/xgs/logic/base/c;->g:Ljava/util/Map;

    .line 88736272
    .line 88736273
    invoke-virtual {v0}, Lzv/a;->j()Ljava/lang/String;

    .line 88736274
    .line 88736275
    .line 88736276
    move-result-object v4

    .line 88736277
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88736278
    .line 88736279
    .line 88736280
    move-result-object v3

    .line 88736281
    check-cast v3, Lzv/c;

    .line 88736282
    .line 88736283
    const-string v4, "xgsperformInit 10"

    .line 88736284
    .line 88736285
    invoke-static {v9, v4}, Ljv/d;->c(ZLjava/lang/String;)V

    .line 88736286
    .line 88736287
    .line 88736288
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88736289
    .line 88736290
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88736291
    .line 88736292
    .line 88736293
    const-string v5, "bitcode object is exists in bcpluginstatus "

    .line 88736294
    .line 88736295
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736296
    .line 88736297
    .line 88736298
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88736299
    .line 88736300
    .line 88736301
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88736302
    .line 88736303
    .line 88736304
    move-result-object v4

    .line 88736305
    invoke-static {v4}, Ljv/d;->b(Ljava/lang/String;)V

    .line 88736306
    .line 88736307
    .line 88736308
    iget-boolean v4, v3, Lzv/c;->i:Z

    .line 88736309
    .line 88736310
    if-eqz v4, :cond_f

    .line 88736311
    .line 88736312
    iget-boolean v4, v3, Lzv/c;->j:Z

    .line 88736313
    .line 88736314
    if-eqz v4, :cond_f

    .line 88736315
    .line 88736316
    new-instance v2, Lcom/kuaishou/security/xgs/export/KXGSResult;

    .line 88736317
    .line 88736318
    sget-object v4, Lcom/kuaishou/security/xgs/export/KXGSResult$Code;->INVOKE_OK:Lcom/kuaishou/security/xgs/export/KXGSResult$Code;

    .line 88736319
    .line 88736320
    iget-object v3, v3, Lzv/c;->a:Ljava/lang/String;

    .line 88736321
    .line 88736322
    invoke-virtual {v0}, Lzv/a;->c()[B

    .line 88736323
    .line 88736324
    .line 88736325
    move-result-object v5

    .line 88736326
    invoke-virtual {v0}, Lzv/a;->f()I

    .line 88736327
    .line 88736328
    .line 88736329
    move-result v6

    .line 88736330
    invoke-static {v3, v5, v6}, Lcom/kuaishou/security/xgs/logic/base/GNative;->b(Ljava/lang/String;[BI)[B

    .line 88736331
    .line 88736332
    .line 88736333
    move-result-object v3

    .line 88736334
    invoke-direct {v2, v4, v3}, Lcom/kuaishou/security/xgs/export/KXGSResult;-><init>(Lcom/kuaishou/security/xgs/export/KXGSResult$Code;[B)V

    .line 88736335
    .line 88736336
    .line 88736337
    const-string v3, "xgsperformInit 90"

    .line 88736338
    .line 88736339
    invoke-static {v8, v3}, Ljv/d;->c(ZLjava/lang/String;)V

    .line 88736340
    .line 88736341
    .line 88736342
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88736343
    .line 88736344
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88736345
    .line 88736346
    .line 88736347
    const-string v4, "xgsperformInit 91 "

    .line 88736348
    .line 88736349
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736350
    .line 88736351
    .line 88736352
    invoke-virtual {v0}, Lzv/a;->j()Ljava/lang/String;

    .line 88736353
    .line 88736354
    .line 88736355
    move-result-object v4

    .line 88736356
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736357
    .line 88736358
    .line 88736359
    const-string v4, " resultcode:"

    .line 88736360
    .line 88736361
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736362
    .line 88736363
    .line 88736364
    invoke-virtual {v2}, Lcom/kuaishou/security/xgs/export/KXGSResult;->b()Lcom/kuaishou/security/xgs/export/KXGSResult$Code;

    .line 88736365
    .line 88736366
    .line 88736367
    move-result-object v4

    .line 88736368
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88736369
    .line 88736370
    .line 88736371
    const-string v4, " resultleng:"

    .line 88736372
    .line 88736373
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736374
    .line 88736375
    .line 88736376
    invoke-virtual {v2}, Lcom/kuaishou/security/xgs/export/KXGSResult;->a()[B

    .line 88736377
    .line 88736378
    .line 88736379
    move-result-object v4

    .line 88736380
    array-length v4, v4

    .line 88736381
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88736382
    .line 88736383
    .line 88736384
    move-result-object v4

    .line 88736385
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736386
    .line 88736387
    .line 88736388
    const-string v4, " seqid:"

    .line 88736389
    .line 88736390
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736391
    .line 88736392
    .line 88736393
    invoke-virtual {v0}, Lzv/a;->d()Ljava/lang/String;

    .line 88736394
    .line 88736395
    .line 88736396
    move-result-object v4

    .line 88736397
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736398
    .line 88736399
    .line 88736400
    const-string v4, " "

    .line 88736401
    .line 88736402
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736403
    .line 88736404
    .line 88736405
    new-instance v4, Ljava/lang/String;

    .line 88736406
    .line 88736407
    invoke-virtual {v2}, Lcom/kuaishou/security/xgs/export/KXGSResult;->a()[B

    .line 88736408
    .line 88736409
    .line 88736410
    move-result-object v5

    .line 88736411
    invoke-virtual {v2}, Lcom/kuaishou/security/xgs/export/KXGSResult;->a()[B

    .line 88736412
    .line 88736413
    .line 88736414
    move-result-object v6

    .line 88736415
    array-length v6, v6

    .line 88736416
    const/16 v12, 0x12c

    .line 88736417
    .line 88736418
    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    .line 88736419
    .line 88736420
    .line 88736421
    move-result v6

    .line 88736422
    invoke-static {v5, v9, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 88736423
    .line 88736424
    .line 88736425
    move-result-object v5

    .line 88736426
    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    .line 88736427
    .line 88736428
    .line 88736429
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736430
    .line 88736431
    .line 88736432
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88736433
    .line 88736434
    .line 88736435
    move-result-object v3

    .line 88736436
    invoke-static {v8, v3}, Ljv/d;->c(ZLjava/lang/String;)V

    .line 88736437
    .line 88736438
    .line 88736439
    goto :goto_4

    .line 88736440
    :cond_f
    const-string v3, "xgsperformInit 11"

    .line 88736441
    .line 88736442
    invoke-static {v9, v3}, Ljv/d;->c(ZLjava/lang/String;)V

    .line 88736443
    .line 88736444
    .line 88736445
    sget-object v3, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    .line 88736446
    .line 88736447
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88736448
    .line 88736449
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88736450
    .line 88736451
    .line 88736452
    const-string v5, "invoke plugin status exception"

    .line 88736453
    .line 88736454
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736455
    .line 88736456
    .line 88736457
    new-instance v5, Lcom/google/gson/Gson;

    .line 88736458
    .line 88736459
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 88736460
    .line 88736461
    .line 88736462
    iget-object v6, v1, Lcom/kuaishou/security/xgs/logic/base/c;->g:Ljava/util/Map;

    .line 88736463
    .line 88736464
    invoke-virtual {v5, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 88736465
    .line 88736466
    .line 88736467
    move-result-object v5

    .line 88736468
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736469
    .line 88736470
    .line 88736471
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88736472
    .line 88736473
    .line 88736474
    move-result-object v4

    .line 88736475
    const/16 v5, 0x326

    .line 88736476
    .line 88736477
    invoke-static {v3, v4, v5}, Lcom/kuaishou/security/xgs/logic/report/a;->a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V

    .line 88736478
    .line 88736479
    .line 88736480
    goto :goto_4

    .line 88736481
    :cond_10
    sget-object v3, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    .line 88736482
    .line 88736483
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88736484
    .line 88736485
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88736486
    .line 88736487
    .line 88736488
    const-string v5, "`XGS_ERROR_INITVM_NOBC_IN_BCPLUGINSTATUS "

    .line 88736489
    .line 88736490
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736491
    .line 88736492
    .line 88736493
    iget-object v5, v1, Lcom/kuaishou/security/xgs/logic/base/c;->g:Ljava/util/Map;

    .line 88736494
    .line 88736495
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 88736496
    .line 88736497
    .line 88736498
    move-result v5

    .line 88736499
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88736500
    .line 88736501
    .line 88736502
    const-string v5, "\u3010"

    .line 88736503
    .line 88736504
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736505
    .line 88736506
    .line 88736507
    new-instance v5, Lcom/google/gson/Gson;

    .line 88736508
    .line 88736509
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 88736510
    .line 88736511
    .line 88736512
    iget-object v6, v1, Lcom/kuaishou/security/xgs/logic/base/c;->g:Ljava/util/Map;

    .line 88736513
    .line 88736514
    invoke-virtual {v5, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 88736515
    .line 88736516
    .line 88736517
    move-result-object v5

    .line 88736518
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736519
    .line 88736520
    .line 88736521
    const-string v5, "\u3011taskid:"

    .line 88736522
    .line 88736523
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736524
    .line 88736525
    .line 88736526
    invoke-virtual {v0}, Lzv/a;->j()Ljava/lang/String;

    .line 88736527
    .line 88736528
    .line 88736529
    move-result-object v5

    .line 88736530
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736531
    .line 88736532
    .line 88736533
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88736534
    .line 88736535
    .line 88736536
    move-result-object v4

    .line 88736537
    const/16 v5, 0x327

    .line 88736538
    .line 88736539
    invoke-static {v3, v4, v5}, Lcom/kuaishou/security/xgs/logic/report/a;->a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V

    .line 88736540
    .line 88736541
    .line 88736542
    const-string v3, "xgsperformInit 12"

    .line 88736543
    .line 88736544
    invoke-static {v9, v3}, Ljv/d;->c(ZLjava/lang/String;)V

    .line 88736545
    .line 88736546
    .line 88736547
    :goto_4
    invoke-virtual {v2}, Lcom/kuaishou/security/xgs/export/KXGSResult;->a()[B

    .line 88736548
    .line 88736549
    .line 88736550
    move-result-object v3

    .line 88736551
    array-length v3, v3

    .line 88736552
    if-nez v3, :cond_c

    .line 88736553
    .line 88736554
    sget-object v3, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    .line 88736555
    .line 88736556
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88736557
    .line 88736558
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88736559
    .line 88736560
    .line 88736561
    const-string v5, "XGS_ERROR_INVOKE_RESULT_EMPTY "

    .line 88736562
    .line 88736563
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736564
    .line 88736565
    .line 88736566
    new-instance v5, Lcom/google/gson/Gson;

    .line 88736567
    .line 88736568
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 88736569
    .line 88736570
    .line 88736571
    invoke-virtual {v5, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 88736572
    .line 88736573
    .line 88736574
    move-result-object v5

    .line 88736575
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736576
    .line 88736577
    .line 88736578
    const-string v5, "input["

    .line 88736579
    .line 88736580
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736581
    .line 88736582
    .line 88736583
    invoke-virtual {v0}, Lzv/a;->c()[B

    .line 88736584
    .line 88736585
    .line 88736586
    move-result-object v0

    .line 88736587
    invoke-static {v0, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 88736588
    .line 88736589
    .line 88736590
    move-result-object v0

    .line 88736591
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736592
    .line 88736593
    .line 88736594
    const-string v0, "]"

    .line 88736595
    .line 88736596
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736597
    .line 88736598
    .line 88736599
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88736600
    .line 88736601
    .line 88736602
    move-result-object v0

    .line 88736603
    const/16 v4, 0x328

    .line 88736604
    .line 88736605
    invoke-static {v3, v0, v4}, Lcom/kuaishou/security/xgs/logic/report/a;->a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V

    .line 88736606
    .line 88736607
    .line 88736608
    const-string v0, "xgsperformInit 13"

    .line 88736609
    .line 88736610
    :goto_5
    invoke-static {v9, v0}, Ljv/d;->c(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 88736611
    .line 88736612
    .line 88736613
    goto/16 :goto_3

    .line 88736614
    .line 88736615
    :goto_6
    monitor-exit v1

    .line 88736616
    goto/16 :goto_2

    .line 88736617
    .line 88736618
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88736619
    .line 88736620
    .line 88736621
    move-result-wide v0

    .line 88736622
    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/c;->b()Lcom/kuaishou/security/xgs/logic/base/c;

    .line 88736623
    .line 88736624
    .line 88736625
    move-result-object v2

    .line 88736626
    invoke-virtual {v2}, Lcom/kuaishou/security/xgs/logic/base/c;->e()Lcom/kuaishou/security/xgs/logic/base/a;

    .line 88736627
    .line 88736628
    .line 88736629
    move-result-object v2

    .line 88736630
    invoke-virtual {v2}, Lcom/kuaishou/security/xgs/logic/base/a;->k()Lcom/kuaishou/security/xgs/logic/report/d;

    .line 88736631
    .line 88736632
    .line 88736633
    move-result-object v12

    .line 88736634
    sub-long v10, v0, v10

    .line 88736635
    .line 88736636
    const-class v13, Lcom/kuaishou/security/xgs/logic/report/b;

    .line 88736637
    .line 88736638
    monitor-enter v13

    .line 88736639
    :try_start_1
    const-class v0, Lcom/kuaishou/security/xgs/logic/report/b;

    .line 88736640
    .line 88736641
    const-string v1, "7"

    .line 88736642
    .line 88736643
    const/4 v2, 0x0

    .line 88736644
    move-object v3, v12

    .line 88736645
    move-object/from16 v4, p2

    .line 88736646
    .line 88736647
    move-wide v5, v10

    .line 88736648
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 88736649
    .line 88736650
    .line 88736651
    move-result v0

    .line 88736652
    if-eqz v0, :cond_11

    .line 88736653
    .line 88736654
    goto :goto_8

    .line 88736655
    :cond_11
    iget-object v0, v12, Lcom/kuaishou/security/xgs/logic/report/d;->b:Lcom/kuaishou/security/xgs/logic/report/d$b;

    .line 88736656
    .line 88736657
    iget-object v0, v0, Lcom/kuaishou/security/xgs/logic/report/d$b;->d:Ljava/util/ArrayList;

    .line 88736658
    .line 88736659
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88736660
    .line 88736661
    .line 88736662
    move-result v0

    .line 88736663
    const/16 v1, 0xa

    .line 88736664
    .line 88736665
    if-le v0, v1, :cond_12

    .line 88736666
    .line 88736667
    goto :goto_8

    .line 88736668
    :cond_12
    iget-object v0, v12, Lcom/kuaishou/security/xgs/logic/report/d;->b:Lcom/kuaishou/security/xgs/logic/report/d$b;

    .line 88736669
    .line 88736670
    iget-object v0, v0, Lcom/kuaishou/security/xgs/logic/report/d$b;->d:Ljava/util/ArrayList;

    .line 88736671
    .line 88736672
    new-instance v1, Ldv/a;

    .line 88736673
    .line 88736674
    invoke-direct {v1, v7, v10, v11, v8}, Ldv/a;-><init>(Ljava/lang/String;JI)V

    .line 88736675
    .line 88736676
    .line 88736677
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88736678
    .line 88736679
    .line 88736680
    :goto_8
    monitor-exit v13

    .line 88736681
    return-object v9

    .line 88736682
    :catchall_0
    move-exception v0

    .line 88736683
    monitor-exit v13

    .line 88736684
    throw v0

    .line 88736685
    :catchall_1
    move-exception v0

    .line 88736686
    monitor-exit v1

    .line 88736687
    throw v0

    .line 88736688
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 88736689
    .line 88736690
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88736691
    .line 88736692
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88736693
    .line 88736694
    .line 88736695
    const-string v3, "Missing required properties:"

    .line 88736696
    .line 88736697
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736698
    .line 88736699
    .line 88736700
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736701
    .line 88736702
    .line 88736703
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88736704
    .line 88736705
    .line 88736706
    move-result-object v0

    .line 88736707
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88736708
    .line 88736709
    .line 88736710
    throw v1
.end method
