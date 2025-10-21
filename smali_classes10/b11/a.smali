.class public final Lb11/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lb11/a;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Landroid/content/SharedPreferences;

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    new-instance v0, Lb11/a;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lb11/a;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lb11/a;->a:Lb11/a;

    .line 393222
    .line 393223
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 393224
    .line 393225
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 393226
    .line 393227
    .line 393228
    sput-object v0, Lb11/a;->b:Ljava/util/Map;

    .line 393229
    .line 393230
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393231
    .line 393232
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    sput-object v0, Lb11/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393236
    .line 393237
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 393238
    .line 393239
    const-string v1, "ActivityPendant"

    .line 393240
    .line 393241
    const/4 v2, 0x0

    .line 393242
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    sput-object v0, Lb11/a;->d:Landroid/content/SharedPreferences;

    .line 393247
    .line 393248
    sget-object v0, Ls01/b;->a:Ls01/b;

    .line 393249
    .line 393250
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393251
    .line 393252
    .line 393253
    const-class v1, Ls01/b;

    .line 393254
    .line 393255
    const-string v2, "1"

    .line 393256
    .line 393257
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393258
    .line 393259
    .line 393260
    move-result v1

    .line 393261
    if-eqz v1, :cond_0

    .line 393262
    .line 393263
    goto :goto_0

    .line 393264
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 393265
    .line 393266
    .line 393267
    move-result v1

    .line 393268
    if-eqz v1, :cond_1

    .line 393269
    .line 393270
    invoke-static {}, Ljz8/a;->e()Z

    .line 393271
    .line 393272
    .line 393273
    move-result v1

    .line 393274
    if-eqz v1, :cond_1

    .line 393275
    .line 393276
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393277
    .line 393278
    const-class v2, Lwj8/a;

    .line 393279
    .line 393280
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v1

    .line 393284
    new-instance v2, Ls01/a;

    .line 393285
    .line 393286
    invoke-direct {v2, v0}, Ls01/a;-><init>(Ls01/b;)V

    .line 393287
    .line 393288
    .line 393289
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393290
    .line 393291
    .line 393292
    :cond_1
    :goto_0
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

