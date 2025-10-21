.class public final Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$b;

.field public final c:J

.field public final d:Lngk/o0;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View$OnLayoutChangeListener;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-string v0, "commonContext"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->a:Ljava/util/HashMap;

    .line 16973833
    .line 16973834
    sget-object v0, Lqp4/f;->a:Lqp4/f;

    .line 16973835
    .line 16973836
    invoke-virtual {v0}, Lqp4/f;->b()Lqp4/f$a;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    iget-wide v0, v0, Lqp4/f$a;->delayTimeMs:J

    .line 16973841
    .line 16973842
    iput-wide v0, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->c:J

    .line 16973843
    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    const/4 v1, 0x1

    .line 16973846
    invoke-static {v0, v1, v0}, Lngk/d3;->c(Lngk/b2;ILjava/lang/Object;)Lngk/z;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-static {v0}, Lngk/p0;->a(Lkotlin/coroutines/CoroutineContext;)Lngk/o0;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    iput-object v0, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->d:Lngk/o0;

    .line 16973863
    .line 16973864
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16973865
    .line 16973866
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    iput-object v0, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->e:Ljava/util/Map;

    .line 16973870
    .line 16973871
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DIALOG_MANAGER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973872
    .line 16973873
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v7

    .line 16973881
    const-string v3, "LiveDialogMonitor init"

    .line 16973882
    .line 16973883
    const-string v4, "commonContext"

    .line 16973884
    .line 16973885
    const-string v6, "hashcode"

    .line 16973886
    .line 16973887
    move-object v5, p1

    .line 16973888
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973889
    .line 16973890
    .line 16973891
    new-instance p1, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$a;

    .line 16973892
    .line 16973893
    invoke-direct {p1, p0}, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$a;-><init>(Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;)V

    .line 16973894
    .line 16973895
    .line 16973896
    iput-object p1, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->b:Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$b;

    .line 16973897
    .line 16973898
    sget-object p1, Lqp4/g;->a:Lqp4/g;

    .line 16973899
    .line 16973900
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    const-class v0, Lqp4/g;

    .line 16973904
    .line 16973905
    const-string v2, "1"

    .line 16973906
    .line 16973907
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result p1

    .line 16973911
    if-eqz p1, :cond_0

    .line 16973912
    .line 16973913
    goto/16 :goto_7

    .line 16973914
    .line 16973915
    :cond_0
    sget-boolean p1, Lqp4/g;->b:Z

    .line 16973916
    .line 16973917
    if-eqz p1, :cond_1

    .line 16973918
    .line 16973919
    goto/16 :goto_7

    .line 16973920
    .line 16973921
    :cond_1
    :try_start_0
    const-string p1, "android.view.ViewRootImpl$W"

    .line 16973922
    .line 16973923
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    const-string v0, "mViewAncestor"

    .line 16973928
    .line 16973929
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    sput-object p1, Lqp4/g;->c:Ljava/lang/reflect/Field;

    .line 16973934
    .line 16973935
    if-nez p1, :cond_2

    .line 16973936
    .line 16973937
    goto :goto_0

    .line 16973938
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973939
    .line 16973940
    .line 16973941
    :goto_0
    const-string p1, "android.view.ViewRootImpl"

    .line 16973942
    .line 16973943
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    const-string v0, "mView"

    .line 16973948
    .line 16973949
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v0

    .line 16973953
    sput-object v0, Lqp4/g;->d:Ljava/lang/reflect/Field;

    .line 16973954
    .line 16973955
    if-nez v0, :cond_3

    .line 16973956
    .line 16973957
    goto :goto_1

    .line 16973958
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973959
    .line 16973960
    .line 16973961
    :goto_1
    const-string v0, "mSurface"

    .line 16973962
    .line 16973963
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v0

    .line 16973967
    sput-object v0, Lqp4/g;->e:Ljava/lang/reflect/Field;

    .line 16973968
    .line 16973969
    if-nez v0, :cond_4

    .line 16973970
    .line 16973971
    goto :goto_2

    .line 16973972
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973973
    .line 16973974
    .line 16973975
    :goto_2
    const-string v0, "mWindowAttributes"

    .line 16973976
    .line 16973977
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v0

    .line 16973981
    sput-object v0, Lqp4/g;->f:Ljava/lang/reflect/Field;

    .line 16973982
    .line 16973983
    if-nez v0, :cond_5

    .line 16973984
    .line 16973985
    goto :goto_3

    .line 16973986
    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973987
    .line 16973988
    .line 16973989
    :goto_3
    const-string v0, "mWidth"

    .line 16973990
    .line 16973991
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v0

    .line 16973995
    sput-object v0, Lqp4/g;->g:Ljava/lang/reflect/Field;

    .line 16973996
    .line 16973997
    if-nez v0, :cond_6

    .line 16973998
    .line 16973999
    goto :goto_4

    .line 16974000
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16974001
    .line 16974002
    .line 16974003
    :goto_4
    const-string v0, "mHeight"

    .line 16974004
    .line 16974005
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object p1

    .line 16974009
    sput-object p1, Lqp4/g;->h:Ljava/lang/reflect/Field;

    .line 16974010
    .line 16974011
    if-nez p1, :cond_7

    .line 16974012
    .line 16974013
    goto :goto_5

    .line 16974014
    :cond_7
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16974015
    .line 16974016
    .line 16974017
    :goto_5
    const-string p1, "android.view.WindowManager$LayoutParams"

    .line 16974018
    .line 16974019
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object p1

    .line 16974023
    const-string v0, "surfaceInsets"

    .line 16974024
    .line 16974025
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object p1

    .line 16974029
    sput-object p1, Lqp4/g;->i:Ljava/lang/reflect/Field;

    .line 16974030
    .line 16974031
    if-nez p1, :cond_8

    .line 16974032
    .line 16974033
    goto :goto_6

    .line 16974034
    :cond_8
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16974035
    .line 16974036
    .line 16974037
    :goto_6
    sput-boolean v1, Lqp4/g;->b:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16974038
    .line 16974039
    goto :goto_7

    .line 16974040
    :catch_0
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DIALOG_MANAGER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16974041
    .line 16974042
    const-string v0, "initReflect() | not support dialog scene"

    .line 16974043
    .line 16974044
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 16974045
    .line 16974046
    .line 16974047
    :goto_7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 85852160
    const-class v0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;

    .line 85852161
    .line 85852162
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852163
    .line 85852164
    .line 85852165
    move-result v1

    .line 85852166
    if-eqz v1, :cond_0

    .line 85852167
    .line 85852168
    const/4 v1, 0x5

    .line 85852169
    new-array v1, v1, [Ljava/lang/Object;

    .line 85852170
    .line 85852171
    const/4 v2, 0x0

    .line 85852172
    aput-object p1, v1, v2

    .line 85852173
    .line 85852174
    const/4 v2, 0x1

    .line 85852175
    aput-object p2, v1, v2

    .line 85852176
    .line 85852177
    const/4 v2, 0x2

    .line 85852178
    aput-object p3, v1, v2

    .line 85852179
    .line 85852180
    const/4 v2, 0x3

    .line 85852181
    aput-object p4, v1, v2

    .line 85852182
    .line 85852183
    const/4 v2, 0x4

    .line 85852184
    aput-object p5, v1, v2

    .line 85852185
    .line 85852186
    const-string v2, "26"

    .line 85852187
    .line 85852188
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85852189
    .line 85852190
    .line 85852191
    move-result-object v0

    .line 85852192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85852193
    .line 85852194
    if-eq v0, v1, :cond_0

    .line 85852195
    .line 85852196
    check-cast v0, Ljava/util/Map;

    .line 85852197
    .line 85852198
    return-object v0

    .line 85852199
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 85852200
    .line 85852201
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85852202
    .line 85852203
    .line 85852204
    const-string v1, "dialog_id"

    .line 85852205
    .line 85852206
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85852207
    .line 85852208
    .line 85852209
    const-string p1, "group_id"

    .line 85852210
    .line 85852211
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85852212
    .line 85852213
    .line 85852214
    const-string p1, "dialog_class_name"

    .line 85852215
    .line 85852216
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85852217
    .line 85852218
    .line 85852219
    :try_start_0
    const-string p1, "image_token"
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85852220
    .line 85852221
    const-string p2, ""

    .line 85852222
    .line 85852223
    if-nez p4, :cond_1

    .line 85852224
    .line 85852225
    move-object p4, p2

    .line 85852226
    :cond_1
    :try_start_1
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 85852227
    .line 85852228
    invoke-virtual {p3}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    .line 85852229
    .line 85852230
    .line 85852231
    move-result-object p3

    .line 85852232
    invoke-static {p4, p3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85852233
    .line 85852234
    .line 85852235
    move-result-object p3

    .line 85852236
    if-nez p3, :cond_2

    .line 85852237
    .line 85852238
    goto :goto_0

    .line 85852239
    :cond_2
    move-object p2, p3

    .line 85852240
    :goto_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85852241
    .line 85852242
    .line 85852243
    goto :goto_1

    .line 85852244
    :catch_0
    nop

    .line 85852245
    :goto_1
    if-eqz p5, :cond_3

    .line 85852246
    .line 85852247
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 85852248
    .line 85852249
    invoke-virtual {p1, p5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 85852250
    .line 85852251
    .line 85852252
    move-result-object p1

    .line 85852253
    const-string p2, "KWAI_GSON.toJson(it)"

    .line 85852254
    .line 85852255
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85852256
    .line 85852257
    .line 85852258
    const-string p2, "extra_info"

    .line 85852259
    .line 85852260
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85852261
    .line 85852262
    .line 85852263
    :cond_3
    return-object v0
.end method

.method public final b(Landroidx/fragment/app/KwaiDialogFragment;)Ljava/lang/String;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, ""

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->mo()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    const-string v2, "dialog.dialogId"

    .line 16973846
    .line 16973847
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    const/4 v3, 0x1

    .line 16973855
    const/4 v4, 0x0

    .line 16973856
    if-lez v1, :cond_1

    .line 16973857
    .line 16973858
    const/4 v1, 0x1

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/4 v1, 0x0

    .line 16973861
    :goto_0
    if-eqz v1, :cond_2

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->mo()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    if-eqz v1, :cond_3

    .line 16973876
    .line 16973877
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    if-eqz v1, :cond_3

    .line 16973882
    .line 16973883
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    if-eqz v1, :cond_3

    .line 16973888
    .line 16973889
    sget-object v2, Lqp4/g;->a:Lqp4/g;

    .line 16973890
    .line 16973891
    invoke-virtual {v2, v1}, Lqp4/g;->d(Landroid/view/View;)Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    if-eqz v1, :cond_3

    .line 16973896
    .line 16973897
    invoke-virtual {v2, v1}, Lqp4/g;->e(Landroid/view/View;)Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v1

    .line 16973905
    if-nez v1, :cond_4

    .line 16973906
    .line 16973907
    goto :goto_2

    .line 16973908
    :cond_4
    const/4 v3, 0x0

    .line 16973909
    :goto_2
    if-eqz v3, :cond_5

    .line 16973910
    .line 16973911
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    const-string p1, "dialog.javaClass.simpleName"

    .line 16973920
    .line 16973921
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_5
    return-object v0
.end method

.method public final c(Lcom/kwai/library/widget/popup/common/Popup;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->L()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    const-string v1, "popup.uniqueId"

    .line 16973844
    .line 16973845
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    const/4 v2, 0x1

    .line 16973853
    const/4 v3, 0x0

    .line 16973854
    if-lez v0, :cond_1

    .line 16973855
    .line 16973856
    const/4 v0, 0x1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 v0, 0x0

    .line 16973859
    :goto_0
    if-eqz v0, :cond_2

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->L()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    goto :goto_2

    .line 16973869
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    const-string v1, "popup.dialogId"

    .line 16973874
    .line 16973875
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-lez v0, :cond_3

    .line 16973883
    .line 16973884
    const/4 v0, 0x1

    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_3
    const/4 v0, 0x0

    .line 16973887
    :goto_1
    if-eqz v0, :cond_4

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    goto :goto_2

    .line 16973897
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    if-eqz v0, :cond_5

    .line 16973902
    .line 16973903
    sget-object v1, Lqp4/g;->a:Lqp4/g;

    .line 16973904
    .line 16973905
    invoke-virtual {v1, v0}, Lqp4/g;->e(Landroid/view/View;)Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    goto :goto_2

    .line 16973910
    :cond_5
    const-string v0, ""

    .line 16973911
    .line 16973912
    :goto_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v1

    .line 16973916
    if-nez v1, :cond_6

    .line 16973917
    .line 16973918
    goto :goto_3

    .line 16973919
    :cond_6
    const/4 v2, 0x0

    .line 16973920
    :goto_3
    if-eqz v2, :cond_7

    .line 16973921
    .line 16973922
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    const-string p1, "popup.javaClass.simpleName"

    .line 16973931
    .line 16973932
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    :cond_7
    return-object v0
.end method

.method public final d()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker;->Companion:Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$a;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->b:Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$b;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$a;->b(Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$b;)V

    .line 262160
    .line 262161
    .line 262162
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DIALOG_MANAGER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 262163
    .line 262164
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    const-string v2, "monitor onPageHide"

    .line 262173
    .line 262174
    const-string v3, "hashcode"

    .line 262175
    .line 262176
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method

.method public final e()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;

    .line 393217
    .line 393218
    const-string v1, "15"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->b:Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$b;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    sget-object v1, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker;->Companion:Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$a;

    .line 393232
    .line 393233
    invoke-virtual {v1, v0}, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$a;->a(Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$b;)V

    .line 393234
    .line 393235
    .line 393236
    :cond_1
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DIALOG_MANAGER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393237
    .line 393238
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    const-string v2, "monitor onPageShow"

    .line 393247
    .line 393248
    const-string v3, "hashcode"

    .line 393249
    .line 393250
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393251
    .line 393252
    .line 393253
    return-void
.end method

.method public final f()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker;->Companion:Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$a;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->b:Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$b;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$a;->b(Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$b;)V

    .line 262160
    .line 262161
    .line 262162
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DIALOG_MANAGER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 262163
    .line 262164
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    const-string v2, "monitor onPause"

    .line 262173
    .line 262174
    const-string v3, "hashcode"

    .line 262175
    .line 262176
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method

.method public final g()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;

    .line 393217
    .line 393218
    const-string v1, "13"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->b:Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$b;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    sget-object v1, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker;->Companion:Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$a;

    .line 393232
    .line 393233
    invoke-virtual {v1, v0}, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$a;->a(Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$b;)V

    .line 393234
    .line 393235
    .line 393236
    :cond_1
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DIALOG_MANAGER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393237
    .line 393238
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    const-string v2, "monitor onResume"

    .line 393247
    .line 393248
    const-string v3, "hashcode"

    .line 393249
    .line 393250
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393251
    .line 393252
    .line 393253
    return-void
.end method

.method public final h()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;

    .line 720897
    .line 720898
    const-string v1, "17"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v1, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker;->Companion:Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$a;

    .line 720908
    .line 720909
    iget-object v2, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->b:Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$b;

    .line 720910
    .line 720911
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$a;->b(Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$b;)V

    .line 720912
    .line 720913
    .line 720914
    const/4 v1, 0x0

    .line 720915
    iput-object v1, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->b:Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$b;

    .line 720916
    .line 720917
    const-string v2, "18"

    .line 720918
    .line 720919
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720920
    .line 720921
    .line 720922
    move-result v0

    .line 720923
    const/4 v2, 0x1

    .line 720924
    if-eqz v0, :cond_1

    .line 720925
    .line 720926
    goto :goto_1

    .line 720927
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->e:Ljava/util/Map;

    .line 720928
    .line 720929
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 720930
    .line 720931
    .line 720932
    move-result v0

    .line 720933
    xor-int/2addr v0, v2

    .line 720934
    if-eqz v0, :cond_3

    .line 720935
    .line 720936
    new-instance v0, Ljava/lang/RuntimeException;

    .line 720937
    .line 720938
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720941
    .line 720942
    .line 720943
    const-string v4, "cleanupPendingLayoutListeners"

    .line 720944
    .line 720945
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    iget-object v4, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->e:Ljava/util/Map;

    .line 720949
    .line 720950
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 720951
    .line 720952
    .line 720953
    move-result v4

    .line 720954
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v3

    .line 720961
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 720962
    .line 720963
    .line 720964
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 720965
    .line 720966
    .line 720967
    iget-object v0, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->e:Ljava/util/Map;

    .line 720968
    .line 720969
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v0

    .line 720973
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v0

    .line 720977
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720978
    .line 720979
    .line 720980
    move-result v3

    .line 720981
    if-eqz v3, :cond_2

    .line 720982
    .line 720983
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v3

    .line 720987
    check-cast v3, Ljava/util/Map$Entry;

    .line 720988
    .line 720989
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v4

    .line 720993
    check-cast v4, Landroid/view/View$OnLayoutChangeListener;

    .line 720994
    .line 720995
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v3

    .line 720999
    check-cast v3, Landroid/view/View;

    .line 721000
    .line 721001
    :try_start_0
    invoke-virtual {v3, v4}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721002
    .line 721003
    .line 721004
    goto :goto_0

    .line 721005
    :catch_0
    move-exception v3

    .line 721006
    sget-object v4, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DIALOG_MANAGER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 721007
    .line 721008
    const-string v5, "Failed to remove LayoutChangeListener"

    .line 721009
    .line 721010
    invoke-static {v4, v5, v3}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721011
    .line 721012
    .line 721013
    goto :goto_0

    .line 721014
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->e:Ljava/util/Map;

    .line 721015
    .line 721016
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 721017
    .line 721018
    .line 721019
    :cond_3
    :goto_1
    sget-object v0, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker;->Companion:Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$a;

    .line 721020
    .line 721021
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721022
    .line 721023
    .line 721024
    const-class v3, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$a;

    .line 721025
    .line 721026
    const-string v4, "3"

    .line 721027
    .line 721028
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721029
    .line 721030
    .line 721031
    move-result v0

    .line 721032
    if-eqz v0, :cond_4

    .line 721033
    .line 721034
    goto :goto_5

    .line 721035
    :cond_4
    sget-object v0, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker;->pageTrackerList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 721036
    .line 721037
    new-instance v3, Ljava/util/ArrayList;

    .line 721038
    .line 721039
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 721040
    .line 721041
    .line 721042
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721043
    .line 721044
    .line 721045
    move-result-object v0

    .line 721046
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721047
    .line 721048
    .line 721049
    move-result v4

    .line 721050
    if-eqz v4, :cond_7

    .line 721051
    .line 721052
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721053
    .line 721054
    .line 721055
    move-result-object v4

    .line 721056
    move-object v5, v4

    .line 721057
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 721058
    .line 721059
    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 721060
    .line 721061
    .line 721062
    move-result-object v5

    .line 721063
    if-nez v5, :cond_6

    .line 721064
    .line 721065
    const/4 v5, 0x1

    .line 721066
    goto :goto_3

    .line 721067
    :cond_6
    const/4 v5, 0x0

    .line 721068
    :goto_3
    if-eqz v5, :cond_5

    .line 721069
    .line 721070
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721071
    .line 721072
    .line 721073
    goto :goto_2

    .line 721074
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 721075
    .line 721076
    .line 721077
    move-result-object v0

    .line 721078
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721079
    .line 721080
    .line 721081
    move-result v3

    .line 721082
    if-eqz v3, :cond_8

    .line 721083
    .line 721084
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721085
    .line 721086
    .line 721087
    move-result-object v3

    .line 721088
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 721089
    .line 721090
    sget-object v4, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker;->pageTrackerList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 721091
    .line 721092
    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 721093
    .line 721094
    .line 721095
    goto :goto_4

    .line 721096
    :cond_8
    :goto_5
    iget-object v0, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->d:Lngk/o0;

    .line 721097
    .line 721098
    invoke-static {v0, v1, v2, v1}, Lngk/p0;->f(Lngk/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 721099
    .line 721100
    .line 721101
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DIALOG_MANAGER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 721102
    .line 721103
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 721104
    .line 721105
    .line 721106
    move-result v1

    .line 721107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721108
    .line 721109
    .line 721110
    move-result-object v1

    .line 721111
    const-string v2, "monitor release"

    .line 721112
    .line 721113
    const-string v3, "hashcode"

    .line 721114
    .line 721115
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 721116
    .line 721117
    .line 721118
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 86310912
    move-object/from16 v9, p0

    .line 86310913
    .line 86310914
    move-object/from16 v0, p4

    .line 86310915
    .line 86310916
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86310917
    .line 86310918
    const-class v2, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;

    .line 86310919
    .line 86310920
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310921
    .line 86310922
    .line 86310923
    move-result v3

    .line 86310924
    const/4 v4, 0x1

    .line 86310925
    const/4 v5, 0x0

    .line 86310926
    if-eqz v3, :cond_0

    .line 86310927
    .line 86310928
    const/4 v3, 0x5

    .line 86310929
    new-array v3, v3, [Ljava/lang/Object;

    .line 86310930
    .line 86310931
    aput-object p1, v3, v5

    .line 86310932
    .line 86310933
    aput-object p2, v3, v4

    .line 86310934
    .line 86310935
    const/4 v6, 0x2

    .line 86310936
    aput-object p3, v3, v6

    .line 86310937
    .line 86310938
    const/4 v6, 0x3

    .line 86310939
    aput-object v0, v3, v6

    .line 86310940
    .line 86310941
    const/4 v6, 0x4

    .line 86310942
    aput-object p5, v3, v6

    .line 86310943
    .line 86310944
    const-string v6, "19"

    .line 86310945
    .line 86310946
    invoke-static {v3, v9, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310947
    .line 86310948
    .line 86310949
    move-result v3

    .line 86310950
    if-eqz v3, :cond_0

    .line 86310951
    .line 86310952
    return-void

    .line 86310953
    :cond_0
    sget-object v10, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DIALOG_MANAGER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 86310954
    .line 86310955
    const-string v11, "monitor report"

    .line 86310956
    .line 86310957
    const-string v12, "bizId"

    .line 86310958
    .line 86310959
    const-string v14, "groupId"

    .line 86310960
    .line 86310961
    const-string v16, "className"

    .line 86310962
    .line 86310963
    move-object/from16 v13, p1

    .line 86310964
    .line 86310965
    move-object/from16 v15, p2

    .line 86310966
    .line 86310967
    move-object/from16 v17, p3

    .line 86310968
    .line 86310969
    invoke-static/range {v10 .. v17}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86310970
    .line 86310971
    .line 86310972
    sget-object v3, Lqp4/f;->a:Lqp4/f;

    .line 86310973
    .line 86310974
    const-class v3, Lqp4/f;

    .line 86310975
    .line 86310976
    monitor-enter v3

    .line 86310977
    :try_start_0
    const-string v6, "3"

    .line 86310978
    .line 86310979
    const/4 v7, 0x0

    .line 86310980
    invoke-static {v7, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310981
    .line 86310982
    .line 86310983
    move-result-object v6

    .line 86310984
    if-eq v6, v1, :cond_1

    .line 86310985
    .line 86310986
    check-cast v6, Ljava/lang/Boolean;

    .line 86310987
    .line 86310988
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86310989
    .line 86310990
    .line 86310991
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86310992
    monitor-exit v3

    .line 86310993
    goto :goto_2

    .line 86310994
    :cond_1
    :try_start_1
    sget-object v6, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 86310995
    .line 86310996
    invoke-virtual {v6}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 86310997
    .line 86310998
    .line 86310999
    move-result v6

    .line 86311000
    float-to-double v10, v6

    .line 86311001
    sget-object v6, Lqp4/f;->a:Lqp4/f;

    .line 86311002
    .line 86311003
    invoke-virtual {v6}, Lqp4/f;->b()Lqp4/f$a;

    .line 86311004
    .line 86311005
    .line 86311006
    move-result-object v8

    .line 86311007
    iget-wide v12, v8, Lqp4/f$a;->uploadRatio:D
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86311008
    .line 86311009
    cmpg-double v8, v10, v12

    .line 86311010
    .line 86311011
    if-gtz v8, :cond_2

    .line 86311012
    .line 86311013
    const/4 v8, 0x1

    .line 86311014
    goto :goto_0

    .line 86311015
    :cond_2
    const/4 v8, 0x0

    .line 86311016
    :goto_0
    if-nez v8, :cond_3

    .line 86311017
    .line 86311018
    monitor-exit v3

    .line 86311019
    goto :goto_2

    .line 86311020
    :cond_3
    :try_start_2
    sget-object v8, Lqp4/f;->b:Lcom/kuaishou/live/basic/utils/i;

    .line 86311021
    .line 86311022
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311023
    .line 86311024
    .line 86311025
    move-result-object v10

    .line 86311026
    invoke-virtual {v8, v10}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311027
    .line 86311028
    .line 86311029
    move-result-object v8

    .line 86311030
    check-cast v8, Ljava/lang/Integer;

    .line 86311031
    .line 86311032
    sget-object v10, Lqp4/g;->a:Lqp4/g;

    .line 86311033
    .line 86311034
    sget-object v11, Lqp4/f;->c:Lcom/kuaishou/live/basic/utils/i;

    .line 86311035
    .line 86311036
    const-wide/16 v12, 0x0

    .line 86311037
    .line 86311038
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86311039
    .line 86311040
    .line 86311041
    move-result-object v12

    .line 86311042
    invoke-virtual {v11, v12}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311043
    .line 86311044
    .line 86311045
    move-result-object v11

    .line 86311046
    const-string v12, "lastUploadTimeSp.get(0L)"

    .line 86311047
    .line 86311048
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311049
    .line 86311050
    .line 86311051
    check-cast v11, Ljava/lang/Number;

    .line 86311052
    .line 86311053
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 86311054
    .line 86311055
    .line 86311056
    move-result-wide v11

    .line 86311057
    invoke-virtual {v10, v11, v12}, Lqp4/g;->g(J)Z

    .line 86311058
    .line 86311059
    .line 86311060
    move-result v10

    .line 86311061
    if-eqz v10, :cond_5

    .line 86311062
    .line 86311063
    const-string v10, "maxCount"

    .line 86311064
    .line 86311065
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311066
    .line 86311067
    .line 86311068
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 86311069
    .line 86311070
    .line 86311071
    move-result v8

    .line 86311072
    invoke-virtual {v6}, Lqp4/f;->b()Lqp4/f$a;

    .line 86311073
    .line 86311074
    .line 86311075
    move-result-object v6

    .line 86311076
    iget v6, v6, Lqp4/f$a;->uploadMaxCountOneDay:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86311077
    .line 86311078
    if-ge v8, v6, :cond_4

    .line 86311079
    .line 86311080
    goto :goto_1

    .line 86311081
    :cond_4
    const/4 v4, 0x0

    .line 86311082
    :cond_5
    :goto_1
    monitor-exit v3

    .line 86311083
    move v5, v4

    .line 86311084
    :goto_2
    if-eqz v5, :cond_f

    .line 86311085
    .line 86311086
    const-string v3, "2"

    .line 86311087
    .line 86311088
    invoke-static {v0, v9, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86311089
    .line 86311090
    .line 86311091
    move-result-object v2

    .line 86311092
    if-eq v2, v1, :cond_6

    .line 86311093
    .line 86311094
    move-object v7, v2

    .line 86311095
    check-cast v7, Landroid/view/View;

    .line 86311096
    .line 86311097
    goto :goto_3

    .line 86311098
    :cond_6
    instance-of v1, v0, Landroidx/fragment/app/DialogFragment;

    .line 86311099
    .line 86311100
    if-eqz v1, :cond_7

    .line 86311101
    .line 86311102
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 86311103
    .line 86311104
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 86311105
    .line 86311106
    .line 86311107
    move-result-object v0

    .line 86311108
    if-eqz v0, :cond_a

    .line 86311109
    .line 86311110
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 86311111
    .line 86311112
    .line 86311113
    move-result-object v0

    .line 86311114
    if-eqz v0, :cond_a

    .line 86311115
    .line 86311116
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 86311117
    .line 86311118
    .line 86311119
    move-result-object v7

    .line 86311120
    goto :goto_3

    .line 86311121
    :cond_7
    instance-of v1, v0, Landroidx/fragment/app/Fragment;

    .line 86311122
    .line 86311123
    if-eqz v1, :cond_8

    .line 86311124
    .line 86311125
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 86311126
    .line 86311127
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 86311128
    .line 86311129
    .line 86311130
    move-result-object v7

    .line 86311131
    goto :goto_3

    .line 86311132
    :cond_8
    instance-of v1, v0, Landroid/app/Dialog;

    .line 86311133
    .line 86311134
    if-eqz v1, :cond_9

    .line 86311135
    .line 86311136
    check-cast v0, Landroid/app/Dialog;

    .line 86311137
    .line 86311138
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 86311139
    .line 86311140
    .line 86311141
    move-result-object v0

    .line 86311142
    if-eqz v0, :cond_a

    .line 86311143
    .line 86311144
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 86311145
    .line 86311146
    .line 86311147
    move-result-object v7

    .line 86311148
    goto :goto_3

    .line 86311149
    :cond_9
    instance-of v1, v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 86311150
    .line 86311151
    if-eqz v1, :cond_a

    .line 86311152
    .line 86311153
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 86311154
    .line 86311155
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 86311156
    .line 86311157
    .line 86311158
    move-result-object v7

    .line 86311159
    :cond_a
    :goto_3
    if-nez v7, :cond_b

    .line 86311160
    .line 86311161
    iget-object v0, v9, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->d:Lngk/o0;

    .line 86311162
    .line 86311163
    const/4 v8, 0x0

    .line 86311164
    const/4 v10, 0x0

    .line 86311165
    new-instance v11, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$report$1;

    .line 86311166
    .line 86311167
    const/4 v7, 0x0

    .line 86311168
    move-object v1, v11

    .line 86311169
    move-object/from16 v2, p0

    .line 86311170
    .line 86311171
    move-object/from16 v3, p1

    .line 86311172
    .line 86311173
    move-object/from16 v4, p2

    .line 86311174
    .line 86311175
    move-object/from16 v5, p3

    .line 86311176
    .line 86311177
    move-object/from16 v6, p5

    .line 86311178
    .line 86311179
    invoke-direct/range {v1 .. v7}, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$report$1;-><init>(Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ldfk/c;)V

    .line 86311180
    .line 86311181
    .line 86311182
    const/4 v4, 0x3

    .line 86311183
    const/4 v5, 0x0

    .line 86311184
    move-object v1, v8

    .line 86311185
    move-object v2, v10

    .line 86311186
    move-object v3, v11

    .line 86311187
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 86311188
    .line 86311189
    .line 86311190
    goto/16 :goto_5

    .line 86311191
    .line 86311192
    :cond_b
    sget-object v0, Lqp4/g;->a:Lqp4/g;

    .line 86311193
    .line 86311194
    invoke-virtual {v0, v7}, Lqp4/g;->d(Landroid/view/View;)Landroid/view/View;

    .line 86311195
    .line 86311196
    .line 86311197
    move-result-object v0

    .line 86311198
    if-nez v0, :cond_c

    .line 86311199
    .line 86311200
    move-object v0, v7

    .line 86311201
    :cond_c
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 86311202
    .line 86311203
    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 86311204
    .line 86311205
    .line 86311206
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 86311207
    .line 86311208
    .line 86311209
    move-result v1

    .line 86311210
    if-eqz v1, :cond_e

    .line 86311211
    .line 86311212
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 86311213
    .line 86311214
    .line 86311215
    move-result v1

    .line 86311216
    if-nez v1, :cond_d

    .line 86311217
    .line 86311218
    goto :goto_4

    .line 86311219
    :cond_d
    move-object/from16 v1, p0

    .line 86311220
    .line 86311221
    move-object v2, v4

    .line 86311222
    move-object/from16 v3, p1

    .line 86311223
    .line 86311224
    move-object/from16 v4, p2

    .line 86311225
    .line 86311226
    move-object/from16 v5, p3

    .line 86311227
    .line 86311228
    move-object/from16 v6, p5

    .line 86311229
    .line 86311230
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->k(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 86311231
    .line 86311232
    .line 86311233
    goto :goto_5

    .line 86311234
    :cond_e
    :goto_4
    new-instance v10, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$b;

    .line 86311235
    .line 86311236
    move-object v1, v10

    .line 86311237
    move-object v2, v0

    .line 86311238
    move-object/from16 v3, p0

    .line 86311239
    .line 86311240
    move-object/from16 v5, p1

    .line 86311241
    .line 86311242
    move-object/from16 v6, p2

    .line 86311243
    .line 86311244
    move-object/from16 v7, p3

    .line 86311245
    .line 86311246
    move-object/from16 v8, p5

    .line 86311247
    .line 86311248
    invoke-direct/range {v1 .. v8}, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$b;-><init>(Landroid/view/View;Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 86311249
    .line 86311250
    .line 86311251
    iget-object v1, v9, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->e:Ljava/util/Map;

    .line 86311252
    .line 86311253
    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311254
    .line 86311255
    .line 86311256
    invoke-virtual {v0, v10}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 86311257
    .line 86311258
    .line 86311259
    goto :goto_5

    .line 86311260
    :cond_f
    iget-object v0, v9, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->d:Lngk/o0;

    .line 86311261
    .line 86311262
    const/4 v8, 0x0

    .line 86311263
    const/4 v10, 0x0

    .line 86311264
    new-instance v11, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$report$2;

    .line 86311265
    .line 86311266
    const/4 v12, 0x0

    .line 86311267
    const/4 v7, 0x0

    .line 86311268
    move-object v1, v11

    .line 86311269
    move-object/from16 v2, p0

    .line 86311270
    .line 86311271
    move-object/from16 v3, p1

    .line 86311272
    .line 86311273
    move-object/from16 v4, p2

    .line 86311274
    .line 86311275
    move-object/from16 v5, p3

    .line 86311276
    .line 86311277
    move-object/from16 v6, p5

    .line 86311278
    .line 86311279
    invoke-direct/range {v1 .. v7}, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$report$2;-><init>(Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ldfk/c;)V

    .line 86311280
    .line 86311281
    .line 86311282
    const/4 v6, 0x3

    .line 86311283
    move-object v2, v0

    .line 86311284
    move-object v3, v8

    .line 86311285
    move-object v4, v10

    .line 86311286
    move-object v5, v11

    .line 86311287
    move-object v7, v12

    .line 86311288
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 86311289
    .line 86311290
    .line 86311291
    :goto_5
    return-void

    .line 86311292
    :catchall_0
    move-exception v0

    .line 86311293
    monitor-exit v3

    .line 86311294
    throw v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ldfk/c;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 103153664
    move-object/from16 v0, p6

    .line 103153665
    .line 103153666
    const-class v1, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;

    .line 103153667
    .line 103153668
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153669
    .line 103153670
    .line 103153671
    move-result v2

    .line 103153672
    if-eqz v2, :cond_0

    .line 103153673
    .line 103153674
    const/4 v2, 0x6

    .line 103153675
    new-array v2, v2, [Ljava/lang/Object;

    .line 103153676
    .line 103153677
    const/4 v3, 0x0

    .line 103153678
    aput-object p1, v2, v3

    .line 103153679
    .line 103153680
    const/4 v3, 0x1

    .line 103153681
    aput-object p2, v2, v3

    .line 103153682
    .line 103153683
    const/4 v3, 0x2

    .line 103153684
    aput-object p3, v2, v3

    .line 103153685
    .line 103153686
    const/4 v3, 0x3

    .line 103153687
    aput-object p4, v2, v3

    .line 103153688
    .line 103153689
    const/4 v3, 0x4

    .line 103153690
    aput-object p5, v2, v3

    .line 103153691
    .line 103153692
    const/4 v3, 0x5

    .line 103153693
    aput-object v0, v2, v3

    .line 103153694
    .line 103153695
    const-string v3, "24"

    .line 103153696
    .line 103153697
    move-object v12, p0

    .line 103153698
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153699
    .line 103153700
    .line 103153701
    move-result-object v1

    .line 103153702
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 103153703
    .line 103153704
    if-eq v1, v2, :cond_1

    .line 103153705
    .line 103153706
    return-object v1

    .line 103153707
    :cond_0
    move-object v12, p0

    .line 103153708
    :cond_1
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 103153709
    .line 103153710
    .line 103153711
    move-result-object v1

    .line 103153712
    new-instance v2, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$reportWithImageToken$2;

    .line 103153713
    .line 103153714
    const/4 v11, 0x0

    .line 103153715
    move-object v4, v2

    .line 103153716
    move-object v5, p0

    .line 103153717
    move-object v6, p1

    .line 103153718
    move-object v7, p2

    .line 103153719
    move-object/from16 v8, p3

    .line 103153720
    .line 103153721
    move-object/from16 v9, p4

    .line 103153722
    .line 103153723
    move-object/from16 v10, p5

    .line 103153724
    .line 103153725
    invoke-direct/range {v4 .. v11}, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$reportWithImageToken$2;-><init>(Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ldfk/c;)V

    .line 103153726
    .line 103153727
    .line 103153728
    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 103153729
    .line 103153730
    .line 103153731
    move-result-object v0

    .line 103153732
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 103153733
    .line 103153734
    .line 103153735
    move-result-object v1

    .line 103153736
    if-ne v0, v1, :cond_2

    .line 103153737
    .line 103153738
    return-object v0

    .line 103153739
    :cond_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 103153740
    .line 103153741
    return-object v0
.end method

.method public final k(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 85196800
    move-object v8, p0

    .line 85196801
    const-class v0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;

    .line 85196802
    .line 85196803
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196804
    .line 85196805
    .line 85196806
    move-result v1

    .line 85196807
    if-eqz v1, :cond_0

    .line 85196808
    .line 85196809
    const/4 v1, 0x5

    .line 85196810
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196811
    .line 85196812
    const/4 v2, 0x0

    .line 85196813
    aput-object p1, v1, v2

    .line 85196814
    .line 85196815
    const/4 v2, 0x1

    .line 85196816
    aput-object p2, v1, v2

    .line 85196817
    .line 85196818
    const/4 v2, 0x2

    .line 85196819
    aput-object p3, v1, v2

    .line 85196820
    .line 85196821
    const/4 v2, 0x3

    .line 85196822
    aput-object p4, v1, v2

    .line 85196823
    .line 85196824
    const/4 v2, 0x4

    .line 85196825
    aput-object p5, v1, v2

    .line 85196826
    .line 85196827
    const-string v2, "21"

    .line 85196828
    .line 85196829
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196830
    .line 85196831
    .line 85196832
    move-result v0

    .line 85196833
    if-eqz v0, :cond_0

    .line 85196834
    .line 85196835
    return-void

    .line 85196836
    :cond_0
    iget-object v9, v8, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->d:Lngk/o0;

    .line 85196837
    .line 85196838
    const/4 v10, 0x0

    .line 85196839
    const/4 v11, 0x0

    .line 85196840
    new-instance v12, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;

    .line 85196841
    .line 85196842
    const/4 v7, 0x0

    .line 85196843
    move-object v0, v12

    .line 85196844
    move-object v1, p0

    .line 85196845
    move-object v2, p1

    .line 85196846
    move-object v3, p2

    .line 85196847
    move-object/from16 v4, p3

    .line 85196848
    .line 85196849
    move-object/from16 v5, p4

    .line 85196850
    .line 85196851
    move-object/from16 v6, p5

    .line 85196852
    .line 85196853
    invoke-direct/range {v0 .. v7}, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$screenShotAndReport$1;-><init>(Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ldfk/c;)V

    .line 85196854
    .line 85196855
    .line 85196856
    const/4 v5, 0x3

    .line 85196857
    const/4 v6, 0x0

    .line 85196858
    move-object v1, v9

    .line 85196859
    move-object v2, v10

    .line 85196860
    move-object v3, v11

    .line 85196861
    move-object v4, v12

    .line 85196862
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 85196863
    .line 85196864
    .line 85196865
    return-void
.end method
