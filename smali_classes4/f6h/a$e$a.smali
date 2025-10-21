.class public final Lf6h/a$e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf6h/a$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lf6h/a$e$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lf6h/a$e$a;Ljava/lang/String;ILjava/lang/String;JZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 12

    .line 170786816
    const-class v0, Lf6h/a$e$a;

    .line 170786817
    .line 170786818
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170786819
    .line 170786820
    .line 170786821
    move-result v1

    .line 170786822
    const/4 v2, 0x0

    .line 170786823
    if-eqz v1, :cond_0

    .line 170786824
    .line 170786825
    const/16 v1, 0xa

    .line 170786826
    .line 170786827
    new-array v1, v1, [Ljava/lang/Object;

    .line 170786828
    .line 170786829
    aput-object p0, v1, v2

    .line 170786830
    .line 170786831
    const/4 v3, 0x1

    .line 170786832
    aput-object p1, v1, v3

    .line 170786833
    .line 170786834
    const/4 v3, 0x2

    .line 170786835
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170786836
    .line 170786837
    .line 170786838
    move-result-object v4

    .line 170786839
    aput-object v4, v1, v3

    .line 170786840
    .line 170786841
    const/4 v3, 0x3

    .line 170786842
    aput-object p3, v1, v3

    .line 170786843
    .line 170786844
    const/4 v3, 0x4

    .line 170786845
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170786846
    .line 170786847
    .line 170786848
    move-result-object v4

    .line 170786849
    aput-object v4, v1, v3

    .line 170786850
    .line 170786851
    const/4 v3, 0x5

    .line 170786852
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170786853
    .line 170786854
    .line 170786855
    move-result-object v4

    .line 170786856
    aput-object v4, v1, v3

    .line 170786857
    .line 170786858
    const/4 v3, 0x6

    .line 170786859
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170786860
    .line 170786861
    .line 170786862
    move-result-object v4

    .line 170786863
    aput-object v4, v1, v3

    .line 170786864
    .line 170786865
    const/4 v3, 0x7

    .line 170786866
    const/4 v4, 0x0

    .line 170786867
    aput-object v4, v1, v3

    .line 170786868
    .line 170786869
    const/16 v3, 0x8

    .line 170786870
    .line 170786871
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170786872
    .line 170786873
    .line 170786874
    move-result-object v5

    .line 170786875
    aput-object v5, v1, v3

    .line 170786876
    .line 170786877
    const/16 v3, 0x9

    .line 170786878
    .line 170786879
    aput-object v4, v1, v3

    .line 170786880
    .line 170786881
    const-string v3, "2"

    .line 170786882
    .line 170786883
    invoke-static {v1, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 170786884
    .line 170786885
    .line 170786886
    move-result-object v0

    .line 170786887
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 170786888
    .line 170786889
    if-eq v0, v1, :cond_0

    .line 170786890
    .line 170786891
    check-cast v0, Ljava/lang/String;

    .line 170786892
    .line 170786893
    return-object v0

    .line 170786894
    :cond_0
    and-int/lit8 v0, p9, 0x10

    .line 170786895
    .line 170786896
    if-eqz v0, :cond_1

    .line 170786897
    .line 170786898
    const/4 v9, 0x0

    .line 170786899
    goto :goto_0

    .line 170786900
    :cond_1
    move/from16 v9, p6

    .line 170786901
    .line 170786902
    :goto_0
    and-int/lit8 v0, p9, 0x20

    .line 170786903
    .line 170786904
    if-eqz v0, :cond_2

    .line 170786905
    .line 170786906
    const/4 v10, 0x0

    .line 170786907
    goto :goto_1

    .line 170786908
    :cond_2
    move/from16 v10, p7

    .line 170786909
    .line 170786910
    :goto_1
    const/4 v11, 0x0

    .line 170786911
    move-object v3, p0

    .line 170786912
    move-object v4, p1

    .line 170786913
    move v5, p2

    .line 170786914
    move-object v6, p3

    .line 170786915
    move-wide/from16 v7, p4

    .line 170786916
    .line 170786917
    invoke-virtual/range {v3 .. v11}, Lf6h/a$e$a;->a(Ljava/lang/String;ILjava/lang/String;JZZLjava/lang/String;)Ljava/lang/String;

    .line 170786918
    .line 170786919
    .line 170786920
    move-result-object v0

    .line 170786921
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;JZZLjava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 119341056
    const-class v0, Lf6h/a$e$a;

    .line 119341057
    .line 119341058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119341059
    .line 119341060
    .line 119341061
    move-result v1

    .line 119341062
    const/4 v2, 0x1

    .line 119341063
    const/4 v3, 0x0

    .line 119341064
    if-eqz v1, :cond_0

    .line 119341065
    .line 119341066
    const/4 v1, 0x7

    .line 119341067
    new-array v1, v1, [Ljava/lang/Object;

    .line 119341068
    .line 119341069
    aput-object p1, v1, v3

    .line 119341070
    .line 119341071
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119341072
    .line 119341073
    .line 119341074
    move-result-object v4

    .line 119341075
    aput-object v4, v1, v2

    .line 119341076
    .line 119341077
    const/4 v4, 0x2

    .line 119341078
    aput-object p3, v1, v4

    .line 119341079
    .line 119341080
    const/4 v4, 0x3

    .line 119341081
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119341082
    .line 119341083
    .line 119341084
    move-result-object v5

    .line 119341085
    aput-object v5, v1, v4

    .line 119341086
    .line 119341087
    const/4 v4, 0x4

    .line 119341088
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119341089
    .line 119341090
    .line 119341091
    move-result-object v5

    .line 119341092
    aput-object v5, v1, v4

    .line 119341093
    .line 119341094
    const/4 v4, 0x5

    .line 119341095
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119341096
    .line 119341097
    .line 119341098
    move-result-object v5

    .line 119341099
    aput-object v5, v1, v4

    .line 119341100
    .line 119341101
    const/4 v4, 0x6

    .line 119341102
    aput-object p8, v1, v4

    .line 119341103
    .line 119341104
    const-string v4, "1"

    .line 119341105
    .line 119341106
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119341107
    .line 119341108
    .line 119341109
    move-result-object v0

    .line 119341110
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 119341111
    .line 119341112
    if-eq v0, v1, :cond_0

    .line 119341113
    .line 119341114
    check-cast v0, Ljava/lang/String;

    .line 119341115
    .line 119341116
    return-object v0

    .line 119341117
    :cond_0
    const-string v0, "subBiz"

    .line 119341118
    .line 119341119
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119341120
    .line 119341121
    .line 119341122
    const-string v0, "sessionId"

    .line 119341123
    .line 119341124
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119341125
    .line 119341126
    .line 119341127
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 119341128
    .line 119341129
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 119341130
    .line 119341131
    .line 119341132
    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119341133
    .line 119341134
    .line 119341135
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119341136
    .line 119341137
    .line 119341138
    move-result-object p2

    .line 119341139
    const-string p3, "sessionType"

    .line 119341140
    .line 119341141
    invoke-interface {v1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119341142
    .line 119341143
    .line 119341144
    const-string p2, "subbiz"

    .line 119341145
    .line 119341146
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119341147
    .line 119341148
    .line 119341149
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 119341150
    .line 119341151
    .line 119341152
    move-result-object p1

    .line 119341153
    const-string p2, "seq"

    .line 119341154
    .line 119341155
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119341156
    .line 119341157
    .line 119341158
    invoke-static {p7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 119341159
    .line 119341160
    .line 119341161
    move-result-object p1

    .line 119341162
    const-string p2, "useZoomTransitioning"

    .line 119341163
    .line 119341164
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119341165
    .line 119341166
    .line 119341167
    invoke-static {p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 119341168
    .line 119341169
    .line 119341170
    move-result-object p1

    .line 119341171
    const-string p2, "clearConversationUnreadCount"

    .line 119341172
    .line 119341173
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119341174
    .line 119341175
    .line 119341176
    if-eqz p8, :cond_2

    .line 119341177
    .line 119341178
    invoke-interface {p8}, Ljava/lang/CharSequence;->length()I

    .line 119341179
    .line 119341180
    .line 119341181
    move-result p1

    .line 119341182
    if-nez p1, :cond_1

    .line 119341183
    .line 119341184
    goto :goto_0

    .line 119341185
    :cond_1
    const/4 v2, 0x0

    .line 119341186
    :cond_2
    :goto_0
    if-nez v2, :cond_3

    .line 119341187
    .line 119341188
    :try_start_0
    const-string p1, "closeHandleEncodeScheme"

    .line 119341189
    .line 119341190
    const-string p2, "UTF-8"

    .line 119341191
    .line 119341192
    invoke-static {p8, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119341193
    .line 119341194
    .line 119341195
    move-result-object p2

    .line 119341196
    const-string p3, "encode(kwaiLinkOnClose, \"UTF-8\")"

    .line 119341197
    .line 119341198
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119341199
    .line 119341200
    .line 119341201
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119341202
    .line 119341203
    .line 119341204
    goto :goto_1

    .line 119341205
    :catch_0
    move-exception p1

    .line 119341206
    sget-object p2, Ln08/j$a;->e:Ln08/j$a;

    .line 119341207
    .line 119341208
    invoke-virtual {p2}, Lm08/e;->f()Lm08/b;

    .line 119341209
    .line 119341210
    .line 119341211
    move-result-object p2

    .line 119341212
    new-instance p3, Ljava/lang/StringBuilder;

    .line 119341213
    .line 119341214
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119341215
    .line 119341216
    .line 119341217
    const-string p4, "buildLunchMessageSlideUrl encode error: "

    .line 119341218
    .line 119341219
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119341220
    .line 119341221
    .line 119341222
    invoke-virtual {p3, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119341223
    .line 119341224
    .line 119341225
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119341226
    .line 119341227
    .line 119341228
    move-result-object p3

    .line 119341229
    invoke-interface {p2, p3, p1}, Lm08/b;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119341230
    .line 119341231
    .line 119341232
    :cond_3
    :goto_1
    sget-object p1, Lf6h/a;->a:Lf6h/a;

    .line 119341233
    .line 119341234
    const-string p2, "chat"

    .line 119341235
    .line 119341236
    const-string p3, "/openMessageSlide"

    .line 119341237
    .line 119341238
    invoke-virtual {p1, p2, p3, v1}, Lf6h/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri;

    .line 119341239
    .line 119341240
    .line 119341241
    move-result-object p1

    .line 119341242
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 119341243
    .line 119341244
    .line 119341245
    move-result-object p1

    .line 119341246
    const-string p2, "buildUri(\n          Mess\u2026ters\n        ).toString()"

    .line 119341247
    .line 119341248
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119341249
    .line 119341250
    .line 119341251
    return-object p1
.end method
