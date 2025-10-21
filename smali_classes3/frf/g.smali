.class public Lfrf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lruf/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfrf/g$a;
    }
.end annotation


# static fields
.field public static final d:Lfrf/g$a;


# instance fields
.field public b:Z

.field public final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lhgh/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfrf/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfrf/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfrf/g;->d:Lfrf/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lfrf/g;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lfrf/g$c;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lfrf/g$c;-><init>(Lfrf/g;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lfrf/g;->c:Lls/x;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Kb0(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 7

    .line 51576832
    const-class v0, Lfrf/g;

    .line 51576833
    .line 51576834
    const-string v1, "5"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move-object v4, p2

    .line 51576839
    move-wide v5, p3

    .line 51576840
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string v0, "activity"

    .line 51576848
    .line 51576849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    const-string v0, "uid"

    .line 51576853
    .line 51576854
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576855
    .line 51576856
    .line 51576857
    new-instance v0, Lfrf/g$b;

    .line 51576858
    .line 51576859
    move-object v1, v0

    .line 51576860
    move-object v2, p0

    .line 51576861
    move-object v3, p1

    .line 51576862
    move-object v4, p2

    .line 51576863
    move-wide v5, p3

    .line 51576864
    invoke-direct/range {v1 .. v6}, Lfrf/g$b;-><init>(Lfrf/g;Landroid/content/Context;Ljava/lang/String;J)V

    .line 51576865
    .line 51576866
    .line 51576867
    invoke-static {v0}, Li2f/s0;->a(Ljava/lang/Runnable;)V

    .line 51576868
    .line 51576869
    .line 51576870
    return-void
.end method

.method public TX(Ljava/lang/Object;I)V
    .locals 5

    .line 35061760
    const-class v0, Lfrf/g;

    .line 35061761
    .line 35061762
    const-string v1, "3"

    .line 35061763
    .line 35061764
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35061765
    .line 35061766
    .line 35061767
    move-result v0

    .line 35061768
    if-eqz v0, :cond_0

    .line 35061769
    .line 35061770
    return-void

    .line 35061771
    :cond_0
    const-string v0, "loginParams"

    .line 35061772
    .line 35061773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061774
    .line 35061775
    .line 35061776
    check-cast p1, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 35061777
    .line 35061778
    iget p1, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 35061779
    .line 35061780
    const/16 v0, 0x10f

    .line 35061781
    .line 35061782
    if-ne p1, v0, :cond_2

    .line 35061783
    .line 35061784
    const/4 p1, 0x3

    .line 35061785
    new-array v0, p1, [Ljava/lang/Integer;

    .line 35061786
    .line 35061787
    const/4 v1, 0x2

    .line 35061788
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35061789
    .line 35061790
    .line 35061791
    move-result-object v2

    .line 35061792
    const/4 v3, 0x0

    .line 35061793
    aput-object v2, v0, v3

    .line 35061794
    .line 35061795
    const/4 v2, 0x1

    .line 35061796
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35061797
    .line 35061798
    .line 35061799
    move-result-object v4

    .line 35061800
    aput-object v4, v0, v2

    .line 35061801
    .line 35061802
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35061803
    .line 35061804
    .line 35061805
    move-result-object p1

    .line 35061806
    aput-object p1, v0, v1

    .line 35061807
    .line 35061808
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 35061809
    .line 35061810
    .line 35061811
    move-result-object p1

    .line 35061812
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35061813
    .line 35061814
    .line 35061815
    move-result-object v0

    .line 35061816
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35061817
    .line 35061818
    .line 35061819
    move-result p1

    .line 35061820
    if-eqz p1, :cond_2

    .line 35061821
    .line 35061822
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35061823
    .line 35061824
    .line 35061825
    move-result-object p1

    .line 35061826
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35061827
    .line 35061828
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35061829
    .line 35061830
    .line 35061831
    const-string v1, "\u4e0d\u611f\u5174\u8da3\u5173\u95ed\uff1a"

    .line 35061832
    .line 35061833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061834
    .line 35061835
    .line 35061836
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35061837
    .line 35061838
    .line 35061839
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35061840
    .line 35061841
    .line 35061842
    move-result-object p2

    .line 35061843
    new-array v0, v3, [Ljava/lang/Object;

    .line 35061844
    .line 35061845
    const-string v1, "UserProfileLoginDialogPoupHelperPluginImpl"

    .line 35061846
    .line 35061847
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35061848
    .line 35061849
    .line 35061850
    const-class p1, Ljava/util/ArrayList;

    .line 35061851
    .line 35061852
    invoke-static {p1}, Lpmf/a;->x(Ljava/lang/reflect/Type;)Ljava/util/ArrayList;

    .line 35061853
    .line 35061854
    .line 35061855
    move-result-object p1

    .line 35061856
    if-nez p1, :cond_1

    .line 35061857
    .line 35061858
    new-instance p1, Ljava/util/ArrayList;

    .line 35061859
    .line 35061860
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35061861
    .line 35061862
    .line 35061863
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35061864
    .line 35061865
    .line 35061866
    move-result-wide v0

    .line 35061867
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35061868
    .line 35061869
    .line 35061870
    move-result-object p2

    .line 35061871
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35061872
    .line 35061873
    .line 35061874
    sget-object p2, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 35061875
    .line 35061876
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35061877
    .line 35061878
    .line 35061879
    move-result-object p2

    .line 35061880
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 35061881
    .line 35061882
    .line 35061883
    move-result-object p1

    .line 35061884
    const-string v0, "userProfileQuickLoginNegativeTimes"

    .line 35061885
    .line 35061886
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35061887
    .line 35061888
    .line 35061889
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35061890
    .line 35061891
    .line 35061892
    :cond_2
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public kQ0()Z
    .locals 10

    .line 2228224
    const-class v0, Lfrf/g;

    .line 2228225
    .line 2228226
    const-string v1, "4"

    .line 2228227
    .line 2228228
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2228229
    .line 2228230
    .line 2228231
    move-result-object v0

    .line 2228232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2228233
    .line 2228234
    if-eq v0, v1, :cond_0

    .line 2228235
    .line 2228236
    check-cast v0, Ljava/lang/Boolean;

    .line 2228237
    .line 2228238
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2228239
    .line 2228240
    .line 2228241
    move-result v0

    .line 2228242
    return v0

    .line 2228243
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2228244
    .line 2228245
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2228246
    .line 2228247
    .line 2228248
    move-result v0

    .line 2228249
    const/4 v1, 0x0

    .line 2228250
    if-eqz v0, :cond_1

    .line 2228251
    .line 2228252
    return v1

    .line 2228253
    :cond_1
    iget-boolean v0, p0, Lfrf/g;->b:Z

    .line 2228254
    .line 2228255
    if-eqz v0, :cond_2

    .line 2228256
    .line 2228257
    return v1

    .line 2228258
    :cond_2
    iget-object v0, p0, Lfrf/g;->c:Lls/x;

    .line 2228259
    .line 2228260
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 2228261
    .line 2228262
    .line 2228263
    move-result-object v0

    .line 2228264
    check-cast v0, Lhgh/c;

    .line 2228265
    .line 2228266
    if-eqz v0, :cond_a

    .line 2228267
    .line 2228268
    invoke-virtual {v0}, Lhgh/c;->b()J

    .line 2228269
    .line 2228270
    .line 2228271
    move-result-wide v2

    .line 2228272
    const-wide/16 v4, 0x0

    .line 2228273
    .line 2228274
    const-string v6, "UserProfileLoginDialogPoupHelperPluginImpl"

    .line 2228275
    .line 2228276
    cmp-long v7, v2, v4

    .line 2228277
    .line 2228278
    if-lez v7, :cond_9

    .line 2228279
    .line 2228280
    invoke-virtual {v0}, Lhgh/c;->a()I

    .line 2228281
    .line 2228282
    .line 2228283
    move-result v2

    .line 2228284
    if-gtz v2, :cond_3

    .line 2228285
    .line 2228286
    goto/16 :goto_1

    .line 2228287
    .line 2228288
    :cond_3
    const-class v2, Ljava/util/ArrayList;

    .line 2228289
    .line 2228290
    invoke-static {v2}, Lpmf/a;->x(Ljava/lang/reflect/Type;)Ljava/util/ArrayList;

    .line 2228291
    .line 2228292
    .line 2228293
    move-result-object v2

    .line 2228294
    if-nez v2, :cond_4

    .line 2228295
    .line 2228296
    new-instance v2, Ljava/util/ArrayList;

    .line 2228297
    .line 2228298
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2228299
    .line 2228300
    .line 2228301
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2228302
    .line 2228303
    .line 2228304
    move-result v3

    .line 2228305
    const/4 v7, 0x2

    .line 2228306
    if-lt v3, v7, :cond_5

    .line 2228307
    .line 2228308
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2228309
    .line 2228310
    .line 2228311
    move-result-object v0

    .line 2228312
    new-array v2, v1, [Ljava/lang/Object;

    .line 2228313
    .line 2228314
    const-string v3, "\u4e0d\u611f\u5174\u8da3\u5173\u95ed2\u6b21\u4ee5\u4e0a\uff0c \u4e0d\u5224\u65ad\u5ba2\u6001 P \u9875\u767b\u5f55\u5f39\u7a97"

    .line 2228315
    .line 2228316
    invoke-virtual {v0, v6, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2228317
    .line 2228318
    .line 2228319
    return v1

    .line 2228320
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2228321
    .line 2228322
    .line 2228323
    move-result-wide v7

    .line 2228324
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2228325
    .line 2228326
    .line 2228327
    move-result v3

    .line 2228328
    const/4 v9, 0x1

    .line 2228329
    if-ne v3, v9, :cond_6

    .line 2228330
    .line 2228331
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2228332
    .line 2228333
    .line 2228334
    move-result-object v2

    .line 2228335
    const-string v3, "negativeCount[0]"

    .line 2228336
    .line 2228337
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228338
    .line 2228339
    .line 2228340
    check-cast v2, Ljava/lang/Number;

    .line 2228341
    .line 2228342
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 2228343
    .line 2228344
    .line 2228345
    move-result-wide v2

    .line 2228346
    invoke-static {v2, v3, v7, v8}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 2228347
    .line 2228348
    .line 2228349
    move-result v2

    .line 2228350
    const/4 v3, 0x7

    .line 2228351
    if-ge v2, v3, :cond_6

    .line 2228352
    .line 2228353
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2228354
    .line 2228355
    .line 2228356
    move-result-object v0

    .line 2228357
    new-array v2, v1, [Ljava/lang/Object;

    .line 2228358
    .line 2228359
    const-string v3, "\u4e0d\u611f\u5174\u8da3\u5173\u95ed1\u6b21\uff0c 7\u5929\u5185\u4e0d\u5224\u65ad\u5ba2\u6001 P \u9875\u767b\u5f55\u5f39\u7a97"

    .line 2228360
    .line 2228361
    invoke-virtual {v0, v6, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2228362
    .line 2228363
    .line 2228364
    return v1

    .line 2228365
    :cond_6
    sget-object v2, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 2228366
    .line 2228367
    const-string v3, "userProfileQuickLoginLastDispalyTime"

    .line 2228368
    .line 2228369
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2228370
    .line 2228371
    .line 2228372
    move-result-wide v4

    .line 2228373
    invoke-static {v4, v5, v7, v8}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 2228374
    .line 2228375
    .line 2228376
    move-result v4

    .line 2228377
    invoke-virtual {v0}, Lhgh/c;->a()I

    .line 2228378
    .line 2228379
    .line 2228380
    move-result v5

    .line 2228381
    if-lt v4, v5, :cond_7

    .line 2228382
    .line 2228383
    const/4 v4, 0x1

    .line 2228384
    goto :goto_0

    .line 2228385
    :cond_7
    const/4 v4, 0x0

    .line 2228386
    :goto_0
    if-eqz v4, :cond_8

    .line 2228387
    .line 2228388
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2228389
    .line 2228390
    .line 2228391
    move-result-object v0

    .line 2228392
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2228393
    .line 2228394
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2228395
    .line 2228396
    .line 2228397
    const-string v5, "\u5f39\u7a97\u5c55\u793a\u65f6\u95f4\uff1a"

    .line 2228398
    .line 2228399
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2228400
    .line 2228401
    .line 2228402
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2228403
    .line 2228404
    .line 2228405
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2228406
    .line 2228407
    .line 2228408
    move-result-object v4

    .line 2228409
    new-array v1, v1, [Ljava/lang/Object;

    .line 2228410
    .line 2228411
    invoke-virtual {v0, v6, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2228412
    .line 2228413
    .line 2228414
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2228415
    .line 2228416
    .line 2228417
    move-result-object v0

    .line 2228418
    invoke-interface {v0, v3, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2228419
    .line 2228420
    .line 2228421
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2228422
    .line 2228423
    .line 2228424
    iput-boolean v9, p0, Lfrf/g;->b:Z

    .line 2228425
    .line 2228426
    return v9

    .line 2228427
    :cond_8
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2228428
    .line 2228429
    .line 2228430
    move-result-object v2

    .line 2228431
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2228432
    .line 2228433
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2228434
    .line 2228435
    .line 2228436
    const-string v5, "\u8ddd\u79bb\u4e0a\u6b21\u5f39\u7a97\u95f4\u9694\u8d85\u8fc7"

    .line 2228437
    .line 2228438
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2228439
    .line 2228440
    .line 2228441
    invoke-virtual {v0}, Lhgh/c;->a()I

    .line 2228442
    .line 2228443
    .line 2228444
    move-result v0

    .line 2228445
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2228446
    .line 2228447
    .line 2228448
    const-string v0, "\u5929 \uff1a"

    .line 2228449
    .line 2228450
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2228451
    .line 2228452
    .line 2228453
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2228454
    .line 2228455
    .line 2228456
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2228457
    .line 2228458
    .line 2228459
    move-result-object v0

    .line 2228460
    new-array v3, v1, [Ljava/lang/Object;

    .line 2228461
    .line 2228462
    invoke-virtual {v2, v6, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2228463
    .line 2228464
    .line 2228465
    goto :goto_2

    .line 2228466
    :cond_9
    :goto_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2228467
    .line 2228468
    .line 2228469
    move-result-object v0

    .line 2228470
    new-array v2, v1, [Ljava/lang/Object;

    .line 2228471
    .line 2228472
    const-string v3, "\u5f00\u5173\u672a\u62c9\u53d6\u5230\u6709\u6548\u503c\uff0c \u4e0d\u5224\u65ad\u5ba2\u6001 P \u9875\u767b\u5f55\u5f39\u7a97"

    .line 2228473
    .line 2228474
    invoke-virtual {v0, v6, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2228475
    .line 2228476
    .line 2228477
    :cond_a
    :goto_2
    return v1
.end method

.method public final onLoginEvent(Lp6f/x;Ljava/lang/String;J)V
    .locals 7

    .line 51576832
    const-class v0, Lfrf/g;

    .line 51576833
    .line 51576834
    const-string v1, "6"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move-object v4, p2

    .line 51576839
    move-wide v5, p3

    .line 51576840
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string v0, "uid"

    .line 51576848
    .line 51576849
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    if-eqz p1, :cond_1

    .line 51576853
    .line 51576854
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51576855
    .line 51576856
    const-string v0, "QUICK_LOGIN_DIALOG_REFRESH"

    .line 51576857
    .line 51576858
    invoke-static {p2, v0, p3, p4}, Lp6f/j0;->c(Ljava/lang/String;Ljava/lang/String;J)Lp6f/j0;

    .line 51576859
    .line 51576860
    .line 51576861
    move-result-object p2

    .line 51576862
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51576863
    .line 51576864
    .line 51576865
    :cond_1
    return-void
.end method
