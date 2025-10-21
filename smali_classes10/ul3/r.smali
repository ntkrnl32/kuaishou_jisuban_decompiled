.class public final Lul3/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lul3/r;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static final h:Ltek/u;

.field public static final i:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 393216
    new-instance v0, Lul3/r;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lul3/r;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lul3/r;->a:Lul3/r;

    .line 393222
    .line 393223
    sget-object v0, Lcom/kuaishou/live/core/basic/utils/e;->b:Lcom/kuaishou/live/core/basic/utils/e;

    .line 393224
    .line 393225
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v0

    .line 393229
    sput-object v0, Lul3/r;->b:Ltek/u;

    .line 393230
    .line 393231
    sget-object v0, Lcom/kuaishou/live/core/basic/utils/f;->b:Lcom/kuaishou/live/core/basic/utils/f;

    .line 393232
    .line 393233
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    sput-object v0, Lul3/r;->c:Ltek/u;

    .line 393238
    .line 393239
    sget-object v0, Lcom/kuaishou/live/core/basic/utils/g;->b:Lcom/kuaishou/live/core/basic/utils/g;

    .line 393240
    .line 393241
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    sput-object v0, Lul3/r;->d:Ltek/u;

    .line 393246
    .line 393247
    sget-object v0, Lcom/kuaishou/live/core/basic/utils/h;->b:Lcom/kuaishou/live/core/basic/utils/h;

    .line 393248
    .line 393249
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    sput-object v0, Lul3/r;->e:Ltek/u;

    .line 393254
    .line 393255
    sget-object v0, Lcom/kuaishou/live/core/basic/utils/i;->b:Lcom/kuaishou/live/core/basic/utils/i;

    .line 393256
    .line 393257
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    sput-object v0, Lul3/r;->f:Ltek/u;

    .line 393262
    .line 393263
    sget-object v0, Lcom/kuaishou/live/core/basic/utils/j;->b:Lcom/kuaishou/live/core/basic/utils/j;

    .line 393264
    .line 393265
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    sput-object v0, Lul3/r;->g:Ltek/u;

    .line 393270
    .line 393271
    sget-object v0, Lcom/kuaishou/live/core/basic/utils/k;->b:Lcom/kuaishou/live/core/basic/utils/k;

    .line 393272
    .line 393273
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    sput-object v0, Lul3/r;->h:Ltek/u;

    .line 393278
    .line 393279
    sget-object v0, Lcom/kuaishou/live/core/basic/utils/l;->b:Lcom/kuaishou/live/core/basic/utils/l;

    .line 393280
    .line 393281
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v0

    .line 393285
    sput-object v0, Lul3/r;->i:Ltek/u;

    .line 393286
    .line 393287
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
    .locals 2

    .line 393216
    const-class v0, Lul3/r;

    .line 393217
    .line 393218
    const-string v1, "7"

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
    invoke-virtual {p0}, Lul3/r;->m()I

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    const/4 v1, 0x2

    .line 393240
    if-eq v0, v1, :cond_1

    .line 393241
    .line 393242
    invoke-virtual {p0}, Lul3/r;->m()I

    .line 393243
    .line 393244
    .line 393245
    move-result v0

    .line 393246
    const/4 v1, 0x3

    .line 393247
    if-ne v0, v1, :cond_2

    .line 393248
    .line 393249
    :cond_1
    sget-object v0, Lcom/yxcorp/utility/SystemUtil;->a:Ljava/lang/String;

    .line 393250
    .line 393251
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 393252
    .line 393253
    const/16 v1, 0x1a

    .line 393254
    .line 393255
    if-eq v0, v1, :cond_2

    .line 393256
    .line 393257
    const/4 v0, 0x1

    .line 393258
    goto :goto_0

    .line 393259
    :cond_2
    const/4 v0, 0x0

    .line 393260
    :goto_0
    return v0
.end method

.method public final b()Z
    .locals 2

    .line 393216
    const-class v0, Lul3/r;

    .line 393217
    .line 393218
    const-string v1, "8"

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
    invoke-virtual {p0}, Lul3/r;->m()I

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    const/4 v1, 0x3

    .line 393240
    if-ne v0, v1, :cond_1

    .line 393241
    .line 393242
    sget-object v0, Lcom/yxcorp/utility/SystemUtil;->a:Ljava/lang/String;

    .line 393243
    .line 393244
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 393245
    .line 393246
    const/16 v1, 0x1a

    .line 393247
    .line 393248
    if-eq v0, v1, :cond_1

    .line 393249
    .line 393250
    const/4 v0, 0x1

    .line 393251
    goto :goto_0

    .line 393252
    :cond_1
    const/4 v0, 0x0

    .line 393253
    :goto_0
    return v0
