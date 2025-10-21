.class public Lcsh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmu9/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcsh/d$a;
    }
.end annotation


# static fields
.field public static final a:Landroid/text/TextPaint;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Landroid/text/TextPaint;

    .line 589825
    .line 589826
    const/4 v1, 0x1

    .line 589827
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Lcsh/d;->a:Landroid/text/TextPaint;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Landroid/text/SpannableStringBuilder;Lcom/facebook/react/bridge/ReadableMap;Landroid/text/Layout;FLcom/facebook/yoga/YogaMeasureMode;Lmu9/c;)V
    .locals 27
    .param p6    # Lmu9/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 104398848
    move-object/from16 v7, p0

    .line 104398849
    .line 104398850
    move-object/from16 v15, p1

    .line 104398851
    .line 104398852
    move-object/from16 v0, p2

    .line 104398853
    .line 104398854
    move-object/from16 v14, p6

    .line 104398855
    .line 104398856
    const-class v13, Lcsh/d;

    .line 104398857
    .line 104398858
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104398859
    .line 104398860
    .line 104398861
    move-result v1

    .line 104398862
    const/16 v16, 0x5

    .line 104398863
    .line 104398864
    const/16 v17, 0x4

    .line 104398865
    .line 104398866
    const/16 v18, 0x3

    .line 104398867
    .line 104398868
    const/16 v19, 0x2

    .line 104398869
    .line 104398870
    const/4 v12, 0x6

    .line 104398871
    const/4 v11, 0x1

    .line 104398872
    const/4 v10, 0x0

    .line 104398873
    if-eqz v1, :cond_0

    .line 104398874
    .line 104398875
    new-array v1, v12, [Ljava/lang/Object;

    .line 104398876
    .line 104398877
    aput-object v15, v1, v10

    .line 104398878
    .line 104398879
    aput-object v0, v1, v11

    .line 104398880
    .line 104398881
    aput-object p3, v1, v19

    .line 104398882
    .line 104398883
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104398884
    .line 104398885
    .line 104398886
    move-result-object v2

    .line 104398887
    aput-object v2, v1, v18

    .line 104398888
    .line 104398889
    aput-object p5, v1, v17

    .line 104398890
    .line 104398891
    aput-object v14, v1, v16

    .line 104398892
    .line 104398893
    const-string v2, "2"

    .line 104398894
    .line 104398895
    invoke-static {v1, v7, v13, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104398896
    .line 104398897
    .line 104398898
    move-result v1

    .line 104398899
    if-eqz v1, :cond_0

    .line 104398900
    .line 104398901
    return-void

    .line 104398902
    :cond_0
    if-eqz v0, :cond_28

    .line 104398903
    .line 104398904
    const-string v1, "appendElements"

    .line 104398905
    .line 104398906
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 104398907
    .line 104398908
    .line 104398909
    move-result v2

    .line 104398910
    if-eqz v2, :cond_28

    .line 104398911
    .line 104398912
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 104398913
    .line 104398914
    .line 104398915
    move-result-object v9

    .line 104398916
    if-eqz v9, :cond_28

    .line 104398917
    .line 104398918
    const-string v0, "3"

    .line 104398919
    .line 104398920
    invoke-static {v15, v7, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104398921
    .line 104398922
    .line 104398923
    move-result v0

    .line 104398924
    if-eqz v0, :cond_1

    .line 104398925
    .line 104398926
    goto :goto_3

    .line 104398927
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104398928
    .line 104398929
    .line 104398930
    move-result v0

    .line 104398931
    if-eqz v0, :cond_2

    .line 104398932
    .line 104398933
    goto :goto_3

    .line 104398934
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 104398935
    .line 104398936
    .line 104398937
    move-result v0

    .line 104398938
    const-class v1, Lcsh/d$a;

    .line 104398939
    .line 104398940
    invoke-virtual {v15, v10, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 104398941
    .line 104398942
    .line 104398943
    move-result-object v0

    .line 104398944
    check-cast v0, [Lcsh/d$a;

    .line 104398945
    .line 104398946
    if-eqz v0, :cond_7

    .line 104398947
    .line 104398948
    array-length v1, v0

    .line 104398949
    if-lez v1, :cond_7

    .line 104398950
    .line 104398951
    array-length v1, v0

    .line 104398952
    const/4 v2, -0x1

    .line 104398953
    const/4 v3, 0x0

    .line 104398954
    :goto_0
    if-ge v3, v1, :cond_6

    .line 104398955
    .line 104398956
    aget-object v4, v0, v3

    .line 104398957
    .line 104398958
    invoke-virtual {v15, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 104398959
    .line 104398960
    .line 104398961
    move-result v5

    .line 104398962
    invoke-virtual {v15, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 104398963
    .line 104398964
    .line 104398965
    move-result v4

    .line 104398966
    if-ltz v5, :cond_5

    .line 104398967
    .line 104398968
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 104398969
    .line 104398970
    .line 104398971
    move-result v6

    .line 104398972
    if-gt v4, v6, :cond_5

    .line 104398973
    .line 104398974
    if-le v5, v4, :cond_3

    .line 104398975
    .line 104398976
    goto :goto_2

    .line 104398977
    :cond_3
    if-gez v2, :cond_4

    .line 104398978
    .line 104398979
    goto :goto_1

    .line 104398980
    :cond_4
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 104398981
    .line 104398982
    .line 104398983
    move-result v5

    .line 104398984
    :goto_1
    move v2, v5

    .line 104398985
    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 104398986
    .line 104398987
    goto :goto_0

    .line 104398988
    :cond_6
    if-ltz v2, :cond_7

    .line 104398989
    .line 104398990
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 104398991
    .line 104398992
    .line 104398993
    move-result v0

    .line 104398994
    const-string v1, ""

    .line 104398995
    .line 104398996
    invoke-virtual {v15, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 104398997
    .line 104398998
    .line 104398999
    :cond_7
    :goto_3
    const/4 v8, 0x0

    .line 104399000
    :goto_4
    invoke-interface {v9}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 104399001
    .line 104399002
    .line 104399003
    move-result v0

    .line 104399004
    if-ge v8, v0, :cond_28

    .line 104399005
    .line 104399006
    invoke-interface {v9, v8}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 104399007
    .line 104399008
    .line 104399009
    move-result-object v6

    .line 104399010
    if-eqz v6, :cond_26

    .line 104399011
    .line 104399012
    const-string v5, "type"

    .line 104399013
    .line 104399014
    invoke-interface {v6, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 104399015
    .line 104399016
    .line 104399017
    move-result v0

    .line 104399018
    if-eqz v0, :cond_26

    .line 104399019
    .line 104399020
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104399021
    .line 104399022
    .line 104399023
    move-result v0

    .line 104399024
    if-eqz v0, :cond_8

    .line 104399025
    .line 104399026
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104399027
    .line 104399028
    .line 104399029
    move-result-object v0

    .line 104399030
    const-class v20, Lcsh/d;

    .line 104399031
    .line 104399032
    const-string v21, "4"

    .line 104399033
    .line 104399034
    move-object/from16 v1, p1

    .line 104399035
    .line 104399036
    move-object v2, v6

    .line 104399037
    move-object/from16 v3, p6

    .line 104399038
    .line 104399039
    move-object/from16 v4, p0

    .line 104399040
    .line 104399041
    move-object v11, v5

    .line 104399042
    move-object/from16 v5, v20

    .line 104399043
    .line 104399044
    move-object v14, v6

    .line 104399045
    move-object/from16 v6, v21

    .line 104399046
    .line 104399047
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104399048
    .line 104399049
    .line 104399050
    move-result v0

    .line 104399051
    if-eqz v0, :cond_9

    .line 104399052
    .line 104399053
    move-object/from16 v5, p6

    .line 104399054
    .line 104399055
    move/from16 v24, v8

    .line 104399056
    .line 104399057
    move-object/from16 v25, v9

    .line 104399058
    .line 104399059
    goto/16 :goto_12

    .line 104399060
    .line 104399061
    :cond_8
    move-object v11, v5

    .line 104399062
    move-object v14, v6

    .line 104399063
    :cond_9
    invoke-interface {v14, v11}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104399064
    .line 104399065
    .line 104399066
    move-result-object v11

    .line 104399067
    const-string v6, "Text"

    .line 104399068
    .line 104399069
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104399070
    .line 104399071
    .line 104399072
    move-result v0

    .line 104399073
    const/16 v5, 0x21

    .line 104399074
    .line 104399075
    if-eqz v0, :cond_1a

    .line 104399076
    .line 104399077
    move/from16 v4, p4

    .line 104399078
    .line 104399079
    float-to-int v3, v4

    .line 104399080
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104399081
    .line 104399082
    .line 104399083
    move-result v0

    .line 104399084
    if-eqz v0, :cond_a

    .line 104399085
    .line 104399086
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104399087
    .line 104399088
    .line 104399089
    move-result-object v2

    .line 104399090
    const-class v20, Lcsh/d;

    .line 104399091
    .line 104399092
    const-string v21, "5"

    .line 104399093
    .line 104399094
    move-object/from16 v0, p1

    .line 104399095
    .line 104399096
    move-object v1, v14

    .line 104399097
    move/from16 p2, v3

    .line 104399098
    .line 104399099
    move-object/from16 v3, p6

    .line 104399100
    .line 104399101
    move-object/from16 v4, p0

    .line 104399102
    .line 104399103
    const/16 v12, 0x21

    .line 104399104
    .line 104399105
    move-object/from16 v5, v20

    .line 104399106
    .line 104399107
    move-object/from16 v24, v6

    .line 104399108
    .line 104399109
    move-object/from16 v6, v21

    .line 104399110
    .line 104399111
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104399112
    .line 104399113
    .line 104399114
    move-result v0

    .line 104399115
    if-eqz v0, :cond_b

    .line 104399116
    .line 104399117
    goto/16 :goto_c

    .line 104399118
    .line 104399119
    :cond_a
    move/from16 p2, v3

    .line 104399120
    .line 104399121
    move-object/from16 v24, v6

    .line 104399122
    .line 104399123
    const/16 v12, 0x21

    .line 104399124
    .line 104399125
    :cond_b
    const-string v0, "text"

    .line 104399126
    .line 104399127
    invoke-interface {v14, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 104399128
    .line 104399129
    .line 104399130
    move-result v1

    .line 104399131
    if-eqz v1, :cond_1a

    .line 104399132
    .line 104399133
    invoke-interface {v14, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104399134
    .line 104399135
    .line 104399136
    move-result-object v0

    .line 104399137
    invoke-interface/range {p6 .. p6}, Lmu9/c;->a()Lmu9/b;

    .line 104399138
    .line 104399139
    .line 104399140
    move-result-object v1

    .line 104399141
    invoke-virtual {v1}, Lmu9/b;->c()F

    .line 104399142
    .line 104399143
    .line 104399144
    move-result v1

    .line 104399145
    const/high16 v2, -0x1000000

    .line 104399146
    .line 104399147
    const-string v3, "fontSize"

    .line 104399148
    .line 104399149
    invoke-interface {v14, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 104399150
    .line 104399151
    .line 104399152
    move-result v4

    .line 104399153
    if-eqz v4, :cond_c

    .line 104399154
    .line 104399155
    invoke-interface {v14, v3}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 104399156
    .line 104399157
    .line 104399158
    move-result-wide v3

    .line 104399159
    double-to-float v1, v3

    .line 104399160
    :cond_c
    const-string v3, "color"

    .line 104399161
    .line 104399162
    invoke-interface {v14, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 104399163
    .line 104399164
    .line 104399165
    move-result v4

    .line 104399166
    if-eqz v4, :cond_d

    .line 104399167
    .line 104399168
    invoke-interface {v14, v3}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 104399169
    .line 104399170
    .line 104399171
    move-result v2

    .line 104399172
    :cond_d
    const-string v3, "isBold"

    .line 104399173
    .line 104399174
    invoke-interface {v14, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 104399175
    .line 104399176
    .line 104399177
    move-result v4

    .line 104399178
    if-eqz v4, :cond_e

    .line 104399179
    .line 104399180
    invoke-interface {v14, v3}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 104399181
    .line 104399182
    .line 104399183
    move-result v3

    .line 104399184
    goto :goto_5

    .line 104399185
    :cond_e
    const/4 v3, 0x0

    .line 104399186
    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104399187
    .line 104399188
    .line 104399189
    move-result v4

    .line 104399190
    if-nez v4, :cond_1a

    .line 104399191
    .line 104399192
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 104399193
    .line 104399194
    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 104399195
    .line 104399196
    .line 104399197
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 104399198
    .line 104399199
    .line 104399200
    move-result v0

    .line 104399201
    invoke-interface/range {p6 .. p6}, Lmu9/c;->a()Lmu9/b;

    .line 104399202
    .line 104399203
    .line 104399204
    move-result-object v5

    .line 104399205
    invoke-virtual {v5}, Lmu9/b;->a()Z

    .line 104399206
    .line 104399207
    .line 104399208
    move-result v5

    .line 104399209
    invoke-static {v5, v1}, Lmu9/o;->b(ZF)I

    .line 104399210
    .line 104399211
    .line 104399212
    move-result v1

    .line 104399213
    new-instance v5, Landroid/text/style/AbsoluteSizeSpan;

    .line 104399214
    .line 104399215
    invoke-direct {v5, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 104399216
    .line 104399217
    .line 104399218
    const/16 v6, 0x22

    .line 104399219
    .line 104399220
    invoke-virtual {v4, v5, v10, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 104399221
    .line 104399222
    .line 104399223
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 104399224
    .line 104399225
    invoke-direct {v5, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 104399226
    .line 104399227
    .line 104399228
    invoke-virtual {v4, v5, v10, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 104399229
    .line 104399230
    .line 104399231
    if-eqz v3, :cond_f

    .line 104399232
    .line 104399233
    invoke-static {}, Lnli/q;->c()Ljava/lang/Object;

    .line 104399234
    .line 104399235
    .line 104399236
    move-result-object v2

    .line 104399237
    invoke-virtual {v4, v2, v10, v0, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 104399238
    .line 104399239
    .line 104399240
    :cond_f
    new-instance v2, Lcsh/d$a;

    .line 104399241
    .line 104399242
    move-object/from16 v3, v24

    .line 104399243
    .line 104399244
    invoke-direct {v2, v3}, Lcsh/d$a;-><init>(Ljava/lang/String;)V

    .line 104399245
    .line 104399246
    .line 104399247
    invoke-virtual {v4, v2, v10, v0, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 104399248
    .line 104399249
    .line 104399250
    const-string v0, "needWrap"

    .line 104399251
    .line 104399252
    invoke-interface {v14, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 104399253
    .line 104399254
    .line 104399255
    move-result v2

    .line 104399256
    if-eqz v2, :cond_10

    .line 104399257
    .line 104399258
    invoke-interface {v14, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 104399259
    .line 104399260
    .line 104399261
    move-result v0

    .line 104399262
    goto :goto_6

    .line 104399263
    :cond_10
    const/4 v0, 0x0

    .line 104399264
    :goto_6
    const-string v2, "allowBreak"

    .line 104399265
    .line 104399266
    invoke-interface {v14, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 104399267
    .line 104399268
    .line 104399269
    move-result v3

    .line 104399270
    if-eqz v3, :cond_11

    .line 104399271
    .line 104399272
    invoke-interface {v14, v2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 104399273
    .line 104399274
    .line 104399275
    move-result v2

    .line 104399276
    goto :goto_7

    .line 104399277
    :cond_11
    const/4 v2, 0x0

    .line 104399278
    :goto_7
    int-to-float v1, v1

    .line 104399279
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104399280
    .line 104399281
    .line 104399282
    move-result v3

    .line 104399283
    if-eqz v3, :cond_12

    .line 104399284
    .line 104399285
    const/4 v3, 0x6

    .line 104399286
    new-array v5, v3, [Ljava/lang/Object;

    .line 104399287
    .line 104399288
    aput-object v15, v5, v10

    .line 104399289
    .line 104399290
    const/4 v6, 0x1

    .line 104399291
    aput-object v4, v5, v6

    .line 104399292
    .line 104399293
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104399294
    .line 104399295
    .line 104399296
    move-result-object v20

    .line 104399297
    aput-object v20, v5, v19

    .line 104399298
    .line 104399299
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104399300
    .line 104399301
    .line 104399302
    move-result-object v20

    .line 104399303
    aput-object v20, v5, v18

    .line 104399304
    .line 104399305
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104399306
    .line 104399307
    .line 104399308
    move-result-object v20

    .line 104399309
    aput-object v20, v5, v17

    .line 104399310
    .line 104399311
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104399312
    .line 104399313
    .line 104399314
    move-result-object v20

    .line 104399315
    aput-object v20, v5, v16

    .line 104399316
    .line 104399317
    const-string v3, "9"

    .line 104399318
    .line 104399319
    invoke-static {v5, v7, v13, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104399320
    .line 104399321
    .line 104399322
    move-result v3

    .line 104399323
    if-eqz v3, :cond_13

    .line 104399324
    .line 104399325
    :goto_8
    goto/16 :goto_b

    .line 104399326
    .line 104399327
    :cond_12
    const/4 v6, 0x1

    .line 104399328
    :cond_13
    if-eqz v15, :cond_19

    .line 104399329
    .line 104399330
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104399331
    .line 104399332
    .line 104399333
    move-result v3

    .line 104399334
    if-eqz v3, :cond_14

    .line 104399335
    .line 104399336
    goto :goto_8

    .line 104399337
    :cond_14
    sget-object v3, Lcsh/d;->a:Landroid/text/TextPaint;

    .line 104399338
    .line 104399339
    invoke-virtual {v3, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 104399340
    .line 104399341
    .line 104399342
    new-instance v1, Landroid/text/DynamicLayout;

    .line 104399343
    .line 104399344
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 104399345
    .line 104399346
    const/high16 v20, 0x3f800000    # 1.0f

    .line 104399347
    .line 104399348
    const/16 v21, 0x0

    .line 104399349
    .line 104399350
    const/16 v22, 0x0

    .line 104399351
    .line 104399352
    move/from16 v24, v8

    .line 104399353
    .line 104399354
    move-object v8, v1

    .line 104399355
    move-object/from16 v25, v9

    .line 104399356
    .line 104399357
    move-object/from16 v9, p1

    .line 104399358
    .line 104399359
    const/4 v6, 0x0

    .line 104399360
    move-object v10, v3

    .line 104399361
    move-object/from16 v26, v11

    .line 104399362
    .line 104399363
    const/4 v6, 0x1

    .line 104399364
    move/from16 v11, p2

    .line 104399365
    .line 104399366
    const/16 v23, 0x6

    .line 104399367
    .line 104399368
    move-object v12, v5

    .line 104399369
    move-object v5, v13

    .line 104399370
    move/from16 v13, v20

    .line 104399371
    .line 104399372
    move-object/from16 p3, v14

    .line 104399373
    .line 104399374
    move/from16 v14, v21

    .line 104399375
    .line 104399376
    move/from16 v15, v22

    .line 104399377
    .line 104399378
    invoke-direct/range {v8 .. v15}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 104399379
    .line 104399380
    .line 104399381
    invoke-virtual {v1}, Landroid/text/DynamicLayout;->getLineCount()I

    .line 104399382
    .line 104399383
    .line 104399384
    move-result v8

    .line 104399385
    add-int/lit8 v9, v8, -0x1

    .line 104399386
    .line 104399387
    invoke-virtual {v1, v9}, Landroid/text/DynamicLayout;->getLineWidth(I)F

    .line 104399388
    .line 104399389
    .line 104399390
    move-result v1

    .line 104399391
    float-to-double v9, v1

    .line 104399392
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 104399393
    .line 104399394
    .line 104399395
    move-result-wide v9

    .line 104399396
    double-to-int v1, v9

    .line 104399397
    invoke-static {v4, v3}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 104399398
    .line 104399399
    .line 104399400
    move-result v3

    .line 104399401
    float-to-double v9, v3

    .line 104399402
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 104399403
    .line 104399404
    .line 104399405
    move-result-wide v9

    .line 104399406
    double-to-int v3, v9

    .line 104399407
    add-int/2addr v1, v3

    .line 104399408
    move/from16 v3, p2

    .line 104399409
    .line 104399410
    if-le v1, v3, :cond_15

    .line 104399411
    .line 104399412
    const/4 v11, 0x1

    .line 104399413
    goto :goto_9

    .line 104399414
    :cond_15
    const/4 v11, 0x0

    .line 104399415
    :goto_9
    if-eqz v0, :cond_16

    .line 104399416
    .line 104399417
    if-eq v8, v6, :cond_17

    .line 104399418
    .line 104399419
    :cond_16
    if-nez v2, :cond_18

    .line 104399420
    .line 104399421
    if-eqz v11, :cond_18

    .line 104399422
    .line 104399423
    :cond_17
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 104399424
    .line 104399425
    const-string v1, "\n"

    .line 104399426
    .line 104399427
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 104399428
    .line 104399429
    .line 104399430
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 104399431
    .line 104399432
    .line 104399433
    move-result v1

    .line 104399434
    new-instance v2, Lcsh/d$a;

    .line 104399435
    .line 104399436
    const-string v3, "Break"

    .line 104399437
    .line 104399438
    invoke-direct {v2, v3}, Lcsh/d$a;-><init>(Ljava/lang/String;)V

    .line 104399439
    .line 104399440
    .line 104399441
    const/16 v8, 0x21

    .line 104399442
    .line 104399443
    const/4 v9, 0x0

    .line 104399444
    invoke-virtual {v0, v2, v9, v1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 104399445
    .line 104399446
    .line 104399447
    move-object/from16 v10, p1

    .line 104399448
    .line 104399449
    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 104399450
    .line 104399451
    .line 104399452
    goto :goto_a

    .line 104399453
    :cond_18
    move-object/from16 v10, p1

    .line 104399454
    .line 104399455
    const/16 v8, 0x21

    .line 104399456
    .line 104399457
    const/4 v9, 0x0

    .line 104399458
    :goto_a
    invoke-virtual {v10, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 104399459
    .line 104399460
    .line 104399461
    goto :goto_e

    .line 104399462
    :cond_19
    :goto_b
    move/from16 v24, v8

    .line 104399463
    .line 104399464
    move-object/from16 v25, v9

    .line 104399465
    .line 104399466
    move-object/from16 v26, v11

    .line 104399467
    .line 104399468
    move-object v5, v13

    .line 104399469
    move-object/from16 p3, v14

    .line 104399470
    .line 104399471
    move-object v10, v15

    .line 104399472
    goto :goto_d

    .line 104399473
    :cond_1a
    :goto_c
    move/from16 v24, v8

    .line 104399474
    .line 104399475
    move-object/from16 v25, v9

    .line 104399476
    .line 104399477
    move-object/from16 v26, v11

    .line 104399478
    .line 104399479
    move-object v5, v13

    .line 104399480
    move-object/from16 p3, v14

    .line 104399481
    .line 104399482
    move-object v10, v15

    .line 104399483
    const/4 v6, 0x1

    .line 104399484
    :goto_d
    const/16 v8, 0x21

    .line 104399485
    .line 104399486
    const/4 v9, 0x0

    .line 104399487
    const/16 v23, 0x6

    .line 104399488
    .line 104399489
    :goto_e
    const-string v11, "Image"

    .line 104399490
    .line 104399491
    move-object/from16 v0, v26

    .line 104399492
    .line 104399493
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104399494
    .line 104399495
    .line 104399496
    move-result v0

    .line 104399497
    if-eqz v0, :cond_25

    .line 104399498
    .line 104399499
    const-class v4, Lcsh/d;

    .line 104399500
    .line 104399501
    const-string v12, "6"

    .line 104399502
    .line 104399503
    move-object/from16 v0, p1

    .line 104399504
    .line 104399505
    move-object/from16 v1, p3

    .line 104399506
    .line 104399507
    move-object/from16 v2, p6

    .line 104399508
    .line 104399509
    move-object/from16 v3, p0

    .line 104399510
    .line 104399511
    move-object v13, v5

    .line 104399512
    move-object v5, v12

    .line 104399513
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104399514
    .line 104399515
    .line 104399516
    move-result v0

    .line 104399517
    if-eqz v0, :cond_1b

    .line 104399518
    .line 104399519
    goto/16 :goto_11

    .line 104399520
    .line 104399521
    :cond_1b
    const-string v0, "uri"

    .line 104399522
    .line 104399523
    move-object/from16 v1, p3

    .line 104399524
    .line 104399525
    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 104399526
    .line 104399527
    .line 104399528
    move-result v2

    .line 104399529
    const/4 v3, 0x0

    .line 104399530
    if-eqz v2, :cond_20

    .line 104399531
    .line 104399532
    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104399533
    .line 104399534
    .line 104399535
    move-result-object v0

    .line 104399536
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 104399537
    .line 104399538
    const-string v4, "7"

    .line 104399539
    .line 104399540
    move-object/from16 v5, p6

    .line 104399541
    .line 104399542
    invoke-static {v0, v5, v7, v13, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104399543
    .line 104399544
    .line 104399545
    move-result-object v4

    .line 104399546
    if-eq v4, v2, :cond_1d

    .line 104399547
    .line 104399548
    check-cast v4, Landroid/net/Uri;

    .line 104399549
    .line 104399550
    :cond_1c
    move-object v3, v4

    .line 104399551
    goto :goto_f

    .line 104399552
    :cond_1d
    if-eqz v0, :cond_21

    .line 104399553
    .line 104399554
    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 104399555
    .line 104399556
    .line 104399557
    move-result-object v4

    .line 104399558
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 104399559
    .line 104399560
    .line 104399561
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104399562
    if-nez v12, :cond_1e

    .line 104399563
    .line 104399564
    :catch_0
    move-object v4, v3

    .line 104399565
    :cond_1e
    if-nez v4, :cond_1c

    .line 104399566
    .line 104399567
    invoke-interface/range {p6 .. p6}, Lmu9/c;->getContext()Landroid/content/Context;

    .line 104399568
    .line 104399569
    .line 104399570
    move-result-object v4

    .line 104399571
    const-string v12, "8"

    .line 104399572
    .line 104399573
    invoke-static {v4, v0, v7, v13, v12}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104399574
    .line 104399575
    .line 104399576
    move-result-object v12

    .line 104399577
    if-eq v12, v2, :cond_1f

    .line 104399578
    .line 104399579
    move-object v3, v12

    .line 104399580
    check-cast v3, Landroid/net/Uri;

    .line 104399581
    .line 104399582
    goto :goto_f

    .line 104399583
    :cond_1f
    if-eqz v4, :cond_21

    .line 104399584
    .line 104399585
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 104399586
    .line 104399587
    .line 104399588
    move-result v2

    .line 104399589
    if-nez v2, :cond_21

    .line 104399590
    .line 104399591
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 104399592
    .line 104399593
    .line 104399594
    move-result-object v2

    .line 104399595
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 104399596
    .line 104399597
    .line 104399598
    move-result-object v0

    .line 104399599
    const-string v2, "-"

    .line 104399600
    .line 104399601
    const-string v3, "_"

    .line 104399602
    .line 104399603
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 104399604
    .line 104399605
    .line 104399606
    move-result-object v0

    .line 104399607
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 104399608
    .line 104399609
    .line 104399610
    move-result-object v2

    .line 104399611
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 104399612
    .line 104399613
    .line 104399614
    move-result-object v3

    .line 104399615
    const-string v4, "drawable"

    .line 104399616
    .line 104399617
    invoke-virtual {v2, v0, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 104399618
    .line 104399619
    .line 104399620
    move-result v0

    .line 104399621
    new-instance v2, Landroid/net/Uri$Builder;

    .line 104399622
    .line 104399623
    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    .line 104399624
    .line 104399625
    .line 104399626
    const-string v3, "res"

    .line 104399627
    .line 104399628
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 104399629
    .line 104399630
    .line 104399631
    move-result-object v2

    .line 104399632
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104399633
    .line 104399634
    .line 104399635
    move-result-object v0

    .line 104399636
    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 104399637
    .line 104399638
    .line 104399639
    move-result-object v0

    .line 104399640
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 104399641
    .line 104399642
    .line 104399643
    move-result-object v3

    .line 104399644
    goto :goto_f

    .line 104399645
    :cond_20
    move-object/from16 v5, p6

    .line 104399646
    .line 104399647
    :cond_21
    :goto_f
    if-eqz v10, :cond_27

    .line 104399648
    .line 104399649
    if-nez v3, :cond_22

    .line 104399650
    .line 104399651
    goto :goto_13

    .line 104399652
    :cond_22
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 104399653
    .line 104399654
    .line 104399655
    move-result v0

    .line 104399656
    const-string v2, "0"

    .line 104399657
    .line 104399658
    invoke-virtual {v10, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 104399659
    .line 104399660
    .line 104399661
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 104399662
    .line 104399663
    .line 104399664
    move-result v2

    .line 104399665
    invoke-interface/range {p6 .. p6}, Lmu9/c;->getContext()Landroid/content/Context;

    .line 104399666
    .line 104399667
    .line 104399668
    move-result-object v4

    .line 104399669
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 104399670
    .line 104399671
    .line 104399672
    move-result-object v4

    .line 104399673
    invoke-interface/range {p6 .. p6}, Lmu9/c;->a()Lmu9/b;

    .line 104399674
    .line 104399675
    .line 104399676
    move-result-object v12

    .line 104399677
    invoke-virtual {v12}, Lmu9/b;->c()F

    .line 104399678
    .line 104399679
    .line 104399680
    move-result v12

    .line 104399681
    float-to-double v14, v12

    .line 104399682
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 104399683
    .line 104399684
    .line 104399685
    move-result-wide v14

    .line 104399686
    double-to-int v12, v14

    .line 104399687
    const-string v14, "height"

    .line 104399688
    .line 104399689
    invoke-interface {v1, v14}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 104399690
    .line 104399691
    .line 104399692
    move-result v15

    .line 104399693
    if-eqz v15, :cond_23

    .line 104399694
    .line 104399695
    invoke-interface {v1, v14}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 104399696
    .line 104399697
    .line 104399698
    move-result-wide v14

    .line 104399699
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 104399700
    .line 104399701
    .line 104399702
    move-result-wide v14

    .line 104399703
    double-to-int v14, v14

    .line 104399704
    goto :goto_10

    .line 104399705
    :cond_23
    move v14, v12

    .line 104399706
    :goto_10
    const-string v15, "width"

    .line 104399707
    .line 104399708
    invoke-interface {v1, v15}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 104399709
    .line 104399710
    .line 104399711
    move-result v20

    .line 104399712
    if-eqz v20, :cond_24

    .line 104399713
    .line 104399714
    invoke-interface {v1, v15}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 104399715
    .line 104399716
    .line 104399717
    move-result-wide v20

    .line 104399718
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->ceil(D)D

    .line 104399719
    .line 104399720
    .line 104399721
    move-result-wide v6

    .line 104399722
    double-to-int v12, v6

    .line 104399723
    :cond_24
    new-instance v1, Lru9/a;

    .line 104399724
    .line 104399725
    invoke-direct {v1, v4, v14, v12, v3}, Lru9/a;-><init>(Landroid/content/res/Resources;IILandroid/net/Uri;)V

    .line 104399726
    .line 104399727
    .line 104399728
    invoke-virtual {v10, v1, v0, v2, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 104399729
    .line 104399730
    .line 104399731
    new-instance v1, Lcsh/d$a;

    .line 104399732
    .line 104399733
    invoke-direct {v1, v11}, Lcsh/d$a;-><init>(Ljava/lang/String;)V

    .line 104399734
    .line 104399735
    .line 104399736
    invoke-virtual {v10, v1, v0, v2, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 104399737
    .line 104399738
    .line 104399739
    goto :goto_13

    .line 104399740
    :cond_25
    move-object v13, v5

    .line 104399741
    :goto_11
    move-object/from16 v5, p6

    .line 104399742
    .line 104399743
    goto :goto_13

    .line 104399744
    :cond_26
    move/from16 v24, v8

    .line 104399745
    .line 104399746
    move-object/from16 v25, v9

    .line 104399747
    .line 104399748
    move-object v5, v14

    .line 104399749
    :goto_12
    move-object v10, v15

    .line 104399750
    const/4 v9, 0x0

    .line 104399751
    const/16 v23, 0x6

    .line 104399752
    .line 104399753
    :cond_27
    :goto_13
    add-int/lit8 v8, v24, 0x1

    .line 104399754
    .line 104399755
    move-object/from16 v7, p0

    .line 104399756
    .line 104399757
    move-object v14, v5

    .line 104399758
    move-object v15, v10

    .line 104399759
    move-object/from16 v9, v25

    .line 104399760
    .line 104399761
    const/4 v10, 0x0

    .line 104399762
    const/4 v11, 0x1

    .line 104399763
    const/4 v12, 0x6

    .line 104399764
    goto/16 :goto_4

    .line 104399765
    .line 104399766
    :cond_28
    return-void
.end method

.method public synthetic b(Landroid/text/SpannableStringBuilder;Lcom/facebook/react/bridge/ReadableMap;Lmu9/c;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmu9/d;->c(Lmu9/e;Landroid/text/SpannableStringBuilder;Lcom/facebook/react/bridge/ReadableMap;Lmu9/c;)V

    return-void
.end method

.method public synthetic c(Lcom/facebook/react/bridge/ReadableMap;Lmu9/c;)Lmu9/a;
    .locals 0

    invoke-static {p0, p1, p2}, Lmu9/d;->a(Lmu9/e;Lcom/facebook/react/bridge/ReadableMap;Lmu9/c;)Lmu9/a;

    move-result-object p1

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MsgAppendElementsParser"

    return-object v0
.end method
