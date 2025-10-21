.class public Lg21/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg21/a$a;
    }
.end annotation


# static fields
.field public static final d:Lg21/a$a;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg21/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg21/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lg21/a;->d:Lg21/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lg21/a;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    const/4 v1, 0x0

    .line 393239
    const-string v2, "new_pendant_data"

    .line 393240
    .line 393241
    invoke-static {v0, v2, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    const-string v1, "obtain(AppEnv.get().appC\u2026ME, Context.MODE_PRIVATE)"

    .line 393246
    .line 393247
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    iput-object v0, p0, Lg21/a;->a:Landroid/content/SharedPreferences;

    .line 393251
    .line 393252
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393253
    .line 393254
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393255
    .line 393256
    .line 393257
    iput-object v0, p0, Lg21/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393258
    .line 393259
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lg21/a;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    iget-object v0, p0, Lg21/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final b(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 9

    .line 16973824
    const-class v0, Lg21/a;

    .line 16973825
    .line 16973826
    const-string v1, "18"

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
    const-string v0, "paramsV2"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lg21/a;->h()Ljava/util/List;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getDisableCache2Disk()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    return-void

    .line 16973851
    :cond_1
    const/4 v1, 0x0

    .line 16973852
    const/4 v2, 0x1

    .line 16973853
    if-eqz v0, :cond_3

    .line 16973854
    .line 16973855
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v3

    .line 16973859
    if-eqz v3, :cond_2

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_2
    const/4 v3, 0x0

    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 16973865
    :goto_1
    if-eqz v3, :cond_4

    .line 16973866
    .line 16973867
    return-void

    .line 16973868
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 16973869
    .line 16973870
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v4

    .line 16973877
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v5

    .line 16973881
    if-eqz v5, :cond_7

    .line 16973882
    .line 16973883
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v5

    .line 16973887
    move-object v6, v5

    .line 16973888
    check-cast v6, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973889
    .line 16973890
    invoke-static {v6}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v7

    .line 16973894
    invoke-static {p1}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v8

    .line 16973898
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v7

    .line 16973902
    if-eqz v7, :cond_6

    .line 16973903
    .line 16973904
    invoke-static {v6}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v6

    .line 16973908
    invoke-static {p1}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v7

    .line 16973912
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v6

    .line 16973916
    if-eqz v6, :cond_6

    .line 16973917
    .line 16973918
    const/4 v6, 0x1

    .line 16973919
    goto :goto_3

    .line 16973920
    :cond_6
    const/4 v6, 0x0

    .line 16973921
    :goto_3
    if-eqz v6, :cond_5

    .line 16973922
    .line 16973923
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    goto :goto_2

    .line 16973927
    :cond_7
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result p1

    .line 16973931
    xor-int/2addr p1, v2

    .line 16973932
    if-eqz p1, :cond_8

    .line 16973933
    .line 16973934
    invoke-interface {v0, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {p0, v0}, Lg21/a;->j(Ljava/util/List;)V

    .line 16973938
    .line 16973939
    .line 16973940
    :cond_8
    return-void
.end method

.method public final c()V
    .locals 3

    .line 393216
    const-class v0, Lg21/a;

    .line 393217
    .line 393218
    const-string v1, "19"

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
    iget-object v0, p0, Lg21/a;->a:Landroid/content/SharedPreferences;

    .line 393228
    .line 393229
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393234
    .line 393235
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393236
    .line 393237
    .line 393238
    const-string v2, "NEW_TaskData_"

    .line 393239
    .line 393240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393241
    .line 393242
    .line 393243
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v2

    .line 393247
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v2

    .line 393251
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393252
    .line 393253
    .line 393254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    const-string v2, ""

    .line 393259
    .line 393260
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 393265
    .line 393266
    .line 393267
    return-void
.end method

.method public final d()Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lg21/a;

    .line 393219
    .line 393220
    const-string v2, "5"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v2

    .line 393226
    if-eq v2, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v2, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 393229
    .line 393230
    return-object v2

    .line 393231
    :cond_0
    const-string v2, "8"

    .line 393232
    .line 393233
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    if-eq v1, v0, :cond_1

    .line 393238
    .line 393239
    check-cast v1, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 393240
    .line 393241
    goto :goto_2

    .line 393242
    :cond_1
    iget-object v0, p0, Lg21/a;->a:Landroid/content/SharedPreferences;

    .line 393243
    .line 393244
    const/4 v1, 0x0

    .line 393245
    const-string v2, "NEBULA_LOW_ACTIVE_UI_STATE_KEY"

    .line 393246
    .line 393247
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    if-eqz v0, :cond_3

    .line 393252
    .line 393253
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 393254
    .line 393255
    .line 393256
    move-result v2

    .line 393257
    if-nez v2, :cond_2

    .line 393258
    .line 393259
    goto :goto_0

    .line 393260
    :cond_2
    const/4 v2, 0x0

    .line 393261
    goto :goto_1

    .line 393262
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 393263
    :goto_1
    if-nez v2, :cond_4

    .line 393264
    .line 393265
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 393266
    .line 393267
    const-class v3, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 393268
    .line 393269
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    check-cast v0, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393274
    .line 393275
    move-object v1, v0

    .line 393276
    goto :goto_2

    .line 393277
    :catch_0
    move-exception v0

    .line 393278
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393281
    .line 393282
    .line 393283
    const-string v3, "get pendant common params failed, exception: "

    .line 393284
    .line 393285
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393286
    .line 393287
    .line 393288
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v0

    .line 393292
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393293
    .line 393294
    .line 393295
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393296
    .line 393297
    .line 393298
    move-result-object v0

    .line 393299
    invoke-static {v0}, Li21/e;->j(Ljava/lang/String;)V

    .line 393300
    .line 393301
    .line 393302
    :cond_4
    :goto_2
    return-object v1
.end method

.method public final e()Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;
    .locals 3

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lg21/a;

    .line 393219
    .line 393220
    const-string v2, "3"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v2

    .line 393226
    if-eq v2, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v2, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 393229
    .line 393230
    return-object v2

    .line 393231
    :cond_0
    const-string v2, "7"

    .line 393232
    .line 393233
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    if-eq v1, v0, :cond_1

    .line 393238
    .line 393239
    check-cast v1, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 393240
    .line 393241
    goto :goto_3

    .line 393242
    :cond_1
    iget-object v0, p0, Lg21/a;->a:Landroid/content/SharedPreferences;

    .line 393243
    .line 393244
    const/4 v1, 0x0

    .line 393245
    const-string v2, "LOW_ACTIVE_UI_STATE_KEY"

    .line 393246
    .line 393247
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    if-eqz v0, :cond_3

    .line 393252
    .line 393253
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 393254
    .line 393255
    .line 393256
    move-result v1

    .line 393257
    if-nez v1, :cond_2

    .line 393258
    .line 393259
    goto :goto_0

    .line 393260
    :cond_2
    const/4 v1, 0x0

    .line 393261
    goto :goto_1

    .line 393262
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 393263
    :goto_1
    if-nez v1, :cond_4

    .line 393264
    .line 393265
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 393266
    .line 393267
    const-class v2, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 393268
    .line 393269
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    check-cast v0, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 393274
    .line 393275
    if-nez v0, :cond_5

    .line 393276
    .line 393277
    new-instance v0, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 393278
    .line 393279
    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393280
    .line 393281
    .line 393282
    goto :goto_2

    .line 393283
    :catch_0
    move-exception v0

    .line 393284
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393285
    .line 393286
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393287
    .line 393288
    .line 393289
    const-string v2, "get pendant common params failed, exception: "

    .line 393290
    .line 393291
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393292
    .line 393293
    .line 393294
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v0

    .line 393298
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393299
    .line 393300
    .line 393301
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393302
    .line 393303
    .line 393304
    move-result-object v0

    .line 393305
    invoke-static {v0}, Li21/e;->j(Ljava/lang/String;)V

    .line 393306
    .line 393307
    .line 393308
    new-instance v0, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 393309
    .line 393310
    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;-><init>()V

    .line 393311
    .line 393312
    .line 393313
    goto :goto_2

    .line 393314
    :cond_4
    new-instance v0, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 393315
    .line 393316
    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;-><init>()V

    .line 393317
    .line 393318
    .line 393319
    :cond_5
    :goto_2
    move-object v1, v0

    .line 393320
    :goto_3
    return-object v1
.end method

.method public final f(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;
    .locals 4

    .line 16973824
    const-class v0, Lg21/a;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    check-cast v0, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "bizType"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0, p1}, Lg21/a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v2, "getUnionWidgetParam, biz: "

    .line 16973854
    .line 16973855
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    const-string p1, ", key: "

    .line 16973862
    .line 16973863
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    const-string v1, "DataManager"

    .line 16973874
    .line 16973875
    invoke-static {v1, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object p1, p0, Lg21/a;->a:Landroid/content/SharedPreferences;

    .line 16973879
    .line 16973880
    const/4 v2, 0x0

    .line 16973881
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    if-eqz p1, :cond_2

    .line 16973886
    .line 16973887
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v0

    .line 16973891
    if-nez v0, :cond_1

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_1
    const/4 v0, 0x0

    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973897
    :goto_1
    if-nez v0, :cond_3

    .line 16973898
    .line 16973899
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973900
    .line 16973901
    const-class v3, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 16973902
    .line 16973903
    invoke-virtual {v0, p1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    check-cast p1, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 16973908
    .line 16973909
    if-nez p1, :cond_4

    .line 16973910
    .line 16973911
    new-instance p1, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 16973912
    .line 16973913
    invoke-direct {p1}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973914
    .line 16973915
    .line 16973916
    goto :goto_2

    .line 16973917
    :catch_0
    move-exception p1

    .line 16973918
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973921
    .line 16973922
    .line 16973923
    const-string v3, "getUnionWidgetParam failed, exception: "

    .line 16973924
    .line 16973925
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    const/4 v0, 0x4

    .line 16973940
    invoke-static {v1, p1, v2, v0, v2}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973941
    .line 16973942
    .line 16973943
    new-instance p1, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 16973944
    .line 16973945
    invoke-direct {p1}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;-><init>()V

    .line 16973946
    .line 16973947
    .line 16973948
    goto :goto_2

    .line 16973949
    :cond_3
    new-instance p1, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 16973950
    .line 16973951
    invoke-direct {p1}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;-><init>()V

    .line 16973952
    .line 16973953
    .line 16973954
    :cond_4
    :goto_2
    return-object p1
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lg21/a;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    const-string p1, "#LOW_ACTIVE_UI_STATE_KEY"

    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    return-object p1
.end method

.method public final h()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lg21/a;

    .line 720899
    .line 720900
    const-string v2, "2"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v2

    .line 720906
    if-eq v2, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v2, Ljava/util/List;

    .line 720909
    .line 720910
    return-object v2

    .line 720911
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v2

    .line 720915
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v2

    .line 720919
    const-string v3, "me().id"

    .line 720920
    .line 720921
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720922
    .line 720923
    .line 720924
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 720925
    .line 720926
    .line 720927
    move-result-wide v3

    .line 720928
    const-wide/16 v5, 0x0

    .line 720929
    .line 720930
    const/4 v7, 0x0

    .line 720931
    cmp-long v8, v3, v5

    .line 720932
    .line 720933
    if-gtz v8, :cond_1

    .line 720934
    .line 720935
    return-object v7

    .line 720936
    :cond_1
    iget-object v3, p0, Lg21/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720937
    .line 720938
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 720939
    .line 720940
    .line 720941
    move-result v3

    .line 720942
    if-eqz v3, :cond_2

    .line 720943
    .line 720944
    iget-object v0, p0, Lg21/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720945
    .line 720946
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v0

    .line 720950
    check-cast v0, Ljava/util/List;

    .line 720951
    .line 720952
    return-object v0

    .line 720953
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 720954
    .line 720955
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 720956
    .line 720957
    .line 720958
    const-string v4, "22"

    .line 720959
    .line 720960
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v1

    .line 720964
    const/4 v4, 0x1

    .line 720965
    const/4 v5, 0x0

    .line 720966
    if-eq v1, v0, :cond_3

    .line 720967
    .line 720968
    check-cast v1, Ljava/util/List;

    .line 720969
    .line 720970
    goto/16 :goto_3

    .line 720971
    .line 720972
    :cond_3
    iget-object v0, p0, Lg21/a;->a:Landroid/content/SharedPreferences;

    .line 720973
    .line 720974
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720977
    .line 720978
    .line 720979
    const-string v6, "NEW_TaskData_"

    .line 720980
    .line 720981
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720982
    .line 720983
    .line 720984
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v6

    .line 720988
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v6

    .line 720992
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720993
    .line 720994
    .line 720995
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v1

    .line 720999
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v0

    .line 721003
    if-eqz v0, :cond_5

    .line 721004
    .line 721005
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 721006
    .line 721007
    .line 721008
    move-result v1

    .line 721009
    if-nez v1, :cond_4

    .line 721010
    .line 721011
    goto :goto_0

    .line 721012
    :cond_4
    const/4 v1, 0x0

    .line 721013
    goto :goto_1

    .line 721014
    :cond_5
    :goto_0
    const/4 v1, 0x1

    .line 721015
    :goto_1
    if-nez v1, :cond_a

    .line 721016
    .line 721017
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 721018
    .line 721019
    new-instance v6, Lg21/b;

    .line 721020
    .line 721021
    invoke-direct {v6}, Lg21/b;-><init>()V

    .line 721022
    .line 721023
    .line 721024
    invoke-virtual {v6}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v6

    .line 721028
    invoke-virtual {v1, v0, v6}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v0

    .line 721032
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721033
    .line 721034
    move-object v7, v0

    .line 721035
    goto/16 :goto_2

    .line 721036
    .line 721037
    :catchall_0
    move-exception v0

    .line 721038
    const-string v1, "DataManager"

    .line 721039
    .line 721040
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v0

    .line 721044
    if-nez v0, :cond_6

    .line 721045
    .line 721046
    const-string v0, ""

    .line 721047
    .line 721048
    :cond_6
    const-class v6, Li21/e;

    .line 721049
    .line 721050
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 721051
    .line 721052
    .line 721053
    move-result v8

    .line 721054
    if-eqz v8, :cond_7

    .line 721055
    .line 721056
    const/4 v8, 0x5

    .line 721057
    new-array v8, v8, [Ljava/lang/Object;

    .line 721058
    .line 721059
    aput-object v1, v8, v5

    .line 721060
    .line 721061
    aput-object v0, v8, v4

    .line 721062
    .line 721063
    const/4 v9, 0x2

    .line 721064
    aput-object v7, v8, v9

    .line 721065
    .line 721066
    const/4 v9, 0x3

    .line 721067
    const/4 v10, 0x4

    .line 721068
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721069
    .line 721070
    .line 721071
    move-result-object v11

    .line 721072
    aput-object v11, v8, v9

    .line 721073
    .line 721074
    aput-object v7, v8, v10

    .line 721075
    .line 721076
    const-string v9, "5"

    .line 721077
    .line 721078
    invoke-static {v8, v7, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721079
    .line 721080
    .line 721081
    move-result v6

    .line 721082
    if-eqz v6, :cond_7

    .line 721083
    .line 721084
    goto :goto_2

    .line 721085
    :cond_7
    const-class v12, Li21/e;

    .line 721086
    .line 721087
    const/4 v11, 0x0

    .line 721088
    const/4 v10, 0x0

    .line 721089
    const-string v13, "4"

    .line 721090
    .line 721091
    move-object v8, v1

    .line 721092
    move-object v9, v0

    .line 721093
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721094
    .line 721095
    .line 721096
    move-result v6

    .line 721097
    if-eqz v6, :cond_8

    .line 721098
    .line 721099
    goto :goto_2

    .line 721100
    :cond_8
    const-string v6, "tag"

    .line 721101
    .line 721102
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721103
    .line 721104
    .line 721105
    const-string v6, "msg"

    .line 721106
    .line 721107
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721108
    .line 721109
    .line 721110
    invoke-static {}, Ljz8/a;->e()Z

    .line 721111
    .line 721112
    .line 721113
    move-result v6

    .line 721114
    const-string v8, ": "

    .line 721115
    .line 721116
    const-string v9, "KemPendantV2"

    .line 721117
    .line 721118
    if-eqz v6, :cond_9

    .line 721119
    .line 721120
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 721121
    .line 721122
    .line 721123
    move-result v6

    .line 721124
    if-eqz v6, :cond_9

    .line 721125
    .line 721126
    new-instance v6, Ljava/lang/StringBuilder;

    .line 721127
    .line 721128
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 721129
    .line 721130
    .line 721131
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721132
    .line 721133
    .line 721134
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721135
    .line 721136
    .line 721137
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721138
    .line 721139
    .line 721140
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721141
    .line 721142
    .line 721143
    move-result-object v0

    .line 721144
    invoke-static {v9, v0, v7}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721145
    .line 721146
    .line 721147
    goto :goto_2

    .line 721148
    :cond_9
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 721149
    .line 721150
    .line 721151
    move-result-object v6

    .line 721152
    new-instance v10, Ljava/lang/StringBuilder;

    .line 721153
    .line 721154
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 721155
    .line 721156
    .line 721157
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721158
    .line 721159
    .line 721160
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721161
    .line 721162
    .line 721163
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721164
    .line 721165
    .line 721166
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721167
    .line 721168
    .line 721169
    move-result-object v0

    .line 721170
    invoke-virtual {v6, v9, v0, v7}, Lk31/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721171
    .line 721172
    .line 721173
    :cond_a
    :goto_2
    move-object v1, v7

    .line 721174
    :goto_3
    if-eqz v1, :cond_c

    .line 721175
    .line 721176
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 721177
    .line 721178
    .line 721179
    move-result v0

    .line 721180
    if-eqz v0, :cond_b

    .line 721181
    .line 721182
    goto :goto_4

    .line 721183
    :cond_b
    const/4 v4, 0x0

    .line 721184
    :cond_c
    :goto_4
    if-nez v4, :cond_d

    .line 721185
    .line 721186
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 721187
    .line 721188
    .line 721189
    :cond_d
    iget-object v0, p0, Lg21/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 721190
    .line 721191
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721192
    .line 721193
    .line 721194
    return-object v3
.end method

.method public final i()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lg21/a;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public final j(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lg21/a;

    .line 16973825
    .line 16973826
    const-string v1, "21"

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
    new-instance v0, Lg21/a$b;

    .line 16973836
    .line 16973837
    invoke-direct {v0, p0, p1}, Lg21/a$b;-><init>(Lg21/a;Ljava/util/List;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {v0}, Leek/m;->u(Ljava/util/concurrent/Callable;)Leek/m;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Leek/m;->I(Leek/y;)Leek/m;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    new-instance v1, Lg21/a$c;

    .line 16973851
    .line 16973852
    invoke-direct {v1, p1}, Lg21/a$c;-><init>(Ljava/util/List;)V

    .line 16973853
    .line 16973854
    .line 16973855
    sget-object p1, Lg21/a$d;->b:Lg21/a$d;

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1, p1}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973858
    .line 16973859
    .line 16973860
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lg21/a;->c:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final l(Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;)V
    .locals 2

    .line 16973824
    const-class v0, Lg21/a;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    iget-object v0, p0, Lg21/a;->a:Landroid/content/SharedPreferences;

    .line 16973836
    .line 16973837
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973842
    .line 16973843
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    const-string v1, "NEBULA_LOW_ACTIVE_UI_STATE_KEY"

    .line 16973848
    .line 16973849
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973854
    .line 16973855
    .line 16973856
    return-void
.end method

.method public final m(Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;)V
    .locals 2

    .line 16973824
    const-class v0, Lg21/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const-string v0, "params"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lg21/a;->a:Landroid/content/SharedPreferences;

    .line 16973841
    .line 16973842
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973847
    .line 16973848
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    const-string v1, "LOW_ACTIVE_UI_STATE_KEY"

    .line 16973853
    .line 16973854
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method

.method public final n(Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;)V
    .locals 3

    .line 34078720
    const-class v0, Lg21/a;

    .line 34078721
    .line 34078722
    const-string v1, "10"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "bizType"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "params"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {p0, p1}, Lg21/a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v0

    .line 34078745
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078748
    .line 34078749
    .line 34078750
    const-string v2, "setUnionWidgetParam, biz: "

    .line 34078751
    .line 34078752
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078753
    .line 34078754
    .line 34078755
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078756
    .line 34078757
    .line 34078758
    const-string p1, ", params:"

    .line 34078759
    .line 34078760
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078761
    .line 34078762
    .line 34078763
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078764
    .line 34078765
    .line 34078766
    const-string p1, ", key: "

    .line 34078767
    .line 34078768
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078769
    .line 34078770
    .line 34078771
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078772
    .line 34078773
    .line 34078774
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-object p1

    .line 34078778
    const-string v1, "DataManager"

    .line 34078779
    .line 34078780
    invoke-static {v1, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078781
    .line 34078782
    .line 34078783
    iget-object p1, p0, Lg21/a;->a:Landroid/content/SharedPreferences;

    .line 34078784
    .line 34078785
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34078786
    .line 34078787
    .line 34078788
    move-result-object p1

    .line 34078789
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34078790
    .line 34078791
    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34078792
    .line 34078793
    .line 34078794
    move-result-object p2

    .line 34078795
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34078796
    .line 34078797
    .line 34078798
    move-result-object p1

    .line 34078799
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34078800
    .line 34078801
    .line 34078802
    return-void
.end method

.method public final o(Z)V
    .locals 9

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const-class v1, Lg21/a;

    .line 16973827
    .line 16973828
    const-string v2, "14"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    invoke-virtual {p0}, Lg21/a;->h()Ljava/util/List;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    const/4 v3, 0x1

    .line 16973843
    if-eqz v1, :cond_2

    .line 16973844
    .line 16973845
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v4

    .line 16973849
    if-eqz v4, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const/4 v4, 0x0

    .line 16973853
    goto :goto_1

    .line 16973854
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 16973855
    :goto_1
    if-eqz v4, :cond_3

    .line 16973856
    .line 16973857
    return-void

    .line 16973858
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v4

    .line 16973862
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v5

    .line 16973866
    if-eqz v5, :cond_a

    .line 16973867
    .line 16973868
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v5

    .line 16973872
    check-cast v5, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973873
    .line 16973874
    const-string v6, "<this>"

    .line 16973875
    .line 16973876
    const/4 v7, 0x0

    .line 16973877
    if-eqz p1, :cond_7

    .line 16973878
    .line 16973879
    const-string v8, "53"

    .line 16973880
    .line 16973881
    invoke-static {v5, v7, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v7

    .line 16973885
    if-eqz v7, :cond_5

    .line 16973886
    .line 16973887
    goto :goto_2

    .line 16973888
    :cond_5
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v5}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMOriginWidgetStatus()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v6

    .line 16973895
    const/4 v7, 0x3

    .line 16973896
    if-eq v6, v7, :cond_6

    .line 16973897
    .line 16973898
    const/4 v7, 0x4

    .line 16973899
    if-eq v6, v7, :cond_6

    .line 16973900
    .line 16973901
    goto :goto_3

    .line 16973902
    :cond_6
    invoke-virtual {v5, v6}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMWidgetStatus(I)V

    .line 16973903
    .line 16973904
    .line 16973905
    :goto_3
    invoke-static {v5}, Lg51/l;->W(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v6

    .line 16973909
    if-eqz v6, :cond_4

    .line 16973910
    .line 16973911
    invoke-virtual {v5, v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMWidgetDisplayStatus(I)V

    .line 16973912
    .line 16973913
    .line 16973914
    goto :goto_2

    .line 16973915
    :cond_7
    const-string v8, "54"

    .line 16973916
    .line 16973917
    invoke-static {v5, v7, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v7

    .line 16973921
    if-eqz v7, :cond_8

    .line 16973922
    .line 16973923
    goto :goto_2

    .line 16973924
    :cond_8
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v5}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetStatus()I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v6

    .line 16973931
    invoke-virtual {v5, v6}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMOriginWidgetStatus(I)V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-static {v5}, Lg51/l;->W(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v6

    .line 16973938
    if-eqz v6, :cond_9

    .line 16973939
    .line 16973940
    const/4 v6, 0x2

    .line 16973941
    invoke-virtual {v5, v6}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMWidgetDisplayStatus(I)V

    .line 16973942
    .line 16973943
    .line 16973944
    goto :goto_2

    .line 16973945
    :cond_9
    invoke-virtual {v5, v2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMWidgetStatus(I)V

    .line 16973946
    .line 16973947
    .line 16973948
    goto :goto_2

    .line 16973949
    :cond_a
    invoke-virtual {p0, v1}, Lg21/a;->j(Ljava/util/List;)V

    .line 16973950
    .line 16973951
    .line 16973952
    return-void
.end method

.method public final p(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 8

    .line 16973824
    const-class v0, Lg21/a;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    const-string v0, "paramsV2"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "updateTaskParams: "

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {p1}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getDisableCache2Disk()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-eqz v0, :cond_1

    .line 16973869
    .line 16973870
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v1, "updateTaskParams disable "

    .line 16973876
    .line 16973877
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {p1}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    return-void

    .line 16973895
    :cond_1
    invoke-virtual {p0}, Lg21/a;->h()Ljava/util/List;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    if-nez v0, :cond_2

    .line 16973900
    .line 16973901
    const-string p1, "updateTaskParams failed, taskList is null"

    .line 16973902
    .line 16973903
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    return-void

    .line 16973907
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 16973908
    .line 16973909
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v2

    .line 16973916
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v3

    .line 16973920
    const/4 v4, 0x1

    .line 16973921
    if-eqz v3, :cond_5

    .line 16973922
    .line 16973923
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v3

    .line 16973927
    move-object v5, v3

    .line 16973928
    check-cast v5, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973929
    .line 16973930
    invoke-static {v5}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v6

    .line 16973934
    invoke-static {p1}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v7

    .line 16973938
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v6

    .line 16973942
    if-eqz v6, :cond_4

    .line 16973943
    .line 16973944
    invoke-static {v5}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v5

    .line 16973948
    invoke-static {p1}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v6

    .line 16973952
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v5

    .line 16973956
    if-eqz v5, :cond_4

    .line 16973957
    .line 16973958
    goto :goto_1

    .line 16973959
    :cond_4
    const/4 v4, 0x0

    .line 16973960
    :goto_1
    if-eqz v4, :cond_3

    .line 16973961
    .line 16973962
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973963
    .line 16973964
    .line 16973965
    goto :goto_0

    .line 16973966
    :cond_5
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v2

    .line 16973970
    xor-int/2addr v2, v4

    .line 16973971
    if-eqz v2, :cond_6

    .line 16973972
    .line 16973973
    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 16973974
    .line 16973975
    .line 16973976
    :cond_6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-virtual {p0, v0}, Lg21/a;->j(Ljava/util/List;)V

    .line 16973980
    .line 16973981
    .line 16973982
    return-void
.end method

.method public final q(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lg21/a;

    .line 16973825
    .line 16973826
    const-string v1, "17"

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
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    const-string p1, "updateTaskParams failed, taskList is null"

    .line 16973838
    .line 16973839
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v1, "updateTaskParams: "

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p0, p1}, Lg21/a;->j(Ljava/util/List;)V

    .line 16973868
    .line 16973869
    .line 16973870
    return-void
.end method