.method public static synthetic f(Lb11/a;Ljava/lang/String;Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;ZILjava/lang/Object;)V
    .locals 5

    .line 102825984
    const-class p5, Lb11/a;

    .line 102825985
    .line 102825986
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v0

    .line 102825990
    const/4 v1, 0x0

    .line 102825991
    const/4 v2, 0x4

    .line 102825992
    if-eqz v0, :cond_0

    .line 102825993
    .line 102825994
    const/4 v0, 0x6

    .line 102825995
    new-array v0, v0, [Ljava/lang/Object;

    .line 102825996
    .line 102825997
    aput-object p0, v0, v1

    .line 102825998
    .line 102825999
    const/4 v3, 0x1

    .line 102826000
    aput-object p1, v0, v3

    .line 102826001
    .line 102826002
    const/4 v3, 0x2

    .line 102826003
    aput-object p2, v0, v3

    .line 102826004
    .line 102826005
    const/4 v3, 0x3

    .line 102826006
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826007
    .line 102826008
    .line 102826009
    move-result-object v4

    .line 102826010
    aput-object v4, v0, v3

    .line 102826011
    .line 102826012
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826013
    .line 102826014
    .line 102826015
    move-result-object v3

    .line 102826016
    aput-object v3, v0, v2

    .line 102826017
    .line 102826018
    const/4 v3, 0x5

    .line 102826019
    const/4 v4, 0x0

    .line 102826020
    aput-object v4, v0, v3

    .line 102826021
    .line 102826022
    const-string v3, "6"

    .line 102826023
    .line 102826024
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826025
    .line 102826026
    .line 102826027
    move-result p5

    .line 102826028
    if-eqz p5, :cond_0

    .line 102826029
    .line 102826030
    return-void

    .line 102826031
    :cond_0
    and-int/2addr p4, v2

    .line 102826032
    if-eqz p4, :cond_1

    .line 102826033
    .line 102826034
    const/4 p3, 0x0

    .line 102826035
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lb11/a;->e(Ljava/lang/String;Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;Z)V

    .line 102826036
    .line 102826037
    .line 102826038
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34013184
    const-class v0, Lb11/a;

    .line 34013185
    .line 34013186
    const-string v1, "12"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/String;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013200
    .line 34013201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013205
    .line 34013206
    .line 34013207
    const/16 p1, 0x5f

    .line 34013208
    .line 34013209
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013213
    .line 34013214
    .line 34013215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object p1

    .line 34013219
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;
    .locals 17

    .line 16973824
    move-object/from16 v1, p0

    .line 16973825
    .line 16973826
    move-object/from16 v3, p1

    .line 16973827
    .line 16973828
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v2, Lb11/a;

    .line 16973831
    .line 16973832
    const-string v4, "4"

    .line 16973833
    .line 16973834
    invoke-static {v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v4

    .line 16973838
    if-eq v4, v0, :cond_0

    .line 16973839
    .line 16973840
    check-cast v4, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 16973841
    .line 16973842
    return-object v4

    .line 16973843
    :cond_0
    const-string v4, "id"

    .line 16973844
    .line 16973845
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v4, Lb11/a;->b:Ljava/util/Map;

    .line 16973849
    .line 16973850
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v4

    .line 16973854
    check-cast v4, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 16973855
    .line 16973856
    if-nez v4, :cond_c

    .line 16973857
    .line 16973858
    const-string v4, "8"

    .line 16973859
    .line 16973860
    invoke-static {v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v4

    .line 16973864
    if-eq v4, v0, :cond_1

    .line 16973865
    .line 16973866
    check-cast v4, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 16973867
    .line 16973868
    goto/16 :goto_8

    .line 16973869
    .line 16973870
    :cond_1
    const-string v4, "9"

    .line 16973871
    .line 16973872
    invoke-static {v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    const/4 v4, 0x2

    .line 16973877
    const/4 v5, 0x0

    .line 16973878
    const/4 v6, 0x0

    .line 16973879
    if-eq v2, v0, :cond_2

    .line 16973880
    .line 16973881
    check-cast v2, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 16973882
    .line 16973883
    goto :goto_2

    .line 16973884
    :cond_2
    sget-object v0, Lb11/a;->d:Landroid/content/SharedPreferences;

    .line 16973885
    .line 16973886
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    if-eqz v0, :cond_4

    .line 16973891
    .line 16973892
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v2

    .line 16973896
    if-nez v2, :cond_3

    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_3
    const/4 v2, 0x0

    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 16973902
    :goto_1
    if-nez v2, :cond_5

    .line 16973903
    .line 16973904
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973905
    .line 16973906
    const-class v7, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 16973907
    .line 16973908
    invoke-virtual {v2, v0, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    move-object v2, v0

    .line 16973913
    check-cast v2, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 16973914
    .line 16973915
    sget-object v7, Ly01/a;->a:Ly01/a;

    .line 16973916
    .line 16973917
    new-instance v8, Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973920
    .line 16973921
    .line 16973922
    const-string v9, "\u4ecesp\u4e2d\u52a0\u8f7dcommonModel key="

    .line 16973923
    .line 16973924
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    .line 16973930
    const-string v9, ",data="

    .line 16973931
    .line 16973932
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    const-string v2, "@PendantRepository"

    .line 16973939
    .line 16973940
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v2

    .line 16973947
    invoke-static {v7, v2, v5, v4, v5}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973948
    .line 16973949
    .line 16973950
    move-object v2, v0

    .line 16973951
    check-cast v2, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973952
    .line 16973953
    goto :goto_2

    .line 16973954
    :catch_0
    move-exception v0

    .line 16973955
    sget-object v2, Ly01/a;->a:Ly01/a;

    .line 16973956
    .line 16973957
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16973958
    .line 16973959
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973960
    .line 16973961
    .line 16973962
    const-string v8, "\u4ecesp\u4e2d\u52a0\u8f7dcommonModel\u5931\u8d25:"

    .line 16973963
    .line 16973964
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v0

    .line 16973971
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v0

    .line 16973978
    invoke-static {v2, v0, v5, v4, v5}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973979
    .line 16973980
    .line 16973981
    :cond_5
    move-object v2, v5

    .line 16973982
    :goto_2
    const-string v0, ", "

    .line 16973983
    .line 16973984
    if-nez v2, :cond_a

    .line 16973985
    .line 16973986
    invoke-virtual/range {p0 .. p0}, Lb11/a;->c()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v2

    .line 16973990
    if-eqz v2, :cond_9

    .line 16973991
    .line 16973992
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getDefaultDisplayStyle()I

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v8

    .line 16973996
    if-ne v8, v4, :cond_7

    .line 16973997
    .line 16973998
    sget-object v7, Lu01/a;->a:Lu01/a$a;

    .line 16973999
    .line 16974000
    invoke-virtual {v7}, Lu01/a$a;->a()Lu01/a;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v7

    .line 16974004
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getSuspensionStateConfig()Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v9

    .line 16974008
    invoke-virtual {v9}, Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;->getWidgetInitialPosition()Lcom/kwai/feature/api/pendant/activity/model/InitialPosition;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v9

    .line 16974012
    if-eqz v9, :cond_6

    .line 16974013
    .line 16974014
    invoke-virtual {v9}, Lcom/kwai/feature/api/pendant/activity/model/InitialPosition;->getSide()I

    .line 16974015
    .line 16974016
    .line 16974017
    move-result v9

    .line 16974018
    goto :goto_3

    .line 16974019
    :cond_6
    const/4 v9, 0x0

    .line 16974020
    :goto_3
    invoke-interface {v7, v9}, Lu01/a;->getInitX(I)I

    .line 16974021
    .line 16974022
    .line 16974023
    move-result v7

    .line 16974024
    move v9, v7

    .line 16974025
    goto :goto_4

    .line 16974026
    :cond_7
    const/4 v9, 0x0

    .line 16974027
    :goto_4
    if-ne v8, v4, :cond_8

    .line 16974028
    .line 16974029
    sget-object v6, Lu01/a;->a:Lu01/a$a;

    .line 16974030
    .line 16974031
    invoke-virtual {v6}, Lu01/a$a;->a()Lu01/a;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v6

    .line 16974035
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getSuspensionStateConfig()Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v7

    .line 16974039
    invoke-interface {v6, v7}, Lu01/a;->getInitY(Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;)I

    .line 16974040
    .line 16974041
    .line 16974042
    move-result v6

    .line 16974043
    move v10, v6

    .line 16974044
    goto :goto_5

    .line 16974045
    :cond_8
    const/4 v10, 0x0

    .line 16974046
    :goto_5
    new-instance v6, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 16974047
    .line 16974048
    const/4 v11, 0x0

    .line 16974049
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getEnableCarouselWidget()Z

    .line 16974050
    .line 16974051
    .line 16974052
    move-result v12

    .line 16974053
    const/16 v13, 0x8

    .line 16974054
    .line 16974055
    const/4 v14, 0x0

    .line 16974056
    move-object v7, v6

    .line 16974057
    invoke-direct/range {v7 .. v14}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;-><init>(IIIIZILrfk/u;)V

    .line 16974058
    .line 16974059
    .line 16974060
    sget-object v2, Ly01/a;->a:Ly01/a;

    .line 16974061
    .line 16974062
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16974063
    .line 16974064
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974065
    .line 16974066
    .line 16974067
    const-string v8, "\u4ece\u4e0b\u53d1\u7684\u6302\u4ef6\u914d\u7f6e\u4e2d\u521b\u5efacommonModel "

    .line 16974068
    .line 16974069
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974070
    .line 16974071
    .line 16974072
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974073
    .line 16974074
    .line 16974075
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974076
    .line 16974077
    .line 16974078
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974079
    .line 16974080
    .line 16974081
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974082
    .line 16974083
    .line 16974084
    move-result-object v7

    .line 16974085
    invoke-static {v2, v7, v5, v4, v5}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16974086
    .line 16974087
    .line 16974088
    move-object v8, v6

    .line 16974089
    goto :goto_6

    .line 16974090
    :cond_9
    move-object v8, v5

    .line 16974091
    goto :goto_6

    .line 16974092
    :cond_a
    move-object v8, v2

    .line 16974093
    :goto_6
    if-eqz v8, :cond_b

    .line 16974094
    .line 16974095
    sget-object v2, Ly01/a;->a:Ly01/a;

    .line 16974096
    .line 16974097
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16974098
    .line 16974099
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974100
    .line 16974101
    .line 16974102
    const-string v7, "\u521d\u59cb\u5316commonModel final "

    .line 16974103
    .line 16974104
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974105
    .line 16974106
    .line 16974107
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974108
    .line 16974109
    .line 16974110
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974111
    .line 16974112
    .line 16974113
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974114
    .line 16974115
    .line 16974116
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974117
    .line 16974118
    .line 16974119
    move-result-object v0

    .line 16974120
    invoke-static {v2, v0, v5, v4, v5}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16974121
    .line 16974122
    .line 16974123
    sget-object v2, Lb11/a;->a:Lb11/a;

    .line 16974124
    .line 16974125
    const/4 v5, 0x0

    .line 16974126
    const/4 v6, 0x4

    .line 16974127
    const/4 v7, 0x0

    .line 16974128
    move-object/from16 v3, p1

    .line 16974129
    .line 16974130
    move-object v4, v8

    .line 16974131
    invoke-static/range {v2 .. v7}, Lb11/a;->f(Lb11/a;Ljava/lang/String;Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;ZILjava/lang/Object;)V

    .line 16974132
    .line 16974133
    .line 16974134
    goto :goto_7

    .line 16974135
    :cond_b
    new-instance v8, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 16974136
    .line 16974137
    const/4 v10, 0x0

    .line 16974138
    const/4 v11, 0x0

    .line 16974139
    const/4 v12, 0x0

    .line 16974140
    const/4 v13, 0x0

    .line 16974141
    const/4 v14, 0x0

    .line 16974142
    const/16 v15, 0x1f

    .line 16974143
    .line 16974144
    const/16 v16, 0x0

    .line 16974145
    .line 16974146
    move-object v9, v8

    .line 16974147
    invoke-direct/range {v9 .. v16}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;-><init>(IIIIZILrfk/u;)V

    .line 16974148
    .line 16974149
    .line 16974150
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 16974151
    .line 16974152
    const-string v2, "\u8fd4\u56de\u9ed8\u8ba4commonModel"

    .line 16974153
    .line 16974154
    invoke-static {v0, v2, v5, v4, v5}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16974155
    .line 16974156
    .line 16974157
    :goto_7
    move-object v4, v8

    .line 16974158
    :cond_c
    :goto_8
    return-object v4
.end method

.method public final declared-synchronized c()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;
    .locals 2

    .line 393216
    monitor-enter p0

    .line 393217
    :try_start_0
    const-class v0, Lb11/a;

    .line 393218
    .line 393219
    const-string v1, "2"

    .line 393220
    .line 393221
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393230
    .line 393231
    monitor-exit p0

    .line 393232
    return-object v0

    .line 393233
    :cond_0
    :try_start_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 393234
    .line 393235
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    const-string v0, ""

    .line 393251
    .line 393252
    :goto_0
    const-string v1, "if (QCurrentUser.ME.isLo\u2026tUtils.EMPTY_STRING\n    }"

    .line 393253
    .line 393254
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393255
    .line 393256
    .line 393257
    sget-object v1, Lb11/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393258
    .line 393259
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    check-cast v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 393264
    .line 393265
    if-nez v0, :cond_2

    .line 393266
    .line 393267
    const-string v0, ""

    .line 393268
    .line 393269
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    check-cast v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393274
    .line 393275
    :cond_2
    monitor-exit p0

    .line 393276
    return-object v0

    .line 393277
    :catchall_0
    move-exception v0

    .line 393278
    monitor-exit p0

    .line 393279
    throw v0
.end method

.method public final d()Landroid/content/SharedPreferences;
    .locals 1

    .line 0
    sget-object v0, Lb11/a;->d:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e(Ljava/lang/String;Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;Z)V
    .locals 9

    .line 50921472
    const-class v0, Lb11/a;

    .line 50921473
    .line 50921474
    const-string v1, "5"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move-object v4, p2

    .line 50921479
    move v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "id"

    .line 50921488
    .line 50921489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "commonModel"

    .line 50921493
    .line 50921494
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    sget-object v0, Lb11/a;->b:Ljava/util/Map;

    .line 50921498
    .line 50921499
    const/4 v2, 0x0

    .line 50921500
    const/4 v3, 0x0

    .line 50921501
    const/4 v4, 0x0

    .line 50921502
    const/4 v5, 0x0

    .line 50921503
    const/4 v6, 0x0

    .line 50921504
    const/16 v7, 0x1f

    .line 50921505
    .line 50921506
    const/4 v8, 0x0

    .line 50921507
    move-object v1, p2

    .line 50921508
    invoke-static/range {v1 .. v8}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->copy$default(Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;IIIIZILjava/lang/Object;)Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 50921509
    .line 50921510
    .line 50921511
    move-result-object v1

    .line 50921512
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921513
    .line 50921514
    .line 50921515
    sget-object v1, Ly01/a;->a:Ly01/a;

    .line 50921516
    .line 50921517
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50921518
    .line 50921519
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921520
    .line 50921521
    .line 50921522
    const-string v3, "putCommonModel key="

    .line 50921523
    .line 50921524
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921525
    .line 50921526
    .line 50921527
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921528
    .line 50921529
    .line 50921530
    const-string v3, ",data="

    .line 50921531
    .line 50921532
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921533
    .line 50921534
    .line 50921535
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921536
    .line 50921537
    .line 50921538
    const-string v3, ",forceCommit="

    .line 50921539
    .line 50921540
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921541
    .line 50921542
    .line 50921543
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50921544
    .line 50921545
    .line 50921546
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921547
    .line 50921548
    .line 50921549
    move-result-object v2

    .line 50921550
    const/4 v3, 0x2

    .line 50921551
    const/4 v4, 0x0

    .line 50921552
    invoke-static {v1, v2, v4, v3, v4}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 50921553
    .line 50921554
    .line 50921555
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50921556
    .line 50921557
    .line 50921558
    move-result-object v0

    .line 50921559
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50921560
    .line 50921561
    .line 50921562
    move-result-object v0

    .line 50921563
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50921564
    .line 50921565
    .line 50921566
    move-result v1

    .line 50921567
    if-eqz v1, :cond_4

    .line 50921568
    .line 50921569
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921570
    .line 50921571
    .line 50921572
    move-result-object v1

    .line 50921573
    check-cast v1, Ljava/util/Map$Entry;

    .line 50921574
    .line 50921575
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50921576
    .line 50921577
    .line 50921578
    move-result-object v2

    .line 50921579
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921580
    .line 50921581
    .line 50921582
    move-result v2

    .line 50921583
    if-nez v2, :cond_2

    .line 50921584
    .line 50921585
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->isCarouselWidget()Z

    .line 50921586
    .line 50921587
    .line 50921588
    move-result v2

    .line 50921589
    if-nez v2, :cond_1

    .line 50921590
    .line 50921591
    sget-object v2, Lb11/a;->d:Landroid/content/SharedPreferences;

    .line 50921592
    .line 50921593
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50921594
    .line 50921595
    .line 50921596
    move-result-object v2

    .line 50921597
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50921598
    .line 50921599
    .line 50921600
    move-result-object v1

    .line 50921601
    check-cast v1, Ljava/lang/String;

    .line 50921602
    .line 50921603
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50921604
    .line 50921605
    .line 50921606
    goto :goto_0

    .line 50921607
    :cond_2
    if-eqz p3, :cond_3

    .line 50921608
    .line 50921609
    sget-object v1, Lb11/a;->d:Landroid/content/SharedPreferences;

    .line 50921610
    .line 50921611
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50921612
    .line 50921613
    .line 50921614
    move-result-object v1

    .line 50921615
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 50921616
    .line 50921617
    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 50921618
    .line 50921619
    .line 50921620
    move-result-object v2

    .line 50921621
    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50921622
    .line 50921623
    .line 50921624
    move-result-object v1

    .line 50921625
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 50921626
    .line 50921627
    .line 50921628
    goto :goto_0

    .line 50921629
    :cond_3
    sget-object v1, Lb11/a;->d:Landroid/content/SharedPreferences;

    .line 50921630
    .line 50921631
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50921632
    .line 50921633
    .line 50921634
    move-result-object v1

    .line 50921635
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 50921636
    .line 50921637
    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 50921638
    .line 50921639
    .line 50921640
    move-result-object v2

    .line 50921641
    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50921642
    .line 50921643
    .line 50921644
    move-result-object v1

    .line 50921645
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50921646
    .line 50921647
    .line 50921648
    goto :goto_0

    .line 50921649
    :cond_4
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 16842752
    sput-boolean p1, Lb11/a;->e:Z

    .line 16842753
    .line 16842754
    return-void
.end method
