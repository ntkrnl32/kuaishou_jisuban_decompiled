.class public Lcom/tencent/open/web/security/b;
.super Lcom/tencent/open/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/tencent/open/b;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tencent/open/b$a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/open/b$a;",
            ")V"
        }
    .end annotation

    .line 68812800
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68812801
    .line 68812802
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812803
    .line 68812804
    .line 68812805
    const-string v1, "-->getResult, objectName: "

    .line 68812806
    .line 68812807
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812808
    .line 68812809
    .line 68812810
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812811
    .line 68812812
    .line 68812813
    const-string v1, " | methodName: "

    .line 68812814
    .line 68812815
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812816
    .line 68812817
    .line 68812818
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812819
    .line 68812820
    .line 68812821
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812822
    .line 68812823
    .line 68812824
    move-result-object v0

    .line 68812825
    const-string v1, "openSDK_LOG.SecureJsBridge"

    .line 68812826
    .line 68812827
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812828
    .line 68812829
    .line 68812830
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 68812831
    .line 68812832
    .line 68812833
    move-result v0

    .line 68812834
    const/4 v2, 0x0

    .line 68812835
    :goto_0
    if-ge v2, v0, :cond_0

    .line 68812836
    .line 68812837
    :try_start_0
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68812838
    .line 68812839
    .line 68812840
    move-result-object v3

    .line 68812841
    check-cast v3, Ljava/lang/String;

    .line 68812842
    .line 68812843
    const-string v4, "UTF-8"

    .line 68812844
    .line 68812845
    invoke-static {v3, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68812846
    .line 68812847
    .line 68812848
    move-result-object v3

    .line 68812849
    invoke-interface {p3, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68812850
    .line 68812851
    .line 68812852
    goto :goto_1

    .line 68812853
    :catch_0
    move-exception v3

    .line 68812854
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 68812855
    .line 68812856
    .line 68812857
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 68812858
    .line 68812859
    goto :goto_0

    .line 68812860
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/b;->a:Ljava/util/HashMap;

    .line 68812861
    .line 68812862
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812863
    .line 68812864
    .line 68812865
    move-result-object v0

    .line 68812866
    check-cast v0, Lcom/tencent/open/b$b;

    .line 68812867
    .line 68812868
    if-eqz v0, :cond_1

    .line 68812869
    .line 68812870
    const-string p1, "-->handler != null"

    .line 68812871
    .line 68812872
    invoke-static {v1, p1}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812873
    .line 68812874
    .line 68812875
    invoke-virtual {v0, p2, p3, p4}, Lcom/tencent/open/b$b;->call(Ljava/lang/String;Ljava/util/List;Lcom/tencent/open/b$a;)V

    .line 68812876
    .line 68812877
    .line 68812878
    goto :goto_2

    .line 68812879
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68812880
    .line 68812881
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812882
    .line 68812883
    .line 68812884
    const-string p3, "-->handler == null objName: "

    .line 68812885
    .line 68812886
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812887
    .line 68812888
    .line 68812889
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812890
    .line 68812891
    .line 68812892
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812893
    .line 68812894
    .line 68812895
    move-result-object p1

    .line 68812896
    invoke-static {v1, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812897
    .line 68812898
    .line 68812899
    if-eqz p4, :cond_2

    .line 68812900
    .line 68812901
    invoke-virtual {p4}, Lcom/tencent/open/b$a;->a()V

    .line 68812902
    .line 68812903
    .line 68812904
    :cond_2
    :goto_2
    return-void
.end method

.method public a(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
    .locals 13

    .line 34603008
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603009
    .line 34603010
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603011
    .line 34603012
    .line 34603013
    const-string v1, "-->canHandleUrl---url = "

    .line 34603014
    .line 34603015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603016
    .line 34603017
    .line 34603018
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603019
    .line 34603020
    .line 34603021
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object v0

    .line 34603025
    const-string v1, "openSDK_LOG.SecureJsBridge"

    .line 34603026
    .line 34603027
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603028
    .line 34603029
    .line 34603030
    const/4 v0, 0x0

    .line 34603031
    if-nez p2, :cond_0

    .line 34603032
    .line 34603033
    return v0

    .line 34603034
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v2

    .line 34603038
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v2

    .line 34603042
    const-string v3, "jsbridge"

    .line 34603043
    .line 34603044
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603045
    .line 34603046
    .line 34603047
    move-result v2

    .line 34603048
    if-nez v2, :cond_1

    .line 34603049
    .line 34603050
    return v0

    .line 34603051
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603052
    .line 34603053
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603054
    .line 34603055
    .line 34603056
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603057
    .line 34603058
    .line 34603059
    const-string v3, "/#"

    .line 34603060
    .line 34603061
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603062
    .line 34603063
    .line 34603064
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v2

    .line 34603068
    const-string v3, "/"

    .line 34603069
    .line 34603070
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v2

    .line 34603074
    new-instance v3, Ljava/util/ArrayList;

    .line 34603075
    .line 34603076
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v2

    .line 34603080
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34603081
    .line 34603082
    .line 34603083
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 34603084
    .line 34603085
    .line 34603086
    move-result v2

    .line 34603087
    const/4 v4, 0x7

    .line 34603088
    if-ge v2, v4, :cond_2

    .line 34603089
    .line 34603090
    return v0

    .line 34603091
    :cond_2
    const/4 v2, 0x2

    .line 34603092
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v2

    .line 34603096
    check-cast v2, Ljava/lang/String;

    .line 34603097
    .line 34603098
    const/4 v4, 0x3

    .line 34603099
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v4

    .line 34603103
    check-cast v4, Ljava/lang/String;

    .line 34603104
    .line 34603105
    const/4 v5, 0x4

    .line 34603106
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v5

    .line 34603110
    check-cast v5, Ljava/lang/String;

    .line 34603111
    .line 34603112
    const/4 v6, 0x5

    .line 34603113
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v6

    .line 34603117
    move-object v12, v6

    .line 34603118
    check-cast v12, Ljava/lang/String;

    .line 34603119
    .line 34603120
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34603121
    .line 34603122
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603123
    .line 34603124
    .line 34603125
    const-string v7, "-->canHandleUrl, objectName: "

    .line 34603126
    .line 34603127
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603128
    .line 34603129
    .line 34603130
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603131
    .line 34603132
    .line 34603133
    const-string v7, " | methodName: "

    .line 34603134
    .line 34603135
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603136
    .line 34603137
    .line 34603138
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603139
    .line 34603140
    .line 34603141
    const-string v7, " | snStr: "

    .line 34603142
    .line 34603143
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603144
    .line 34603145
    .line 34603146
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603147
    .line 34603148
    .line 34603149
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object v6

    .line 34603153
    invoke-static {v1, v6}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603154
    .line 34603155
    .line 34603156
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603157
    .line 34603158
    .line 34603159
    move-result v1

    .line 34603160
    if-nez v1, :cond_4

    .line 34603161
    .line 34603162
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603163
    .line 34603164
    .line 34603165
    move-result v1

    .line 34603166
    if-nez v1, :cond_4

    .line 34603167
    .line 34603168
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603169
    .line 34603170
    .line 34603171
    move-result v1

    .line 34603172
    if-eqz v1, :cond_3

    .line 34603173
    .line 34603174
    goto :goto_0

    .line 34603175
    :cond_3
    :try_start_0
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34603176
    .line 34603177
    .line 34603178
    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603179
    new-instance v0, Lcom/tencent/open/web/security/c;

    .line 34603180
    .line 34603181
    move-object v7, v0

    .line 34603182
    move-object v8, p1

    .line 34603183
    move-object v11, p2

    .line 34603184
    invoke-direct/range {v7 .. v12}, Lcom/tencent/open/web/security/c;-><init>(Lcom/kuaishou/webkit/WebView;JLjava/lang/String;Ljava/lang/String;)V

    .line 34603185
    .line 34603186
    .line 34603187
    const/4 p1, 0x6

    .line 34603188
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 34603189
    .line 34603190
    .line 34603191
    move-result p2

    .line 34603192
    const/4 v1, 0x1

    .line 34603193
    sub-int/2addr p2, v1

    .line 34603194
    invoke-virtual {v3, p1, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 34603195
    .line 34603196
    .line 34603197
    move-result-object p1

    .line 34603198
    invoke-virtual {p0, v2, v4, p1, v0}, Lcom/tencent/open/web/security/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tencent/open/b$a;)V

    .line 34603199
    .line 34603200
    .line 34603201
    return v1

    .line 34603202
    :catch_0
    :cond_4
    :goto_0
    return v0
.end method