.end method

.method public final c()Z
    .locals 3

    .line 393216
    const-class v0, Lul3/r;

    .line 393217
    .line 393218
    const-string v1, "6"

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
    invoke-virtual {p0}, Lul3/r;->m()I

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    const/4 v1, 0x1

    .line 393240
    if-eq v0, v1, :cond_2

    .line 393241
    .line 393242
    invoke-virtual {p0}, Lul3/r;->m()I

    .line 393243
    .line 393244
    .line 393245
    move-result v0

    .line 393246
    const/4 v2, 0x2

    .line 393247
    if-eq v0, v2, :cond_2

    .line 393248
    .line 393249
    invoke-virtual {p0}, Lul3/r;->m()I

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    const/4 v2, 0x3

    .line 393254
    if-ne v0, v2, :cond_1

    .line 393255
    .line 393256
    goto :goto_0

    .line 393257
    :cond_1
    const/4 v1, 0x0

    .line 393258
    :cond_2
    :goto_0
    return v1
.end method

.method public final d(I)Z
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lul3/r;

    .line 16973827
    .line 16973828
    const-string v2, "11"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v1, 0x0

    .line 16973844
    const/4 v2, 0x1

    .line 16973845
    if-eq p1, v2, :cond_1

    .line 16973846
    .line 16973847
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973848
    .line 16973849
    const-string v0, "enablePreLongConnectOpt not showcase"

    .line 16973850
    .line 16973851
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return v1

    .line 16973855
    :cond_1
    sget-object p1, Ln62/a;->a:Ljava/util/List;

    .line 16973856
    .line 16973857
    const-class p1, Ln62/a;

    .line 16973858
    .line 16973859
    const/4 v3, 0x0

    .line 16973860
    const-string v4, "283"

    .line 16973861
    .line 16973862
    invoke-static {v3, p1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    if-eq p1, v0, :cond_2

    .line 16973867
    .line 16973868
    check-cast p1, Ljava/lang/Boolean;

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    const-string p1, "key_enable_pre_connect"

    .line 16973876
    .line 16973877
    invoke-static {p1, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    :goto_0
    if-eqz p1, :cond_3

    .line 16973882
    .line 16973883
    return v2

    .line 16973884
    :cond_3
    invoke-virtual {p0}, Lul3/r;->i()J

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-wide v3

    .line 16973888
    const-wide/16 v5, 0x1

    .line 16973889
    .line 16973890
    cmp-long p1, v3, v5

    .line 16973891
    .line 16973892
    if-eqz p1, :cond_4

    .line 16973893
    .line 16973894
    invoke-virtual {p0}, Lul3/r;->i()J

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-wide v3

    .line 16973898
    const-wide/16 v5, 0x2

    .line 16973899
    .line 16973900
    cmp-long p1, v3, v5

    .line 16973901
    .line 16973902
    if-nez p1, :cond_5

    .line 16973903
    .line 16973904
    :cond_4
    const/4 v1, 0x1

    .line 16973905
    :cond_5
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973906
    .line 16973907
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973910
    .line 16973911
    .line 16973912
    const-string v2, "enablePreLongConnectOpt in showcase"

    .line 16973913
    .line 16973914
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    return v1
.end method

.method public final e()Z
    .locals 7

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lul3/r;

    .line 393219
    .line 393220
    const-string v2, "12"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Ln62/a;->a:Ljava/util/List;

    .line 393236
    .line 393237
    const-class v1, Ln62/a;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "284"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    const/4 v2, 0x0

    .line 393247
    if-eq v1, v0, :cond_1

    .line 393248
    .line 393249
    check-cast v1, Ljava/lang/Boolean;

    .line 393250
    .line 393251
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    goto :goto_0

    .line 393256
    :cond_1
    const-string v0, "key_enable_pre_connect_wait_first_video"

    .line 393257
    .line 393258
    invoke-static {v0, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    :goto_0
    const/4 v1, 0x1

    .line 393263
    if-eqz v0, :cond_2

    .line 393264
    .line 393265
    return v1

    .line 393266
    :cond_2
    invoke-virtual {p0}, Lul3/r;->i()J

    .line 393267
    .line 393268
    .line 393269
    move-result-wide v3

    .line 393270
    const-wide/16 v5, 0x2

    .line 393271
    .line 393272
    cmp-long v0, v3, v5

    .line 393273
    .line 393274
    if-nez v0, :cond_3

    .line 393275
    .line 393276
    const/4 v2, 0x1

    .line 393277
    :cond_3
    return v2
.end method

.method public final f(I)Z
    .locals 6

    .line 16973824
    const-class v0, Lul3/r;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-string v2, "14"

    .line 16973829
    .line 16973830
    invoke-static {v0, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v2, 0x0

    .line 16973844
    const/4 v3, 0x1

    .line 16973845
    if-eq p1, v3, :cond_1

    .line 16973846
    .line 16973847
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973848
    .line 16973849
    const-string v0, "enablePreloadContainerAndCoreComponent not showcase"

    .line 16973850
    .line 16973851
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return v2

    .line 16973855
    :cond_1
    sget-object p1, Ln62/a;->a:Ljava/util/List;

    .line 16973856
    .line 16973857
    const-class p1, Ln62/a;

    .line 16973858
    .line 16973859
    const/4 v4, 0x0

    .line 16973860
    const-string v5, "285"

    .line 16973861
    .line 16973862
    invoke-static {v4, p1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    if-eq p1, v1, :cond_2

    .line 16973867
    .line 16973868
    check-cast p1, Ljava/lang/Boolean;

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    const-string p1, "key_enable_preload_container_and_core_component"

    .line 16973876
    .line 16973877
    invoke-static {p1, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    :goto_0
    if-eqz p1, :cond_3

    .line 16973882
    .line 16973883
    return v3

    .line 16973884
    :cond_3
    const-string p1, "13"

    .line 16973885
    .line 16973886
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    if-eq p1, v1, :cond_4

    .line 16973891
    .line 16973892
    goto :goto_1

    .line 16973893
    :cond_4
    sget-object p1, Lul3/r;->i:Ltek/u;

    .line 16973894
    .line 16973895
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 16973900
    .line 16973901
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-wide v0

    .line 16973905
    const-wide/16 v4, 0x1

    .line 16973906
    .line 16973907
    cmp-long p1, v0, v4

    .line 16973908
    .line 16973909
    if-nez p1, :cond_5

    .line 16973910
    .line 16973911
    const/4 v2, 0x1

    .line 16973912
    :cond_5
    return v2
.end method

.method public final g()Z
    .locals 2

    .line 262144
    const-class v0, Lul3/r;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lul3/r;->b:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final h()Z
    .locals 2

    .line 262144
    const-class v0, Lul3/r;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lul3/r;->d:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final i()J
    .locals 2

    .line 262144
    const-class v0, Lul3/r;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    sget-object v0, Lul3/r;->h:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final j()Z
    .locals 2

    .line 262144
    const-class v0, Lul3/r;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lul3/r;->e:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final k()Z
    .locals 2

    .line 262144
    const-class v0, Lul3/r;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lul3/r;->c:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final l()Z
    .locals 2

    .line 262144
    const-class v0, Lul3/r;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lul3/r;->f:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final m()I
    .locals 2

    .line 262144
    const-class v0, Lul3/r;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lul3/r;->g:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final n(ZI)V
    .locals 3

    .line 34078720
    const-class v0, Lul3/r;

    .line 34078721
    .line 34078722
    const-string v1, "15"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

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
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-nez v0, :cond_1

    .line 34078736
    .line 34078737
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object v0

    .line 34078741
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v0

    .line 34078745
    if-eqz v0, :cond_3

    .line 34078746
    .line 34078747
    :cond_1
    invoke-virtual {p0}, Lul3/r;->k()Z

    .line 34078748
    .line 34078749
    .line 34078750
    move-result v0

    .line 34078751
    if-eqz v0, :cond_3

    .line 34078752
    .line 34078753
    const/4 v0, 0x1

    .line 34078754
    const v1, 0x7f120625

    .line 34078755
    .line 34078756
    .line 34078757
    if-eqz p1, :cond_2

    .line 34078758
    .line 34078759
    const-string p1, "\u547d\u4e2d\u79c0\u573a\u7ec4\u4ef6\u9694\u79bb\uff1a\u5f53\u524d\u76f4\u64ad\u95f4\u4e3a\u79c0\u573a"

    .line 34078760
    .line 34078761
    invoke-static {v1, p1, v0}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 34078762
    .line 34078763
    .line 34078764
    goto :goto_0

    .line 34078765
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34078766
    .line 34078767
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078768
    .line 34078769
    .line 34078770
    const-string v2, "\u547d\u4e2d\u79c0\u573a\u7ec4\u4ef6\u9694\u79bb\uff1a\u5f53\u524d\u76f4\u64ad\u95f4\u4e3a\u975e\u79c0\u573a:"

    .line 34078771
    .line 34078772
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078773
    .line 34078774
    .line 34078775
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078776
    .line 34078777
    .line 34078778
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078779
    .line 34078780
    .line 34078781
    move-result-object p1

    .line 34078782
    invoke-static {v1, p1, v0}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 34078783
    .line 34078784
    .line 34078785
    :cond_3
    :goto_0
    return-void
.end method
