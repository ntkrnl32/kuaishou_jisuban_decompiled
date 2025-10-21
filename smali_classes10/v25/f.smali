.class public final Lv25/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lv25/f;

.field public static b:Z

.field public static c:Lfek/b;

.field public static final d:Lv25/a;

.field public static final e:Ltek/u;

.field public static f:Lv25/i;

.field public static g:Ljava/io/File;

.field public static volatile h:Lv25/p;

.field public static i:Lcom/kuaishou/live/basic/utils/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/live/basic/utils/i<",
            "Lkib/a<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile j:Lkib/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkib/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 393216
    new-instance v0, Lv25/f;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lv25/f;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lv25/f;->a:Lv25/f;

    .line 393222
    .line 393223
    new-instance v0, Lv25/a;

    .line 393224
    .line 393225
    invoke-direct {v0}, Lv25/a;-><init>()V

    .line 393226
    .line 393227
    .line 393228
    sput-object v0, Lv25/f;->d:Lv25/a;

    .line 393229
    .line 393230
    sget-object v0, Lv25/b;->b:Lv25/b;

    .line 393231
    .line 393232
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    sput-object v0, Lv25/f;->e:Ltek/u;

    .line 393237
    .line 393238
    new-instance v0, Lv25/f$a;

    .line 393239
    .line 393240
    invoke-direct {v0}, Lv25/f$a;-><init>()V

    .line 393241
    .line 393242
    .line 393243
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    const-string v1, "rich_text_need_reload_resource_set"

    .line 393248
    .line 393249
    invoke-static {v1, v0}, Lcom/kuaishou/live/basic/utils/i;->k(Ljava/lang/String;Ljava/lang/reflect/Type;)Lcom/kuaishou/live/basic/utils/i;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    const-string v1, "ofObject<ConcurrentHashS\u2026<String>>() {}.type\n    )"

    .line 393254
    .line 393255
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393256
    .line 393257
    .line 393258
    sput-object v0, Lv25/f;->i:Lcom/kuaishou/live/basic/utils/i;

    .line 393259
    .line 393260
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 393216
    const-class v0, Lv25/f;

    .line 393217
    .line 393218
    const-string v1, "18"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-boolean v0, Lv25/f;->b:Z

    .line 393236
    .line 393237
    if-nez v0, :cond_2

    .line 393238
    .line 393239
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MATERIAL_RES:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393240
    .line 393241
    const-string v1, "need initialized"

    .line 393242
    .line 393243
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v1

    .line 393254
    if-nez v1, :cond_1

    .line 393255
    .line 393256
    const/4 v0, 0x0

    .line 393257
    return v0

    .line 393258
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 393259
    .line 393260
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    const-string v0, " is not initialized"

    .line 393273
    .line 393274
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393275
    .line 393276
    .line 393277
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393282
    .line 393283
    .line 393284
    throw v1

    .line 393285
    :cond_2
    const/4 v0, 0x1

    .line 393286
    return v0
.end method

