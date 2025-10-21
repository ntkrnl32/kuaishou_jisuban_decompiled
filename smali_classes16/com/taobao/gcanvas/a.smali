.class public Lcom/taobao/gcanvas/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 589824
    const-class v0, Lcom/taobao/gcanvas/a;

    .line 589825
    .line 589826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    const-string v1, "1"

    .line 589830
    .line 589831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v1

    .line 589835
    if-eqz v1, :cond_0

    .line 589836
    .line 589837
    return-void

    .line 589838
    :cond_0
    const/4 v1, 0x0

    .line 589839
    iput-boolean v1, p0, Lcom/taobao/gcanvas/a;->a:Z

    .line 589840
    .line 589841
    const/4 v1, 0x0

    .line 589842
    iput-object v1, p0, Lcom/taobao/gcanvas/a;->b:Ljava/util/HashMap;

    .line 589843
    .line 589844
    iput-object v1, p0, Lcom/taobao/gcanvas/a;->c:Ljava/util/List;

    .line 589845
    .line 589846
    const-string v1, "4"

    .line 589847
    .line 589848
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589849
    .line 589850
    .line 589851
    move-result v1

    .line 589852
    if-eqz v1, :cond_1

    .line 589853
    .line 589854
    goto :goto_0

    .line 589855
    :cond_1
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v1

    .line 589859
    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v1

    .line 589863
    new-instance v2, Ljava/io/File;

    .line 589864
    .line 589865
    const-string v3, "/system/etc/fonts.xml"

    .line 589866
    .line 589867
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 589868
    .line 589869
    .line 589870
    invoke-virtual {v1, v2}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/File;)Lorg/w3c/dom/Document;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v1

    .line 589874
    invoke-virtual {p0, v1}, Lcom/taobao/gcanvas/a;->b(Lorg/w3c/dom/Document;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589875
    .line 589876
    .line 589877
    goto :goto_0

    .line 589878
    :catch_0
    move-exception v1

    .line 589879
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v1

    .line 589883
    const-string v2, "GFontConfigParser"

    .line 589884
    .line 589885
    invoke-static {v2, v1}, Lcom/taobao/gcanvas/util/GLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 589886
    .line 589887
    .line 589888
    :goto_0
    const-string v1, "3"

    .line 589889
    .line 589890
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589891
    .line 589892
    .line 589893
    move-result v0

    .line 589894
    if-eqz v0, :cond_2

    .line 589895
    .line 589896
    goto :goto_1

    .line 589897
    :cond_2
    :try_start_1
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v0

    .line 589901
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v0

    .line 589905
    new-instance v1, Ljava/io/File;

    .line 589906
    .line 589907
    const-string v2, "/system/etc/fallback_fonts.xml"

    .line 589908
    .line 589909
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 589910
    .line 589911
    .line 589912
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 589913
    .line 589914
    .line 589915
    move-result v2

    .line 589916
    if-nez v2, :cond_3

    .line 589917
    .line 589918
    goto :goto_1

    .line 589919
    :cond_3
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/File;)Lorg/w3c/dom/Document;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v0

    .line 589923
    invoke-virtual {p0, v0}, Lcom/taobao/gcanvas/a;->a(Lorg/w3c/dom/Document;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 589924
    .line 589925
    .line 589926
    goto :goto_1

    .line 589927
    :catch_1
    move-exception v0

    .line 589928
    sget v1, Lhjd/b;->a:I

    .line 589929
    .line 589930
    if-eqz v1, :cond_4

    .line 589931
    .line 589932
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 589933
    .line 589934
    .line 589935
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 589936
    iput-boolean v0, p0, Lcom/taobao/gcanvas/a;->a:Z

    .line 589937
    .line 589938
    return-void
.end method


# virtual methods
.method public final a(Lorg/w3c/dom/Document;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17498112
    const-class v0, Lcom/taobao/gcanvas/a;

    .line 17498113
    .line 17498114
    const-string v1, "6"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iget-object v0, p0, Lcom/taobao/gcanvas/a;->c:Ljava/util/List;

    .line 17498124
    .line 17498125
    if-nez v0, :cond_1

    .line 17498126
    .line 17498127
    new-instance v0, Ljava/util/ArrayList;

    .line 17498128
    .line 17498129
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17498130
    .line 17498131
    .line 17498132
    iput-object v0, p0, Lcom/taobao/gcanvas/a;->c:Ljava/util/List;

    .line 17498133
    .line 17498134
    goto :goto_0

    .line 17498135
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17498136
    .line 17498137
    .line 17498138
    :goto_0
    invoke-interface {p1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 17498139
    .line 17498140
    .line 17498141
    move-result-object p1

    .line 17498142
    invoke-interface {p1}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 17498143
    .line 17498144
    .line 17498145
    move-result-object v0

    .line 17498146
    const-string v1, "familyset"

    .line 17498147
    .line 17498148
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498149
    .line 17498150
    .line 17498151
    move-result v0

    .line 17498152
    const-string v1, "GFontConfigParser"

    .line 17498153
    .line 17498154
    if-nez v0, :cond_2

    .line 17498155
    .line 17498156
    const-string p1, "Can\'t find familyset."

    .line 17498157
    .line 17498158
    invoke-static {v1, p1}, Lcom/taobao/gcanvas/util/GLog;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498159
    .line 17498160
    .line 17498161
    return-void

    .line 17498162
    :cond_2
    const-string v0, "family"

    .line 17498163
    .line 17498164
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 17498165
    .line 17498166
    .line 17498167
    move-result-object p1

    .line 17498168
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 17498169
    .line 17498170
    .line 17498171
    move-result v0

    .line 17498172
    const/4 v2, 0x0

    .line 17498173
    const/4 v3, 0x0

    .line 17498174
    :goto_1
    if-ge v3, v0, :cond_a

    .line 17498175
    .line 17498176
    invoke-interface {p1, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 17498177
    .line 17498178
    .line 17498179
    move-result-object v4

    .line 17498180
    const/4 v5, 0x0

    .line 17498181
    instance-of v6, v4, Lorg/w3c/dom/Element;

    .line 17498182
    .line 17498183
    if-eqz v6, :cond_5

    .line 17498184
    .line 17498185
    check-cast v4, Lorg/w3c/dom/Element;

    .line 17498186
    .line 17498187
    const-string v5, "fileset"

    .line 17498188
    .line 17498189
    invoke-interface {v4, v5}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 17498190
    .line 17498191
    .line 17498192
    move-result-object v4

    .line 17498193
    if-eqz v4, :cond_4

    .line 17498194
    .line 17498195
    invoke-interface {v4}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 17498196
    .line 17498197
    .line 17498198
    move-result v5

    .line 17498199
    const/4 v6, 0x1

    .line 17498200
    if-eq v5, v6, :cond_3

    .line 17498201
    .line 17498202
    goto :goto_2

    .line 17498203
    :cond_3
    invoke-interface {v4, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 17498204
    .line 17498205
    .line 17498206
    move-result-object v5

    .line 17498207
    goto :goto_3

    .line 17498208
    :cond_4
    :goto_2
    const-string p1, "nameset or fileset node doesn\'t exist."

    .line 17498209
    .line 17498210
    invoke-static {v1, p1}, Lcom/taobao/gcanvas/util/GLog;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498211
    .line 17498212
    .line 17498213
    return-void

    .line 17498214
    :cond_5
    :goto_3
    if-nez v5, :cond_6

    .line 17498215
    .line 17498216
    const-string p1, "nameset or fileset is invalid."

    .line 17498217
    .line 17498218
    invoke-static {v1, p1}, Lcom/taobao/gcanvas/util/GLog;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498219
    .line 17498220
    .line 17498221
    return-void

    .line 17498222
    :cond_6
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 17498223
    .line 17498224
    .line 17498225
    move-result-object v4

    .line 17498226
    if-nez v4, :cond_7

    .line 17498227
    .line 17498228
    const-string p1, "nameset or fileset is empty."

    .line 17498229
    .line 17498230
    invoke-static {v1, p1}, Lcom/taobao/gcanvas/util/GLog;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498231
    .line 17498232
    .line 17498233
    return-void

    .line 17498234
    :cond_7
    invoke-interface {v4}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 17498235
    .line 17498236
    .line 17498237
    move-result v5

    .line 17498238
    const/4 v6, 0x0

    .line 17498239
    :goto_4
    if-ge v6, v5, :cond_9

    .line 17498240
    .line 17498241
    invoke-interface {v4, v6}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 17498242
    .line 17498243
    .line 17498244
    move-result-object v7

    .line 17498245
    instance-of v8, v7, Lorg/w3c/dom/Element;

    .line 17498246
    .line 17498247
    if-eqz v8, :cond_8

    .line 17498248
    .line 17498249
    check-cast v7, Lorg/w3c/dom/Element;

    .line 17498250
    .line 17498251
    invoke-interface {v7}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 17498252
    .line 17498253
    .line 17498254
    move-result-object v8

    .line 17498255
    const-string v9, "file"

    .line 17498256
    .line 17498257
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498258
    .line 17498259
    .line 17498260
    move-result v8

    .line 17498261
    if-eqz v8, :cond_8

    .line 17498262
    .line 17498263
    invoke-interface {v7}, Lorg/w3c/dom/Element;->getTextContent()Ljava/lang/String;

    .line 17498264
    .line 17498265
    .line 17498266
    move-result-object v7

    .line 17498267
    iget-object v8, p0, Lcom/taobao/gcanvas/a;->c:Ljava/util/List;

    .line 17498268
    .line 17498269
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17498270
    .line 17498271
    .line 17498272
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 17498273
    .line 17498274
    goto :goto_4

    .line 17498275
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 17498276
    .line 17498277
    goto :goto_1

    .line 17498278
    :cond_a
    return-void
.end method

.method public final b(Lorg/w3c/dom/Document;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17498112
    move-object/from16 v0, p0

    .line 17498113
    .line 17498114
    const-class v1, Lcom/taobao/gcanvas/a;

    .line 17498115
    .line 17498116
    const-string v2, "5"

    .line 17498117
    .line 17498118
    move-object/from16 v3, p1

    .line 17498119
    .line 17498120
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498121
    .line 17498122
    .line 17498123
    move-result v1

    .line 17498124
    if-eqz v1, :cond_0

    .line 17498125
    .line 17498126
    return-void

    .line 17498127
    :cond_0
    iget-object v1, v0, Lcom/taobao/gcanvas/a;->b:Ljava/util/HashMap;

    .line 17498128
    .line 17498129
    if-nez v1, :cond_1

    .line 17498130
    .line 17498131
    new-instance v1, Ljava/util/HashMap;

    .line 17498132
    .line 17498133
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17498134
    .line 17498135
    .line 17498136
    iput-object v1, v0, Lcom/taobao/gcanvas/a;->b:Ljava/util/HashMap;

    .line 17498137
    .line 17498138
    goto :goto_0

    .line 17498139
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 17498140
    .line 17498141
    .line 17498142
    :goto_0
    invoke-interface/range {p1 .. p1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 17498143
    .line 17498144
    .line 17498145
    move-result-object v1

    .line 17498146
    invoke-interface {v1}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 17498147
    .line 17498148
    .line 17498149
    move-result-object v2

    .line 17498150
    const-string v3, "familyset"

    .line 17498151
    .line 17498152
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498153
    .line 17498154
    .line 17498155
    move-result v2

    .line 17498156
    const-string v3, "GFontConfigParser"

    .line 17498157
    .line 17498158
    if-nez v2, :cond_2

    .line 17498159
    .line 17498160
    const-string v1, "Can\'t find familyset."

    .line 17498161
    .line 17498162
    invoke-static {v3, v1}, Lcom/taobao/gcanvas/util/GLog;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498163
    .line 17498164
    .line 17498165
    return-void

    .line 17498166
    :cond_2
    const-string v2, "family"

    .line 17498167
    .line 17498168
    invoke-interface {v1, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 17498169
    .line 17498170
    .line 17498171
    move-result-object v2

    .line 17498172
    invoke-interface {v2}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 17498173
    .line 17498174
    .line 17498175
    move-result v4

    .line 17498176
    const/4 v6, 0x0

    .line 17498177
    :goto_1
    if-ge v6, v4, :cond_b

    .line 17498178
    .line 17498179
    invoke-interface {v2, v6}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 17498180
    .line 17498181
    .line 17498182
    move-result-object v7

    .line 17498183
    invoke-interface {v7}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 17498184
    .line 17498185
    .line 17498186
    invoke-interface {v7}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 17498187
    .line 17498188
    .line 17498189
    move-result-object v8

    .line 17498190
    const-string v9, "name"

    .line 17498191
    .line 17498192
    invoke-interface {v8, v9}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 17498193
    .line 17498194
    .line 17498195
    move-result-object v8

    .line 17498196
    if-nez v8, :cond_3

    .line 17498197
    .line 17498198
    goto/16 :goto_6

    .line 17498199
    .line 17498200
    :cond_3
    check-cast v7, Lorg/w3c/dom/Element;

    .line 17498201
    .line 17498202
    const-string v10, "font"

    .line 17498203
    .line 17498204
    invoke-interface {v7, v10}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 17498205
    .line 17498206
    .line 17498207
    move-result-object v7

    .line 17498208
    if-nez v7, :cond_4

    .line 17498209
    .line 17498210
    const-string v1, "nameset or fileset is invalid."

    .line 17498211
    .line 17498212
    invoke-static {v3, v1}, Lcom/taobao/gcanvas/util/GLog;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498213
    .line 17498214
    .line 17498215
    goto/16 :goto_6

    .line 17498216
    .line 17498217
    :cond_4
    invoke-interface {v7}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 17498218
    .line 17498219
    .line 17498220
    move-result v10

    .line 17498221
    new-instance v11, Ljava/util/ArrayList;

    .line 17498222
    .line 17498223
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 17498224
    .line 17498225
    .line 17498226
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 17498227
    .line 17498228
    .line 17498229
    move-result-object v8

    .line 17498230
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498231
    .line 17498232
    .line 17498233
    new-instance v8, Ljava/util/ArrayList;

    .line 17498234
    .line 17498235
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 17498236
    .line 17498237
    .line 17498238
    const/4 v12, 0x0

    .line 17498239
    :goto_2
    if-ge v12, v10, :cond_6

    .line 17498240
    .line 17498241
    invoke-interface {v7, v12}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 17498242
    .line 17498243
    .line 17498244
    move-result-object v13

    .line 17498245
    instance-of v14, v13, Lorg/w3c/dom/Element;

    .line 17498246
    .line 17498247
    if-eqz v14, :cond_5

    .line 17498248
    .line 17498249
    check-cast v13, Lorg/w3c/dom/Element;

    .line 17498250
    .line 17498251
    invoke-interface {v13}, Lorg/w3c/dom/Element;->getTextContent()Ljava/lang/String;

    .line 17498252
    .line 17498253
    .line 17498254
    move-result-object v13

    .line 17498255
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498256
    .line 17498257
    .line 17498258
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 17498259
    .line 17498260
    goto :goto_2

    .line 17498261
    :cond_6
    const-string v7, "alias"

    .line 17498262
    .line 17498263
    invoke-interface {v1, v7}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 17498264
    .line 17498265
    .line 17498266
    move-result-object v7

    .line 17498267
    invoke-interface {v7}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 17498268
    .line 17498269
    .line 17498270
    move-result v10

    .line 17498271
    const/4 v12, 0x0

    .line 17498272
    :goto_3
    if-ge v12, v10, :cond_a

    .line 17498273
    .line 17498274
    invoke-interface {v7, v12}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 17498275
    .line 17498276
    .line 17498277
    move-result-object v13

    .line 17498278
    invoke-interface {v13}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 17498279
    .line 17498280
    .line 17498281
    move-result-object v14

    .line 17498282
    invoke-interface {v14, v9}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 17498283
    .line 17498284
    .line 17498285
    move-result-object v14

    .line 17498286
    invoke-interface {v13}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 17498287
    .line 17498288
    .line 17498289
    move-result-object v13

    .line 17498290
    const-string v15, "to"

    .line 17498291
    .line 17498292
    invoke-interface {v13, v15}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 17498293
    .line 17498294
    .line 17498295
    move-result-object v13

    .line 17498296
    if-eqz v14, :cond_a

    .line 17498297
    .line 17498298
    if-nez v13, :cond_7

    .line 17498299
    .line 17498300
    goto :goto_5

    .line 17498301
    :cond_7
    new-instance v15, Ljava/util/ArrayList;

    .line 17498302
    .line 17498303
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 17498304
    .line 17498305
    .line 17498306
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17498307
    .line 17498308
    .line 17498309
    move-result-object v16

    .line 17498310
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 17498311
    .line 17498312
    .line 17498313
    move-result v17

    .line 17498314
    if-eqz v17, :cond_9

    .line 17498315
    .line 17498316
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498317
    .line 17498318
    .line 17498319
    move-result-object v17

    .line 17498320
    move-object/from16 v5, v17

    .line 17498321
    .line 17498322
    check-cast v5, Ljava/lang/String;

    .line 17498323
    .line 17498324
    move-object/from16 v17, v1

    .line 17498325
    .line 17498326
    invoke-interface {v13}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 17498327
    .line 17498328
    .line 17498329
    move-result-object v1

    .line 17498330
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498331
    .line 17498332
    .line 17498333
    move-result v1

    .line 17498334
    if-eqz v1, :cond_8

    .line 17498335
    .line 17498336
    invoke-interface {v14}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 17498337
    .line 17498338
    .line 17498339
    move-result-object v1

    .line 17498340
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498341
    .line 17498342
    .line 17498343
    :cond_8
    move-object/from16 v1, v17

    .line 17498344
    .line 17498345
    goto :goto_4

    .line 17498346
    :cond_9
    move-object/from16 v17, v1

    .line 17498347
    .line 17498348
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17498349
    .line 17498350
    .line 17498351
    add-int/lit8 v12, v12, 0x1

    .line 17498352
    .line 17498353
    goto :goto_3

    .line 17498354
    :cond_a
    :goto_5
    move-object/from16 v17, v1

    .line 17498355
    .line 17498356
    iget-object v1, v0, Lcom/taobao/gcanvas/a;->b:Ljava/util/HashMap;

    .line 17498357
    .line 17498358
    invoke-virtual {v1, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498359
    .line 17498360
    .line 17498361
    add-int/lit8 v6, v6, 0x1

    .line 17498362
    .line 17498363
    move-object/from16 v1, v17

    .line 17498364
    .line 17498365
    goto/16 :goto_1

    .line 17498366
    .line 17498367
    :cond_b
    :goto_6
    return-void
.end method
