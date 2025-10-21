.class public final Ltz9/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lu0a/c1;Lzy9/f;)Lzy9/a;
    .locals 11

    .line 37027840
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 37027841
    .line 37027842
    const-class v1, Ltz9/i;

    .line 37027843
    .line 37027844
    const/4 v2, 0x0

    .line 37027845
    const-string v3, "3"

    .line 37027846
    .line 37027847
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027848
    .line 37027849
    .line 37027850
    move-result-object v3

    .line 37027851
    if-eq v3, v0, :cond_0

    .line 37027852
    .line 37027853
    check-cast v3, Lzy9/a;

    .line 37027854
    .line 37027855
    return-object v3

    .line 37027856
    :cond_0
    const-string v3, "<this>"

    .line 37027857
    .line 37027858
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37027859
    .line 37027860
    .line 37027861
    sget-object v4, Ltz9/c;->a:Ltz9/c;

    .line 37027862
    .line 37027863
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027864
    .line 37027865
    .line 37027866
    const-class v5, Ltz9/c;

    .line 37027867
    .line 37027868
    const-string v6, "1"

    .line 37027869
    .line 37027870
    invoke-static {p0, p1, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027871
    .line 37027872
    .line 37027873
    move-result-object v4

    .line 37027874
    if-eq v4, v0, :cond_1

    .line 37027875
    .line 37027876
    check-cast v4, Lzy9/a;

    .line 37027877
    .line 37027878
    goto/16 :goto_29

    .line 37027879
    .line 37027880
    :cond_1
    const-string v4, "pbEntity"

    .line 37027881
    .line 37027882
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37027883
    .line 37027884
    .line 37027885
    new-instance v5, Lzy9/a;

    .line 37027886
    .line 37027887
    invoke-direct {v5}, Lzy9/a;-><init>()V

    .line 37027888
    .line 37027889
    .line 37027890
    invoke-virtual {p0}, Lu0a/c1;->a()Lu0a/v0;

    .line 37027891
    .line 37027892
    .line 37027893
    move-result-object v7

    .line 37027894
    if-eqz v7, :cond_2

    .line 37027895
    .line 37027896
    invoke-virtual {v7}, Lu0a/v0;->a()Ljava/lang/String;

    .line 37027897
    .line 37027898
    .line 37027899
    move-result-object v7

    .line 37027900
    if-nez v7, :cond_3

    .line 37027901
    .line 37027902
    :cond_2
    const-string v7, ""

    .line 37027903
    .line 37027904
    :cond_3
    invoke-virtual {v5, v7}, Lzy9/a;->l0(Ljava/lang/String;)V

    .line 37027905
    .line 37027906
    .line 37027907
    invoke-virtual {p0}, Lu0a/c1;->a()Lu0a/v0;

    .line 37027908
    .line 37027909
    .line 37027910
    move-result-object v7

    .line 37027911
    if-eqz v7, :cond_4

    .line 37027912
    .line 37027913
    iget-object v7, v7, Lu0a/v0;->v:Ljava/lang/String;

    .line 37027914
    .line 37027915
    goto :goto_0

    .line 37027916
    :cond_4
    move-object v7, v2

    .line 37027917
    :goto_0
    invoke-virtual {v5, v7}, Lzy9/a;->U0(Ljava/lang/String;)V

    .line 37027918
    .line 37027919
    .line 37027920
    invoke-virtual {p0}, Lu0a/c1;->a()Lu0a/v0;

    .line 37027921
    .line 37027922
    .line 37027923
    move-result-object v7

    .line 37027924
    if-eqz v7, :cond_5

    .line 37027925
    .line 37027926
    iget-object v7, v7, Lu0a/v0;->n:Ljava/lang/String;

    .line 37027927
    .line 37027928
    goto :goto_1

    .line 37027929
    :cond_5
    move-object v7, v2

    .line 37027930
    :goto_1
    invoke-virtual {v5, v7}, Lzy9/a;->h0(Ljava/lang/String;)V

    .line 37027931
    .line 37027932
    .line 37027933
    invoke-virtual {p0}, Lu0a/c1;->a()Lu0a/v0;

    .line 37027934
    .line 37027935
    .line 37027936
    move-result-object v7

    .line 37027937
    if-eqz v7, :cond_6

    .line 37027938
    .line 37027939
    iget-object v7, v7, Lu0a/v0;->c:Lu0a/q7;

    .line 37027940
    .line 37027941
    if-eqz v7, :cond_6

    .line 37027942
    .line 37027943
    invoke-virtual {v7}, Lu0a/q7;->a()J

    .line 37027944
    .line 37027945
    .line 37027946
    move-result-wide v7

    .line 37027947
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37027948
    .line 37027949
    .line 37027950
    move-result-object v7

    .line 37027951
    goto :goto_2

    .line 37027952
    :cond_6
    move-object v7, v2

    .line 37027953
    :goto_2
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37027954
    .line 37027955
    .line 37027956
    move-result-object v7

    .line 37027957
    invoke-virtual {v5, v7}, Lzy9/a;->X(Ljava/lang/String;)V

    .line 37027958
    .line 37027959
    .line 37027960
    invoke-virtual {p0}, Lu0a/c1;->a()Lu0a/v0;

    .line 37027961
    .line 37027962
    .line 37027963
    move-result-object v7

    .line 37027964
    const/4 v8, 0x0

    .line 37027965
    if-eqz v7, :cond_7

    .line 37027966
    .line 37027967
    iget v7, v7, Lu0a/v0;->d:I

    .line 37027968
    .line 37027969
    goto :goto_3

    .line 37027970
    :cond_7
    const/4 v7, 0x0

    .line 37027971
    :goto_3
    invoke-virtual {v5, v7}, Lzy9/a;->T0(I)V

    .line 37027972
    .line 37027973
    .line 37027974
    invoke-virtual {p0}, Lu0a/c1;->a()Lu0a/v0;

    .line 37027975
    .line 37027976
    .line 37027977
    move-result-object v7

    .line 37027978
    if-eqz v7, :cond_8

    .line 37027979
    .line 37027980
    iget-object v7, v7, Lu0a/v0;->w:Ljava/lang/String;

    .line 37027981
    .line 37027982
    goto :goto_4

    .line 37027983
    :cond_8
    move-object v7, v2

    .line 37027984
    :goto_4
    invoke-virtual {v5, v7}, Lzy9/a;->s0(Ljava/lang/String;)V

    .line 37027985
    .line 37027986
    .line 37027987
    invoke-virtual {p0}, Lu0a/c1;->a()Lu0a/v0;

    .line 37027988
    .line 37027989
    .line 37027990
    move-result-object v7

    .line 37027991
    if-eqz v7, :cond_b

    .line 37027992
    .line 37027993
    iget-object v7, v7, Lu0a/v0;->u:Lu0a/t3;

    .line 37027994
    .line 37027995
    if-eqz v7, :cond_b

    .line 37027996
    .line 37027997
    const-string v9, "4"

    .line 37027998
    .line 37027999
    invoke-static {v7, v2, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028000
    .line 37028001
    .line 37028002
    move-result-object v1

    .line 37028003
    if-eq v1, v0, :cond_9

    .line 37028004
    .line 37028005
    check-cast v1, Lzy9/e;

    .line 37028006
    .line 37028007
    goto :goto_5

    .line 37028008
    :cond_9
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028009
    .line 37028010
    .line 37028011
    sget-object v1, Ltz9/f;->a:Ltz9/f;

    .line 37028012
    .line 37028013
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028014
    .line 37028015
    .line 37028016
    const-class v3, Ltz9/f;

    .line 37028017
    .line 37028018
    invoke-static {v7, v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028019
    .line 37028020
    .line 37028021
    move-result-object v1

    .line 37028022
    if-eq v1, v0, :cond_a

    .line 37028023
    .line 37028024
    check-cast v1, Lzy9/e;

    .line 37028025
    .line 37028026
    goto :goto_5

    .line 37028027
    :cond_a
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028028
    .line 37028029
    .line 37028030
    new-instance v1, Lzy9/e;

    .line 37028031
    .line 37028032
    invoke-virtual {v7}, Lu0a/t3;->d()J

    .line 37028033
    .line 37028034
    .line 37028035
    move-result-wide v3

    .line 37028036
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37028037
    .line 37028038
    .line 37028039
    move-result-object v0

    .line 37028040
    invoke-virtual {v7}, Lu0a/t3;->a()Ljava/lang/String;

    .line 37028041
    .line 37028042
    .line 37028043
    move-result-object v3

    .line 37028044
    invoke-virtual {v7}, Lu0a/t3;->b()Ljava/lang/String;

    .line 37028045
    .line 37028046
    .line 37028047
    move-result-object v4

    .line 37028048
    invoke-virtual {v7}, Lu0a/t3;->c()Ljava/lang/String;

    .line 37028049
    .line 37028050
    .line 37028051
    move-result-object v6

    .line 37028052
    invoke-direct {v1, v0, v3, v4, v6}, Lzy9/e;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37028053
    .line 37028054
    .line 37028055
    goto :goto_5

    .line 37028056
    :cond_b
    move-object v1, v2

    .line 37028057
    :goto_5
    invoke-virtual {v5, v1}, Lzy9/a;->B0(Lzy9/e;)V

    .line 37028058
    .line 37028059
    .line 37028060
    invoke-virtual {p0}, Lu0a/c1;->a()Lu0a/v0;

    .line 37028061
    .line 37028062
    .line 37028063
    move-result-object v0

    .line 37028064
    if-eqz v0, :cond_c

    .line 37028065
    .line 37028066
    iget-boolean v0, v0, Lu0a/v0;->o:Z

    .line 37028067
    .line 37028068
    goto :goto_6

    .line 37028069
    :cond_c
    const/4 v0, 0x0

    .line 37028070
    :goto_6
    invoke-virtual {v5, v0}, Lzy9/a;->G0(Z)V

    .line 37028071
    .line 37028072
    .line 37028073
    invoke-virtual {p0}, Lu0a/c1;->a()Lu0a/v0;

    .line 37028074
    .line 37028075
    .line 37028076
    move-result-object v0

    .line 37028077
    if-eqz v0, :cond_d

    .line 37028078
    .line 37028079
    iget-object v0, v0, Lu0a/v0;->t:Ljava/lang/String;

    .line 37028080
    .line 37028081
    goto :goto_7

    .line 37028082
    :cond_d
    move-object v0, v2

    .line 37028083
    :goto_7
    invoke-virtual {v5, v0}, Lzy9/a;->k0(Ljava/lang/String;)V

    .line 37028084
    .line 37028085
    .line 37028086
    invoke-virtual {p0}, Lu0a/c1;->a()Lu0a/v0;

    .line 37028087
    .line 37028088
    .line 37028089
    move-result-object v0

    .line 37028090
    if-eqz v0, :cond_e

    .line 37028091
    .line 37028092
    iget-object v0, v0, Lu0a/v0;->x:Ljava/lang/String;

    .line 37028093
    .line 37028094
    goto :goto_8

    .line 37028095
    :cond_e
    move-object v0, v2

    .line 37028096
    :goto_8
    invoke-virtual {v5, v0}, Lzy9/a;->u0(Ljava/lang/String;)V

    .line 37028097
    .line 37028098
    .line 37028099
    invoke-virtual {p0}, Lu0a/c1;->a()Lu0a/v0;

    .line 37028100
    .line 37028101
    .line 37028102
    move-result-object v0

    .line 37028103
    if-eqz v0, :cond_f

    .line 37028104
    .line 37028105
    iget v0, v0, Lu0a/v0;->i:I

    .line 37028106
    .line 37028107
    goto :goto_9

    .line 37028108
    :cond_f
    const/4 v0, 0x0

    .line 37028109
    :goto_9
    invoke-virtual {v5, v0}, Lzy9/a;->t0(I)V

    .line 37028110
    .line 37028111
    .line 37028112
    invoke-virtual {p0}, Lu0a/c1;->a()Lu0a/v0;

    .line 37028113
    .line 37028114
    .line 37028115
    move-result-object v0

    .line 37028116
    const-wide/16 v3, 0x0

    .line 37028117
    .line 37028118
    if-eqz v0, :cond_10

    .line 37028119
    .line 37028120
    iget v0, v0, Lu0a/v0;->l:I

    .line 37028121
    .line 37028122
    int-to-long v0, v0

    .line 37028123
    goto :goto_a

    .line 37028124
    :cond_10
    move-wide v0, v3

    .line 37028125
    :goto_a
    invoke-virtual {v5, v0, v1}, Lzy9/a;->Y(J)V

    .line 37028126
    .line 37028127
    .line 37028128
    invoke-virtual {p0}, Lu0a/c1;->a()Lu0a/v0;

    .line 37028129
    .line 37028130
    .line 37028131
    move-result-object v0

    .line 37028132
    const/16 v1, 0xa

    .line 37028133
    .line 37028134
    if-eqz v0, :cond_11

    .line 37028135
    .line 37028136
    iget-object v0, v0, Lu0a/v0;->B:Ljava/util/List;

    .line 37028137
    .line 37028138
    if-eqz v0, :cond_11

    .line 37028139
    .line 37028140
    new-instance v6, Ljava/util/ArrayList;

    .line 37028141
    .line 37028142
    invoke-static {v0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 37028143
    .line 37028144
    .line 37028145
    move-result v7

    .line 37028146
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 37028147
    .line 37028148
    .line 37028149
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37028150
    .line 37028151
    .line 37028152
    move-result-object v0

    .line 37028153
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37028154
    .line 37028155
    .line 37028156
    move-result v7

    .line 37028157
    if-eqz v7, :cond_12

    .line 37028158
    .line 37028159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028160
    .line 37028161
    .line 37028162
    move-result-object v7

    .line 37028163
    check-cast v7, Lu0a/v1;

    .line 37028164
    .line 37028165
    new-instance v9, Lzy9/d;

    .line 37028166
    .line 37028167
    invoke-virtual {v7}, Lu0a/v1;->a()Ljava/lang/String;

    .line 37028168
    .line 37028169
    .line 37028170
    move-result-object v7

    .line 37028171
    invoke-direct {v9, v7}, Lzy9/d;-><init>(Ljava/lang/String;)V

    .line 37028172
    .line 37028173
    .line 37028174
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028175
    .line 37028176
    .line 37028177
    goto :goto_b

    .line 37028178
    :cond_11
    move-object v6, v2

    .line 37028179
    :cond_12
    invoke-virtual {v5, v6}, Lzy9/a;->z0(Ljava/util/List;)V

    .line 37028180
    .line 37028181
    .line 37028182
    invoke-virtual {p0}, Lu0a/c1;->a()Lu0a/v0;

    .line 37028183
    .line 37028184
    .line 37028185
    move-result-object v0

    .line 37028186
    if-eqz v0, :cond_13

    .line 37028187
    .line 37028188
    iget-wide v6, v0, Lu0a/v0;->h:J

    .line 37028189
    .line 37028190
    goto :goto_c

    .line 37028191
    :cond_13
    move-wide v6, v3

    .line 37028192
    :goto_c
    invoke-virtual {v5, v6, v7}, Lzy9/a;->W0(J)V

    .line 37028193
    .line 37028194
    .line 37028195
    invoke-virtual {p0}, Lu0a/c1;->a()Lu0a/v0;

    .line 37028196
    .line 37028197
    .line 37028198
    move-result-object v0

    .line 37028199
    if-eqz v0, :cond_14

    .line 37028200
    .line 37028201
    iget-wide v6, v0, Lu0a/v0;->g:J

    .line 37028202
    .line 37028203
    goto :goto_d

    .line 37028204
    :cond_14
    move-wide v6, v3

    .line 37028205
    :goto_d
    invoke-virtual {v5, v6, v7}, Lzy9/a;->a0(J)V

    .line 37028206
    .line 37028207
    .line 37028208
    invoke-virtual {p0}, Lu0a/c1;->a()Lu0a/v0;

    .line 37028209
    .line 37028210
    .line 37028211
    move-result-object v0

    .line 37028212
    if-eqz v0, :cond_15

    .line 37028213
    .line 37028214
    iget-object v0, v0, Lu0a/v0;->e:Ljava/lang/String;

    .line 37028215
    .line 37028216
    goto :goto_e

    .line 37028217
    :cond_15
    move-object v0, v2

    .line 37028218
    :goto_e
    invoke-virtual {v5, v0}, Lzy9/a;->i0(Ljava/lang/String;)V

    .line 37028219
    .line 37028220
    .line 37028221
    invoke-virtual {p0}, Lu0a/c1;->a()Lu0a/v0;

    .line 37028222
    .line 37028223
    .line 37028224
    move-result-object v0

    .line 37028225
    if-eqz v0, :cond_16

    .line 37028226
    .line 37028227
    iget-wide v6, v0, Lu0a/v0;->J:J

    .line 37028228
    .line 37028229
    goto :goto_f

    .line 37028230
    :cond_16
    move-wide v6, v3

    .line 37028231
    :goto_f
    invoke-virtual {v5, v6, v7}, Lzy9/a;->F0(J)V

    .line 37028232
    .line 37028233
    .line 37028234
    invoke-virtual {p0}, Lu0a/c1;->a()Lu0a/v0;

    .line 37028235
    .line 37028236
    .line 37028237
    move-result-object v0

    .line 37028238
    if-eqz v0, :cond_17

    .line 37028239
    .line 37028240
    iget v0, v0, Lu0a/v0;->y:I

    .line 37028241
    .line 37028242
    int-to-long v6, v0

    .line 37028243
    goto :goto_10

    .line 37028244
    :cond_17
    move-wide v6, v3

    .line 37028245
    :goto_10
    invoke-virtual {v5, v6, v7}, Lzy9/a;->D0(J)V

    .line 37028246
    .line 37028247
    .line 37028248
    invoke-virtual {p0}, Lu0a/c1;->a()Lu0a/v0;

    .line 37028249
    .line 37028250
    .line 37028251
    move-result-object v0

    .line 37028252
    if-eqz v0, :cond_18

    .line 37028253
    .line 37028254
    iget v0, v0, Lu0a/v0;->A:I

    .line 37028255
    .line 37028256
    int-to-long v6, v0

    .line 37028257
    goto :goto_11

    .line 37028258
    :cond_18
    move-wide v6, v3

    .line 37028259
    :goto_11
    invoke-virtual {v5, v6, v7}, Lzy9/a;->C0(J)V

    .line 37028260
    .line 37028261
    .line 37028262
    invoke-virtual {p0}, Lu0a/c1;->a()Lu0a/v0;

    .line 37028263
    .line 37028264
    .line 37028265
    move-result-object v0

    .line 37028266
    if-eqz v0, :cond_19

    .line 37028267
    .line 37028268
    iget-object v0, v0, Lu0a/v0;->r:Ljava/util/List;

    .line 37028269
    .line 37028270
    if-eqz v0, :cond_19

    .line 37028271
    .line 37028272
    new-instance v6, Ljava/util/ArrayList;

    .line 37028273
    .line 37028274
    invoke-static {v0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 37028275
    .line 37028276
    .line 37028277
    move-result v7

    .line 37028278
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 37028279
    .line 37028280
    .line 37028281
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37028282
    .line 37028283
    .line 37028284
    move-result-object v0

    .line 37028285
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37028286
    .line 37028287
    .line 37028288
    move-result v7

    .line 37028289
    if-eqz v7, :cond_1a

    .line 37028290
    .line 37028291
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028292
    .line 37028293
    .line 37028294
    move-result-object v7

    .line 37028295
    check-cast v7, Lu0a/q7;

    .line 37028296
    .line 37028297
    invoke-virtual {v7}, Lu0a/q7;->a()J

    .line 37028298
    .line 37028299
    .line 37028300
    move-result-wide v9

    .line 37028301
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37028302
    .line 37028303
    .line 37028304
    move-result-object v7

    .line 37028305
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028306
    .line 37028307
    .line 37028308
    goto :goto_12

    .line 37028309
    :cond_19
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 37028310
    .line 37028311
    .line 37028312
    move-result-object v6

    .line 37028313
    :cond_1a
    invoke-virtual {v5, v6}, Lzy9/a;->Z(Ljava/util/List;)V

    .line 37028314
    .line 37028315
    .line 37028316
    invoke-virtual {p0}, Lu0a/c1;->a()Lu0a/v0;

    .line 37028317
    .line 37028318
    .line 37028319
    move-result-object v0

    .line 37028320
    if-eqz v0, :cond_1b

    .line 37028321
    .line 37028322
    iget-wide v6, v0, Lu0a/v0;->C:J

    .line 37028323
    .line 37028324
    goto :goto_13

    .line 37028325
    :cond_1b
    move-wide v6, v3

    .line 37028326
    :goto_13
    invoke-virtual {v5, v6, v7}, Lzy9/a;->j0(J)V

    .line 37028327
    .line 37028328
    .line 37028329
    invoke-virtual {p0}, Lu0a/c1;->a()Lu0a/v0;

    .line 37028330
    .line 37028331
    .line 37028332
    move-result-object v0

    .line 37028333
    if-eqz v0, :cond_1c

    .line 37028334
    .line 37028335
    iget-boolean v0, v0, Lu0a/v0;->q:Z

    .line 37028336
    .line 37028337
    goto :goto_14

    .line 37028338
    :cond_1c
    const/4 v0, 0x0

    .line 37028339
    :goto_14
    invoke-virtual {v5, v0}, Lzy9/a;->R0(Z)V

    .line 37028340
    .line 37028341
    .line 37028342
    invoke-virtual {p0}, Lu0a/c1;->a()Lu0a/v0;

    .line 37028343
    .line 37028344
    .line 37028345
    move-result-object v0

    .line 37028346
    if-eqz v0, :cond_1d

    .line 37028347
    .line 37028348
    iget v0, v0, Lu0a/v0;->f:I

    .line 37028349
    .line 37028350
    goto :goto_15

    .line 37028351
    :cond_1d
    const/4 v0, 0x0

    .line 37028352
    :goto_15
    invoke-virtual {v5, v0}, Lzy9/a;->x0(I)V

    .line 37028353
    .line 37028354
    .line 37028355
    invoke-virtual {p0}, Lu0a/c1;->a()Lu0a/v0;

    .line 37028356
    .line 37028357
    .line 37028358
    move-result-object v0

    .line 37028359
    if-eqz v0, :cond_1e

    .line 37028360
    .line 37028361
    iget-boolean v0, v0, Lu0a/v0;->D:Z

    .line 37028362
    .line 37028363
    goto :goto_16

    .line 37028364
    :cond_1e
    const/4 v0, 0x0

    .line 37028365
    :goto_16
    invoke-virtual {v5, v0}, Lzy9/a;->v0(Z)V

    .line 37028366
    .line 37028367
    .line 37028368
    invoke-virtual {p0}, Lu0a/c1;->a()Lu0a/v0;

    .line 37028369
    .line 37028370
    .line 37028371
    move-result-object v0

    .line 37028372
    if-eqz v0, :cond_1f

    .line 37028373
    .line 37028374
    iget-object v0, v0, Lu0a/v0;->s:Ljava/util/List;

    .line 37028375
    .line 37028376
    if-eqz v0, :cond_1f

    .line 37028377
    .line 37028378
    new-instance v6, Ljava/util/ArrayList;

    .line 37028379
    .line 37028380
    invoke-static {v0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 37028381
    .line 37028382
    .line 37028383
    move-result v7

    .line 37028384
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 37028385
    .line 37028386
    .line 37028387
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37028388
    .line 37028389
    .line 37028390
    move-result-object v0

    .line 37028391
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37028392
    .line 37028393
    .line 37028394
    move-result v7

    .line 37028395
    if-eqz v7, :cond_20

    .line 37028396
    .line 37028397
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028398
    .line 37028399
    .line 37028400
    move-result-object v7

    .line 37028401
    check-cast v7, Lu0a/q7;

    .line 37028402
    .line 37028403
    invoke-virtual {v7}, Lu0a/q7;->a()J

    .line 37028404
    .line 37028405
    .line 37028406
    move-result-wide v9

    .line 37028407
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37028408
    .line 37028409
    .line 37028410
    move-result-object v7

    .line 37028411
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028412
    .line 37028413
    .line 37028414
    goto :goto_17

    .line 37028415
    :cond_1f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 37028416
    .line 37028417
    .line 37028418
    move-result-object v6

    .line 37028419
    :cond_20
    invoke-virtual {v5, v6}, Lzy9/a;->y0(Ljava/util/List;)V

    .line 37028420
    .line 37028421
    .line 37028422
    invoke-virtual {p0}, Lu0a/c1;->a()Lu0a/v0;

    .line 37028423
    .line 37028424
    .line 37028425
    move-result-object v0

    .line 37028426
    if-eqz v0, :cond_21

    .line 37028427
    .line 37028428
    iget v0, v0, Lu0a/v0;->k:I

    .line 37028429
    .line 37028430
    goto :goto_18

    .line 37028431
    :cond_21
    const/4 v0, 0x0

    .line 37028432
    :goto_18
    invoke-virtual {v5, v0}, Lzy9/a;->w0(I)V

    .line 37028433
    .line 37028434
    .line 37028435
    invoke-virtual {p0}, Lu0a/c1;->a()Lu0a/v0;

    .line 37028436
    .line 37028437
    .line 37028438
    move-result-object v0

    .line 37028439
    if-eqz v0, :cond_22

    .line 37028440
    .line 37028441
    iget-boolean v0, v0, Lu0a/v0;->p:Z

    .line 37028442
    .line 37028443
    goto :goto_19

    .line 37028444
    :cond_22
    const/4 v0, 0x0

    .line 37028445
    :goto_19
    invoke-virtual {v5, v0}, Lzy9/a;->S0(Z)V

    .line 37028446
    .line 37028447
    .line 37028448
    invoke-virtual {p0}, Lu0a/c1;->b()Lu0a/f2;

    .line 37028449
    .line 37028450
    .line 37028451
    move-result-object v0

    .line 37028452
    if-eqz v0, :cond_23

    .line 37028453
    .line 37028454
    iget-object v0, v0, Lu0a/f2;->b:Ljava/util/List;

    .line 37028455
    .line 37028456
    if-eqz v0, :cond_23

    .line 37028457
    .line 37028458
    new-instance v6, Ljava/util/ArrayList;

    .line 37028459
    .line 37028460
    invoke-static {v0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 37028461
    .line 37028462
    .line 37028463
    move-result v1

    .line 37028464
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37028465
    .line 37028466
    .line 37028467
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37028468
    .line 37028469
    .line 37028470
    move-result-object v0

    .line 37028471
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37028472
    .line 37028473
    .line 37028474
    move-result v1

    .line 37028475
    if-eqz v1, :cond_24

    .line 37028476
    .line 37028477
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028478
    .line 37028479
    .line 37028480
    move-result-object v1

    .line 37028481
    check-cast v1, Lu0a/q7;

    .line 37028482
    .line 37028483
    invoke-virtual {v1}, Lu0a/q7;->a()J

    .line 37028484
    .line 37028485
    .line 37028486
    move-result-wide v9

    .line 37028487
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37028488
    .line 37028489
    .line 37028490
    move-result-object v1

    .line 37028491
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028492
    .line 37028493
    .line 37028494
    goto :goto_1a

    .line 37028495
    :cond_23
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 37028496
    .line 37028497
    .line 37028498
    move-result-object v6

    .line 37028499
    :cond_24
    invoke-virtual {v5, v6}, Lzy9/a;->V0(Ljava/util/List;)V

    .line 37028500
    .line 37028501
    .line 37028502
    invoke-virtual {p0}, Lu0a/c1;->b()Lu0a/f2;

    .line 37028503
    .line 37028504
    .line 37028505
    move-result-object v0

    .line 37028506
    if-eqz v0, :cond_25

    .line 37028507
    .line 37028508
    iget-wide v0, v0, Lu0a/f2;->c:J

    .line 37028509
    .line 37028510
    goto :goto_1b

    .line 37028511
    :cond_25
    move-wide v0, v3

    .line 37028512
    :goto_1b
    invoke-virtual {v5, v0, v1}, Lzy9/a;->A0(J)V

    .line 37028513
    .line 37028514
    .line 37028515
    invoke-virtual {p0}, Lu0a/c1;->b()Lu0a/f2;

    .line 37028516
    .line 37028517
    .line 37028518
    move-result-object v0

    .line 37028519
    if-eqz v0, :cond_26

    .line 37028520
    .line 37028521
    iget v0, v0, Lu0a/f2;->a:I

    .line 37028522
    .line 37028523
    int-to-long v3, v0

    .line 37028524
    :cond_26
    invoke-virtual {v5, v3, v4}, Lzy9/a;->E0(J)V

    .line 37028525
    .line 37028526
    .line 37028527
    if-eqz p1, :cond_27

    .line 37028528
    .line 37028529
    invoke-virtual {p1}, Lzy9/f;->n()Ljava/lang/String;

    .line 37028530
    .line 37028531
    .line 37028532
    move-result-object v0

    .line 37028533
    invoke-virtual {v5, v0}, Lzy9/a;->Q0(Ljava/lang/String;)V

    .line 37028534
    .line 37028535
    .line 37028536
    invoke-virtual {p1}, Lzy9/f;->k()I

    .line 37028537
    .line 37028538
    .line 37028539
    move-result v0

    .line 37028540
    invoke-virtual {v5, v0}, Lzy9/a;->O0(I)V

    .line 37028541
    .line 37028542
    .line 37028543
    invoke-virtual {p1}, Lzy9/f;->g()Ljava/lang/String;

    .line 37028544
    .line 37028545
    .line 37028546
    move-result-object v0

    .line 37028547
    invoke-virtual {v5, v0}, Lzy9/a;->N0(Ljava/lang/String;)V

    .line 37028548
    .line 37028549
    .line 37028550
    invoke-virtual {p1}, Lzy9/f;->l()I

    .line 37028551
    .line 37028552
    .line 37028553
    move-result v0

    .line 37028554
    invoke-virtual {v5, v0}, Lzy9/a;->P0(I)V

    .line 37028555
    .line 37028556
    .line 37028557
    invoke-virtual {p1}, Lzy9/f;->b()I

    .line 37028558
    .line 37028559
    .line 37028560
    move-result v0

    .line 37028561
    invoke-virtual {v5, v0}, Lzy9/a;->H0(I)V

    .line 37028562
    .line 37028563
    .line 37028564
    invoke-virtual {p1}, Lzy9/f;->d()Ljava/lang/String;

    .line 37028565
    .line 37028566
    .line 37028567
    move-result-object v0

    .line 37028568
    invoke-virtual {v5, v0}, Lzy9/a;->I0(Ljava/lang/String;)V

    .line 37028569
    .line 37028570
    .line 37028571
    invoke-virtual {p1}, Lzy9/f;->e()J

    .line 37028572
    .line 37028573
    .line 37028574
    move-result-wide v0

    .line 37028575
    invoke-virtual {v5, v0, v1}, Lzy9/a;->K0(J)V

    .line 37028576
    .line 37028577
    .line 37028578
    invoke-virtual {p1}, Lzy9/f;->m()J

    .line 37028579
    .line 37028580
    .line 37028581
    move-result-wide v0

    .line 37028582
    invoke-virtual {v5, v0, v1}, Lzy9/a;->M0(J)V

    .line 37028583
    .line 37028584
    .line 37028585
    invoke-virtual {p1}, Lzy9/f;->a()J

    .line 37028586
    .line 37028587
    .line 37028588
    move-result-wide v0

    .line 37028589
    invoke-virtual {v5, v0, v1}, Lzy9/a;->J0(J)V

    .line 37028590
    .line 37028591
    .line 37028592
    invoke-virtual {p1}, Lzy9/f;->f()J

    .line 37028593
    .line 37028594
    .line 37028595
    move-result-wide v0

    .line 37028596
    invoke-virtual {v5, v0, v1}, Lzy9/a;->L0(J)V

    .line 37028597
    .line 37028598
    .line 37028599
    :cond_27
    invoke-virtual {p0}, Lu0a/c1;->a()Lu0a/v0;

    .line 37028600
    .line 37028601
    .line 37028602
    move-result-object p1

    .line 37028603
    if-eqz p1, :cond_28

    .line 37028604
    .line 37028605
    iget-object p1, p1, Lu0a/v0;->b:Ljava/lang/String;

    .line 37028606
    .line 37028607
    goto :goto_1c

    .line 37028608
    :cond_28
    move-object p1, v2

    .line 37028609
    :goto_1c
    const/4 v0, 0x1

    .line 37028610
    if-eqz p1, :cond_2a

    .line 37028611
    .line 37028612
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37028613
    .line 37028614
    .line 37028615
    move-result v1

    .line 37028616
    if-nez v1, :cond_29

    .line 37028617
    .line 37028618
    goto :goto_1d

    .line 37028619
    :cond_29
    const/4 v1, 0x0

    .line 37028620
    goto :goto_1e

    .line 37028621
    :cond_2a
    :goto_1d
    const/4 v1, 0x1

    .line 37028622
    :goto_1e
    if-nez v1, :cond_30

    .line 37028623
    .line 37028624
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 37028625
    .line 37028626
    invoke-virtual {v1, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a(Ljava/lang/String;)Lwy9/f;

    .line 37028627
    .line 37028628
    .line 37028629
    move-result-object v1

    .line 37028630
    invoke-virtual {v5, p1}, Lzy9/a;->m0(Ljava/lang/String;)V

    .line 37028631
    .line 37028632
    .line 37028633
    if-eqz v1, :cond_2b

    .line 37028634
    .line 37028635
    invoke-virtual {v1}, Lwy9/f;->b()Ljava/lang/String;

    .line 37028636
    .line 37028637
    .line 37028638
    move-result-object p1

    .line 37028639
    goto :goto_1f

    .line 37028640
    :cond_2b
    move-object p1, v2

    .line 37028641
    :goto_1f
    invoke-virtual {v5, p1}, Lzy9/a;->o0(Ljava/lang/String;)V

    .line 37028642
    .line 37028643
    .line 37028644
    if-eqz v1, :cond_2c

    .line 37028645
    .line 37028646
    invoke-virtual {v1}, Lwy9/f;->a()Ljava/lang/String;

    .line 37028647
    .line 37028648
    .line 37028649
    move-result-object p1

    .line 37028650
    goto :goto_20

    .line 37028651
    :cond_2c
    move-object p1, v2

    .line 37028652
    :goto_20
    invoke-virtual {v5, p1}, Lzy9/a;->n0(Ljava/lang/String;)V

    .line 37028653
    .line 37028654
    .line 37028655
    if-eqz v1, :cond_2d

    .line 37028656
    .line 37028657
    invoke-virtual {v1}, Lwy9/f;->e()Ljava/lang/String;

    .line 37028658
    .line 37028659
    .line 37028660
    move-result-object p1

    .line 37028661
    goto :goto_21

    .line 37028662
    :cond_2d
    move-object p1, v2

    .line 37028663
    :goto_21
    invoke-virtual {v5, p1}, Lzy9/a;->p0(Ljava/lang/String;)V

    .line 37028664
    .line 37028665
    .line 37028666
    if-eqz v1, :cond_2e

    .line 37028667
    .line 37028668
    invoke-virtual {v1}, Lwy9/f;->c()Ljava/lang/String;

    .line 37028669
    .line 37028670
    .line 37028671
    move-result-object p1

    .line 37028672
    goto :goto_22

    .line 37028673
    :cond_2e
    move-object p1, v2

    .line 37028674
    :goto_22
    invoke-virtual {v5, p1}, Lzy9/a;->q0(Ljava/lang/String;)V

    .line 37028675
    .line 37028676
    .line 37028677
    if-eqz v1, :cond_2f

    .line 37028678
    .line 37028679
    invoke-virtual {v1}, Lwy9/f;->d()Ljava/lang/String;

    .line 37028680
    .line 37028681
    .line 37028682
    move-result-object p1

    .line 37028683
    goto :goto_23

    .line 37028684
    :cond_2f
    move-object p1, v2

    .line 37028685
    :goto_23
    invoke-virtual {v5, p1}, Lzy9/a;->r0(Ljava/lang/String;)V

    .line 37028686
    .line 37028687
    .line 37028688
    :cond_30
    invoke-virtual {p0}, Lu0a/c1;->a()Lu0a/v0;

    .line 37028689
    .line 37028690
    .line 37028691
    move-result-object p0

    .line 37028692
    if-eqz p0, :cond_31

    .line 37028693
    .line 37028694
    iget-object p0, p0, Lu0a/v0;->m:Ljava/lang/String;

    .line 37028695
    .line 37028696
    goto :goto_24

    .line 37028697
    :cond_31
    move-object p0, v2

    .line 37028698
    :goto_24
    if-eqz p0, :cond_32

    .line 37028699
    .line 37028700
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37028701
    .line 37028702
    .line 37028703
    move-result p1

    .line 37028704
    if-nez p1, :cond_33

    .line 37028705
    .line 37028706
    :cond_32
    const/4 v8, 0x1

    .line 37028707
    :cond_33
    if-nez v8, :cond_39

    .line 37028708
    .line 37028709
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 37028710
    .line 37028711
    invoke-virtual {p1, p0}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a(Ljava/lang/String;)Lwy9/f;

    .line 37028712
    .line 37028713
    .line 37028714
    move-result-object p1

    .line 37028715
    invoke-virtual {v5, p0}, Lzy9/a;->b0(Ljava/lang/String;)V

    .line 37028716
    .line 37028717
    .line 37028718
    if-eqz p1, :cond_34

    .line 37028719
    .line 37028720
    invoke-virtual {p1}, Lwy9/f;->b()Ljava/lang/String;

    .line 37028721
    .line 37028722
    .line 37028723
    move-result-object p0

    .line 37028724
    goto :goto_25

    .line 37028725
    :cond_34
    move-object p0, v2

    .line 37028726
    :goto_25
    invoke-virtual {v5, p0}, Lzy9/a;->d0(Ljava/lang/String;)V

    .line 37028727
    .line 37028728
    .line 37028729
    if-eqz p1, :cond_35

    .line 37028730
    .line 37028731
    invoke-virtual {p1}, Lwy9/f;->a()Ljava/lang/String;

    .line 37028732
    .line 37028733
    .line 37028734
    move-result-object p0

    .line 37028735
    goto :goto_26

    .line 37028736
    :cond_35
    move-object p0, v2

    .line 37028737
    :goto_26
    invoke-virtual {v5, p0}, Lzy9/a;->c0(Ljava/lang/String;)V

    .line 37028738
    .line 37028739
    .line 37028740
    if-eqz p1, :cond_36

    .line 37028741
    .line 37028742
    invoke-virtual {p1}, Lwy9/f;->e()Ljava/lang/String;

    .line 37028743
    .line 37028744
    .line 37028745
    move-result-object p0

    .line 37028746
    goto :goto_27

    .line 37028747
    :cond_36
    move-object p0, v2

    .line 37028748
    :goto_27
    invoke-virtual {v5, p0}, Lzy9/a;->e0(Ljava/lang/String;)V

    .line 37028749
    .line 37028750
    .line 37028751
    if-eqz p1, :cond_37

    .line 37028752
    .line 37028753
    invoke-virtual {p1}, Lwy9/f;->c()Ljava/lang/String;

    .line 37028754
    .line 37028755
    .line 37028756
    move-result-object p0

    .line 37028757
    goto :goto_28

    .line 37028758
    :cond_37
    move-object p0, v2

    .line 37028759
    :goto_28
    invoke-virtual {v5, p0}, Lzy9/a;->f0(Ljava/lang/String;)V

    .line 37028760
    .line 37028761
    .line 37028762
    if-eqz p1, :cond_38

    .line 37028763
    .line 37028764
    invoke-virtual {p1}, Lwy9/f;->d()Ljava/lang/String;

    .line 37028765
    .line 37028766
    .line 37028767
    move-result-object v2

    .line 37028768
    :cond_38
    invoke-virtual {v5, v2}, Lzy9/a;->g0(Ljava/lang/String;)V

    .line 37028769
    .line 37028770
    .line 37028771
    :cond_39
    move-object v4, v5

    .line 37028772
    :goto_29
    return-object v4
.end method

.method public static final b(Lu0a/i1;Ljava/lang/String;)Lzy9/b;
    .locals 14

    .line 33947648
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v3, Ltz9/i;

    .line 33947651
    .line 33947652
    const/4 v4, 0x0

    .line 33947653
    const-string v5, "6"

    .line 33947654
    .line 33947655
    invoke-static {p0, p1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v3

    .line 33947659
    if-eq v3, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v3, Lzy9/b;

    .line 33947662
    .line 33947663
    return-object v3

    .line 33947664
    :cond_0
    const-string v3, "<this>"

    .line 33947665
    .line 33947666
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v3, "groupId"

    .line 33947670
    .line 33947671
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    sget-object v5, Ltz9/d;->a:Ltz9/d;

    .line 33947675
    .line 33947676
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    const-class v6, Ltz9/d;

    .line 33947680
    .line 33947681
    const-string v7, "1"

    .line 33947682
    .line 33947683
    invoke-static {p0, p1, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v5

    .line 33947687
    if-eq v5, v2, :cond_1

    .line 33947688
    .line 33947689
    check-cast v5, Lzy9/b;

    .line 33947690
    .line 33947691
    goto/16 :goto_2

    .line 33947692
    .line 33947693
    :cond_1
    const-string v2, "pbEntity"

    .line 33947694
    .line 33947695
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947699
    .line 33947700
    .line 33947701
    iget-wide v2, p0, Lu0a/i1;->a:J

    .line 33947702
    .line 33947703
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v2

    .line 33947707
    iget-object v3, p0, Lu0a/i1;->b:Lu0a/q7;

    .line 33947708
    .line 33947709
    if-eqz v3, :cond_2

    .line 33947710
    .line 33947711
    invoke-virtual {v3}, Lu0a/q7;->a()J

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-wide v5

    .line 33947715
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v3

    .line 33947719
    goto :goto_0

    .line 33947720
    :cond_2
    move-object v3, v4

    .line 33947721
    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object v3

    .line 33947725
    iget-object v5, p0, Lu0a/i1;->c:Ljava/util/List;

    .line 33947726
    .line 33947727
    new-instance v6, Ljava/util/ArrayList;

    .line 33947728
    .line 33947729
    const/16 v7, 0xa

    .line 33947730
    .line 33947731
    invoke-static {v5, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33947732
    .line 33947733
    .line 33947734
    move-result v7

    .line 33947735
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 33947736
    .line 33947737
    .line 33947738
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object v5

    .line 33947742
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 33947743
    .line 33947744
    .line 33947745
    move-result v7

    .line 33947746
    if-eqz v7, :cond_3

    .line 33947747
    .line 33947748
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object v7

    .line 33947752
    check-cast v7, Lu0a/q7;

    .line 33947753
    .line 33947754
    invoke-virtual {v7}, Lu0a/q7;->a()J

    .line 33947755
    .line 33947756
    .line 33947757
    move-result-wide v7

    .line 33947758
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33947759
    .line 33947760
    .line 33947761
    move-result-object v7

    .line 33947762
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947763
    .line 33947764
    .line 33947765
    goto :goto_1

    .line 33947766
    :cond_3
    iget-object v5, p0, Lu0a/i1;->e:Ljava/lang/String;

    .line 33947767
    .line 33947768
    iget-object v7, p0, Lu0a/i1;->i:Lu0a/q7;

    .line 33947769
    .line 33947770
    if-eqz v7, :cond_4

    .line 33947771
    .line 33947772
    invoke-virtual {v7}, Lu0a/q7;->a()J

    .line 33947773
    .line 33947774
    .line 33947775
    move-result-wide v7

    .line 33947776
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947777
    .line 33947778
    .line 33947779
    move-result-object v4

    .line 33947780
    :cond_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947781
    .line 33947782
    .line 33947783
    move-result-object v7

    .line 33947784
    iget v8, p0, Lu0a/i1;->d:I

    .line 33947785
    .line 33947786
    iget v9, p0, Lu0a/i1;->f:I

    .line 33947787
    .line 33947788
    iget-wide v10, p0, Lu0a/i1;->g:J

    .line 33947789
    .line 33947790
    iget-object v12, p0, Lu0a/i1;->j:Ljava/lang/String;

    .line 33947791
    .line 33947792
    new-instance v13, Lzy9/b;

    .line 33947793
    .line 33947794
    move-object v0, v13

    .line 33947795
    move-object v1, p1

    .line 33947796
    move-object v4, v6

    .line 33947797
    move-object v6, v7

    .line 33947798
    move v7, v8

    .line 33947799
    move v8, v9

    .line 33947800
    move-wide v9, v10

    .line 33947801
    move-object v11, v12

    .line 33947802
    invoke-direct/range {v0 .. v11}, Lzy9/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V

    .line 33947803
    .line 33947804
    .line 33947805
    move-object v5, v13

    .line 33947806
    :goto_2
    return-object v5
.end method

.method public static final c(Lu0a/w1;)Lzy9/f;
    .locals 3

    .line 17039360
    const-class v0, Ltz9/i;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lzy9/f;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const-string v0, "<this>"

    .line 17039377
    .line 17039378
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    sget-object v0, Ltz9/h;->a:Ltz9/h;

    .line 17039382
    .line 17039383
    invoke-virtual {v0, p0}, Ltz9/h;->a(Lu0a/w1;)Lzy9/f;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p0

    .line 17039387
    return-object p0
.end method

.method public static final d(Lzy9/e;)Lu0a/t3;
    .locals 7

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Ltz9/i;

    .line 18481155
    .line 18481156
    const/4 v2, 0x0

    .line 18481157
    const-string v3, "5"

    .line 18481158
    .line 18481159
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481160
    .line 18481161
    .line 18481162
    move-result-object v1

    .line 18481163
    if-eq v1, v0, :cond_0

    .line 18481164
    .line 18481165
    check-cast v1, Lu0a/t3;

    .line 18481166
    .line 18481167
    return-object v1

    .line 18481168
    :cond_0
    const-string v1, "<this>"

    .line 18481169
    .line 18481170
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481171
    .line 18481172
    .line 18481173
    sget-object v1, Ltz9/f;->a:Ltz9/f;

    .line 18481174
    .line 18481175
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481176
    .line 18481177
    .line 18481178
    const-class v2, Ltz9/f;

    .line 18481179
    .line 18481180
    const-string v3, "2"

    .line 18481181
    .line 18481182
    invoke-static {p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v1

    .line 18481186
    if-eq v1, v0, :cond_1

    .line 18481187
    .line 18481188
    check-cast v1, Lu0a/t3;

    .line 18481189
    .line 18481190
    goto :goto_3

    .line 18481191
    :cond_1
    const-string v0, "logicEntity"

    .line 18481192
    .line 18481193
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481194
    .line 18481195
    .line 18481196
    new-instance v0, Lu0a/t3;

    .line 18481197
    .line 18481198
    invoke-virtual {p0}, Lzy9/e;->d()Ljava/lang/Long;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v1

    .line 18481202
    if-eqz v1, :cond_2

    .line 18481203
    .line 18481204
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-wide v1

    .line 18481208
    goto :goto_0

    .line 18481209
    :cond_2
    const-wide/16 v1, 0x0

    .line 18481210
    .line 18481211
    :goto_0
    move-wide v2, v1

    .line 18481212
    invoke-virtual {p0}, Lzy9/e;->a()Ljava/lang/String;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v1

    .line 18481216
    const-string v4, ""

    .line 18481217
    .line 18481218
    if-nez v1, :cond_3

    .line 18481219
    .line 18481220
    move-object v5, v4

    .line 18481221
    goto :goto_1

    .line 18481222
    :cond_3
    move-object v5, v1

    .line 18481223
    :goto_1
    invoke-virtual {p0}, Lzy9/e;->b()Ljava/lang/String;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object v1

    .line 18481227
    if-nez v1, :cond_4

    .line 18481228
    .line 18481229
    move-object v6, v4

    .line 18481230
    goto :goto_2

    .line 18481231
    :cond_4
    move-object v6, v1

    .line 18481232
    :goto_2
    invoke-virtual {p0}, Lzy9/e;->c()Ljava/lang/String;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object p0

    .line 18481236
    if-nez p0, :cond_5

    .line 18481237
    .line 18481238
    move-object p0, v4

    .line 18481239
    :cond_5
    move-object v1, v0

    .line 18481240
    move-object v4, v5

    .line 18481241
    move-object v5, v6

    .line 18481242
    move-object v6, p0

    .line 18481243
    invoke-direct/range {v1 .. v6}, Lu0a/t3;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18481244
    .line 18481245
    .line 18481246
    :goto_3
    return-object v1
.end method