.method public final b(Landroid/content/Context;)V
    .locals 12

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lv25/f;

    .line 16973827
    .line 16973828
    const-string v2, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    if-eqz v2, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    const-string v2, "context"

    .line 16973838
    .line 16973839
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MATERIAL_RES:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973843
    .line 16973844
    const-string v3, "deleteFile"

    .line 16973845
    .line 16973846
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object v3, Lg45/i;->a:Lg45/i;

    .line 16973850
    .line 16973851
    const-string v4, "1"

    .line 16973852
    .line 16973853
    invoke-virtual {v3, v4}, Lg45/i;->b(Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p0, p1}, Lv25/f;->g(Landroid/content/Context;)Lv25/p;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    const-class v3, Lv25/p;

    .line 16973864
    .line 16973865
    const-string v5, "7"

    .line 16973866
    .line 16973867
    invoke-static {p1, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    if-eq v3, v0, :cond_1

    .line 16973872
    .line 16973873
    check-cast v3, Ljava/lang/Boolean;

    .line 16973874
    .line 16973875
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_1
    const-string v3, "resIdMap delete file and clear cache"

    .line 16973880
    .line 16973881
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :try_start_0
    invoke-virtual {p1}, Lv25/p;->a()Ljava/io/File;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    invoke-static {v2}, Ll5k/b;->a0(Ljava/io/File;)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object p1, p1, Lv25/p;->b:Ljava/util/HashMap;

    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973894
    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :catch_0
    move-exception p1

    .line 16973898
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MATERIAL_RES:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973899
    .line 16973900
    const-string v3, "resIdMap delete file fail "

    .line 16973901
    .line 16973902
    invoke-static {v2, v3, p1}, Lcom/kuaishou/android/live/log/b;->Y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973903
    .line 16973904
    .line 16973905
    :goto_0
    const-string p1, "21"

    .line 16973906
    .line 16973907
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    if-eq p1, v0, :cond_2

    .line 16973912
    .line 16973913
    check-cast p1, Ljava/lang/Boolean;

    .line 16973914
    .line 16973915
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973916
    .line 16973917
    .line 16973918
    goto :goto_1

    .line 16973919
    :cond_2
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MATERIAL_RES:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973920
    .line 16973921
    const-string v0, "cleanMaterialFile"

    .line 16973922
    .line 16973923
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {p0}, Lv25/f;->f()Ljava/io/File;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    if-nez v0, :cond_3

    .line 16973931
    .line 16973932
    const-string v0, "materialFold is null"

    .line 16973933
    .line 16973934
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973935
    .line 16973936
    .line 16973937
    goto :goto_1

    .line 16973938
    :cond_3
    :try_start_1
    invoke-static {v0}, Ll5k/b;->a0(Ljava/io/File;)V

    .line 16973939
    .line 16973940
    .line 16973941
    sget-object v5, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 16973942
    .line 16973943
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v6

    .line 16973947
    const-string p1, "materialLibraryDataFolder.absolutePath"

    .line 16973948
    .line 16973949
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973950
    .line 16973951
    .line 16973952
    const-string v7, ""

    .line 16973953
    .line 16973954
    const-string v8, "DELETE"

    .line 16973955
    .line 16973956
    const/4 v9, 0x0

    .line 16973957
    const/16 v10, 0x8

    .line 16973958
    .line 16973959
    const/4 v11, 0x0

    .line 16973960
    invoke-static/range {v5 .. v11}, Lrv0/c;->c(Lrv0/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/io/File;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16973961
    .line 16973962
    .line 16973963
    goto :goto_1

    .line 16973964
    :catch_1
    move-exception p1

    .line 16973965
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MATERIAL_RES:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973966
    .line 16973967
    const-string v1, "cleanMaterialFile fail"

    .line 16973968
    .line 16973969
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973970
    .line 16973971
    .line 16973972
    :goto_1
    sget-object p1, Lv25/h;->b:Lqfk/a;

    .line 16973973
    .line 16973974
    const-class p1, Lv25/h;

    .line 16973975
    .line 16973976
    const/4 v0, 0x0

    .line 16973977
    invoke-static {v0, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973978
    .line 16973979
    .line 16973980
    move-result p1

    .line 16973981
    if-eqz p1, :cond_4

    .line 16973982
    .line 16973983
    goto :goto_2

    .line 16973984
    :cond_4
    const-wide/16 v0, 0x0

    .line 16973985
    .line 16973986
    sput-wide v0, Lv25/h;->a:J

    .line 16973987
    .line 16973988
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MATERIAL_RES:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973989
    .line 16973990
    const-string v0, "resetResourceUpdatedTime"

    .line 16973991
    .line 16973992
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973993
    .line 16973994
    .line 16973995
    :goto_2
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 34734080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34734081
    .line 34734082
    const-class v1, Lv25/f;

    .line 34734083
    .line 34734084
    const-string v2, "10"

    .line 34734085
    .line 34734086
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734087
    .line 34734088
    .line 34734089
    move-result-object v1

    .line 34734090
    if-eq v1, v0, :cond_0

    .line 34734091
    .line 34734092
    check-cast v1, Ljava/lang/String;

    .line 34734093
    .line 34734094
    return-object v1

    .line 34734095
    :cond_0
    const-string v1, "packId"

    .line 34734096
    .line 34734097
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734098
    .line 34734099
    .line 34734100
    const-string v1, "resName"

    .line 34734101
    .line 34734102
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734103
    .line 34734104
    .line 34734105
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MATERIAL_RES:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34734106
    .line 34734107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734108
    .line 34734109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734110
    .line 34734111
    .line 34734112
    const-string v3, "fetch: "

    .line 34734113
    .line 34734114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734115
    .line 34734116
    .line 34734117
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734118
    .line 34734119
    .line 34734120
    const/16 v3, 0x20

    .line 34734121
    .line 34734122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734123
    .line 34734124
    .line 34734125
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734126
    .line 34734127
    .line 34734128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734129
    .line 34734130
    .line 34734131
    move-result-object v2

    .line 34734132
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34734133
    .line 34734134
    .line 34734135
    invoke-static {}, Lnk5/e;->a()Z

    .line 34734136
    .line 34734137
    .line 34734138
    move-result v2

    .line 34734139
    const-string v9, "0"

    .line 34734140
    .line 34734141
    const/4 v10, 0x0

    .line 34734142
    if-eqz v2, :cond_1

    .line 34734143
    .line 34734144
    invoke-virtual {p0}, Lv25/f;->a()Z

    .line 34734145
    .line 34734146
    .line 34734147
    move-result v2

    .line 34734148
    if-nez v2, :cond_2

    .line 34734149
    .line 34734150
    sget-object p2, Lg45/i;->a:Lg45/i;

    .line 34734151
    .line 34734152
    const-string v0, "404"

    .line 34734153
    .line 34734154
    invoke-virtual {p2, p1, v9, v0}, Lg45/i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34734155
    .line 34734156
    .line 34734157
    return-object v10

    .line 34734158
    :cond_1
    invoke-virtual {p0}, Lv25/f;->a()Z

    .line 34734159
    .line 34734160
    .line 34734161
    :cond_2
    sget-object v2, Lv25/f;->h:Lv25/p;

    .line 34734162
    .line 34734163
    if-nez v2, :cond_3

    .line 34734164
    .line 34734165
    const-string v2, "resIdMap"

    .line 34734166
    .line 34734167
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734168
    .line 34734169
    .line 34734170
    move-object v2, v10

    .line 34734171
    :cond_3
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734172
    .line 34734173
    .line 34734174
    const-class v3, Lv25/p;

    .line 34734175
    .line 34734176
    const-string v4, "3"

    .line 34734177
    .line 34734178
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734179
    .line 34734180
    .line 34734181
    move-result-object v3

    .line 34734182
    if-eq v3, v0, :cond_4

    .line 34734183
    .line 34734184
    check-cast v3, Ljava/lang/String;

    .line 34734185
    .line 34734186
    goto :goto_0

    .line 34734187
    :cond_4
    const-string v0, "id"

    .line 34734188
    .line 34734189
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734190
    .line 34734191
    .line 34734192
    iget-object v0, v2, Lv25/p;->b:Ljava/util/HashMap;

    .line 34734193
    .line 34734194
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734195
    .line 34734196
    .line 34734197
    move-result-object v0

    .line 34734198
    move-object v3, v0

    .line 34734199
    check-cast v3, Ljava/lang/String;

    .line 34734200
    .line 34734201
    :goto_0
    move-object v0, v3

    .line 34734202
    if-nez v0, :cond_5

    .line 34734203
    .line 34734204
    const/4 v8, 0x0

    .line 34734205
    const-string v3, "fetch res failed: id not found"

    .line 34734206
    .line 34734207
    const-string v4, "resId"

    .line 34734208
    .line 34734209
    const-string v6, "resName"

    .line 34734210
    .line 34734211
    move-object v2, v1

    .line 34734212
    move-object v5, p1

    .line 34734213
    move-object v7, p2

    .line 34734214
    invoke-static/range {v2 .. v8}, Lcom/kuaishou/android/live/log/b;->w(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 34734215
    .line 34734216
    .line 34734217
    sget-object p2, Lg45/i;->a:Lg45/i;

    .line 34734218
    .line 34734219
    const-string v0, "401"

    .line 34734220
    .line 34734221
    invoke-virtual {p2, p1, v9, v0}, Lg45/i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34734222
    .line 34734223
    .line 34734224
    invoke-virtual {p0, p1}, Lv25/f;->j(Ljava/lang/String;)V

    .line 34734225
    .line 34734226
    .line 34734227
    return-object v10

    .line 34734228
    :cond_5
    invoke-virtual {p0}, Lv25/f;->f()Ljava/io/File;

    .line 34734229
    .line 34734230
    .line 34734231
    move-result-object v2

    .line 34734232
    if-eqz v2, :cond_6

    .line 34734233
    .line 34734234
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34734235
    .line 34734236
    .line 34734237
    move-result-object v2

    .line 34734238
    goto :goto_1

    .line 34734239
    :cond_6
    move-object v2, v10

    .line 34734240
    :goto_1
    const-string v3, ""

    .line 34734241
    .line 34734242
    if-nez v2, :cond_7

    .line 34734243
    .line 34734244
    move-object v2, v3

    .line 34734245
    :cond_7
    const/4 v4, 0x2

    .line 34734246
    invoke-static {v0, v2, v10, v4, v10}, Lkotlin/text/StringsKt__StringsKt;->s5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 34734247
    .line 34734248
    .line 34734249
    move-result-object v5

    .line 34734250
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734251
    .line 34734252
    .line 34734253
    move-result v6

    .line 34734254
    const/4 v7, 0x1

    .line 34734255
    if-nez v6, :cond_8

    .line 34734256
    .line 34734257
    sget-object v6, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 34734258
    .line 34734259
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734260
    .line 34734261
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734262
    .line 34734263
    .line 34734264
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734265
    .line 34734266
    .line 34734267
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34734268
    .line 34734269
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734270
    .line 34734271
    .line 34734272
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734273
    .line 34734274
    .line 34734275
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734276
    .line 34734277
    .line 34734278
    move-result-object v5

    .line 34734279
    const-string v8, "READ"

    .line 34734280
    .line 34734281
    invoke-virtual {v6, v2, v5, v8, v7}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 34734282
    .line 34734283
    .line 34734284
    move-result-object v2

    .line 34734285
    goto :goto_2

    .line 34734286
    :cond_8
    new-instance v2, Ljava/io/File;

    .line 34734287
    .line 34734288
    invoke-direct {v2, v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734289
    .line 34734290
    .line 34734291
    :goto_2
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 34734292
    .line 34734293
    .line 34734294
    move-result v5

    .line 34734295
    if-nez v5, :cond_a

    .line 34734296
    .line 34734297
    const/4 v8, 0x0

    .line 34734298
    const-string v3, "fetch res failed: file not exists"

    .line 34734299
    .line 34734300
    const-string v4, "resId"

    .line 34734301
    .line 34734302
    const-string v6, "resName"

    .line 34734303
    .line 34734304
    move-object v2, v1

    .line 34734305
    move-object v5, p1

    .line 34734306
    move-object v7, p2

    .line 34734307
    invoke-static/range {v2 .. v8}, Lcom/kuaishou/android/live/log/b;->w(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 34734308
    .line 34734309
    .line 34734310
    new-instance v2, Ljava/io/File;

    .line 34734311
    .line 34734312
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34734313
    .line 34734314
    .line 34734315
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 34734316
    .line 34734317
    .line 34734318
    move-result v0

    .line 34734319
    if-eqz v0, :cond_9

    .line 34734320
    .line 34734321
    invoke-static {v2}, Lsv0/c;->a(Ljava/io/File;)Z

    .line 34734322
    .line 34734323
    .line 34734324
    move-result v0

    .line 34734325
    if-eqz v0, :cond_9

    .line 34734326
    .line 34734327
    const/4 v8, 0x0

    .line 34734328
    const-string v3, "fold is empty"

    .line 34734329
    .line 34734330
    const-string v4, "resId"

    .line 34734331
    .line 34734332
    const-string v6, "resName"

    .line 34734333
    .line 34734334
    move-object v2, v1

    .line 34734335
    move-object v5, p1

    .line 34734336
    move-object v7, p2

    .line 34734337
    invoke-static/range {v2 .. v8}, Lcom/kuaishou/android/live/log/b;->w(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 34734338
    .line 34734339
    .line 34734340
    const-string p2, "403"

    .line 34734341
    .line 34734342
    goto :goto_3

    .line 34734343
    :cond_9
    const-string p2, "402"

    .line 34734344
    .line 34734345
    :goto_3
    sget-object v0, Lg45/i;->a:Lg45/i;

    .line 34734346
    .line 34734347
    invoke-virtual {v0, p1, v9, p2}, Lg45/i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34734348
    .line 34734349
    .line 34734350
    invoke-virtual {p0, p1}, Lv25/f;->j(Ljava/lang/String;)V

    .line 34734351
    .line 34734352
    .line 34734353
    return-object v10

    .line 34734354
    :cond_a
    sget-object p2, Lg45/i;->a:Lg45/i;

    .line 34734355
    .line 34734356
    const-string v0, "1"

    .line 34734357
    .line 34734358
    const-class v1, Lg45/i;

    .line 34734359
    .line 34734360
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34734361
    .line 34734362
    .line 34734363
    move-result v5

    .line 34734364
    if-eqz v5, :cond_b

    .line 34734365
    .line 34734366
    const/4 v5, 0x6

    .line 34734367
    new-array v5, v5, [Ljava/lang/Object;

    .line 34734368
    .line 34734369
    const/4 v6, 0x0

    .line 34734370
    aput-object p2, v5, v6

    .line 34734371
    .line 34734372
    aput-object p1, v5, v7

    .line 34734373
    .line 34734374
    aput-object v0, v5, v4

    .line 34734375
    .line 34734376
    const/4 v4, 0x3

    .line 34734377
    aput-object v10, v5, v4

    .line 34734378
    .line 34734379
    const/4 v4, 0x4

    .line 34734380
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734381
    .line 34734382
    .line 34734383
    move-result-object v6

    .line 34734384
    aput-object v6, v5, v4

    .line 34734385
    .line 34734386
    const/4 v4, 0x5

    .line 34734387
    aput-object v10, v5, v4

    .line 34734388
    .line 34734389
    const-string v4, "7"

    .line 34734390
    .line 34734391
    invoke-static {v5, v10, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734392
    .line 34734393
    .line 34734394
    move-result v1

    .line 34734395
    if-eqz v1, :cond_b

    .line 34734396
    .line 34734397
    goto :goto_4

    .line 34734398
    :cond_b
    invoke-virtual {p2, p1, v0, v3}, Lg45/i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34734399
    .line 34734400
    .line 34734401
    :goto_4
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34734402
    .line 34734403
    .line 34734404
    move-result-object p1

    .line 34734405
    return-object p1
.end method

.method public final d(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 16908288
    const-class v0, Lv25/f;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/io/File;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x0

    .line 16908304
    const-string v1, "live_rich_text"

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    const-string v0, "context.getDir(CACHE_DIR, Context.MODE_PRIVATE)"

    .line 16908311
    .line 16908312
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-object p1
.end method

.method public final e(Landroid/content/Context;)J
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lv25/f;

    .line 16973827
    .line 16973828
    const-string v2, "6"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    const-string v1, "context"

    .line 16973844
    .line 16973845
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lv25/f;->f()Ljava/io/File;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    if-nez v1, :cond_1

    .line 16973853
    .line 16973854
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MATERIAL_RES:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973855
    .line 16973856
    const-string v0, "getFileSize materialLibraryDataFolder is null"

    .line 16973857
    .line 16973858
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    const-wide/16 v0, 0x0

    .line 16973862
    .line 16973863
    return-wide v0

    .line 16973864
    :cond_1
    invoke-virtual {p0, p1}, Lv25/f;->g(Landroid/content/Context;)Lv25/p;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    const-class v2, Lv25/p;

    .line 16973872
    .line 16973873
    const-string v3, "8"

    .line 16973874
    .line 16973875
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    const/4 v3, 0x0

    .line 16973880
    const/4 v4, 0x1

    .line 16973881
    if-eq v2, v0, :cond_2

    .line 16973882
    .line 16973883
    check-cast v2, Ljava/lang/Number;

    .line 16973884
    .line 16973885
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-wide v5

    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_2
    new-array v0, v4, [Ljava/io/File;

    .line 16973891
    .line 16973892
    invoke-virtual {p1}, Lv25/p;->a()Ljava/io/File;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    aput-object p1, v0, v3

    .line 16973897
    .line 16973898
    invoke-static {v0}, Ll5k/b;->u0([Ljava/io/File;)J

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-wide v5

    .line 16973902
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MATERIAL_RES:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973903
    .line 16973904
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973907
    .line 16973908
    .line 16973909
    const-string v2, "resIdMap getFileSize "

    .line 16973910
    .line 16973911
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    :goto_0
    new-array p1, v4, [Ljava/io/File;

    .line 16973925
    .line 16973926
    aput-object v1, p1, v3

    .line 16973927
    .line 16973928
    invoke-static {p1}, Ll5k/b;->u0([Ljava/io/File;)J

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-wide v0

    .line 16973932
    add-long/2addr v5, v0

    .line 16973933
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MATERIAL_RES:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973934
    .line 16973935
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973938
    .line 16973939
    .line 16973940
    const-string v1, "getFileSize "

    .line 16973941
    .line 16973942
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v0

    .line 16973952
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973953
    .line 16973954
    .line 16973955
    return-wide v5
.end method

.method public final f()Ljava/io/File;
    .locals 3

    .line 393216
    const-class v0, Lv25/f;

    .line 393217
    .line 393218
    const-string v1, "22"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/io/File;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    :try_start_0
    sget-object v0, Lwqa/a;->c:Lwqa/a;

    .line 393232
    .line 393233
    sget-object v1, Lv25/f;->d:Lv25/a;

    .line 393234
    .line 393235
    invoke-virtual {v1}, Ltqa/a;->c()Ljava/lang/String;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v1

    .line 393239
    invoke-virtual {v0, v1}, Lwqa/a;->d(Ljava/lang/String;)Ljava/io/File;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393243
    goto :goto_0

    .line 393244
    :catch_0
    move-exception v0

    .line 393245
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MATERIAL_RES:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393246
    .line 393247
    const-string v2, "getMaterialLibraryDataFolder fail"

    .line 393248
    .line 393249
    invoke-static {v1, v2, v0}, Lcom/kuaishou/android/live/log/b;->Y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393250
    .line 393251
    .line 393252
    const/4 v0, 0x0

    .line 393253
    :goto_0
    return-object v0
.end method

.method public final g(Landroid/content/Context;)Lv25/p;
    .locals 2

    .line 16973824
    const-class v0, Lv25/f;

    .line 16973825
    .line 16973826
    const-string v1, "20"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lv25/p;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Lv25/f;->h:Lv25/p;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    sget-object p1, Lv25/f;->h:Lv25/p;

    .line 16973844
    .line 16973845
    if-nez p1, :cond_2

    .line 16973846
    .line 16973847
    const-string p1, "resIdMap"

    .line 16973848
    .line 16973849
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    const/4 p1, 0x0

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    new-instance v0, Lv25/p;

    .line 16973855
    .line 16973856
    invoke-virtual {p0, p1}, Lv25/f;->d(Landroid/content/Context;)Ljava/io/File;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    invoke-direct {v0, p1}, Lv25/p;-><init>(Ljava/io/File;)V

    .line 16973861
    .line 16973862
    .line 16973863
    move-object p1, v0

    .line 16973864
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final h(Landroid/content/Context;Lbdj/a;)V
    .locals 5

    .line 34471936
    const-class v0, Lv25/f;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v1, "context"

    .line 34471948
    .line 34471949
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    sget-boolean v1, Lv25/f;->b:Z

    .line 34471953
    .line 34471954
    if-eqz v1, :cond_1

    .line 34471955
    .line 34471956
    return-void

    .line 34471957
    :cond_1
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MATERIAL_RES:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34471958
    .line 34471959
    const-string v2, "initialize"

    .line 34471960
    .line 34471961
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34471962
    .line 34471963
    .line 34471964
    new-instance v2, Lv25/i;

    .line 34471965
    .line 34471966
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object v3

    .line 34471970
    const-string v4, "context.applicationContext"

    .line 34471971
    .line 34471972
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471973
    .line 34471974
    .line 34471975
    sget-object v4, Lv25/f;->d:Lv25/a;

    .line 34471976
    .line 34471977
    invoke-virtual {v4}, Ltqa/a;->c()Ljava/lang/String;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v4

    .line 34471981
    invoke-direct {v2, v3, v4, p2}, Lv25/i;-><init>(Landroid/content/Context;Ljava/lang/String;Lbdj/a;)V

    .line 34471982
    .line 34471983
    .line 34471984
    sput-object v2, Lv25/f;->f:Lv25/i;

    .line 34471985
    .line 34471986
    invoke-virtual {p0, p1}, Lv25/f;->d(Landroid/content/Context;)Ljava/io/File;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object p1

    .line 34471990
    sput-object p1, Lv25/f;->g:Ljava/io/File;

    .line 34471991
    .line 34471992
    new-instance p2, Lv25/p;

    .line 34471993
    .line 34471994
    const-string v2, "cacheDir"

    .line 34471995
    .line 34471996
    const/4 v3, 0x0

    .line 34471997
    if-nez p1, :cond_2

    .line 34471998
    .line 34471999
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34472000
    .line 34472001
    .line 34472002
    move-object p1, v3

    .line 34472003
    :cond_2
    invoke-direct {p2, p1}, Lv25/p;-><init>(Ljava/io/File;)V

    .line 34472004
    .line 34472005
    .line 34472006
    sput-object p2, Lv25/f;->h:Lv25/p;

    .line 34472007
    .line 34472008
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472009
    .line 34472010
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472011
    .line 34472012
    .line 34472013
    const-string p2, "cacheDir: "

    .line 34472014
    .line 34472015
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472016
    .line 34472017
    .line 34472018
    sget-object p2, Lv25/f;->g:Ljava/io/File;

    .line 34472019
    .line 34472020
    if-nez p2, :cond_3

    .line 34472021
    .line 34472022
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34472023
    .line 34472024
    .line 34472025
    move-object p2, v3

    .line 34472026
    :cond_3
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472027
    .line 34472028
    .line 34472029
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object p1

    .line 34472033
    invoke-static {v1, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34472034
    .line 34472035
    .line 34472036
    sget-object p1, Lv25/f;->j:Lkib/a;

    .line 34472037
    .line 34472038
    if-nez p1, :cond_7

    .line 34472039
    .line 34472040
    const-string p1, "23"

    .line 34472041
    .line 34472042
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472043
    .line 34472044
    .line 34472045
    move-result-object p1

    .line 34472046
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34472047
    .line 34472048
    if-eq p1, p2, :cond_4

    .line 34472049
    .line 34472050
    check-cast p1, Lkib/a;

    .line 34472051
    .line 34472052
    goto :goto_0

    .line 34472053
    :cond_4
    invoke-static {}, Lnk5/e;->c()Z

    .line 34472054
    .line 34472055
    .line 34472056
    move-result p1

    .line 34472057
    if-nez p1, :cond_5

    .line 34472058
    .line 34472059
    new-instance p1, Lkib/a;

    .line 34472060
    .line 34472061
    invoke-direct {p1}, Lkib/a;-><init>()V

    .line 34472062
    .line 34472063
    .line 34472064
    goto :goto_0

    .line 34472065
    :cond_5
    sget-object p1, Lv25/f;->i:Lcom/kuaishou/live/basic/utils/i;

    .line 34472066
    .line 34472067
    invoke-virtual {p1, v3}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object p1

    .line 34472071
    check-cast p1, Lkib/a;

    .line 34472072
    .line 34472073
    if-nez p1, :cond_6

    .line 34472074
    .line 34472075
    new-instance p1, Lkib/a;

    .line 34472076
    .line 34472077
    invoke-direct {p1}, Lkib/a;-><init>()V

    .line 34472078
    .line 34472079
    .line 34472080
    :cond_6
    :goto_0
    sput-object p1, Lv25/f;->j:Lkib/a;

    .line 34472081
    .line 34472082
    :cond_7
    sget-object p1, Lv25/f;->h:Lv25/p;

    .line 34472083
    .line 34472084
    if-nez p1, :cond_8

    .line 34472085
    .line 34472086
    const-string p1, "resIdMap"

    .line 34472087
    .line 34472088
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34472089
    .line 34472090
    .line 34472091
    goto :goto_1

    .line 34472092
    :cond_8
    move-object v3, p1

    .line 34472093
    :goto_1
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472094
    .line 34472095
    .line 34472096
    const-class p1, Lv25/p;

    .line 34472097
    .line 34472098
    const-string p2, "5"

    .line 34472099
    .line 34472100
    invoke-static {v3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472101
    .line 34472102
    .line 34472103
    move-result p1

    .line 34472104
    if-eqz p1, :cond_9

    .line 34472105
    .line 34472106
    goto :goto_2

    .line 34472107
    :cond_9
    invoke-virtual {v3}, Lv25/p;->a()Ljava/io/File;

    .line 34472108
    .line 34472109
    .line 34472110
    move-result-object p1

    .line 34472111
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 34472112
    .line 34472113
    .line 34472114
    move-result p1

    .line 34472115
    if-nez p1, :cond_a

    .line 34472116
    .line 34472117
    goto :goto_2

    .line 34472118
    :cond_a
    iget-object p1, v3, Lv25/p;->c:Lfek/b;

    .line 34472119
    .line 34472120
    if-eqz p1, :cond_b

    .line 34472121
    .line 34472122
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 34472123
    .line 34472124
    .line 34472125
    :cond_b
    new-instance p1, Lv25/k;

    .line 34472126
    .line 34472127
    invoke-direct {p1, v3}, Lv25/k;-><init>(Lv25/p;)V

    .line 34472128
    .line 34472129
    .line 34472130
    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 34472131
    .line 34472132
    .line 34472133
    move-result-object p1

    .line 34472134
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 34472135
    .line 34472136
    .line 34472137
    move-result-object p2

    .line 34472138
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34472139
    .line 34472140
    .line 34472141
    move-result-object p1

    .line 34472142
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 34472143
    .line 34472144
    .line 34472145
    move-result-object p2

    .line 34472146
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34472147
    .line 34472148
    .line 34472149
    move-result-object p1

    .line 34472150
    new-instance p2, Lv25/l;

    .line 34472151
    .line 34472152
    invoke-direct {p2, v3}, Lv25/l;-><init>(Lv25/p;)V

    .line 34472153
    .line 34472154
    .line 34472155
    sget-object v0, Lv25/m;->b:Lv25/m;

    .line 34472156
    .line 34472157
    sget-object v1, Lv25/n;->b:Lv25/n;

    .line 34472158
    .line 34472159
    invoke-virtual {p1, p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 34472160
    .line 34472161
    .line 34472162
    move-result-object p1

    .line 34472163
    iput-object p1, v3, Lv25/p;->c:Lfek/b;

    .line 34472164
    .line 34472165
    :goto_2
    const/4 p1, 0x1

    .line 34472166
    sput-boolean p1, Lv25/f;->b:Z

    .line 34472167
    .line 34472168
    return-void
.end method

.method public final i(Lqfk/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 16973824
    const-class v0, Lv25/f;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    const/4 v1, 0x0

    .line 16973836
    if-eqz p1, :cond_1

    .line 16973837
    .line 16973838
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    check-cast p1, Ljava/lang/Boolean;

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    if-nez p1, :cond_1

    .line 16973849
    .line 16973850
    const/4 v1, 0x1

    .line 16973851
    :cond_1
    if-eqz v1, :cond_2

    .line 16973852
    .line 16973853
    return-void

    .line 16973854
    :cond_2
    invoke-static {}, Lnk5/e;->a()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-eqz p1, :cond_3

    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Lv25/f;->a()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    if-nez p1, :cond_4

    .line 16973865
    .line 16973866
    return-void

    .line 16973867
    :cond_3
    invoke-virtual {p0}, Lv25/f;->a()Z

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_4
    sget-object p1, Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;->NETWORK_ONLY:Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;

    .line 16973871
    .line 16973872
    const-string v1, "11"

    .line 16973873
    .line 16973874
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    if-eqz v1, :cond_5

    .line 16973879
    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_5
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MATERIAL_RES:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973882
    .line 16973883
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v3, "doUpdate: "

    .line 16973889
    .line 16973890
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    sget-object v1, Lg45/i;->a:Lg45/i;

    .line 16973904
    .line 16973905
    const/4 v2, 0x2

    .line 16973906
    const/4 v3, 0x0

    .line 16973907
    const-string v4, "0"

    .line 16973908
    .line 16973909
    invoke-static {v1, v4, v3, v2, v3}, Lg45/i;->g(Lg45/i;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973910
    .line 16973911
    .line 16973912
    sget-object v1, Lv25/f;->c:Lfek/b;

    .line 16973913
    .line 16973914
    if-eqz v1, :cond_6

    .line 16973915
    .line 16973916
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_6
    const-string v1, "1"

    .line 16973920
    .line 16973921
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973926
    .line 16973927
    if-eq v0, v1, :cond_7

    .line 16973928
    .line 16973929
    goto :goto_0

    .line 16973930
    :cond_7
    sget-object v0, Lv25/f;->e:Ltek/u;

    .line 16973931
    .line 16973932
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v0

    .line 16973936
    :goto_0
    check-cast v0, Ltqa/b;

    .line 16973937
    .line 16973938
    invoke-virtual {v0, p1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->a(Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;)Lio/reactivex/Observable;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object p1

    .line 16973942
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object p1

    .line 16973950
    sget-object v0, Lv25/c;->b:Lv25/c;

    .line 16973951
    .line 16973952
    sget-object v1, Lv25/d;->b:Lv25/d;

    .line 16973953
    .line 16973954
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    sput-object p1, Lv25/f;->c:Lfek/b;

    .line 16973959
    .line 16973960
    :goto_1
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lv25/f;

    .line 16973825
    .line 16973826
    const-string v1, "24"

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
    invoke-static {}, Lnk5/e;->c()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    if-nez p1, :cond_2

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_2
    sget-object v0, Lv25/f;->j:Lkib/a;

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_3

    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Lkib/a;->a(Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_3
    sget-object p1, Lv25/f;->i:Lcom/kuaishou/live/basic/utils/i;

    .line 16973853
    .line 16973854
    sget-object v0, Lv25/f;->j:Lkib/a;

    .line 16973855
    .line 16973856
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    return-void
.end method
