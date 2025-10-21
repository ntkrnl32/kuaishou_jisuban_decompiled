.class public final Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicFaceTracker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicFaceTracker.kt\ncom/kwai/kmp/post/magic_face/logger/MagicFaceTracker\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 JsonElementBuilders.kt\nkotlinx/serialization/json/JsonElementBuildersKt\n*L\n1#1,304:1\n1#2:305\n1557#3:306\n1628#3,3:307\n28#4,4:310\n28#4,4:314\n28#4,4:318\n28#4,4:322\n28#4,4:326\n28#4,4:330\n28#4,4:334\n*S KotlinDebug\n*F\n+ 1 MagicFaceTracker.kt\ncom/kwai/kmp/post/magic_face/logger/MagicFaceTracker\n*L\n104#1:306\n104#1:307,3\n117#1:310,4\n131#1:314,4\n173#1:318,4\n197#1:322,4\n222#1:326,4\n255#1:330,4\n297#1:334,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;

.field public static b:Lpy9/g; = null

.field public static c:I = 0x5


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;

    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;-><init>()V

    sput-object v0, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->a:Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kmp/post/magic_face/entity/q;)Lh60/j3;
    .locals 23

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    move-object/from16 v2, p0

    .line 16973829
    .line 16973830
    move-object/from16 v3, p1

    .line 16973831
    .line 16973832
    invoke-static {v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v0, v1, :cond_0

    .line 16973839
    .line 16973840
    check-cast v0, Lh60/j3;

    .line 16973841
    .line 16973842
    return-object v0

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->e()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 v1, 0x0

    .line 16973856
    :goto_0
    move v10, v1

    .line 16973857
    goto :goto_1

    .line 16973858
    :catch_0
    const/4 v10, 0x0

    .line 16973859
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v9

    .line 16973863
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->E()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v4

    .line 16973867
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->K()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v13

    .line 16973871
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->H()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v1

    .line 16973875
    sget v5, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->c:I

    .line 16973876
    .line 16973877
    rem-int/2addr v1, v5

    .line 16973878
    add-int/lit8 v11, v1, 0x1

    .line 16973879
    .line 16973880
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->H()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v1

    .line 16973884
    sget v5, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->c:I

    .line 16973885
    .line 16973886
    div-int/2addr v1, v5

    .line 16973887
    add-int/lit8 v12, v1, 0x1

    .line 16973888
    .line 16973889
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->f()Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    if-eqz v1, :cond_2

    .line 16973894
    .line 16973895
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/f;->d()Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    if-eqz v1, :cond_2

    .line 16973900
    .line 16973901
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->d()Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    if-eqz v1, :cond_2

    .line 16973906
    .line 16973907
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/e;->f()Lcom/kwai/kmp/post/magic_face/entity/a0;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    if-eqz v1, :cond_2

    .line 16973912
    .line 16973913
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/a0;->f()Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v0

    .line 16973917
    move/from16 v17, v0

    .line 16973918
    .line 16973919
    goto :goto_2

    .line 16973920
    :cond_2
    const/16 v17, 0x0

    .line 16973921
    .line 16973922
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->S()Lcom/kwai/kmp/post/magic_face/entity/s;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    const/4 v1, 0x0

    .line 16973927
    if-eqz v0, :cond_3

    .line 16973928
    .line 16973929
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/s;->i()I

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v0

    .line 16973933
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    goto :goto_3

    .line 16973942
    :cond_3
    move-object v0, v1

    .line 16973943
    :goto_3
    const-string v5, ""

    .line 16973944
    .line 16973945
    if-nez v0, :cond_4

    .line 16973946
    .line 16973947
    move-object/from16 v18, v5

    .line 16973948
    .line 16973949
    goto :goto_4

    .line 16973950
    :cond_4
    move-object/from16 v18, v0

    .line 16973951
    .line 16973952
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->O()Ljava/lang/String;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v0

    .line 16973956
    if-nez v0, :cond_5

    .line 16973957
    .line 16973958
    move-object v14, v5

    .line 16973959
    goto :goto_5

    .line 16973960
    :cond_5
    move-object v14, v0

    .line 16973961
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->o()Lcom/kwai/kmp/post/magic_face/entity/r;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v0

    .line 16973965
    if-eqz v0, :cond_6

    .line 16973966
    .line 16973967
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/r;->k()Ljava/lang/String;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v1

    .line 16973971
    :cond_6
    if-nez v1, :cond_7

    .line 16973972
    .line 16973973
    move-object/from16 v20, v5

    .line 16973974
    .line 16973975
    goto :goto_6

    .line 16973976
    :cond_7
    move-object/from16 v20, v1

    .line 16973977
    .line 16973978
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->Q()Ljava/lang/String;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v0

    .line 16973982
    if-nez v0, :cond_8

    .line 16973983
    .line 16973984
    move-object/from16 v16, v5

    .line 16973985
    .line 16973986
    goto :goto_7

    .line 16973987
    :cond_8
    move-object/from16 v16, v0

    .line 16973988
    .line 16973989
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->I()Ljava/lang/String;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v0

    .line 16973993
    if-nez v0, :cond_9

    .line 16973994
    .line 16973995
    move-object/from16 v19, v5

    .line 16973996
    .line 16973997
    goto :goto_8

    .line 16973998
    :cond_9
    move-object/from16 v19, v0

    .line 16973999
    .line 16974000
    :goto_8
    new-instance v0, Lh60/j3;

    .line 16974001
    .line 16974002
    move-object v3, v0

    .line 16974003
    const-wide/16 v5, 0x0

    .line 16974004
    .line 16974005
    const-wide/16 v7, 0x0

    .line 16974006
    .line 16974007
    const/4 v15, 0x0

    .line 16974008
    const/16 v21, 0x206

    .line 16974009
    .line 16974010
    const/16 v22, 0x0

    .line 16974011
    .line 16974012
    invoke-direct/range {v3 .. v22}, Lh60/j3;-><init>(Ljava/lang/String;JJLjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 16974013
    .line 16974014
    .line 16974015
    return-object v0
.end method

.method public final b(Ljava/util/List;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 34013184
    move-object/from16 v0, p0

    .line 34013185
    .line 34013186
    move-object/from16 v1, p1

    .line 34013187
    .line 34013188
    const-class v2, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;

    .line 34013189
    .line 34013190
    const-string v3, "11"

    .line 34013191
    .line 34013192
    move/from16 v4, p2

    .line 34013193
    .line 34013194
    invoke-static {v2, v3, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013195
    .line 34013196
    .line 34013197
    move-result v2

    .line 34013198
    if-eqz v2, :cond_0

    .line 34013199
    .line 34013200
    return-void

    .line 34013201
    :cond_0
    const-string v2, "magicIds"

    .line 34013202
    .line 34013203
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013204
    .line 34013205
    .line 34013206
    new-instance v2, Lpy9/b;

    .line 34013207
    .line 34013208
    invoke-direct {v2}, Lpy9/b;-><init>()V

    .line 34013209
    .line 34013210
    .line 34013211
    const/4 v3, 0x1

    .line 34013212
    invoke-virtual {v2, v3}, Lpy9/b;->e(I)V

    .line 34013213
    .line 34013214
    .line 34013215
    const/4 v5, 0x0

    .line 34013216
    const/4 v6, 0x0

    .line 34013217
    const/4 v7, 0x0

    .line 34013218
    const-wide/16 v8, 0x0

    .line 34013219
    .line 34013220
    const/4 v10, 0x0

    .line 34013221
    const/4 v11, 0x0

    .line 34013222
    new-instance v3, Lrhk/r;

    .line 34013223
    .line 34013224
    invoke-direct {v3}, Lrhk/r;-><init>()V

    .line 34013225
    .line 34013226
    .line 34013227
    new-instance v12, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker$reportMagicDeleteItemClick$1$1$1;

    .line 34013228
    .line 34013229
    invoke-direct {v12, v1}, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker$reportMagicDeleteItemClick$1$1$1;-><init>(Ljava/util/List;)V

    .line 34013230
    .line 34013231
    .line 34013232
    const-string v1, "magic_face_id"

    .line 34013233
    .line 34013234
    invoke-static {v3, v1, v12}, Lkotlinx/serialization/json/b;->p(Lrhk/r;Ljava/lang/String;Lqfk/l;)Lrhk/j;

    .line 34013235
    .line 34013236
    .line 34013237
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34013238
    .line 34013239
    .line 34013240
    move-result-object v1

    .line 34013241
    invoke-static {v1}, Lrhk/k;->b(Ljava/lang/Boolean;)Lrhk/t;

    .line 34013242
    .line 34013243
    .line 34013244
    move-result-object v1

    .line 34013245
    const-string v4, "is_delete"

    .line 34013246
    .line 34013247
    invoke-virtual {v3, v4, v1}, Lrhk/r;->b(Ljava/lang/String;Lrhk/j;)Lrhk/j;

    .line 34013248
    .line 34013249
    .line 34013250
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 34013251
    .line 34013252
    invoke-virtual {v3}, Lrhk/r;->a()Lkotlinx/serialization/json/JsonObject;

    .line 34013253
    .line 34013254
    .line 34013255
    move-result-object v1

    .line 34013256
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 34013257
    .line 34013258
    .line 34013259
    move-result-object v13

    .line 34013260
    const/16 v14, 0x3f

    .line 34013261
    .line 34013262
    const/4 v15, 0x0

    .line 34013263
    new-instance v1, Li60/c;

    .line 34013264
    .line 34013265
    const-string v12, "DELETE_MY_MAGIC_FACE"

    .line 34013266
    .line 34013267
    move-object v4, v1

    .line 34013268
    invoke-direct/range {v4 .. v15}, Li60/c;-><init>(IILjava/lang/String;DIILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 34013269
    .line 34013270
    .line 34013271
    invoke-virtual {v2, v1}, Lpy9/b;->d(Li60/c;)V

    .line 34013272
    .line 34013273
    .line 34013274
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->f(Lpy9/b;)V

    .line 34013275
    .line 34013276
    .line 34013277
    return-void
.end method

.method public final c(Lcom/kwai/kmp/post/magic_face/entity/q;Le2a/a;)V
    .locals 140

    .line 34734080
    move-object/from16 v0, p0

    .line 34734081
    .line 34734082
    move-object/from16 v1, p1

    .line 34734083
    .line 34734084
    move-object/from16 v2, p2

    .line 34734085
    .line 34734086
    const-class v3, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;

    .line 34734087
    .line 34734088
    const-string v4, "13"

    .line 34734089
    .line 34734090
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734091
    .line 34734092
    .line 34734093
    move-result v3

    .line 34734094
    if-eqz v3, :cond_0

    .line 34734095
    .line 34734096
    return-void

    .line 34734097
    :cond_0
    const-string v3, "item"

    .line 34734098
    .line 34734099
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734100
    .line 34734101
    .line 34734102
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->K()I

    .line 34734103
    .line 34734104
    .line 34734105
    move-result v3

    .line 34734106
    const/4 v4, 0x5

    .line 34734107
    const/4 v5, 0x0

    .line 34734108
    const/4 v6, 0x1

    .line 34734109
    if-ne v3, v4, :cond_1

    .line 34734110
    .line 34734111
    const/4 v5, -0x1

    .line 34734112
    goto :goto_1

    .line 34734113
    :cond_1
    if-eqz v2, :cond_2

    .line 34734114
    .line 34734115
    invoke-interface {v2, v1}, Le2a/a;->g(Lcom/kwai/kmp/post/magic_face/entity/q;)Z

    .line 34734116
    .line 34734117
    .line 34734118
    move-result v3

    .line 34734119
    if-ne v3, v6, :cond_2

    .line 34734120
    .line 34734121
    const/4 v3, 0x1

    .line 34734122
    goto :goto_0

    .line 34734123
    :cond_2
    const/4 v3, 0x0

    .line 34734124
    :goto_0
    if-eqz v3, :cond_3

    .line 34734125
    .line 34734126
    goto :goto_1

    .line 34734127
    :cond_3
    if-eqz v2, :cond_4

    .line 34734128
    .line 34734129
    invoke-interface {v2, v1}, Le2a/a;->b(Lcom/kwai/kmp/post/magic_face/entity/q;)Z

    .line 34734130
    .line 34734131
    .line 34734132
    move-result v2

    .line 34734133
    if-ne v2, v6, :cond_4

    .line 34734134
    .line 34734135
    const/4 v5, 0x1

    .line 34734136
    :cond_4
    if-eqz v5, :cond_5

    .line 34734137
    .line 34734138
    const/4 v5, 0x2

    .line 34734139
    goto :goto_1

    .line 34734140
    :cond_5
    const/4 v5, 0x1

    .line 34734141
    :goto_1
    new-instance v2, Lpy9/b;

    .line 34734142
    .line 34734143
    invoke-direct {v2}, Lpy9/b;-><init>()V

    .line 34734144
    .line 34734145
    .line 34734146
    invoke-virtual {v2, v6}, Lpy9/b;->e(I)V

    .line 34734147
    .line 34734148
    .line 34734149
    const/4 v8, 0x0

    .line 34734150
    const/4 v9, 0x0

    .line 34734151
    const/4 v10, 0x0

    .line 34734152
    const-wide/16 v11, 0x0

    .line 34734153
    .line 34734154
    const/4 v13, 0x0

    .line 34734155
    const/4 v14, 0x0

    .line 34734156
    new-instance v3, Lrhk/r;

    .line 34734157
    .line 34734158
    invoke-direct {v3}, Lrhk/r;-><init>()V

    .line 34734159
    .line 34734160
    .line 34734161
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734162
    .line 34734163
    .line 34734164
    move-result-object v4

    .line 34734165
    invoke-static {v4}, Lrhk/k;->c(Ljava/lang/Number;)Lrhk/t;

    .line 34734166
    .line 34734167
    .line 34734168
    move-result-object v4

    .line 34734169
    const-string v5, "download_status"

    .line 34734170
    .line 34734171
    invoke-virtual {v3, v5, v4}, Lrhk/r;->b(Ljava/lang/String;Lrhk/j;)Lrhk/j;

    .line 34734172
    .line 34734173
    .line 34734174
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 34734175
    .line 34734176
    invoke-virtual {v3}, Lrhk/r;->a()Lkotlinx/serialization/json/JsonObject;

    .line 34734177
    .line 34734178
    .line 34734179
    move-result-object v3

    .line 34734180
    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 34734181
    .line 34734182
    .line 34734183
    move-result-object v16

    .line 34734184
    const/16 v17, 0x3f

    .line 34734185
    .line 34734186
    const/16 v18, 0x0

    .line 34734187
    .line 34734188
    new-instance v3, Li60/c;

    .line 34734189
    .line 34734190
    const-string v15, "CLICK_MAGIC_FACE_BUTTON"

    .line 34734191
    .line 34734192
    move-object v7, v3

    .line 34734193
    invoke-direct/range {v7 .. v18}, Li60/c;-><init>(IILjava/lang/String;DIILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 34734194
    .line 34734195
    .line 34734196
    invoke-virtual {v2, v3}, Lpy9/b;->d(Li60/c;)V

    .line 34734197
    .line 34734198
    .line 34734199
    new-instance v3, Lh60/t0;

    .line 34734200
    .line 34734201
    move-object/from16 v19, v3

    .line 34734202
    .line 34734203
    const/16 v20, 0x0

    .line 34734204
    .line 34734205
    const/16 v21, 0x0

    .line 34734206
    .line 34734207
    const/16 v22, 0x0

    .line 34734208
    .line 34734209
    const/16 v23, 0x0

    .line 34734210
    .line 34734211
    const/16 v24, 0x0

    .line 34734212
    .line 34734213
    const/16 v25, 0x0

    .line 34734214
    .line 34734215
    const/16 v26, 0x0

    .line 34734216
    .line 34734217
    const/16 v27, 0x0

    .line 34734218
    .line 34734219
    const/16 v28, 0x0

    .line 34734220
    .line 34734221
    const/16 v29, 0x0

    .line 34734222
    .line 34734223
    const/16 v30, 0x0

    .line 34734224
    .line 34734225
    const/16 v31, 0x0

    .line 34734226
    .line 34734227
    const/16 v32, 0x0

    .line 34734228
    .line 34734229
    const/16 v33, 0x0

    .line 34734230
    .line 34734231
    const/16 v34, 0x0

    .line 34734232
    .line 34734233
    const/16 v35, 0x0

    .line 34734234
    .line 34734235
    const/16 v36, 0x0

    .line 34734236
    .line 34734237
    const/16 v37, 0x0

    .line 34734238
    .line 34734239
    const/16 v38, 0x0

    .line 34734240
    .line 34734241
    const/16 v39, 0x0

    .line 34734242
    .line 34734243
    const/16 v40, 0x0

    .line 34734244
    .line 34734245
    const/16 v41, 0x0

    .line 34734246
    .line 34734247
    const/16 v42, 0x0

    .line 34734248
    .line 34734249
    const/16 v43, 0x0

    .line 34734250
    .line 34734251
    const/16 v44, 0x0

    .line 34734252
    .line 34734253
    const/16 v45, 0x0

    .line 34734254
    .line 34734255
    const/16 v46, 0x0

    .line 34734256
    .line 34734257
    const/16 v47, 0x0

    .line 34734258
    .line 34734259
    const/16 v48, 0x0

    .line 34734260
    .line 34734261
    const/16 v49, 0x0

    .line 34734262
    .line 34734263
    const/16 v50, 0x0

    .line 34734264
    .line 34734265
    const/16 v51, 0x0

    .line 34734266
    .line 34734267
    const/16 v52, 0x0

    .line 34734268
    .line 34734269
    const/16 v53, 0x0

    .line 34734270
    .line 34734271
    const/16 v54, 0x0

    .line 34734272
    .line 34734273
    const/16 v55, 0x0

    .line 34734274
    .line 34734275
    const/16 v56, 0x0

    .line 34734276
    .line 34734277
    const/16 v57, 0x0

    .line 34734278
    .line 34734279
    const/16 v58, 0x0

    .line 34734280
    .line 34734281
    const/16 v59, 0x0

    .line 34734282
    .line 34734283
    const/16 v60, 0x0

    .line 34734284
    .line 34734285
    new-instance v4, Lh60/k3;

    .line 34734286
    .line 34734287
    move-object/from16 v61, v4

    .line 34734288
    .line 34734289
    sget-object v5, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->a:Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;

    .line 34734290
    .line 34734291
    invoke-virtual {v5, v1}, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->a(Lcom/kwai/kmp/post/magic_face/entity/q;)Lh60/j3;

    .line 34734292
    .line 34734293
    .line 34734294
    move-result-object v1

    .line 34734295
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 34734296
    .line 34734297
    .line 34734298
    move-result-object v1

    .line 34734299
    invoke-direct {v4, v1}, Lh60/k3;-><init>(Ljava/util/List;)V

    .line 34734300
    .line 34734301
    .line 34734302
    const/16 v62, 0x0

    .line 34734303
    .line 34734304
    const/16 v63, 0x0

    .line 34734305
    .line 34734306
    const/16 v64, 0x0

    .line 34734307
    .line 34734308
    const/16 v65, 0x0

    .line 34734309
    .line 34734310
    const/16 v66, 0x0

    .line 34734311
    .line 34734312
    const/16 v67, 0x0

    .line 34734313
    .line 34734314
    const/16 v68, 0x0

    .line 34734315
    .line 34734316
    const/16 v69, 0x0

    .line 34734317
    .line 34734318
    const/16 v70, 0x0

    .line 34734319
    .line 34734320
    const/16 v71, 0x0

    .line 34734321
    .line 34734322
    const/16 v72, 0x0

    .line 34734323
    .line 34734324
    const/16 v73, 0x0

    .line 34734325
    .line 34734326
    const/16 v74, 0x0

    .line 34734327
    .line 34734328
    const/16 v75, 0x0

    .line 34734329
    .line 34734330
    const/16 v76, 0x0

    .line 34734331
    .line 34734332
    const/16 v77, 0x0

    .line 34734333
    .line 34734334
    const/16 v78, 0x0

    .line 34734335
    .line 34734336
    const/16 v79, 0x0

    .line 34734337
    .line 34734338
    const/16 v80, 0x0

    .line 34734339
    .line 34734340
    const/16 v81, 0x0

    .line 34734341
    .line 34734342
    const/16 v82, 0x0

    .line 34734343
    .line 34734344
    const/16 v83, 0x0

    .line 34734345
    .line 34734346
    const/16 v84, 0x0

    .line 34734347
    .line 34734348
    const/16 v85, 0x0

    .line 34734349
    .line 34734350
    const/16 v86, 0x0

    .line 34734351
    .line 34734352
    const/16 v87, 0x0

    .line 34734353
    .line 34734354
    const/16 v88, 0x0

    .line 34734355
    .line 34734356
    const/16 v89, 0x0

    .line 34734357
    .line 34734358
    const/16 v90, 0x0

    .line 34734359
    .line 34734360
    const/16 v91, 0x0

    .line 34734361
    .line 34734362
    const/16 v92, 0x0

    .line 34734363
    .line 34734364
    const/16 v93, 0x0

    .line 34734365
    .line 34734366
    const/16 v94, 0x0

    .line 34734367
    .line 34734368
    const/16 v95, 0x0

    .line 34734369
    .line 34734370
    const/16 v96, 0x0

    .line 34734371
    .line 34734372
    const/16 v97, 0x0

    .line 34734373
    .line 34734374
    const/16 v98, 0x0

    .line 34734375
    .line 34734376
    const/16 v99, 0x0

    .line 34734377
    .line 34734378
    const/16 v100, 0x0

    .line 34734379
    .line 34734380
    const/16 v101, 0x0

    .line 34734381
    .line 34734382
    const/16 v102, 0x0

    .line 34734383
    .line 34734384
    const/16 v103, 0x0

    .line 34734385
    .line 34734386
    const/16 v104, 0x0

    .line 34734387
    .line 34734388
    const/16 v105, 0x0

    .line 34734389
    .line 34734390
    const/16 v106, 0x0

    .line 34734391
    .line 34734392
    const/16 v107, 0x0

    .line 34734393
    .line 34734394
    const/16 v108, 0x0

    .line 34734395
    .line 34734396
    const/16 v109, 0x0

    .line 34734397
    .line 34734398
    const/16 v110, 0x0

    .line 34734399
    .line 34734400
    const/16 v111, 0x0

    .line 34734401
    .line 34734402
    const/16 v112, 0x0

    .line 34734403
    .line 34734404
    const/16 v113, 0x0

    .line 34734405
    .line 34734406
    const/16 v114, 0x0

    .line 34734407
    .line 34734408
    const/16 v115, 0x0

    .line 34734409
    .line 34734410
    const/16 v116, 0x0

    .line 34734411
    .line 34734412
    const/16 v117, 0x0

    .line 34734413
    .line 34734414
    const/16 v118, 0x0

    .line 34734415
    .line 34734416
    const/16 v119, 0x0

    .line 34734417
    .line 34734418
    const/16 v120, 0x0

    .line 34734419
    .line 34734420
    const/16 v121, 0x0

    .line 34734421
    .line 34734422
    const/16 v122, 0x0

    .line 34734423
    .line 34734424
    const/16 v123, 0x0

    .line 34734425
    .line 34734426
    const/16 v124, 0x0

    .line 34734427
    .line 34734428
    const/16 v125, 0x0

    .line 34734429
    .line 34734430
    const/16 v126, 0x0

    .line 34734431
    .line 34734432
    const/16 v127, 0x0

    .line 34734433
    .line 34734434
    const/16 v128, 0x0

    .line 34734435
    .line 34734436
    const/16 v129, 0x0

    .line 34734437
    .line 34734438
    const/16 v130, 0x0

    .line 34734439
    .line 34734440
    const/16 v131, 0x0

    .line 34734441
    .line 34734442
    const/16 v132, 0x0

    .line 34734443
    .line 34734444
    const/16 v133, 0x0

    .line 34734445
    .line 34734446
    const/16 v134, 0x0

    .line 34734447
    .line 34734448
    const/16 v135, -0x1

    .line 34734449
    .line 34734450
    const/16 v136, -0x201

    .line 34734451
    .line 34734452
    const/16 v137, -0x1

    .line 34734453
    .line 34734454
    const v138, 0x7ffff

    .line 34734455
    .line 34734456
    .line 34734457
    const/16 v139, 0x0

    .line 34734458
    .line 34734459
    invoke-direct/range {v19 .. v139}, Lh60/t0;-><init>(Lh60/d5;Lh60/b3;Lh60/n4;Lh60/a4;Lh60/m1;Lh60/s4;Lh60/l3;Lh60/b4;Lh60/k5;Lh60/q0;Lh60/h3;Lh60/o4;Lh60/c5;Lh60/e;Lh60/f;Lh60/g4;Lh60/b5;Lh60/i3;Lh60/b4;Lh60/v4;Lh60/k2;Lh60/d1;Lh60/g1;Lh60/w1;Lh60/i2;Lh60/b1;Lh60/r0;Lh60/w4;Lh60/e4;Lh60/c0;Lh60/r4;Lh60/t3;Lh60/l;Lh60/i5;Lh60/h5;Lh60/k;Lh60/s0;Lh60/a0;Lh60/m0;Lh60/c2;Lh60/c4;Lh60/k3;Lh60/f4;Lh60/h1;Lh60/f0;Lh60/u;Lh60/j;Lh60/z;Lh60/i;Lh60/m;Lh60/i4;Lh60/h4;Lh60/l5;Lh60/y1;Lh60/x1;Lh60/g5;Lh60/j5;Lh60/v;Lh60/r3;Lh60/n0;Lh60/a2;Lh60/n5;Lh60/o0;Lh60/d0;Lh60/g;Lh60/y;Lh60/t2;Lh60/r;Lh60/l1;Lh60/u3;Lh60/q3;Lh60/n2;Lh60/d3;Lh60/w3;Lh60/d;Lh60/y3;Lh60/q4;Lh60/x;Lh60/o3;Lh60/t;Lh60/o1;Lh60/y4;Lh60/p0;Lh60/h;Lh60/k0;Lh60/v2;Lh60/j2;Lh60/g3;Lh60/q;Lh60/v1;Lh60/u1;Lh60/p1;Lh60/t1;Lh60/p2;Lh60/u4;Lh60/m3;Lh60/l0;Lh60/j4;Lh60/a1;Lh60/h2;Lh60/y2;Lh60/z2;Lh60/d2;Lh60/a3;Lh60/o;Lh60/z0;Lh60/a5;Lh60/w2;Lh60/f3;Lh60/e3;Lh60/e2;Lh60/i0;Lh60/y0;Lh60/x0;Lh60/b2;IIIILrfk/u;)V

    .line 34734460
    .line 34734461
    .line 34734462
    invoke-virtual {v2, v3}, Lpy9/b;->c(Lh60/t0;)V

    .line 34734463
    .line 34734464
    .line 34734465
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->f(Lpy9/b;)V

    .line 34734466
    .line 34734467
    .line 34734468
    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;Ljava/util/List;)V
    .locals 132
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 52559872
    move-object/from16 v6, p0

    .line 52559873
    .line 52559874
    move-object/from16 v7, p2

    .line 52559875
    .line 52559876
    move-object/from16 v8, p3

    .line 52559877
    .line 52559878
    const-class v9, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;

    .line 52559879
    .line 52559880
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 52559881
    .line 52559882
    const-class v4, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;

    .line 52559883
    .line 52559884
    const-string v5, "14"

    .line 52559885
    .line 52559886
    move-object/from16 v0, p1

    .line 52559887
    .line 52559888
    move-object/from16 v1, p2

    .line 52559889
    .line 52559890
    move-object/from16 v2, p3

    .line 52559891
    .line 52559892
    move-object/from16 v3, p0

    .line 52559893
    .line 52559894
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559895
    .line 52559896
    .line 52559897
    move-result v0

    .line 52559898
    if-eqz v0, :cond_0

    .line 52559899
    .line 52559900
    return-void

    .line 52559901
    :cond_0
    const-string/jumbo v0, "useCase"

    .line 52559902
    .line 52559903
    .line 52559904
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559905
    .line 52559906
    .line 52559907
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 52559908
    .line 52559909
    .line 52559910
    move-result v0

    .line 52559911
    const/4 v1, 0x0

    .line 52559912
    const/4 v2, 0x1

    .line 52559913
    if-nez v0, :cond_1

    .line 52559914
    .line 52559915
    const/4 v0, 0x1

    .line 52559916
    goto :goto_0

    .line 52559917
    :cond_1
    const/4 v0, 0x0

    .line 52559918
    :goto_0
    if-eqz v0, :cond_2

    .line 52559919
    .line 52559920
    return-void

    .line 52559921
    :cond_2
    move-object/from16 v0, p1

    .line 52559922
    .line 52559923
    invoke-virtual {v7, v0}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->i(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 52559924
    .line 52559925
    .line 52559926
    move-result-object v0

    .line 52559927
    if-nez v0, :cond_3

    .line 52559928
    .line 52559929
    return-void

    .line 52559930
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/t;->f()Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 52559931
    .line 52559932
    .line 52559933
    move-result-object v3

    .line 52559934
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/w;->k()Z

    .line 52559935
    .line 52559936
    .line 52559937
    move-result v3

    .line 52559938
    if-eqz v3, :cond_6

    .line 52559939
    .line 52559940
    if-eqz v8, :cond_4

    .line 52559941
    .line 52559942
    const-string v3, "DELETE"

    .line 52559943
    .line 52559944
    invoke-interface {v8, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52559945
    .line 52559946
    .line 52559947
    move-result v3

    .line 52559948
    if-ne v3, v2, :cond_4

    .line 52559949
    .line 52559950
    const/4 v3, 0x1

    .line 52559951
    goto :goto_1

    .line 52559952
    :cond_4
    const/4 v3, 0x0

    .line 52559953
    :goto_1
    if-eqz v3, :cond_6

    .line 52559954
    .line 52559955
    const-string v3, "10"

    .line 52559956
    .line 52559957
    invoke-static {v6, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559958
    .line 52559959
    .line 52559960
    move-result v3

    .line 52559961
    if-eqz v3, :cond_5

    .line 52559962
    .line 52559963
    goto :goto_2

    .line 52559964
    :cond_5
    new-instance v3, Lpy9/j;

    .line 52559965
    .line 52559966
    invoke-direct {v3}, Lpy9/j;-><init>()V

    .line 52559967
    .line 52559968
    .line 52559969
    invoke-virtual {v3, v2}, Lpy9/j;->f(I)V

    .line 52559970
    .line 52559971
    .line 52559972
    new-instance v4, Li60/c;

    .line 52559973
    .line 52559974
    const/4 v12, 0x0

    .line 52559975
    const/4 v13, 0x0

    .line 52559976
    const/4 v14, 0x0

    .line 52559977
    const-wide/16 v15, 0x0

    .line 52559978
    .line 52559979
    const/16 v17, 0x0

    .line 52559980
    .line 52559981
    const/16 v18, 0x0

    .line 52559982
    .line 52559983
    const/16 v20, 0x0

    .line 52559984
    .line 52559985
    const/16 v21, 0xbf

    .line 52559986
    .line 52559987
    const/16 v22, 0x0

    .line 52559988
    .line 52559989
    const-string v19, "DELETE_MAGIC_FACE_ENT"

    .line 52559990
    .line 52559991
    move-object v11, v4

    .line 52559992
    invoke-direct/range {v11 .. v22}, Li60/c;-><init>(IILjava/lang/String;DIILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 52559993
    .line 52559994
    .line 52559995
    invoke-virtual {v3, v4}, Lpy9/j;->d(Li60/c;)V

    .line 52559996
    .line 52559997
    .line 52559998
    invoke-virtual {v6, v3}, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->g(Lpy9/j;)V

    .line 52559999
    .line 52560000
    .line 52560001
    :cond_6
    :goto_2
    if-eqz v8, :cond_7

    .line 52560002
    .line 52560003
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 52560004
    .line 52560005
    .line 52560006
    move-result v3

    .line 52560007
    if-eqz v3, :cond_8

    .line 52560008
    .line 52560009
    :cond_7
    const/4 v1, 0x1

    .line 52560010
    :cond_8
    if-eqz v1, :cond_9

    .line 52560011
    .line 52560012
    return-void

    .line 52560013
    :cond_9
    const-class v1, Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 52560014
    .line 52560015
    const-string v2, "5"

    .line 52560016
    .line 52560017
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560018
    .line 52560019
    .line 52560020
    move-result-object v1

    .line 52560021
    if-eq v1, v10, :cond_a

    .line 52560022
    .line 52560023
    check-cast v1, Ljava/util/List;

    .line 52560024
    .line 52560025
    goto :goto_4

    .line 52560026
    :cond_a
    const-string/jumbo v1, "uniqueIds"

    .line 52560027
    .line 52560028
    .line 52560029
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560030
    .line 52560031
    .line 52560032
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/entity/t;->c:Ljava/util/List;

    .line 52560033
    .line 52560034
    new-instance v1, Ljava/util/ArrayList;

    .line 52560035
    .line 52560036
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52560037
    .line 52560038
    .line 52560039
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52560040
    .line 52560041
    .line 52560042
    move-result-object v0

    .line 52560043
    :cond_b
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52560044
    .line 52560045
    .line 52560046
    move-result v2

    .line 52560047
    if-eqz v2, :cond_c

    .line 52560048
    .line 52560049
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560050
    .line 52560051
    .line 52560052
    move-result-object v2

    .line 52560053
    move-object v3, v2

    .line 52560054
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 52560055
    .line 52560056
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/q;->V()Ljava/lang/String;

    .line 52560057
    .line 52560058
    .line 52560059
    move-result-object v3

    .line 52560060
    invoke-interface {v8, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52560061
    .line 52560062
    .line 52560063
    move-result v3

    .line 52560064
    if-eqz v3, :cond_b

    .line 52560065
    .line 52560066
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52560067
    .line 52560068
    .line 52560069
    goto :goto_3

    .line 52560070
    :cond_c
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 52560071
    .line 52560072
    .line 52560073
    move-result v0

    .line 52560074
    if-eqz v0, :cond_d

    .line 52560075
    .line 52560076
    return-void

    .line 52560077
    :cond_d
    new-instance v0, Lpy9/j;

    .line 52560078
    .line 52560079
    invoke-direct {v0}, Lpy9/j;-><init>()V

    .line 52560080
    .line 52560081
    .line 52560082
    const/4 v2, 0x3

    .line 52560083
    invoke-virtual {v0, v2}, Lpy9/j;->f(I)V

    .line 52560084
    .line 52560085
    .line 52560086
    new-instance v2, Lh60/t0;

    .line 52560087
    .line 52560088
    const/4 v12, 0x0

    .line 52560089
    const/4 v13, 0x0

    .line 52560090
    const/4 v14, 0x0

    .line 52560091
    const/4 v15, 0x0

    .line 52560092
    const/16 v16, 0x0

    .line 52560093
    .line 52560094
    const/16 v17, 0x0

    .line 52560095
    .line 52560096
    const/16 v18, 0x0

    .line 52560097
    .line 52560098
    const/16 v19, 0x0

    .line 52560099
    .line 52560100
    const/16 v20, 0x0

    .line 52560101
    .line 52560102
    const/16 v21, 0x0

    .line 52560103
    .line 52560104
    const/16 v22, 0x0

    .line 52560105
    .line 52560106
    const/16 v23, 0x0

    .line 52560107
    .line 52560108
    const/16 v24, 0x0

    .line 52560109
    .line 52560110
    const/16 v25, 0x0

    .line 52560111
    .line 52560112
    const/16 v26, 0x0

    .line 52560113
    .line 52560114
    const/16 v27, 0x0

    .line 52560115
    .line 52560116
    const/16 v28, 0x0

    .line 52560117
    .line 52560118
    const/16 v29, 0x0

    .line 52560119
    .line 52560120
    const/16 v30, 0x0

    .line 52560121
    .line 52560122
    const/16 v31, 0x0

    .line 52560123
    .line 52560124
    const/16 v32, 0x0

    .line 52560125
    .line 52560126
    const/16 v33, 0x0

    .line 52560127
    .line 52560128
    const/16 v34, 0x0

    .line 52560129
    .line 52560130
    const/16 v35, 0x0

    .line 52560131
    .line 52560132
    const/16 v36, 0x0

    .line 52560133
    .line 52560134
    const/16 v37, 0x0

    .line 52560135
    .line 52560136
    const/16 v38, 0x0

    .line 52560137
    .line 52560138
    const/16 v39, 0x0

    .line 52560139
    .line 52560140
    const/16 v40, 0x0

    .line 52560141
    .line 52560142
    const/16 v41, 0x0

    .line 52560143
    .line 52560144
    const/16 v42, 0x0

    .line 52560145
    .line 52560146
    const/16 v43, 0x0

    .line 52560147
    .line 52560148
    const/16 v44, 0x0

    .line 52560149
    .line 52560150
    const/16 v45, 0x0

    .line 52560151
    .line 52560152
    const/16 v46, 0x0

    .line 52560153
    .line 52560154
    const/16 v47, 0x0

    .line 52560155
    .line 52560156
    const/16 v48, 0x0

    .line 52560157
    .line 52560158
    const/16 v49, 0x0

    .line 52560159
    .line 52560160
    const/16 v50, 0x0

    .line 52560161
    .line 52560162
    const/16 v51, 0x0

    .line 52560163
    .line 52560164
    const/16 v52, 0x0

    .line 52560165
    .line 52560166
    sget-object v3, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->a:Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;

    .line 52560167
    .line 52560168
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560169
    .line 52560170
    .line 52560171
    const-string v4, "6"

    .line 52560172
    .line 52560173
    invoke-static {v1, v3, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560174
    .line 52560175
    .line 52560176
    move-result-object v3

    .line 52560177
    if-eq v3, v10, :cond_e

    .line 52560178
    .line 52560179
    check-cast v3, Lh60/k3;

    .line 52560180
    .line 52560181
    move-object/from16 v53, v3

    .line 52560182
    .line 52560183
    goto :goto_6

    .line 52560184
    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    .line 52560185
    .line 52560186
    const/16 v4, 0xa

    .line 52560187
    .line 52560188
    invoke-static {v1, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 52560189
    .line 52560190
    .line 52560191
    move-result v4

    .line 52560192
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 52560193
    .line 52560194
    .line 52560195
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52560196
    .line 52560197
    .line 52560198
    move-result-object v1

    .line 52560199
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52560200
    .line 52560201
    .line 52560202
    move-result v4

    .line 52560203
    if-eqz v4, :cond_f

    .line 52560204
    .line 52560205
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560206
    .line 52560207
    .line 52560208
    move-result-object v4

    .line 52560209
    check-cast v4, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 52560210
    .line 52560211
    sget-object v5, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->a:Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;

    .line 52560212
    .line 52560213
    invoke-virtual {v5, v4}, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->a(Lcom/kwai/kmp/post/magic_face/entity/q;)Lh60/j3;

    .line 52560214
    .line 52560215
    .line 52560216
    move-result-object v4

    .line 52560217
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52560218
    .line 52560219
    .line 52560220
    goto :goto_5

    .line 52560221
    :cond_f
    new-instance v1, Lh60/k3;

    .line 52560222
    .line 52560223
    invoke-direct {v1, v3}, Lh60/k3;-><init>(Ljava/util/List;)V

    .line 52560224
    .line 52560225
    .line 52560226
    move-object/from16 v53, v1

    .line 52560227
    .line 52560228
    :goto_6
    const/16 v54, 0x0

    .line 52560229
    .line 52560230
    const/16 v55, 0x0

    .line 52560231
    .line 52560232
    const/16 v56, 0x0

    .line 52560233
    .line 52560234
    const/16 v57, 0x0

    .line 52560235
    .line 52560236
    const/16 v58, 0x0

    .line 52560237
    .line 52560238
    const/16 v59, 0x0

    .line 52560239
    .line 52560240
    const/16 v60, 0x0

    .line 52560241
    .line 52560242
    const/16 v61, 0x0

    .line 52560243
    .line 52560244
    const/16 v62, 0x0

    .line 52560245
    .line 52560246
    const/16 v63, 0x0

    .line 52560247
    .line 52560248
    const/16 v64, 0x0

    .line 52560249
    .line 52560250
    const/16 v65, 0x0

    .line 52560251
    .line 52560252
    const/16 v66, 0x0

    .line 52560253
    .line 52560254
    const/16 v67, 0x0

    .line 52560255
    .line 52560256
    const/16 v68, 0x0

    .line 52560257
    .line 52560258
    const/16 v69, 0x0

    .line 52560259
    .line 52560260
    const/16 v70, 0x0

    .line 52560261
    .line 52560262
    const/16 v71, 0x0

    .line 52560263
    .line 52560264
    const/16 v72, 0x0

    .line 52560265
    .line 52560266
    const/16 v73, 0x0

    .line 52560267
    .line 52560268
    const/16 v74, 0x0

    .line 52560269
    .line 52560270
    const/16 v75, 0x0

    .line 52560271
    .line 52560272
    const/16 v76, 0x0

    .line 52560273
    .line 52560274
    const/16 v77, 0x0

    .line 52560275
    .line 52560276
    const/16 v78, 0x0

    .line 52560277
    .line 52560278
    const/16 v79, 0x0

    .line 52560279
    .line 52560280
    const/16 v80, 0x0

    .line 52560281
    .line 52560282
    const/16 v81, 0x0

    .line 52560283
    .line 52560284
    const/16 v82, 0x0

    .line 52560285
    .line 52560286
    const/16 v83, 0x0

    .line 52560287
    .line 52560288
    const/16 v84, 0x0

    .line 52560289
    .line 52560290
    const/16 v85, 0x0

    .line 52560291
    .line 52560292
    const/16 v86, 0x0

    .line 52560293
    .line 52560294
    const/16 v87, 0x0

    .line 52560295
    .line 52560296
    const/16 v88, 0x0

    .line 52560297
    .line 52560298
    const/16 v89, 0x0

    .line 52560299
    .line 52560300
    const/16 v90, 0x0

    .line 52560301
    .line 52560302
    const/16 v91, 0x0

    .line 52560303
    .line 52560304
    const/16 v92, 0x0

    .line 52560305
    .line 52560306
    const/16 v93, 0x0

    .line 52560307
    .line 52560308
    const/16 v94, 0x0

    .line 52560309
    .line 52560310
    const/16 v95, 0x0

    .line 52560311
    .line 52560312
    const/16 v96, 0x0

    .line 52560313
    .line 52560314
    const/16 v97, 0x0

    .line 52560315
    .line 52560316
    const/16 v98, 0x0

    .line 52560317
    .line 52560318
    const/16 v99, 0x0

    .line 52560319
    .line 52560320
    const/16 v100, 0x0

    .line 52560321
    .line 52560322
    const/16 v101, 0x0

    .line 52560323
    .line 52560324
    const/16 v102, 0x0

    .line 52560325
    .line 52560326
    const/16 v103, 0x0

    .line 52560327
    .line 52560328
    const/16 v104, 0x0

    .line 52560329
    .line 52560330
    const/16 v105, 0x0

    .line 52560331
    .line 52560332
    const/16 v106, 0x0

    .line 52560333
    .line 52560334
    const/16 v107, 0x0

    .line 52560335
    .line 52560336
    const/16 v108, 0x0

    .line 52560337
    .line 52560338
    const/16 v109, 0x0

    .line 52560339
    .line 52560340
    const/16 v110, 0x0

    .line 52560341
    .line 52560342
    const/16 v111, 0x0

    .line 52560343
    .line 52560344
    const/16 v112, 0x0

    .line 52560345
    .line 52560346
    const/16 v113, 0x0

    .line 52560347
    .line 52560348
    const/16 v114, 0x0

    .line 52560349
    .line 52560350
    const/16 v115, 0x0

    .line 52560351
    .line 52560352
    const/16 v116, 0x0

    .line 52560353
    .line 52560354
    const/16 v117, 0x0

    .line 52560355
    .line 52560356
    const/16 v118, 0x0

    .line 52560357
    .line 52560358
    const/16 v119, 0x0

    .line 52560359
    .line 52560360
    const/16 v120, 0x0

    .line 52560361
    .line 52560362
    const/16 v121, 0x0

    .line 52560363
    .line 52560364
    const/16 v122, 0x0

    .line 52560365
    .line 52560366
    const/16 v123, 0x0

    .line 52560367
    .line 52560368
    const/16 v124, 0x0

    .line 52560369
    .line 52560370
    const/16 v125, 0x0

    .line 52560371
    .line 52560372
    const/16 v126, 0x0

    .line 52560373
    .line 52560374
    const/16 v127, -0x1

    .line 52560375
    .line 52560376
    const/16 v128, -0x201

    .line 52560377
    .line 52560378
    const/16 v129, -0x1

    .line 52560379
    .line 52560380
    const v130, 0x7ffff

    .line 52560381
    .line 52560382
    .line 52560383
    const/16 v131, 0x0

    .line 52560384
    .line 52560385
    move-object v11, v2

    .line 52560386
    invoke-direct/range {v11 .. v131}, Lh60/t0;-><init>(Lh60/d5;Lh60/b3;Lh60/n4;Lh60/a4;Lh60/m1;Lh60/s4;Lh60/l3;Lh60/b4;Lh60/k5;Lh60/q0;Lh60/h3;Lh60/o4;Lh60/c5;Lh60/e;Lh60/f;Lh60/g4;Lh60/b5;Lh60/i3;Lh60/b4;Lh60/v4;Lh60/k2;Lh60/d1;Lh60/g1;Lh60/w1;Lh60/i2;Lh60/b1;Lh60/r0;Lh60/w4;Lh60/e4;Lh60/c0;Lh60/r4;Lh60/t3;Lh60/l;Lh60/i5;Lh60/h5;Lh60/k;Lh60/s0;Lh60/a0;Lh60/m0;Lh60/c2;Lh60/c4;Lh60/k3;Lh60/f4;Lh60/h1;Lh60/f0;Lh60/u;Lh60/j;Lh60/z;Lh60/i;Lh60/m;Lh60/i4;Lh60/h4;Lh60/l5;Lh60/y1;Lh60/x1;Lh60/g5;Lh60/j5;Lh60/v;Lh60/r3;Lh60/n0;Lh60/a2;Lh60/n5;Lh60/o0;Lh60/d0;Lh60/g;Lh60/y;Lh60/t2;Lh60/r;Lh60/l1;Lh60/u3;Lh60/q3;Lh60/n2;Lh60/d3;Lh60/w3;Lh60/d;Lh60/y3;Lh60/q4;Lh60/x;Lh60/o3;Lh60/t;Lh60/o1;Lh60/y4;Lh60/p0;Lh60/h;Lh60/k0;Lh60/v2;Lh60/j2;Lh60/g3;Lh60/q;Lh60/v1;Lh60/u1;Lh60/p1;Lh60/t1;Lh60/p2;Lh60/u4;Lh60/m3;Lh60/l0;Lh60/j4;Lh60/a1;Lh60/h2;Lh60/y2;Lh60/z2;Lh60/d2;Lh60/a3;Lh60/o;Lh60/z0;Lh60/a5;Lh60/w2;Lh60/f3;Lh60/e3;Lh60/e2;Lh60/i0;Lh60/y0;Lh60/x0;Lh60/b2;IIIILrfk/u;)V

    .line 52560387
    .line 52560388
    .line 52560389
    invoke-virtual {v0, v2}, Lpy9/j;->c(Lh60/t0;)V

    .line 52560390
    .line 52560391
    .line 52560392
    new-instance v1, Lrhk/r;

    .line 52560393
    .line 52560394
    invoke-direct {v1}, Lrhk/r;-><init>()V

    .line 52560395
    .line 52560396
    .line 52560397
    const-string v2, "panel"

    .line 52560398
    .line 52560399
    invoke-static {v2}, Lrhk/k;->d(Ljava/lang/String;)Lrhk/t;

    .line 52560400
    .line 52560401
    .line 52560402
    move-result-object v2

    .line 52560403
    const-string v3, "panel_type"

    .line 52560404
    .line 52560405
    invoke-virtual {v1, v3, v2}, Lrhk/r;->b(Ljava/lang/String;Lrhk/j;)Lrhk/j;

    .line 52560406
    .line 52560407
    .line 52560408
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52560409
    .line 52560410
    invoke-static {v2}, Lrhk/k;->b(Ljava/lang/Boolean;)Lrhk/t;

    .line 52560411
    .line 52560412
    .line 52560413
    move-result-object v2

    .line 52560414
    const-string v3, "is_open_platform"

    .line 52560415
    .line 52560416
    invoke-virtual {v1, v3, v2}, Lrhk/r;->b(Ljava/lang/String;Lrhk/j;)Lrhk/j;

    .line 52560417
    .line 52560418
    .line 52560419
    invoke-virtual {v1}, Lrhk/r;->a()Lkotlinx/serialization/json/JsonObject;

    .line 52560420
    .line 52560421
    .line 52560422
    move-result-object v1

    .line 52560423
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 52560424
    .line 52560425
    .line 52560426
    move-result-object v16

    .line 52560427
    new-instance v1, Li60/c;

    .line 52560428
    .line 52560429
    const/16 v8, 0xf

    .line 52560430
    .line 52560431
    const/4 v9, 0x0

    .line 52560432
    const/4 v10, 0x0

    .line 52560433
    const-wide/16 v11, 0x0

    .line 52560434
    .line 52560435
    const/4 v13, 0x0

    .line 52560436
    const/16 v14, 0x19b

    .line 52560437
    .line 52560438
    const/16 v17, 0x1e

    .line 52560439
    .line 52560440
    const/16 v18, 0x0

    .line 52560441
    .line 52560442
    const-string v15, "SHOW_MAGIC_FACE"

    .line 52560443
    .line 52560444
    move-object v7, v1

    .line 52560445
    invoke-direct/range {v7 .. v18}, Li60/c;-><init>(IILjava/lang/String;DIILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 52560446
    .line 52560447
    .line 52560448
    invoke-virtual {v0, v1}, Lpy9/j;->d(Li60/c;)V

    .line 52560449
    .line 52560450
    .line 52560451
    invoke-virtual {v6, v0}, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->g(Lpy9/j;)V

    .line 52560452
    .line 52560453
    .line 52560454
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 34406400
    const-class v0, Lpy9/d;

    .line 34406401
    .line 34406402
    const-class v1, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;

    .line 34406403
    .line 34406404
    const-string v2, "1"

    .line 34406405
    .line 34406406
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406407
    .line 34406408
    .line 34406409
    move-result v1

    .line 34406410
    if-eqz v1, :cond_0

    .line 34406411
    .line 34406412
    return-void

    .line 34406413
    :cond_0
    const-string v1, "key"

    .line 34406414
    .line 34406415
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406416
    .line 34406417
    .line 34406418
    const-string/jumbo v1, "value"

    .line 34406419
    .line 34406420
    .line 34406421
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406422
    .line 34406423
    .line 34406424
    sget-object v1, Ld1a/s;->a:Ld1a/s;

    .line 34406425
    .line 34406426
    invoke-virtual {v1}, Ld1a/s;->a()Lcom/kwai/kmp/internal/framework/utils/Platform;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object v1

    .line 34406430
    sget-object v2, Lcom/kwai/kmp/internal/framework/utils/Platform;->OHOS:Lcom/kwai/kmp/internal/framework/utils/Platform;

    .line 34406431
    .line 34406432
    if-ne v1, v2, :cond_1

    .line 34406433
    .line 34406434
    return-void

    .line 34406435
    :cond_1
    sget-object v1, Lcom/kwai/kmp/post/magic_face/logger/a$d;->d:Lcom/kwai/kmp/post/magic_face/logger/a$d;

    .line 34406436
    .line 34406437
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406438
    .line 34406439
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406440
    .line 34406441
    .line 34406442
    const-string/jumbo v3, "\u4e0a\u62a5\u81ea\u5b9a\u4e49\u57cb\u70b9 Key:"

    .line 34406443
    .line 34406444
    .line 34406445
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406446
    .line 34406447
    .line 34406448
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406449
    .line 34406450
    .line 34406451
    const-string v3, ", Value:"

    .line 34406452
    .line 34406453
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406454
    .line 34406455
    .line 34406456
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406457
    .line 34406458
    .line 34406459
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406460
    .line 34406461
    .line 34406462
    move-result-object v2

    .line 34406463
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34406464
    .line 34406465
    .line 34406466
    sget-object v1, Loy9/b;->a:Loy9/b;

    .line 34406467
    .line 34406468
    new-instance v2, Lpy9/d;

    .line 34406469
    .line 34406470
    invoke-direct {v2}, Lpy9/d;-><init>()V

    .line 34406471
    .line 34406472
    .line 34406473
    const-string v3, "2"

    .line 34406474
    .line 34406475
    invoke-static {p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406476
    .line 34406477
    .line 34406478
    move-result v4

    .line 34406479
    const-string v5, "<set-?>"

    .line 34406480
    .line 34406481
    if-eqz v4, :cond_2

    .line 34406482
    .line 34406483
    goto :goto_0

    .line 34406484
    :cond_2
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406485
    .line 34406486
    .line 34406487
    iput-object p1, v2, Lpy9/d;->a:Ljava/lang/String;

    .line 34406488
    .line 34406489
    :goto_0
    const-string p1, "3"

    .line 34406490
    .line 34406491
    invoke-static {p2, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406492
    .line 34406493
    .line 34406494
    move-result p1

    .line 34406495
    if-eqz p1, :cond_3

    .line 34406496
    .line 34406497
    goto :goto_1

    .line 34406498
    :cond_3
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406499
    .line 34406500
    .line 34406501
    iput-object p2, v2, Lpy9/d;->b:Ljava/lang/String;

    .line 34406502
    .line 34406503
    :goto_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406504
    .line 34406505
    .line 34406506
    const-class p1, Loy9/b;

    .line 34406507
    .line 34406508
    invoke-static {v2, v1, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406509
    .line 34406510
    .line 34406511
    move-result p1

    .line 34406512
    if-eqz p1, :cond_4

    .line 34406513
    .line 34406514
    goto :goto_2

    .line 34406515
    :cond_4
    const-string p1, "customEvent"

    .line 34406516
    .line 34406517
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406518
    .line 34406519
    .line 34406520
    sget-object p1, Loy9/b;->b:Loy9/a;

    .line 34406521
    .line 34406522
    if-eqz p1, :cond_5

    .line 34406523
    .line 34406524
    invoke-interface {p1, v2}, Loy9/a;->e(Lpy9/d;)V

    .line 34406525
    .line 34406526
    .line 34406527
    :cond_5
    :goto_2
    return-void
.end method

.method public final f(Lpy9/b;)V
    .locals 24

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    move-object/from16 v3, p0

    .line 16973831
    .line 16973832
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    sget-object v1, Ld1a/s;->a:Ld1a/s;

    .line 16973840
    .line 16973841
    invoke-virtual {v1}, Ld1a/s;->a()Lcom/kwai/kmp/internal/framework/utils/Platform;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    sget-object v2, Lcom/kwai/kmp/internal/framework/utils/Platform;->OHOS:Lcom/kwai/kmp/internal/framework/utils/Platform;

    .line 16973846
    .line 16973847
    if-ne v1, v2, :cond_1

    .line 16973848
    .line 16973849
    return-void

    .line 16973850
    :cond_1
    sget-object v1, Lcom/kwai/kmp/post/magic_face/logger/a$d;->d:Lcom/kwai/kmp/post/magic_face/logger/a$d;

    .line 16973851
    .line 16973852
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string/jumbo v4, "\u4e0a\u62a5\u70b9\u51fb\u57cb\u70b9 action:"

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual/range {p1 .. p1}, Lpy9/b;->a()Li60/c;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v4

    .line 16973867
    if-eqz v4, :cond_2

    .line 16973868
    .line 16973869
    invoke-virtual {v4}, Li60/c;->a()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v4

    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    const/4 v4, 0x0

    .line 16973875
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    sget-object v1, Loy9/b;->a:Loy9/b;

    .line 16973886
    .line 16973887
    sget-object v2, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->b:Lpy9/g;

    .line 16973888
    .line 16973889
    iput-object v2, v0, Lpy9/b;->l:Lpy9/g;

    .line 16973890
    .line 16973891
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    const-class v2, Loy9/b;

    .line 16973895
    .line 16973896
    const-string v4, "6"

    .line 16973897
    .line 16973898
    invoke-static {v0, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v1

    .line 16973902
    if-eqz v1, :cond_3

    .line 16973903
    .line 16973904
    goto/16 :goto_6

    .line 16973905
    .line 16973906
    :cond_3
    const-string v1, "clickMetaData"

    .line 16973907
    .line 16973908
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    sget-object v2, Lqy9/a;->a:Lqy9/a;

    .line 16973912
    .line 16973913
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    const-class v4, Lqy9/a;

    .line 16973917
    .line 16973918
    const-string v5, "8"

    .line 16973919
    .line 16973920
    invoke-static {v0, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v4

    .line 16973924
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973925
    .line 16973926
    if-eq v4, v5, :cond_4

    .line 16973927
    .line 16973928
    check-cast v4, [B

    .line 16973929
    .line 16973930
    :goto_1
    move-object v7, v4

    .line 16973931
    goto :goto_5

    .line 16973932
    :cond_4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    iget v7, v0, Lpy9/b;->c:I

    .line 16973936
    .line 16973937
    iget v6, v0, Lpy9/b;->b:I

    .line 16973938
    .line 16973939
    invoke-virtual/range {p1 .. p1}, Lpy9/b;->a()Li60/c;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v10

    .line 16973943
    iget-object v15, v0, Lpy9/b;->e:Li60/a;

    .line 16973944
    .line 16973945
    iget-object v12, v0, Lpy9/b;->f:Lh60/t0;

    .line 16973946
    .line 16973947
    iget-object v1, v0, Lpy9/b;->h:Ljava/lang/String;

    .line 16973948
    .line 16973949
    const-string v4, ""

    .line 16973950
    .line 16973951
    if-nez v1, :cond_5

    .line 16973952
    .line 16973953
    move-object v14, v4

    .line 16973954
    goto :goto_2

    .line 16973955
    :cond_5
    move-object v14, v1

    .line 16973956
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lpy9/b;->b()Lpy9/f;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v1

    .line 16973960
    if-eqz v1, :cond_7

    .line 16973961
    .line 16973962
    invoke-virtual {v1}, Lpy9/f;->b()Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v1

    .line 16973966
    if-nez v1, :cond_6

    .line 16973967
    .line 16973968
    goto :goto_3

    .line 16973969
    :cond_6
    move-object/from16 v21, v1

    .line 16973970
    .line 16973971
    goto :goto_4

    .line 16973972
    :cond_7
    :goto_3
    move-object/from16 v21, v4

    .line 16973973
    .line 16973974
    :goto_4
    iget-object v1, v0, Lpy9/b;->j:Lx37/b;

    .line 16973975
    .line 16973976
    move-object/from16 v18, v1

    .line 16973977
    .line 16973978
    iget-object v8, v0, Lpy9/b;->m:Li60/j;

    .line 16973979
    .line 16973980
    iget-object v9, v0, Lpy9/b;->n:Li60/j;

    .line 16973981
    .line 16973982
    iget-object v11, v0, Lpy9/b;->o:Li60/c;

    .line 16973983
    .line 16973984
    new-instance v1, Li60/b;

    .line 16973985
    .line 16973986
    move-object v5, v1

    .line 16973987
    const/4 v13, 0x0

    .line 16973988
    const/16 v16, 0x0

    .line 16973989
    .line 16973990
    const/16 v17, 0x0

    .line 16973991
    .line 16973992
    const-wide/16 v19, 0x0

    .line 16973993
    .line 16973994
    const/16 v22, 0x2c80

    .line 16973995
    .line 16973996
    const/16 v23, 0x0

    .line 16973997
    .line 16973998
    invoke-direct/range {v5 .. v23}, Li60/b;-><init>(IILi60/j;Li60/j;Li60/c;Li60/c;Lh60/t0;Ljava/lang/String;Ljava/lang/String;Li60/a;Lx37/b;Ljava/lang/String;Lx37/b;JLjava/lang/String;ILrfk/u;)V

    .line 16973999
    .line 16974000
    .line 16974001
    sget-object v4, Luhk/a;->c:Luhk/a$a;

    .line 16974002
    .line 16974003
    sget-object v5, Li60/b;->Companion:Li60/b$b;

    .line 16974004
    .line 16974005
    invoke-virtual {v5}, Li60/b$b;->serializer()Lmhk/g;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v5

    .line 16974009
    invoke-virtual {v4, v5, v1}, Luhk/a;->e(Lmhk/p;Ljava/lang/Object;)[B

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v4

    .line 16974013
    goto :goto_1

    .line 16974014
    :goto_5
    iget-object v1, v0, Lpy9/b;->g:Lh60/u0;

    .line 16974015
    .line 16974016
    invoke-virtual {v2, v1}, Lqy9/a;->a(Lh60/u0;)[B

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v8

    .line 16974020
    new-instance v1, Lpy9/a;

    .line 16974021
    .line 16974022
    iget-object v6, v0, Lpy9/b;->l:Lpy9/g;

    .line 16974023
    .line 16974024
    iget-object v9, v0, Lpy9/b;->i:Lpy9/c;

    .line 16974025
    .line 16974026
    invoke-virtual/range {p1 .. p1}, Lpy9/b;->b()Lpy9/f;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v10

    .line 16974030
    move-object v5, v1

    .line 16974031
    invoke-direct/range {v5 .. v10}, Lpy9/a;-><init>(Lpy9/g;[B[BLpy9/c;Lpy9/f;)V

    .line 16974032
    .line 16974033
    .line 16974034
    sget-object v0, Loy9/b;->b:Loy9/a;

    .line 16974035
    .line 16974036
    if-eqz v0, :cond_8

    .line 16974037
    .line 16974038
    invoke-interface {v0, v1}, Loy9/a;->d(Lpy9/a;)V

    .line 16974039
    .line 16974040
    .line 16974041
    :cond_8
    :goto_6
    return-void
.end method

.method public final g(Lpy9/j;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Ld1a/s;->a:Ld1a/s;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Ld1a/s;->a()Lcom/kwai/kmp/internal/framework/utils/Platform;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    sget-object v1, Lcom/kwai/kmp/internal/framework/utils/Platform;->OHOS:Lcom/kwai/kmp/internal/framework/utils/Platform;

    .line 16973842
    .line 16973843
    if-ne v0, v1, :cond_1

    .line 16973844
    .line 16973845
    return-void

    .line 16973846
    :cond_1
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$d;->d:Lcom/kwai/kmp/post/magic_face/logger/a$d;

    .line 16973847
    .line 16973848
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string/jumbo v2, "\u4e0a\u62a5\u66dd\u5149\u57cb\u70b9 action:"

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lpy9/j;->a()Li60/c;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    if-eqz v2, :cond_2

    .line 16973864
    .line 16973865
    invoke-virtual {v2}, Li60/c;->a()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    const/4 v2, 0x0

    .line 16973871
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    sget-object v0, Loy9/b;->a:Loy9/b;

    .line 16973882
    .line 16973883
    sget-object v1, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->b:Lpy9/g;

    .line 16973884
    .line 16973885
    invoke-virtual {p1, v1}, Lpy9/j;->e(Lpy9/g;)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v0, p1}, Loy9/b;->a(Lpy9/j;)V

    .line 16973889
    .line 16973890
    .line 16973891
    return-void
.end method
