.class public final Ls4a/d;
.super Lcom/kwai/kwaishare/qq/QQBaseShare;
.source "kSourceFile"

# interfaces
.implements Lr4a/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls4a/d$a;
    }
.end annotation


# static fields
.field public static final f:Ls4a/d$a;


# instance fields
.field public final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls4a/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls4a/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls4a/d;->f:Ls4a/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/kwaishare/qq/QQBaseShare;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ls4a/d;

    .line 262148
    .line 262149
    const-string v1, "6"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Ls4a/d;->e:Z

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public a(Lr4a/g;)V
    .locals 11

    .line 16973824
    const-class v0, Ls4a/d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "shareRequest"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lr4a/g;->c()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    const/4 v2, 0x1

    .line 16973845
    if-eq v1, v2, :cond_15

    .line 16973846
    .line 16973847
    const/4 v3, 0x2

    .line 16973848
    if-eq v1, v3, :cond_1

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lr4a/g;->b()Lr4a/c;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    if-eqz p1, :cond_17

    .line 16973855
    .line 16973856
    invoke-interface {p1}, Lr4a/c;->b()V

    .line 16973857
    .line 16973858
    .line 16973859
    goto/16 :goto_7

    .line 16973860
    .line 16973861
    :cond_1
    instance-of v1, p1, Ls4a/b;

    .line 16973862
    .line 16973863
    if-nez v1, :cond_3

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lr4a/g;->b()Lr4a/c;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    if-eqz p1, :cond_2

    .line 16973870
    .line 16973871
    invoke-interface {p1}, Lr4a/c;->b()V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_2
    return-void

    .line 16973875
    :cond_3
    invoke-virtual {p1}, Lr4a/g;->d()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    const-string v4, "imageUrl"

    .line 16973880
    .line 16973881
    const-string/jumbo v5, "targetUrl"

    .line 16973882
    .line 16973883
    .line 16973884
    const-string/jumbo v6, "summary"

    .line 16973885
    .line 16973886
    .line 16973887
    const-string/jumbo v7, "title"

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v8, "req_type"

    .line 16973891
    .line 16973892
    const-string v9, "appName"

    .line 16973893
    .line 16973894
    if-eq v1, v2, :cond_12

    .line 16973895
    .line 16973896
    if-eq v1, v3, :cond_12

    .line 16973897
    .line 16973898
    const/4 v3, 0x3

    .line 16973899
    if-eq v1, v3, :cond_f

    .line 16973900
    .line 16973901
    const/4 v3, 0x4

    .line 16973902
    if-eq v1, v3, :cond_4

    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Lr4a/g;->b()Lr4a/c;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    if-eqz p1, :cond_17

    .line 16973909
    .line 16973910
    invoke-interface {p1}, Lr4a/c;->b()V

    .line 16973911
    .line 16973912
    .line 16973913
    goto/16 :goto_7

    .line 16973914
    .line 16973915
    :cond_4
    move-object v1, p1

    .line 16973916
    check-cast v1, Ls4a/b;

    .line 16973917
    .line 16973918
    const-string v3, "5"

    .line 16973919
    .line 16973920
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v3

    .line 16973924
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 16973925
    .line 16973926
    if-eq v3, v10, :cond_5

    .line 16973927
    .line 16973928
    check-cast v3, Ljava/lang/Boolean;

    .line 16973929
    .line 16973930
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v2

    .line 16973934
    goto/16 :goto_6

    .line 16973935
    .line 16973936
    :cond_5
    const-string v3, "qqRequest"

    .line 16973937
    .line 16973938
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v1}, Ls4a/b;->n()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v3

    .line 16973945
    const/4 v10, 0x0

    .line 16973946
    if-eqz v3, :cond_6

    .line 16973947
    .line 16973948
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v3

    .line 16973952
    if-lez v3, :cond_6

    .line 16973953
    .line 16973954
    const/4 v3, 0x1

    .line 16973955
    goto :goto_0

    .line 16973956
    :cond_6
    const/4 v3, 0x0

    .line 16973957
    :goto_0
    if-eqz v3, :cond_c

    .line 16973958
    .line 16973959
    invoke-virtual {v1}, Ls4a/b;->m()Ljava/lang/String;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v3

    .line 16973963
    if-eqz v3, :cond_7

    .line 16973964
    .line 16973965
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v3

    .line 16973969
    if-lez v3, :cond_7

    .line 16973970
    .line 16973971
    const/4 v3, 0x1

    .line 16973972
    goto :goto_1

    .line 16973973
    :cond_7
    const/4 v3, 0x0

    .line 16973974
    :goto_1
    if-eqz v3, :cond_c

    .line 16973975
    .line 16973976
    invoke-virtual {v1}, Ls4a/b;->l()Ljava/lang/String;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v3

    .line 16973980
    if-eqz v3, :cond_8

    .line 16973981
    .line 16973982
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 16973983
    .line 16973984
    .line 16973985
    move-result v3

    .line 16973986
    if-lez v3, :cond_8

    .line 16973987
    .line 16973988
    const/4 v3, 0x1

    .line 16973989
    goto :goto_2

    .line 16973990
    :cond_8
    const/4 v3, 0x0

    .line 16973991
    :goto_2
    if-eqz v3, :cond_c

    .line 16973992
    .line 16973993
    invoke-virtual {v1}, Ls4a/b;->h()Ljava/lang/String;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v3

    .line 16973997
    if-eqz v3, :cond_9

    .line 16973998
    .line 16973999
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 16974000
    .line 16974001
    .line 16974002
    move-result v3

    .line 16974003
    if-lez v3, :cond_9

    .line 16974004
    .line 16974005
    const/4 v3, 0x1

    .line 16974006
    goto :goto_3

    .line 16974007
    :cond_9
    const/4 v3, 0x0

    .line 16974008
    :goto_3
    if-eqz v3, :cond_c

    .line 16974009
    .line 16974010
    invoke-virtual {v1}, Ls4a/b;->i()Ljava/lang/String;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v3

    .line 16974014
    if-eqz v3, :cond_a

    .line 16974015
    .line 16974016
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 16974017
    .line 16974018
    .line 16974019
    move-result v3

    .line 16974020
    if-lez v3, :cond_a

    .line 16974021
    .line 16974022
    const/4 v3, 0x1

    .line 16974023
    goto :goto_4

    .line 16974024
    :cond_a
    const/4 v3, 0x0

    .line 16974025
    :goto_4
    if-eqz v3, :cond_c

    .line 16974026
    .line 16974027
    invoke-virtual {v1}, Ls4a/b;->j()Ljava/lang/String;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v3

    .line 16974031
    if-eqz v3, :cond_b

    .line 16974032
    .line 16974033
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 16974034
    .line 16974035
    .line 16974036
    move-result v3

    .line 16974037
    if-lez v3, :cond_b

    .line 16974038
    .line 16974039
    const/4 v3, 0x1

    .line 16974040
    goto :goto_5

    .line 16974041
    :cond_b
    const/4 v3, 0x0

    .line 16974042
    :goto_5
    if-eqz v3, :cond_c

    .line 16974043
    .line 16974044
    goto :goto_6

    .line 16974045
    :cond_c
    const/4 v2, 0x0

    .line 16974046
    :goto_6
    if-eqz v2, :cond_e

    .line 16974047
    .line 16974048
    const-string p1, "4"

    .line 16974049
    .line 16974050
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974051
    .line 16974052
    .line 16974053
    move-result p1

    .line 16974054
    if-eqz p1, :cond_d

    .line 16974055
    .line 16974056
    goto/16 :goto_7

    .line 16974057
    .line 16974058
    :cond_d
    new-instance v2, Landroid/os/Bundle;

    .line 16974059
    .line 16974060
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 16974061
    .line 16974062
    .line 16974063
    sget-object p1, Lcom/kwai/kwaishare/kit/ShareKitConfig;->s:Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 16974064
    .line 16974065
    invoke-virtual {p1}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->a()Ljava/lang/String;

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-object p1

    .line 16974069
    invoke-virtual {v2, v9, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974070
    .line 16974071
    .line 16974072
    const/4 p1, 0x7

    .line 16974073
    invoke-virtual {v2, v8, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16974074
    .line 16974075
    .line 16974076
    invoke-virtual {v1}, Ls4a/b;->m()Ljava/lang/String;

    .line 16974077
    .line 16974078
    .line 16974079
    move-result-object p1

    .line 16974080
    invoke-virtual {v2, v7, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974081
    .line 16974082
    .line 16974083
    invoke-virtual {v1}, Ls4a/b;->n()Ljava/lang/String;

    .line 16974084
    .line 16974085
    .line 16974086
    move-result-object p1

    .line 16974087
    invoke-virtual {v2, v6, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974088
    .line 16974089
    .line 16974090
    invoke-virtual {v1}, Ls4a/b;->l()Ljava/lang/String;

    .line 16974091
    .line 16974092
    .line 16974093
    move-result-object p1

    .line 16974094
    invoke-virtual {v2, v5, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974095
    .line 16974096
    .line 16974097
    invoke-virtual {v1}, Ls4a/b;->i()Ljava/lang/String;

    .line 16974098
    .line 16974099
    .line 16974100
    move-result-object p1

    .line 16974101
    const-string v0, "mini_program_appid"

    .line 16974102
    .line 16974103
    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974104
    .line 16974105
    .line 16974106
    invoke-virtual {v1}, Ls4a/b;->j()Ljava/lang/String;

    .line 16974107
    .line 16974108
    .line 16974109
    move-result-object p1

    .line 16974110
    const-string v0, "mini_program_path"

    .line 16974111
    .line 16974112
    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974113
    .line 16974114
    .line 16974115
    invoke-virtual {v1}, Ls4a/b;->k()Ljava/lang/String;

    .line 16974116
    .line 16974117
    .line 16974118
    move-result-object p1

    .line 16974119
    const-string v0, "mini_program_type"

    .line 16974120
    .line 16974121
    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974122
    .line 16974123
    .line 16974124
    invoke-virtual {v1}, Ls4a/b;->h()Ljava/lang/String;

    .line 16974125
    .line 16974126
    .line 16974127
    move-result-object p1

    .line 16974128
    invoke-virtual {v2, v4, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974129
    .line 16974130
    .line 16974131
    const/4 v3, 0x0

    .line 16974132
    const/4 v4, 0x4

    .line 16974133
    const/4 v5, 0x0

    .line 16974134
    move-object v0, p0

    .line 16974135
    invoke-static/range {v0 .. v5}, Lcom/kwai/kwaishare/qq/QQBaseShare;->f(Lcom/kwai/kwaishare/qq/QQBaseShare;Ls4a/b;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 16974136
    .line 16974137
    .line 16974138
    goto/16 :goto_7

    .line 16974139
    .line 16974140
    :cond_e
    invoke-virtual {p1}, Lr4a/g;->b()Lr4a/c;

    .line 16974141
    .line 16974142
    .line 16974143
    move-result-object p1

    .line 16974144
    if-eqz p1, :cond_17

    .line 16974145
    .line 16974146
    invoke-interface {p1}, Lr4a/c;->b()V

    .line 16974147
    .line 16974148
    .line 16974149
    goto/16 :goto_7

    .line 16974150
    .line 16974151
    :cond_f
    move-object v1, p1

    .line 16974152
    check-cast v1, Ls4a/b;

    .line 16974153
    .line 16974154
    invoke-virtual {p0, v1}, Lcom/kwai/kwaishare/qq/QQBaseShare;->b(Ls4a/b;)Z

    .line 16974155
    .line 16974156
    .line 16974157
    move-result v2

    .line 16974158
    if-eqz v2, :cond_11

    .line 16974159
    .line 16974160
    const-string p1, "3"

    .line 16974161
    .line 16974162
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974163
    .line 16974164
    .line 16974165
    move-result p1

    .line 16974166
    if-eqz p1, :cond_10

    .line 16974167
    .line 16974168
    goto/16 :goto_7

    .line 16974169
    .line 16974170
    :cond_10
    new-instance v2, Landroid/os/Bundle;

    .line 16974171
    .line 16974172
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 16974173
    .line 16974174
    .line 16974175
    sget-object p1, Lcom/kwai/kwaishare/kit/ShareKitConfig;->s:Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 16974176
    .line 16974177
    invoke-virtual {p1}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->a()Ljava/lang/String;

    .line 16974178
    .line 16974179
    .line 16974180
    move-result-object p1

    .line 16974181
    invoke-virtual {v2, v9, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974182
    .line 16974183
    .line 16974184
    const/4 p1, 0x5

    .line 16974185
    invoke-virtual {v2, v8, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16974186
    .line 16974187
    .line 16974188
    invoke-virtual {v1}, Ls4a/b;->f()Ljava/lang/String;

    .line 16974189
    .line 16974190
    .line 16974191
    move-result-object p1

    .line 16974192
    const-string v0, "imageLocalUrl"

    .line 16974193
    .line 16974194
    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974195
    .line 16974196
    .line 16974197
    const/4 v3, 0x0

    .line 16974198
    const/4 v4, 0x4

    .line 16974199
    const/4 v5, 0x0

    .line 16974200
    move-object v0, p0

    .line 16974201
    invoke-static/range {v0 .. v5}, Lcom/kwai/kwaishare/qq/QQBaseShare;->f(Lcom/kwai/kwaishare/qq/QQBaseShare;Ls4a/b;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 16974202
    .line 16974203
    .line 16974204
    goto/16 :goto_7

    .line 16974205
    .line 16974206
    :cond_11
    invoke-virtual {p1}, Lr4a/g;->b()Lr4a/c;

    .line 16974207
    .line 16974208
    .line 16974209
    move-result-object p1

    .line 16974210
    if-eqz p1, :cond_17

    .line 16974211
    .line 16974212
    invoke-interface {p1}, Lr4a/c;->b()V

    .line 16974213
    .line 16974214
    .line 16974215
    goto :goto_7

    .line 16974216
    :cond_12
    move-object v1, p1

    .line 16974217
    check-cast v1, Ls4a/b;

    .line 16974218
    .line 16974219
    invoke-virtual {p0, v1}, Lcom/kwai/kwaishare/qq/QQBaseShare;->c(Ls4a/b;)Z

    .line 16974220
    .line 16974221
    .line 16974222
    move-result v3

    .line 16974223
    if-eqz v3, :cond_14

    .line 16974224
    .line 16974225
    const-string p1, "2"

    .line 16974226
    .line 16974227
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974228
    .line 16974229
    .line 16974230
    move-result p1

    .line 16974231
    if-eqz p1, :cond_13

    .line 16974232
    .line 16974233
    goto :goto_7

    .line 16974234
    :cond_13
    new-instance p1, Landroid/os/Bundle;

    .line 16974235
    .line 16974236
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 16974237
    .line 16974238
    .line 16974239
    sget-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->s:Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 16974240
    .line 16974241
    invoke-virtual {v0}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->a()Ljava/lang/String;

    .line 16974242
    .line 16974243
    .line 16974244
    move-result-object v0

    .line 16974245
    invoke-virtual {p1, v9, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974246
    .line 16974247
    .line 16974248
    invoke-virtual {p1, v8, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16974249
    .line 16974250
    .line 16974251
    invoke-virtual {v1}, Ls4a/b;->n()Ljava/lang/String;

    .line 16974252
    .line 16974253
    .line 16974254
    move-result-object v0

    .line 16974255
    invoke-virtual {p1, v7, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974256
    .line 16974257
    .line 16974258
    invoke-virtual {v1}, Ls4a/b;->m()Ljava/lang/String;

    .line 16974259
    .line 16974260
    .line 16974261
    move-result-object v0

    .line 16974262
    invoke-virtual {p1, v6, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974263
    .line 16974264
    .line 16974265
    invoke-virtual {v1}, Ls4a/b;->l()Ljava/lang/String;

    .line 16974266
    .line 16974267
    .line 16974268
    move-result-object v0

    .line 16974269
    invoke-virtual {p1, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974270
    .line 16974271
    .line 16974272
    invoke-virtual {v1}, Ls4a/b;->h()Ljava/lang/String;

    .line 16974273
    .line 16974274
    .line 16974275
    move-result-object v0

    .line 16974276
    invoke-virtual {p1, v4, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974277
    .line 16974278
    .line 16974279
    const/4 v3, 0x0

    .line 16974280
    const/4 v4, 0x4

    .line 16974281
    const/4 v5, 0x0

    .line 16974282
    move-object v0, p0

    .line 16974283
    move-object v2, p1

    .line 16974284
    invoke-static/range {v0 .. v5}, Lcom/kwai/kwaishare/qq/QQBaseShare;->f(Lcom/kwai/kwaishare/qq/QQBaseShare;Ls4a/b;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 16974285
    .line 16974286
    .line 16974287
    goto :goto_7

    .line 16974288
    :cond_14
    invoke-virtual {p1}, Lr4a/g;->b()Lr4a/c;

    .line 16974289
    .line 16974290
    .line 16974291
    move-result-object p1

    .line 16974292
    if-eqz p1, :cond_17

    .line 16974293
    .line 16974294
    invoke-interface {p1}, Lr4a/c;->b()V

    .line 16974295
    .line 16974296
    .line 16974297
    goto :goto_7

    .line 16974298
    :cond_15
    sget-object v0, Lr4a/e;->b:Lr4a/e$a;

    .line 16974299
    .line 16974300
    invoke-virtual {v0}, Lr4a/e$a;->a()Lr4a/e;

    .line 16974301
    .line 16974302
    .line 16974303
    move-result-object v0

    .line 16974304
    const-string v1, "more"

    .line 16974305
    .line 16974306
    invoke-virtual {v0, v1}, Lr4a/e;->b(Ljava/lang/String;)Lr4a/a;

    .line 16974307
    .line 16974308
    .line 16974309
    move-result-object v0

    .line 16974310
    instance-of v1, p1, Lt4a/b;

    .line 16974311
    .line 16974312
    if-eqz v1, :cond_18

    .line 16974313
    .line 16974314
    if-nez v0, :cond_16

    .line 16974315
    .line 16974316
    goto :goto_8

    .line 16974317
    :cond_16
    invoke-interface {v0, p1}, Lr4a/a;->a(Lr4a/g;)V

    .line 16974318
    .line 16974319
    .line 16974320
    :cond_17
    :goto_7
    return-void

    .line 16974321
    :cond_18
    :goto_8
    invoke-virtual {p1}, Lr4a/g;->b()Lr4a/c;

    .line 16974322
    .line 16974323
    .line 16974324
    move-result-object p1

    .line 16974325
    if-eqz p1, :cond_19

    .line 16974326
    .line 16974327
    invoke-interface {p1}, Lr4a/c;->b()V

    .line 16974328
    .line 16974329
    .line 16974330
    :cond_19
    return-void
.end method

.method public d()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Ls4a/d;->e:Z

    .line 131073
    .line 131074
    return v0
.end method
