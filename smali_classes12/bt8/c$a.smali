.class public Lbt8/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leeb/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbt8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lbt8/b;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lbt8/c$a;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public static c()Z
    .locals 3

    .line 131072
    const-class v0, Lbt8/c$a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    const/4 v0, 0x0

    .line 131093
    const-string v1, "isKwaiRuntimeCanaryEnable"

    .line 131094
    .line 131095
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8

    .line 68812800
    const-class v0, Lbt8/c$a;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v3

    .line 68812812
    const-class v6, Lbt8/c$a;

    .line 68812813
    .line 68812814
    const-string v7, "3"

    .line 68812815
    .line 68812816
    move-object v1, p1

    .line 68812817
    move-object v2, p2

    .line 68812818
    move-object v4, p4

    .line 68812819
    move-object v5, p0

    .line 68812820
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812821
    .line 68812822
    .line 68812823
    move-result p3

    .line 68812824
    if-eqz p3, :cond_0

    .line 68812825
    .line 68812826
    return-void

    .line 68812827
    :cond_0
    invoke-static {}, Lbt8/c$a;->c()Z

    .line 68812828
    .line 68812829
    .line 68812830
    move-result p3

    .line 68812831
    if-nez p3, :cond_1

    .line 68812832
    .line 68812833
    return-void

    .line 68812834
    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812835
    .line 68812836
    .line 68812837
    move-result p3

    .line 68812838
    if-eqz p3, :cond_2

    .line 68812839
    .line 68812840
    goto :goto_0

    .line 68812841
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68812842
    .line 68812843
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812844
    .line 68812845
    .line 68812846
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812847
    .line 68812848
    .line 68812849
    const-string p2, "#"

    .line 68812850
    .line 68812851
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812852
    .line 68812853
    .line 68812854
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812855
    .line 68812856
    .line 68812857
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812858
    .line 68812859
    .line 68812860
    move-result-object p2

    .line 68812861
    :goto_0
    move-object v2, p2

    .line 68812862
    new-instance p2, Lfgb/b;

    .line 68812863
    .line 68812864
    sget-object p3, Lcom/kwai/runtime/canary/model/plugin/PrivacySource;->FLARE:Lcom/kwai/runtime/canary/model/plugin/PrivacySource;

    .line 68812865
    .line 68812866
    invoke-virtual {p3}, Lcom/kwai/runtime/canary/model/plugin/PrivacySource;->getSource()Ljava/lang/String;

    .line 68812867
    .line 68812868
    .line 68812869
    move-result-object v3

    .line 68812870
    const/4 v4, 0x0

    .line 68812871
    const/4 v5, 0x0

    .line 68812872
    const/4 v6, 0x0

    .line 68812873
    new-instance v7, Ljava/lang/Throwable;

    .line 68812874
    .line 68812875
    invoke-direct {v7}, Ljava/lang/Throwable;-><init>()V

    .line 68812876
    .line 68812877
    .line 68812878
    move-object v0, p2

    .line 68812879
    move-object v1, p1

    .line 68812880
    invoke-direct/range {v0 .. v7}, Lfgb/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Throwable;)V

    .line 68812881
    .line 68812882
    .line 68812883
    sget-object p1, Legb/a;->a:Legb/a;

    .line 68812884
    .line 68812885
    invoke-virtual {p1, p2}, Legb/a;->a(Lfgb/a;)V

    .line 68812886
    .line 68812887
    .line 68812888
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102236160
    const-class v0, Lbt8/c$a;

    .line 102236161
    .line 102236162
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102236163
    .line 102236164
    .line 102236165
    move-result v1

    .line 102236166
    const/4 v2, 0x1

    .line 102236167
    const/4 v3, 0x0

    .line 102236168
    if-eqz v1, :cond_0

    .line 102236169
    .line 102236170
    const/4 v1, 0x6

    .line 102236171
    new-array v1, v1, [Ljava/lang/Object;

    .line 102236172
    .line 102236173
    aput-object p1, v1, v3

    .line 102236174
    .line 102236175
    aput-object p2, v1, v2

    .line 102236176
    .line 102236177
    const/4 v4, 0x2

    .line 102236178
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102236179
    .line 102236180
    .line 102236181
    move-result-object v5

    .line 102236182
    aput-object v5, v1, v4

    .line 102236183
    .line 102236184
    const/4 v4, 0x3

    .line 102236185
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102236186
    .line 102236187
    .line 102236188
    move-result-object v5

    .line 102236189
    aput-object v5, v1, v4

    .line 102236190
    .line 102236191
    const/4 v4, 0x4

    .line 102236192
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102236193
    .line 102236194
    .line 102236195
    move-result-object v5

    .line 102236196
    aput-object v5, v1, v4

    .line 102236197
    .line 102236198
    const/4 v4, 0x5

    .line 102236199
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102236200
    .line 102236201
    .line 102236202
    move-result-object v5

    .line 102236203
    aput-object v5, v1, v4

    .line 102236204
    .line 102236205
    const-string v4, "2"

    .line 102236206
    .line 102236207
    move-object v12, p0

    .line 102236208
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102236209
    .line 102236210
    .line 102236211
    move-result v0

    .line 102236212
    if-eqz v0, :cond_1

    .line 102236213
    .line 102236214
    return-void

    .line 102236215
    :cond_0
    move-object v12, p0

    .line 102236216
    :cond_1
    invoke-static {}, Lbt8/c$a;->c()Z

    .line 102236217
    .line 102236218
    .line 102236219
    move-result v0

    .line 102236220
    if-nez v0, :cond_2

    .line 102236221
    .line 102236222
    return-void

    .line 102236223
    :cond_2
    new-instance v0, Lfgb/b;

    .line 102236224
    .line 102236225
    sget-object v1, Lcom/kwai/runtime/canary/model/plugin/PrivacySource;->INTERCEPT:Lcom/kwai/runtime/canary/model/plugin/PrivacySource;

    .line 102236226
    .line 102236227
    invoke-virtual {v1}, Lcom/kwai/runtime/canary/model/plugin/PrivacySource;->getSource()Ljava/lang/String;

    .line 102236228
    .line 102236229
    .line 102236230
    move-result-object v7

    .line 102236231
    if-eqz p4, :cond_3

    .line 102236232
    .line 102236233
    if-nez p5, :cond_3

    .line 102236234
    .line 102236235
    const/4 v9, 0x1

    .line 102236236
    goto :goto_0

    .line 102236237
    :cond_3
    const/4 v9, 0x0

    .line 102236238
    :goto_0
    if-eqz p6, :cond_4

    .line 102236239
    .line 102236240
    const-string v1, "\u9650\u6d41"

    .line 102236241
    .line 102236242
    goto :goto_1

    .line 102236243
    :cond_4
    const/4 v1, 0x0

    .line 102236244
    :goto_1
    move-object v10, v1

    .line 102236245
    new-instance v11, Ljava/lang/Throwable;

    .line 102236246
    .line 102236247
    invoke-direct {v11}, Ljava/lang/Throwable;-><init>()V

    .line 102236248
    .line 102236249
    .line 102236250
    move-object v4, v0

    .line 102236251
    move-object v5, p2

    .line 102236252
    move-object v6, p1

    .line 102236253
    move/from16 v8, p4

    .line 102236254
    .line 102236255
    invoke-direct/range {v4 .. v11}, Lfgb/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Throwable;)V

    .line 102236256
    .line 102236257
    .line 102236258
    sget-object v1, Legb/a;->a:Legb/a;

    .line 102236259
    .line 102236260
    invoke-virtual {v1, v0}, Legb/a;->a(Lfgb/a;)V

    .line 102236261
    .line 102236262
    .line 102236263
    return-void
.end method
