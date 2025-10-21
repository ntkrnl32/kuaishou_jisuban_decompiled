.class public Lcom/yxcorp/gifshow/postentrance/util/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()I
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/s;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "6"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Number;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-object v0, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 655381
    .line 655382
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655385
    .line 655386
    .line 655387
    const-string v2, "user"

    .line 655388
    .line 655389
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v2

    .line 655393
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655394
    .line 655395
    .line 655396
    const-string v2, "camera_icon_show_times"

    .line 655397
    .line 655398
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655399
    .line 655400
    .line 655401
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v1

    .line 655405
    const/4 v2, 0x0

    .line 655406
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 655407
    .line 655408
    .line 655409
    move-result v0

    .line 655410
    return v0
.end method

.method public static b()I
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/s;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "3"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Number;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-object v0, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 655381
    .line 655382
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655385
    .line 655386
    .line 655387
    const-string v2, "user"

    .line 655388
    .line 655389
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v2

    .line 655393
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655394
    .line 655395
    .line 655396
    const-string v2, "camera_icon_version"

    .line 655397
    .line 655398
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655399
    .line 655400
    .line 655401
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v1

    .line 655405
    const/4 v2, 0x0

    .line 655406
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 655407
    .line 655408
    .line 655409
    move-result v0

    .line 655410
    return v0
.end method

