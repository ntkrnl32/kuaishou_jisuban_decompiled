.class public La2f/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmd8/m;


# direct methods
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
.method public bs0(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 8

    .line 67960832
    const-class v0, La2f/j;

    .line 67960833
    .line 67960834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result v0

    .line 67960838
    if-eqz v0, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v4

    .line 67960844
    const-class v6, La2f/j;

    .line 67960845
    .line 67960846
    const-string v7, "1"

    .line 67960847
    .line 67960848
    move-object v1, p1

    .line 67960849
    move-object v2, p2

    .line 67960850
    move-object v3, p3

    .line 67960851
    move-object v5, p0

    .line 67960852
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960853
    .line 67960854
    .line 67960855
    move-result v0

    .line 67960856
    if-eqz v0, :cond_0

    .line 67960857
    .line 67960858
    return-void

    .line 67960859
    :cond_0
    const-string v0, "activity"

    .line 67960860
    .line 67960861
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960862
    .line 67960863
    .line 67960864
    const-string v0, "fragment"

    .line 67960865
    .line 67960866
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960867
    .line 67960868
    .line 67960869
    if-nez p3, :cond_1

    .line 67960870
    .line 67960871
    return-void

    .line 67960872
    :cond_1
    invoke-virtual {p0, p1, p3}, La2f/j;->i(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Lake/b;

    .line 67960873
    .line 67960874
    .line 67960875
    move-result-object v0

    .line 67960876
    invoke-virtual {p0, p1, p2, p3, p4}, La2f/j;->qQ(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z

    .line 67960877
    .line 67960878
    .line 67960879
    move-result p2

    .line 67960880
    if-eqz p2, :cond_2

    .line 67960881
    .line 67960882
    invoke-virtual {v0, p1}, Lake/b;->a(Landroid/app/Activity;)V

    .line 67960883
    .line 67960884
    .line 67960885
    :cond_2
    return-void
.end method

.method public final i(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Lake/b;
    .locals 2

    .line 34013184
    const-class v0, La2f/j;

    .line 34013185
    .line 34013186
    const-string v1, "3"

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
    check-cast v0, Lake/b;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    invoke-static {p2}, Lsvi/v8;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v0

    .line 34013203
    new-instance v1, Lake/b;

    .line 34013204
    .line 34013205
    invoke-direct {v1, p2, v0, p1}, Lake/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/music/Music;Landroid/app/Activity;)V

    .line 34013206
    .line 34013207
    .line 34013208
    return-object v1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public qQ(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z
    .locals 8

    .line 68026368
    const-class v0, La2f/j;

    .line 68026369
    .line 68026370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026371
    .line 68026372
    .line 68026373
    move-result v0

    .line 68026374
    if-eqz v0, :cond_0

    .line 68026375
    .line 68026376
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68026377
    .line 68026378
    .line 68026379
    move-result-object v4

    .line 68026380
    const-class v6, La2f/j;

    .line 68026381
    .line 68026382
    const-string v7, "2"

    .line 68026383
    .line 68026384
    move-object v1, p1

    .line 68026385
    move-object v2, p2

    .line 68026386
    move-object v3, p3

    .line 68026387
    move-object v5, p0

    .line 68026388
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026389
    .line 68026390
    .line 68026391
    move-result-object v0

    .line 68026392
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68026393
    .line 68026394
    if-eq v0, v1, :cond_0

    .line 68026395
    .line 68026396
    check-cast v0, Ljava/lang/Boolean;

    .line 68026397
    .line 68026398
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68026399
    .line 68026400
    .line 68026401
    move-result p1

    .line 68026402
    return p1

    .line 68026403
    :cond_0
    const-string v0, "activity"

    .line 68026404
    .line 68026405
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026406
    .line 68026407
    .line 68026408
    const-string v0, "fragment"

    .line 68026409
    .line 68026410
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026411
    .line 68026412
    .line 68026413
    const/4 v0, 0x0

    .line 68026414
    if-nez p3, :cond_1

    .line 68026415
    .line 68026416
    return v0

    .line 68026417
    :cond_1
    invoke-virtual {p0, p1, p3}, La2f/j;->i(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Lake/b;

    .line 68026418
    .line 68026419
    .line 68026420
    move-result-object p1

    .line 68026421
    const-string p3, "TURNTABLE"

    .line 68026422
    .line 68026423
    invoke-virtual {p1, p2, p3, p4, v0}, Lake/b;->d(Lkbg/o0;Ljava/lang/String;ZZ)Z

    .line 68026424
    .line 68026425
    .line 68026426
    move-result p1

    .line 68026427
    return p1
.end method
