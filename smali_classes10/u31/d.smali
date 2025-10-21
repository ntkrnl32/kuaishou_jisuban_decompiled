.class public final Lu31/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 68616192
    const-class v0, Lu31/d;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v4

    .line 68616204
    const/4 v5, 0x0

    .line 68616205
    const-class v6, Lu31/d;

    .line 68616206
    .line 68616207
    const-string v7, "1"

    .line 68616208
    .line 68616209
    move-object v1, p0

    .line 68616210
    move-object v2, p1

    .line 68616211
    move-object v3, p2

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    if-eqz v0, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68616220
    .line 68616221
    .line 68616222
    move-result-object v0

    .line 68616223
    const-string v1, "reason"

    .line 68616224
    .line 68616225
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68616226
    .line 68616227
    .line 68616228
    const-string p2, "resourceUrl"

    .line 68616229
    .line 68616230
    invoke-virtual {v0, p2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68616231
    .line 68616232
    .line 68616233
    const-string p0, "result"

    .line 68616234
    .line 68616235
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68616236
    .line 68616237
    .line 68616238
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616239
    .line 68616240
    .line 68616241
    move-result-object p0

    .line 68616242
    const-string p1, "cost"

    .line 68616243
    .line 68616244
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68616245
    .line 68616246
    .line 68616247
    const/4 p0, 0x1

    .line 68616248
    invoke-static {p0}, Lu31/e;->a(Z)I

    .line 68616249
    .line 68616250
    .line 68616251
    move-result p0

    .line 68616252
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616253
    .line 68616254
    .line 68616255
    move-result-object p0

    .line 68616256
    const-string p1, "successSample"

    .line 68616257
    .line 68616258
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68616259
    .line 68616260
    .line 68616261
    const/4 p0, 0x0

    .line 68616262
    invoke-static {p0}, Lu31/e;->a(Z)I

    .line 68616263
    .line 68616264
    .line 68616265
    move-result p0

    .line 68616266
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616267
    .line 68616268
    .line 68616269
    move-result-object p0

    .line 68616270
    const-string p1, "errorSample"

    .line 68616271
    .line 68616272
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68616273
    .line 68616274
    .line 68616275
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 68616276
    .line 68616277
    .line 68616278
    move-result-object p0

    .line 68616279
    const/16 p1, 0x9

    .line 68616280
    .line 68616281
    const-string p2, "resource_download"

    .line 68616282
    .line 68616283
    invoke-static {p2, p0, p1}, Lkbg/l2;->X(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68616284
    .line 68616285
    .line 68616286
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    .line 152698880
    move-object v0, p0

    .line 152698881
    move-object v1, p1

    .line 152698882
    move-object/from16 v2, p5

    .line 152698883
    .line 152698884
    move-object/from16 v3, p6

    .line 152698885
    .line 152698886
    move-object/from16 v4, p7

    .line 152698887
    .line 152698888
    move-object/from16 v5, p8

    .line 152698889
    .line 152698890
    const-class v6, Lu31/d;

    .line 152698891
    .line 152698892
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152698893
    .line 152698894
    .line 152698895
    move-result v7

    .line 152698896
    const/16 v8, 0x9

    .line 152698897
    .line 152698898
    const/4 v9, 0x0

    .line 152698899
    const/4 v10, 0x1

    .line 152698900
    if-eqz v7, :cond_0

    .line 152698901
    .line 152698902
    new-array v7, v8, [Ljava/lang/Object;

    .line 152698903
    .line 152698904
    aput-object v0, v7, v9

    .line 152698905
    .line 152698906
    aput-object v1, v7, v10

    .line 152698907
    .line 152698908
    const/4 v11, 0x2

    .line 152698909
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152698910
    .line 152698911
    .line 152698912
    move-result-object v12

    .line 152698913
    aput-object v12, v7, v11

    .line 152698914
    .line 152698915
    const/4 v11, 0x3

    .line 152698916
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152698917
    .line 152698918
    .line 152698919
    move-result-object v12

    .line 152698920
    aput-object v12, v7, v11

    .line 152698921
    .line 152698922
    const/4 v11, 0x4

    .line 152698923
    aput-object v2, v7, v11

    .line 152698924
    .line 152698925
    const/4 v11, 0x5

    .line 152698926
    aput-object v3, v7, v11

    .line 152698927
    .line 152698928
    const/4 v11, 0x6

    .line 152698929
    aput-object v4, v7, v11

    .line 152698930
    .line 152698931
    const/4 v11, 0x7

    .line 152698932
    aput-object v5, v7, v11

    .line 152698933
    .line 152698934
    const/16 v11, 0x8

    .line 152698935
    .line 152698936
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152698937
    .line 152698938
    .line 152698939
    move-result-object v12

    .line 152698940
    aput-object v12, v7, v11

    .line 152698941
    .line 152698942
    const/4 v11, 0x0

    .line 152698943
    const-string v12, "2"

    .line 152698944
    .line 152698945
    invoke-static {v7, v11, v6, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152698946
    .line 152698947
    .line 152698948
    move-result v6

    .line 152698949
    if-eqz v6, :cond_0

    .line 152698950
    .line 152698951
    return-void

    .line 152698952
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 152698953
    .line 152698954
    .line 152698955
    move-result-object v6

    .line 152698956
    const-string v7, "reason"

    .line 152698957
    .line 152698958
    invoke-virtual {v6, v7, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 152698959
    .line 152698960
    .line 152698961
    const-string v0, "activityId"

    .line 152698962
    .line 152698963
    invoke-virtual {v6, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 152698964
    .line 152698965
    .line 152698966
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152698967
    .line 152698968
    .line 152698969
    move-result-object v0

    .line 152698970
    const-string v1, "isDemote"

    .line 152698971
    .line 152698972
    invoke-virtual {v6, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 152698973
    .line 152698974
    .line 152698975
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152698976
    .line 152698977
    .line 152698978
    move-result-object v0

    .line 152698979
    const-string v1, "cost"

    .line 152698980
    .line 152698981
    invoke-virtual {v6, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 152698982
    .line 152698983
    .line 152698984
    const-string v0, "resourceOrigin"

    .line 152698985
    .line 152698986
    invoke-virtual {v6, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 152698987
    .line 152698988
    .line 152698989
    const-string v0, "resourceUrl"

    .line 152698990
    .line 152698991
    invoke-virtual {v6, v0, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 152698992
    .line 152698993
    .line 152698994
    const-string v0, "resourceKey"

    .line 152698995
    .line 152698996
    invoke-virtual {v6, v0, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 152698997
    .line 152698998
    .line 152698999
    const-string v0, "result"

    .line 152699000
    .line 152699001
    invoke-virtual {v6, v0, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 152699002
    .line 152699003
    .line 152699004
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152699005
    .line 152699006
    .line 152699007
    move-result-object v0

    .line 152699008
    const-string v1, "isTk"

    .line 152699009
    .line 152699010
    invoke-virtual {v6, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 152699011
    .line 152699012
    .line 152699013
    invoke-static {v10}, Lu31/e;->a(Z)I

    .line 152699014
    .line 152699015
    .line 152699016
    move-result v0

    .line 152699017
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152699018
    .line 152699019
    .line 152699020
    move-result-object v0

    .line 152699021
    const-string v1, "successSample"

    .line 152699022
    .line 152699023
    invoke-virtual {v6, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 152699024
    .line 152699025
    .line 152699026
    invoke-static {v9}, Lu31/e;->a(Z)I

    .line 152699027
    .line 152699028
    .line 152699029
    move-result v0

    .line 152699030
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152699031
    .line 152699032
    .line 152699033
    move-result-object v0

    .line 152699034
    const-string v1, "errorSample"

    .line 152699035
    .line 152699036
    invoke-virtual {v6, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 152699037
    .line 152699038
    .line 152699039
    invoke-virtual {v6}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 152699040
    .line 152699041
    .line 152699042
    move-result-object v0

    .line 152699043
    const-string v1, "resource_fetch"

    .line 152699044
    .line 152699045
    invoke-static {v1, v0, v8}, Lkbg/l2;->X(Ljava/lang/String;Ljava/lang/String;I)V

    .line 152699046
    .line 152699047
    .line 152699048
    return-void
.end method