.method public static c()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/s;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "25"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v2, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/util/Map;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/r;->z:Ljava/lang/reflect/Type;

    .line 655377
    .line 655378
    sget-object v2, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 655379
    .line 655380
    const-string v3, ""

    .line 655381
    .line 655382
    const-string v4, "home_post_bubble_failed_id_map"

    .line 655383
    .line 655384
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v2

    .line 655388
    if-eqz v2, :cond_2

    .line 655389
    .line 655390
    if-ne v2, v3, :cond_1

    .line 655391
    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    invoke-static {v2, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    move-object v1, v0

    .line 655398
    check-cast v1, Ljava/util/Map;

    .line 655399
    .line 655400
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static d()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lk1i/k;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/s;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "19"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v2, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/util/Map;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/r;->B:Ljava/lang/reflect/Type;

    .line 655377
    .line 655378
    sget-object v2, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 655379
    .line 655380
    const-string v3, "home_post_local_bubble_shown_record"

    .line 655381
    .line 655382
    const-string v4, "null"

    .line 655383
    .line 655384
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v2

    .line 655388
    if-eqz v2, :cond_2

    .line 655389
    .line 655390
    const-string v3, ""

    .line 655391
    .line 655392
    if-ne v2, v3, :cond_1

    .line 655393
    .line 655394
    goto :goto_0

    .line 655395
    :cond_1
    invoke-static {v2, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    move-object v1, v0

    .line 655400
    check-cast v1, Ljava/util/Map;

    .line 655401
    .line 655402
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static e()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils$OperationBubbleShowRecord;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/s;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "18"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v2, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/util/Map;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/r;->A:Ljava/lang/reflect/Type;

    .line 655377
    .line 655378
    sget-object v2, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 655379
    .line 655380
    const-string v3, "post_entrance_bubble_show_record_map"

    .line 655381
    .line 655382
    const-string v4, "{}"

    .line 655383
    .line 655384
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v2

    .line 655388
    if-eqz v2, :cond_2

    .line 655389
    .line 655390
    const-string v3, ""

    .line 655391
    .line 655392
    if-ne v2, v3, :cond_1

    .line 655393
    .line 655394
    goto :goto_0

    .line 655395
    :cond_1
    invoke-static {v2, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    move-object v1, v0

    .line 655400
    check-cast v1, Ljava/util/Map;

    .line 655401
    .line 655402
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static f()Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/s;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "32"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v0

    .line 851977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851978
    .line 851979
    if-eq v0, v2, :cond_0

    .line 851980
    .line 851981
    check-cast v0, Ljava/util/HashMap;

    .line 851982
    .line 851983
    return-object v0

    .line 851984
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/postentrance/util/s$a;

    .line 851985
    .line 851986
    invoke-direct {v0}, Lcom/yxcorp/gifshow/postentrance/util/s$a;-><init>()V

    .line 851987
    .line 851988
    .line 851989
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    invoke-static {v0}, Lp0i/j;->b(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    const/4 v2, 0x0

    .line 851998
    const-string v3, "PostEntrancePreferenceUtil"

    .line 851999
    .line 852000
    if-nez v0, :cond_1

    .line 852001
    .line 852002
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    new-array v2, v2, [Ljava/lang/Object;

    .line 852007
    .line 852008
    const-string v4, "getPosterShowStartUpInfo: list is null"

    .line 852009
    .line 852010
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852011
    .line 852012
    .line 852013
    return-object v1

    .line 852014
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 852015
    .line 852016
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 852017
    .line 852018
    .line 852019
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v0

    .line 852023
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852024
    .line 852025
    .line 852026
    move-result v4

    .line 852027
    if-eqz v4, :cond_2

    .line 852028
    .line 852029
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v4

    .line 852033
    check-cast v4, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;

    .line 852034
    .line 852035
    iget v5, v4, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mType:I

    .line 852036
    .line 852037
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v5

    .line 852041
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852042
    .line 852043
    .line 852044
    goto :goto_0

    .line 852045
    :cond_2
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v0

    .line 852049
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852050
    .line 852051
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852052
    .line 852053
    .line 852054
    const-string v5, "getPosterShowStartUpInfo: map size="

    .line 852055
    .line 852056
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852057
    .line 852058
    .line 852059
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 852060
    .line 852061
    .line 852062
    move-result v5

    .line 852063
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852064
    .line 852065
    .line 852066
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v4

    .line 852070
    new-array v2, v2, [Ljava/lang/Object;

    .line 852071
    .line 852072
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852073
    .line 852074
    .line 852075
    return-object v1
.end method

.method public static g()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/s;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "24"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v2, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/util/Map;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/r;->C:Ljava/lang/reflect/Type;

    .line 655377
    .line 655378
    sget-object v2, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 655379
    .line 655380
    new-instance v3, Ljava/lang/StringBuilder;

    .line 655381
    .line 655382
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    const-string v4, "user"

    .line 655386
    .line 655387
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v4

    .line 655391
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655392
    .line 655393
    .line 655394
    const-string v4, "validate_task_failed_time_stamp"

    .line 655395
    .line 655396
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655397
    .line 655398
    .line 655399
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v3

    .line 655403
    const-string v4, "{}"

    .line 655404
    .line 655405
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v2

    .line 655409
    if-eqz v2, :cond_2

    .line 655410
    .line 655411
    const-string v3, ""

    .line 655412
    .line 655413
    if-ne v2, v3, :cond_1

    .line 655414
    .line 655415
    goto :goto_0

    .line 655416
    :cond_1
    invoke-static {v2, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 655417
    .line 655418
    .line 655419
    move-result-object v0

    .line 655420
    move-object v1, v0

    .line 655421
    check-cast v1, Ljava/util/Map;

    .line 655422
    .line 655423
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static h(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/s;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 17170445
    .line 17170446
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170453
    .line 17170454
    .line 17170455
    const-string v2, "user"

    .line 17170456
    .line 17170457
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v2

    .line 17170461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    const-string v2, "camera_icon_show_times"

    .line 17170465
    .line 17170466
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v1

    .line 17170473
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170477
    .line 17170478
    .line 17170479
    return-void
.end method

.method public static i(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lk1i/k;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/s;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "20"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 17170445
    .line 17170446
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    const-string v1, "home_post_local_bubble_shown_record"

    .line 17170455
    .line 17170456
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170460
    .line 17170461
    .line 17170462
    return-void
.end method
