.class public Lvo0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lko0/z;


# instance fields
.field public a:Lcom/kuaishou/dfp/ResponseDidCallback;

.field public b:Landroid/content/Context;

.field public c:I

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kuaishou/dfp/ResponseDidCallback;ZLno0/f;Ljava/lang/String;I)V
    .locals 3

    .line 103153664
    const-class v0, Lvo0/a;

    .line 103153665
    .line 103153666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103153667
    .line 103153668
    .line 103153669
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153670
    .line 103153671
    .line 103153672
    move-result v1

    .line 103153673
    if-eqz v1, :cond_0

    .line 103153674
    .line 103153675
    const/4 v1, 0x6

    .line 103153676
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153677
    .line 103153678
    const/4 v2, 0x0

    .line 103153679
    aput-object p1, v1, v2

    .line 103153680
    .line 103153681
    const/4 v2, 0x1

    .line 103153682
    aput-object p2, v1, v2

    .line 103153683
    .line 103153684
    const/4 v2, 0x2

    .line 103153685
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153686
    .line 103153687
    .line 103153688
    move-result-object p3

    .line 103153689
    aput-object p3, v1, v2

    .line 103153690
    .line 103153691
    const/4 p3, 0x3

    .line 103153692
    aput-object p4, v1, p3

    .line 103153693
    .line 103153694
    const/4 p3, 0x4

    .line 103153695
    aput-object p5, v1, p3

    .line 103153696
    .line 103153697
    const/4 p3, 0x5

    .line 103153698
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153699
    .line 103153700
    .line 103153701
    move-result-object p4

    .line 103153702
    aput-object p4, v1, p3

    .line 103153703
    .line 103153704
    const-string p3, "1"

    .line 103153705
    .line 103153706
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153707
    .line 103153708
    .line 103153709
    move-result p3

    .line 103153710
    if-eqz p3, :cond_0

    .line 103153711
    .line 103153712
    return-void

    .line 103153713
    :cond_0
    iput-object p2, p0, Lvo0/a;->a:Lcom/kuaishou/dfp/ResponseDidCallback;

    .line 103153714
    .line 103153715
    iput-object p1, p0, Lvo0/a;->b:Landroid/content/Context;

    .line 103153716
    .line 103153717
    iput p6, p0, Lvo0/a;->c:I

    .line 103153718
    .line 103153719
    iput-object p5, p0, Lvo0/a;->d:Ljava/lang/String;

    .line 103153720
    .line 103153721
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 8

    .line 16973824
    const-string v0, ""

    .line 16973825
    .line 16973826
    const-class v1, Lvo0/a;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    const/4 v1, -0x1

    .line 16973838
    :try_start_0
    const-string v2, "action"

    .line 16973839
    .line 16973840
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v2

    .line 16973844
    const/4 v3, 0x0

    .line 16973845
    sput-boolean v3, Lcom/kuaishou/dfp/c/c;->d:Z

    .line 16973846
    .line 16973847
    const-string v4, "did_tag"

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v4

    .line 16973853
    const-string v5, "cloud_did"

    .line 16973854
    .line 16973855
    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973859
    const-string v5, "1"

    .line 16973860
    .line 16973861
    const/4 v6, 0x1

    .line 16973862
    if-ne v6, v2, :cond_5

    .line 16973863
    .line 16973864
    :try_start_1
    invoke-static {v0, v4}, Lcom/kuaishou/dfp/c/c;->p(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v2

    .line 16973868
    if-eqz v2, :cond_1

    .line 16973869
    .line 16973870
    :goto_0
    const/4 v3, 0x1

    .line 16973871
    goto/16 :goto_4

    .line 16973872
    .line 16973873
    :cond_1
    const-string v2, "7"

    .line 16973874
    .line 16973875
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    if-eqz v2, :cond_4

    .line 16973880
    .line 16973881
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973884
    .line 16973885
    .line 16973886
    const-string v7, "DfpIdCorrect need check did : "

    .line 16973887
    .line 16973888
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v7

    .line 16973895
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v2

    .line 16973902
    invoke-static {v2}, Lno0/l;->d(Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    sget-object v2, Lto0/e;->E:Ljava/util/List;

    .line 16973906
    .line 16973907
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v7

    .line 16973911
    invoke-virtual {v7}, Lko0/a;->q()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v7

    .line 16973915
    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v2

    .line 16973919
    if-eqz v2, :cond_3

    .line 16973920
    .line 16973921
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v2

    .line 16973925
    invoke-virtual {v2}, Lko0/a;->s()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v2

    .line 16973929
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v2

    .line 16973933
    if-nez v2, :cond_2

    .line 16973934
    .line 16973935
    const-string v2, "DfpIdCorrect do not need to callback!"

    .line 16973936
    .line 16973937
    invoke-static {v2}, Lno0/l;->d(Ljava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    iget-object v2, p0, Lvo0/a;->b:Landroid/content/Context;

    .line 16973941
    .line 16973942
    invoke-static {v2}, Lto0/e;->c(Landroid/content/Context;)Lto0/e;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v2

    .line 16973946
    invoke-virtual {v2}, Lto0/e;->m()V

    .line 16973947
    .line 16973948
    .line 16973949
    goto/16 :goto_4

    .line 16973950
    .line 16973951
    :cond_2
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v0

    .line 16973955
    invoke-virtual {v0}, Lko0/a;->r()Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v0

    .line 16973959
    goto :goto_1

    .line 16973960
    :cond_3
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v0

    .line 16973964
    invoke-virtual {v0}, Lko0/a;->r()Ljava/lang/String;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v0

    .line 16973968
    :goto_1
    move-object v4, v5

    .line 16973969
    goto :goto_0

    .line 16973970
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973973
    .line 16973974
    .line 16973975
    const-string v5, "DfpIdCorrect need check : "

    .line 16973976
    .line 16973977
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v5

    .line 16973984
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v2

    .line 16973991
    invoke-static {v2}, Lno0/l;->d(Ljava/lang/String;)V

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v2

    .line 16973998
    invoke-virtual {p0, v1, v2}, Lvo0/a;->onFailed(ILjava/lang/String;)V

    .line 16973999
    .line 16974000
    .line 16974001
    goto :goto_4

    .line 16974002
    :cond_5
    const/4 v7, 0x2

    .line 16974003
    if-ne v7, v2, :cond_8

    .line 16974004
    .line 16974005
    const-string v2, "3"

    .line 16974006
    .line 16974007
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v7

    .line 16974011
    invoke-virtual {v7}, Lko0/a;->q()Ljava/lang/String;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v7

    .line 16974015
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974016
    .line 16974017
    .line 16974018
    move-result v2

    .line 16974019
    if-eqz v2, :cond_7

    .line 16974020
    .line 16974021
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v0

    .line 16974025
    invoke-virtual {v0}, Lko0/a;->s()Ljava/lang/String;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v0

    .line 16974029
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16974030
    .line 16974031
    .line 16974032
    move-result v2

    .line 16974033
    if-nez v2, :cond_6

    .line 16974034
    .line 16974035
    :goto_2
    move-object v4, v5

    .line 16974036
    const/4 v3, 0x1

    .line 16974037
    goto :goto_3

    .line 16974038
    :cond_6
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object v0

    .line 16974042
    invoke-virtual {v0}, Lko0/a;->r()Ljava/lang/String;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object v0

    .line 16974046
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16974047
    .line 16974048
    .line 16974049
    move-result v2

    .line 16974050
    if-nez v2, :cond_7

    .line 16974051
    .line 16974052
    goto :goto_2

    .line 16974053
    :cond_7
    :goto_3
    if-nez v3, :cond_8

    .line 16974054
    .line 16974055
    const-string v2, "server handle id! client use odid now"

    .line 16974056
    .line 16974057
    invoke-static {v2}, Lno0/l;->d(Ljava/lang/String;)V

    .line 16974058
    .line 16974059
    .line 16974060
    iget-object v2, p0, Lvo0/a;->b:Landroid/content/Context;

    .line 16974061
    .line 16974062
    invoke-static {v2}, Lto0/e;->c(Landroid/content/Context;)Lto0/e;

    .line 16974063
    .line 16974064
    .line 16974065
    move-result-object v2

    .line 16974066
    invoke-virtual {v2}, Lto0/e;->m()V

    .line 16974067
    .line 16974068
    .line 16974069
    :cond_8
    :goto_4
    if-eqz v3, :cond_b

    .line 16974070
    .line 16974071
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974072
    .line 16974073
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974074
    .line 16974075
    .line 16974076
    const-string v3, "success get correct id and need save: "

    .line 16974077
    .line 16974078
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974079
    .line 16974080
    .line 16974081
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16974082
    .line 16974083
    .line 16974084
    move-result-object p1

    .line 16974085
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974086
    .line 16974087
    .line 16974088
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974089
    .line 16974090
    .line 16974091
    move-result-object p1

    .line 16974092
    invoke-static {p1}, Lno0/l;->d(Ljava/lang/String;)V

    .line 16974093
    .line 16974094
    .line 16974095
    iget-object p1, p0, Lvo0/a;->b:Landroid/content/Context;

    .line 16974096
    .line 16974097
    invoke-static {p1}, Lto0/e;->c(Landroid/content/Context;)Lto0/e;

    .line 16974098
    .line 16974099
    .line 16974100
    move-result-object p1

    .line 16974101
    invoke-virtual {p1}, Lto0/e;->m()V

    .line 16974102
    .line 16974103
    .line 16974104
    iget-object p1, p0, Lvo0/a;->a:Lcom/kuaishou/dfp/ResponseDidCallback;

    .line 16974105
    .line 16974106
    if-eqz p1, :cond_a

    .line 16974107
    .line 16974108
    const/16 v2, 0x9

    .line 16974109
    .line 16974110
    iget v3, p0, Lvo0/a;->c:I

    .line 16974111
    .line 16974112
    if-ne v2, v3, :cond_9

    .line 16974113
    .line 16974114
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16974115
    .line 16974116
    .line 16974117
    move-result v2

    .line 16974118
    const-string v3, "15"

    .line 16974119
    .line 16974120
    invoke-interface {p1, v0, v2, v3}, Lcom/kuaishou/dfp/ResponseDidCallback;->onGetDid(Ljava/lang/String;ILjava/lang/String;)V

    .line 16974121
    .line 16974122
    .line 16974123
    goto :goto_5

    .line 16974124
    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16974125
    .line 16974126
    .line 16974127
    move-result v2

    .line 16974128
    const-string v3, "12"

    .line 16974129
    .line 16974130
    invoke-interface {p1, v0, v2, v3}, Lcom/kuaishou/dfp/ResponseDidCallback;->onGetDid(Ljava/lang/String;ILjava/lang/String;)V

    .line 16974131
    .line 16974132
    .line 16974133
    :goto_5
    invoke-static {}, Luo0/d;->b()Luo0/d;

    .line 16974134
    .line 16974135
    .line 16974136
    move-result-object p1

    .line 16974137
    const-string v2, "new_did"

    .line 16974138
    .line 16974139
    invoke-virtual {p1, v2}, Luo0/d;->a(Ljava/lang/String;)V

    .line 16974140
    .line 16974141
    .line 16974142
    :cond_a
    invoke-static {v0, v4}, Lcom/kuaishou/dfp/c/c;->p(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16974143
    .line 16974144
    .line 16974145
    move-result p1

    .line 16974146
    if-eqz p1, :cond_b

    .line 16974147
    .line 16974148
    iget-object p1, p0, Lvo0/a;->b:Landroid/content/Context;

    .line 16974149
    .line 16974150
    invoke-static {p1}, Lto0/e;->c(Landroid/content/Context;)Lto0/e;

    .line 16974151
    .line 16974152
    .line 16974153
    move-result-object p1

    .line 16974154
    invoke-virtual {p1, v0, v4}, Lto0/e;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16974155
    .line 16974156
    .line 16974157
    :cond_b
    new-instance p1, Lko0/c0;

    .line 16974158
    .line 16974159
    iget-object v0, p0, Lvo0/a;->b:Landroid/content/Context;

    .line 16974160
    .line 16974161
    invoke-direct {p1, v0}, Lko0/c0;-><init>(Landroid/content/Context;)V

    .line 16974162
    .line 16974163
    .line 16974164
    const-wide/16 v2, 0x0

    .line 16974165
    .line 16974166
    invoke-virtual {p1, v2, v3}, Lko0/c0;->e(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16974167
    .line 16974168
    .line 16974169
    goto :goto_6

    .line 16974170
    :catchall_0
    move-exception p1

    .line 16974171
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16974172
    .line 16974173
    .line 16974174
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 16974175
    .line 16974176
    .line 16974177
    move-result-object p1

    .line 16974178
    invoke-virtual {p0, v1, p1}, Lvo0/a;->onFailed(ILjava/lang/String;)V

    .line 16974179
    .line 16974180
    .line 16974181
    :goto_6
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 8

    .line 34078720
    const-class v0, Lvo0/a;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078732
    .line 34078733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "CorrectCallBack Failed "

    .line 34078737
    .line 34078738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v0

    .line 34078748
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 34078749
    .line 34078750
    .line 34078751
    const/4 v0, -0x1

    .line 34078752
    const/4 v1, 0x0

    .line 34078753
    if-ne v0, p1, :cond_1

    .line 34078754
    .line 34078755
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078756
    .line 34078757
    .line 34078758
    move-result v0

    .line 34078759
    if-nez v0, :cond_1

    .line 34078760
    .line 34078761
    iget-object v0, p0, Lvo0/a;->b:Landroid/content/Context;

    .line 34078762
    .line 34078763
    invoke-static {v0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object v0

    .line 34078767
    sget-object v2, Lwo0/a;->e1:Ljava/lang/String;

    .line 34078768
    .line 34078769
    invoke-virtual {v0, v2, v1, p2}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 34078770
    .line 34078771
    .line 34078772
    :cond_1
    const/16 v0, -0xf

    .line 34078773
    .line 34078774
    if-ne v0, p1, :cond_2

    .line 34078775
    .line 34078776
    new-instance p1, Lko0/c0;

    .line 34078777
    .line 34078778
    iget-object v0, p0, Lvo0/a;->b:Landroid/content/Context;

    .line 34078779
    .line 34078780
    invoke-direct {p1, v0}, Lko0/c0;-><init>(Landroid/content/Context;)V

    .line 34078781
    .line 34078782
    .line 34078783
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34078784
    .line 34078785
    .line 34078786
    move-result-wide v2

    .line 34078787
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34078788
    .line 34078789
    .line 34078790
    move-result-wide v4

    .line 34078791
    const-wide/16 v6, 0x3e8

    .line 34078792
    .line 34078793
    mul-long v4, v4, v6

    .line 34078794
    .line 34078795
    add-long/2addr v2, v4

    .line 34078796
    invoke-virtual {p1, v2, v3}, Lko0/c0;->e(J)V

    .line 34078797
    .line 34078798
    .line 34078799
    iget-object p1, p0, Lvo0/a;->b:Landroid/content/Context;

    .line 34078800
    .line 34078801
    invoke-static {p1}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 34078802
    .line 34078803
    .line 34078804
    move-result-object p1

    .line 34078805
    sget-object v0, Lwo0/a;->f1:Ljava/lang/String;

    .line 34078806
    .line 34078807
    invoke-virtual {p1, v0, v1, p2}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 34078808
    .line 34078809
    .line 34078810
    :cond_2
    return-void
.end method
