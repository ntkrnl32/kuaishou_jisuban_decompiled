.class public final Ls4a/e;
.super Lcom/kwai/kwaishare/qq/QQBaseShare;
.source "kSourceFile"

# interfaces
.implements Lr4a/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls4a/e$a;
    }
.end annotation


# static fields
.field public static final f:Ls4a/e$a;


# instance fields
.field public final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls4a/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls4a/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls4a/e;->f:Ls4a/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/kwaishare/qq/QQBaseShare;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lr4a/g;)V
    .locals 12

    .line 16973824
    const-class v0, Ls4a/e;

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
    if-eq v1, v2, :cond_12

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
    if-eqz p1, :cond_14

    .line 16973855
    .line 16973856
    invoke-interface {p1}, Lr4a/c;->b()V

    .line 16973857
    .line 16973858
    .line 16973859
    goto/16 :goto_4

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
    const-string v9, "cflag"

    .line 16973893
    .line 16973894
    const-string v10, "appName"

    .line 16973895
    .line 16973896
    if-eq v1, v2, :cond_f

    .line 16973897
    .line 16973898
    if-eq v1, v3, :cond_f

    .line 16973899
    .line 16973900
    const/4 v3, 0x3

    .line 16973901
    if-eq v1, v3, :cond_c

    .line 16973902
    .line 16973903
    const/4 v3, 0x4

    .line 16973904
    if-eq v1, v3, :cond_4

    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Lr4a/g;->b()Lr4a/c;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    if-eqz p1, :cond_14

    .line 16973911
    .line 16973912
    invoke-interface {p1}, Lr4a/c;->b()V

    .line 16973913
    .line 16973914
    .line 16973915
    goto/16 :goto_4

    .line 16973916
    .line 16973917
    :cond_4
    move-object v1, p1

    .line 16973918
    check-cast v1, Ls4a/b;

    .line 16973919
    .line 16973920
    const-string v3, "5"

    .line 16973921
    .line 16973922
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v3

    .line 16973926
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 16973927
    .line 16973928
    if-eq v3, v11, :cond_5

    .line 16973929
    .line 16973930
    check-cast v3, Ljava/lang/Boolean;

    .line 16973931
    .line 16973932
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v3

    .line 16973936
    goto :goto_3

    .line 16973937
    :cond_5
    invoke-virtual {v1}, Ls4a/b;->g()Ljava/util/ArrayList;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v3

    .line 16973941
    const/4 v11, 0x0

    .line 16973942
    if-eqz v3, :cond_6

    .line 16973943
    .line 16973944
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v3

    .line 16973948
    if-nez v3, :cond_6

    .line 16973949
    .line 16973950
    const/4 v3, 0x1

    .line 16973951
    goto :goto_0

    .line 16973952
    :cond_6
    const/4 v3, 0x0

    .line 16973953
    :goto_0
    if-eqz v3, :cond_9

    .line 16973954
    .line 16973955
    invoke-virtual {v1}, Ls4a/b;->i()Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v3

    .line 16973959
    if-eqz v3, :cond_7

    .line 16973960
    .line 16973961
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v3

    .line 16973965
    if-lez v3, :cond_7

    .line 16973966
    .line 16973967
    const/4 v3, 0x1

    .line 16973968
    goto :goto_1

    .line 16973969
    :cond_7
    const/4 v3, 0x0

    .line 16973970
    :goto_1
    if-eqz v3, :cond_9

    .line 16973971
    .line 16973972
    invoke-virtual {v1}, Ls4a/b;->j()Ljava/lang/String;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v3

    .line 16973976
    if-eqz v3, :cond_8

    .line 16973977
    .line 16973978
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v3

    .line 16973982
    if-lez v3, :cond_8

    .line 16973983
    .line 16973984
    const/4 v3, 0x1

    .line 16973985
    goto :goto_2

    .line 16973986
    :cond_8
    const/4 v3, 0x0

    .line 16973987
    :goto_2
    if-eqz v3, :cond_9

    .line 16973988
    .line 16973989
    const/4 v3, 0x1

    .line 16973990
    goto :goto_3

    .line 16973991
    :cond_9
    const/4 v3, 0x0

    .line 16973992
    :goto_3
    if-eqz v3, :cond_b

    .line 16973993
    .line 16973994
    const-string p1, "4"

    .line 16973995
    .line 16973996
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973997
    .line 16973998
    .line 16973999
    move-result p1

    .line 16974000
    if-eqz p1, :cond_a

    .line 16974001
    .line 16974002
    goto/16 :goto_4

    .line 16974003
    .line 16974004
    :cond_a
    const-string p1, "qqRequest"

    .line 16974005
    .line 16974006
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974007
    .line 16974008
    .line 16974009
    new-instance p1, Landroid/os/Bundle;

    .line 16974010
    .line 16974011
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 16974012
    .line 16974013
    .line 16974014
    sget-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->s:Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 16974015
    .line 16974016
    invoke-virtual {v0}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->a()Ljava/lang/String;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v0

    .line 16974020
    invoke-virtual {p1, v10, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974021
    .line 16974022
    .line 16974023
    invoke-virtual {p1, v9, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16974024
    .line 16974025
    .line 16974026
    const/4 v0, 0x7

    .line 16974027
    invoke-virtual {p1, v8, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16974028
    .line 16974029
    .line 16974030
    invoke-virtual {v1}, Ls4a/b;->n()Ljava/lang/String;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v0

    .line 16974034
    invoke-virtual {p1, v7, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974035
    .line 16974036
    .line 16974037
    invoke-virtual {v1}, Ls4a/b;->m()Ljava/lang/String;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v0

    .line 16974041
    invoke-virtual {p1, v6, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974042
    .line 16974043
    .line 16974044
    invoke-virtual {v1}, Ls4a/b;->l()Ljava/lang/String;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object v0

    .line 16974048
    invoke-virtual {p1, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974049
    .line 16974050
    .line 16974051
    invoke-virtual {v1}, Ls4a/b;->i()Ljava/lang/String;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object v0

    .line 16974055
    const-string v2, "mini_program_appid"

    .line 16974056
    .line 16974057
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974058
    .line 16974059
    .line 16974060
    invoke-virtual {v1}, Ls4a/b;->j()Ljava/lang/String;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object v0

    .line 16974064
    const-string v2, "mini_program_path"

    .line 16974065
    .line 16974066
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974067
    .line 16974068
    .line 16974069
    invoke-virtual {v1}, Ls4a/b;->k()Ljava/lang/String;

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object v0

    .line 16974073
    const-string v2, "mini_program_type"

    .line 16974074
    .line 16974075
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974076
    .line 16974077
    .line 16974078
    invoke-virtual {v1}, Ls4a/b;->g()Ljava/util/ArrayList;

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object v0

    .line 16974082
    invoke-virtual {p1, v4, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 16974083
    .line 16974084
    .line 16974085
    const/4 v3, 0x0

    .line 16974086
    const/4 v4, 0x4

    .line 16974087
    const/4 v5, 0x0

    .line 16974088
    move-object v0, p0

    .line 16974089
    move-object v2, p1

    .line 16974090
    invoke-static/range {v0 .. v5}, Lcom/kwai/kwaishare/qq/QQBaseShare;->f(Lcom/kwai/kwaishare/qq/QQBaseShare;Ls4a/b;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 16974091
    .line 16974092
    .line 16974093
    goto/16 :goto_4

    .line 16974094
    .line 16974095
    :cond_b
    invoke-virtual {p1}, Lr4a/g;->b()Lr4a/c;

    .line 16974096
    .line 16974097
    .line 16974098
    move-result-object p1

    .line 16974099
    if-eqz p1, :cond_14

    .line 16974100
    .line 16974101
    invoke-interface {p1}, Lr4a/c;->b()V

    .line 16974102
    .line 16974103
    .line 16974104
    goto/16 :goto_4

    .line 16974105
    .line 16974106
    :cond_c
    move-object v1, p1

    .line 16974107
    check-cast v1, Ls4a/b;

    .line 16974108
    .line 16974109
    invoke-virtual {p0, v1}, Lcom/kwai/kwaishare/qq/QQBaseShare;->b(Ls4a/b;)Z

    .line 16974110
    .line 16974111
    .line 16974112
    move-result v3

    .line 16974113
    if-eqz v3, :cond_e

    .line 16974114
    .line 16974115
    const-string p1, "3"

    .line 16974116
    .line 16974117
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974118
    .line 16974119
    .line 16974120
    move-result p1

    .line 16974121
    if-eqz p1, :cond_d

    .line 16974122
    .line 16974123
    goto/16 :goto_4

    .line 16974124
    .line 16974125
    :cond_d
    new-instance p1, Landroid/os/Bundle;

    .line 16974126
    .line 16974127
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 16974128
    .line 16974129
    .line 16974130
    sget-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->s:Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 16974131
    .line 16974132
    invoke-virtual {v0}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->a()Ljava/lang/String;

    .line 16974133
    .line 16974134
    .line 16974135
    move-result-object v0

    .line 16974136
    invoke-virtual {p1, v10, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974137
    .line 16974138
    .line 16974139
    invoke-virtual {p1, v9, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16974140
    .line 16974141
    .line 16974142
    const/4 v0, 0x5

    .line 16974143
    invoke-virtual {p1, v8, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16974144
    .line 16974145
    .line 16974146
    invoke-virtual {v1}, Ls4a/b;->f()Ljava/lang/String;

    .line 16974147
    .line 16974148
    .line 16974149
    move-result-object v0

    .line 16974150
    const-string v3, "imageLocalUrl"

    .line 16974151
    .line 16974152
    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974153
    .line 16974154
    .line 16974155
    invoke-virtual {p0, v1, p1, v2}, Lcom/kwai/kwaishare/qq/QQBaseShare;->e(Ls4a/b;Landroid/os/Bundle;Z)V

    .line 16974156
    .line 16974157
    .line 16974158
    goto/16 :goto_4

    .line 16974159
    .line 16974160
    :cond_e
    invoke-virtual {p1}, Lr4a/g;->b()Lr4a/c;

    .line 16974161
    .line 16974162
    .line 16974163
    move-result-object p1

    .line 16974164
    if-eqz p1, :cond_14

    .line 16974165
    .line 16974166
    invoke-interface {p1}, Lr4a/c;->b()V

    .line 16974167
    .line 16974168
    .line 16974169
    goto :goto_4

    .line 16974170
    :cond_f
    move-object v1, p1

    .line 16974171
    check-cast v1, Ls4a/b;

    .line 16974172
    .line 16974173
    invoke-virtual {p0, v1}, Lcom/kwai/kwaishare/qq/QQBaseShare;->c(Ls4a/b;)Z

    .line 16974174
    .line 16974175
    .line 16974176
    move-result v3

    .line 16974177
    if-eqz v3, :cond_11

    .line 16974178
    .line 16974179
    const-string p1, "2"

    .line 16974180
    .line 16974181
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974182
    .line 16974183
    .line 16974184
    move-result p1

    .line 16974185
    if-eqz p1, :cond_10

    .line 16974186
    .line 16974187
    goto :goto_4

    .line 16974188
    :cond_10
    new-instance p1, Landroid/os/Bundle;

    .line 16974189
    .line 16974190
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 16974191
    .line 16974192
    .line 16974193
    sget-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->s:Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 16974194
    .line 16974195
    invoke-virtual {v0}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->a()Ljava/lang/String;

    .line 16974196
    .line 16974197
    .line 16974198
    move-result-object v0

    .line 16974199
    invoke-virtual {p1, v10, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974200
    .line 16974201
    .line 16974202
    invoke-virtual {p1, v9, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16974203
    .line 16974204
    .line 16974205
    invoke-virtual {p1, v8, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16974206
    .line 16974207
    .line 16974208
    invoke-virtual {v1}, Ls4a/b;->n()Ljava/lang/String;

    .line 16974209
    .line 16974210
    .line 16974211
    move-result-object v0

    .line 16974212
    invoke-virtual {p1, v7, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974213
    .line 16974214
    .line 16974215
    invoke-virtual {v1}, Ls4a/b;->m()Ljava/lang/String;

    .line 16974216
    .line 16974217
    .line 16974218
    move-result-object v0

    .line 16974219
    invoke-virtual {p1, v6, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974220
    .line 16974221
    .line 16974222
    invoke-virtual {v1}, Ls4a/b;->l()Ljava/lang/String;

    .line 16974223
    .line 16974224
    .line 16974225
    move-result-object v0

    .line 16974226
    invoke-virtual {p1, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974227
    .line 16974228
    .line 16974229
    invoke-virtual {v1}, Ls4a/b;->g()Ljava/util/ArrayList;

    .line 16974230
    .line 16974231
    .line 16974232
    move-result-object v0

    .line 16974233
    invoke-virtual {p1, v4, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 16974234
    .line 16974235
    .line 16974236
    const/4 v3, 0x0

    .line 16974237
    const/4 v4, 0x4

    .line 16974238
    const/4 v5, 0x0

    .line 16974239
    move-object v0, p0

    .line 16974240
    move-object v2, p1

    .line 16974241
    invoke-static/range {v0 .. v5}, Lcom/kwai/kwaishare/qq/QQBaseShare;->f(Lcom/kwai/kwaishare/qq/QQBaseShare;Ls4a/b;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 16974242
    .line 16974243
    .line 16974244
    goto :goto_4

    .line 16974245
    :cond_11
    invoke-virtual {p1}, Lr4a/g;->b()Lr4a/c;

    .line 16974246
    .line 16974247
    .line 16974248
    move-result-object p1

    .line 16974249
    if-eqz p1, :cond_14

    .line 16974250
    .line 16974251
    invoke-interface {p1}, Lr4a/c;->b()V

    .line 16974252
    .line 16974253
    .line 16974254
    goto :goto_4

    .line 16974255
    :cond_12
    sget-object v0, Lr4a/e;->b:Lr4a/e$a;

    .line 16974256
    .line 16974257
    invoke-virtual {v0}, Lr4a/e$a;->a()Lr4a/e;

    .line 16974258
    .line 16974259
    .line 16974260
    move-result-object v0

    .line 16974261
    const-string v1, "more"

    .line 16974262
    .line 16974263
    invoke-virtual {v0, v1}, Lr4a/e;->b(Ljava/lang/String;)Lr4a/a;

    .line 16974264
    .line 16974265
    .line 16974266
    move-result-object v0

    .line 16974267
    instance-of v1, p1, Lt4a/b;

    .line 16974268
    .line 16974269
    if-eqz v1, :cond_15

    .line 16974270
    .line 16974271
    if-nez v0, :cond_13

    .line 16974272
    .line 16974273
    goto :goto_5

    .line 16974274
    :cond_13
    invoke-interface {v0, p1}, Lr4a/a;->a(Lr4a/g;)V

    .line 16974275
    .line 16974276
    .line 16974277
    :cond_14
    :goto_4
    return-void

    .line 16974278
    :cond_15
    :goto_5
    invoke-virtual {p1}, Lr4a/g;->b()Lr4a/c;

    .line 16974279
    .line 16974280
    .line 16974281
    move-result-object p1

    .line 16974282
    if-eqz p1, :cond_16

    .line 16974283
    .line 16974284
    invoke-interface {p1}, Lr4a/c;->b()V

    .line 16974285
    .line 16974286
    .line 16974287
    :cond_16
    return-void
.end method

.method public d()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Ls4a/e;->e:Z

    .line 131073
    .line 131074
    return v0
.end method
