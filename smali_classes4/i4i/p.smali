.class public final Li4i/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Li4i/p;

.field public static b:Z

.field public static c:Li4i/a0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li4i/p;

    invoke-direct {v0}, Li4i/p;-><init>()V

    sput-object v0, Li4i/p;->a:Li4i/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Li4i/p;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "3"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    const/4 v0, 0x0

    .line 655373
    invoke-static {v0}, Li4i/p;->i(Z)V

    .line 655374
    .line 655375
    .line 655376
    const/4 v0, 0x1

    .line 655377
    sput-boolean v0, Li4i/p;->b:Z

    .line 655378
    .line 655379
    return-void
.end method

.method public static final b()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 851968
    const-class v0, Li4i/p;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "19"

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
    check-cast v0, Ljava/util/List;

    .line 851982
    .line 851983
    return-object v0

    .line 851984
    :cond_0
    new-instance v0, Li4i/p$a;

    .line 851985
    .line 851986
    invoke-direct {v0}, Li4i/p$a;-><init>()V

    .line 851987
    .line 851988
    .line 851989
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    sget-object v2, Lx4i/a;->a:Landroid/content/SharedPreferences;

    .line 851994
    .line 851995
    new-instance v3, Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 851998
    .line 851999
    .line 852000
    const-string v4, "user"

    .line 852001
    .line 852002
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v4

    .line 852006
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852007
    .line 852008
    .line 852009
    const-string v4, "cachedCollectFolderItems"

    .line 852010
    .line 852011
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852012
    .line 852013
    .line 852014
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v3

    .line 852018
    const-string v4, ""

    .line 852019
    .line 852020
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v2

    .line 852024
    if-eqz v2, :cond_2

    .line 852025
    .line 852026
    if-ne v2, v4, :cond_1

    .line 852027
    .line 852028
    goto :goto_0

    .line 852029
    :cond_1
    invoke-static {v2, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    check-cast v0, Ljava/util/List;

    .line 852034
    .line 852035
    goto :goto_1

    .line 852036
    :cond_2
    :goto_0
    move-object v0, v1

    .line 852037
    :goto_1
    if-nez v0, :cond_3

    .line 852038
    .line 852039
    goto :goto_2

    .line 852040
    :cond_3
    move-object v1, v0

    .line 852041
    :goto_2
    return-object v1
.end method

.method public static final c()Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 851968
    const-class v0, Li4i/p;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "48"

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;

    .line 851982
    .line 851983
    return-object v0

    .line 851984
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;

    .line 851985
    .line 851986
    sget-object v2, Lx4i/a;->b:Landroid/content/SharedPreferences;

    .line 851987
    .line 851988
    new-instance v3, Ljava/lang/StringBuilder;

    .line 851989
    .line 851990
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 851991
    .line 851992
    .line 851993
    const-string v4, "user"

    .line 851994
    .line 851995
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v4

    .line 851999
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852000
    .line 852001
    .line 852002
    const-string v4, "collectionPostHeaderFreqModel"

    .line 852003
    .line 852004
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852005
    .line 852006
    .line 852007
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v3

    .line 852011
    const-string v4, ""

    .line 852012
    .line 852013
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v2

    .line 852017
    if-eqz v2, :cond_2

    .line 852018
    .line 852019
    if-ne v2, v4, :cond_1

    .line 852020
    .line 852021
    goto :goto_0

    .line 852022
    :cond_1
    invoke-static {v2, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    move-object v1, v0

    .line 852027
    check-cast v1, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;

    .line 852028
    .line 852029
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 852030
    .line 852031
    new-instance v1, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;

    .line 852032
    .line 852033
    const-wide/16 v3, 0x0

    .line 852034
    .line 852035
    const-wide/16 v5, 0x0

    .line 852036
    .line 852037
    const/4 v7, 0x0

    .line 852038
    const/4 v8, 0x7

    .line 852039
    const/4 v9, 0x0

    .line 852040
    move-object v2, v1

    .line 852041
    invoke-direct/range {v2 .. v9}, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;-><init>(JJIILrfk/u;)V

    .line 852042
    .line 852043
    .line 852044
    :cond_3
    return-object v1
.end method

.method public static final d()Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;
    .locals 13
    .annotation runtime Lpfk/l;
    .end annotation

    .line 851968
    const-class v0, Li4i/p;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "37"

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;

    .line 851982
    .line 851983
    return-object v0

    .line 851984
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;

    .line 851985
    .line 851986
    sget-object v2, Lx4i/a;->a:Landroid/content/SharedPreferences;

    .line 851987
    .line 851988
    new-instance v3, Ljava/lang/StringBuilder;

    .line 851989
    .line 851990
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 851991
    .line 851992
    .line 851993
    const-string v4, "user"

    .line 851994
    .line 851995
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v4

    .line 851999
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852000
    .line 852001
    .line 852002
    const-string v4, "collectFollowFolderBarFreq"

    .line 852003
    .line 852004
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852005
    .line 852006
    .line 852007
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v3

    .line 852011
    const-string v4, ""

    .line 852012
    .line 852013
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v2

    .line 852017
    if-eqz v2, :cond_2

    .line 852018
    .line 852019
    if-ne v2, v4, :cond_1

    .line 852020
    .line 852021
    goto :goto_0

    .line 852022
    :cond_1
    invoke-static {v2, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    move-object v1, v0

    .line 852027
    check-cast v1, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;

    .line 852028
    .line 852029
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 852030
    .line 852031
    new-instance v1, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;

    .line 852032
    .line 852033
    const-wide/16 v3, 0x0

    .line 852034
    .line 852035
    const-wide/16 v5, 0x0

    .line 852036
    .line 852037
    const/4 v7, 0x0

    .line 852038
    const/4 v8, 0x0

    .line 852039
    const-wide/16 v9, 0x0

    .line 852040
    .line 852041
    const/16 v11, 0x1f

    .line 852042
    .line 852043
    const/4 v12, 0x0

    .line 852044
    move-object v2, v1

    .line 852045
    invoke-direct/range {v2 .. v12}, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;-><init>(JJIIJILrfk/u;)V

    .line 852046
    .line 852047
    .line 852048
    :cond_3
    return-object v1
.end method

.method public static final e()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Li4i/p;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "42"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-object v0, Lx4i/a;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "collectFolderCooperationGuide"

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
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 655407
    .line 655408
    .line 655409
    move-result v0

    .line 655410
    return v0
.end method

.method public static final f()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Li4i/p;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "40"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-object v0, Lx4i/a;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "collectFolderCooperationInvitationGuide"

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
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 655407
    .line 655408
    .line 655409
    move-result v0

    .line 655410
    return v0
.end method

.method public static final g()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Li4i/p;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "31"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-object v0, Lx4i/a;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "collectPrivacySettingBarShowed"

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
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 655407
    .line 655408
    .line 655409
    move-result v0

    .line 655410
    return v0
.end method

.method public static final h(Ll4i/e;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Li4i/p;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "50"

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
    const-string v0, "freqModel"

    .line 17170445
    .line 17170446
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    sget-object v0, Lx4i/a;->b:Landroid/content/SharedPreferences;

    .line 17170450
    .line 17170451
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170458
    .line 17170459
    .line 17170460
    const-string v2, "user"

    .line 17170461
    .line 17170462
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v2

    .line 17170466
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    .line 17170469
    const-string v2, "collectSearchGuideExp2Freq"

    .line 17170470
    .line 17170471
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v1

    .line 17170478
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p0

    .line 17170482
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170486
    .line 17170487
    .line 17170488
    return-void
.end method

.method public static final i(Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Li4i/p;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p0, :cond_1

    .line 17170445
    .line 17170446
    const/4 p0, 0x0

    .line 17170447
    sput-boolean p0, Li4i/p;->b:Z

    .line 17170448
    .line 17170449
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-wide v0

    .line 17170453
    invoke-static {v0, v1}, Lx4i/a;->b(J)V

    .line 17170454
    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    const-wide/16 v0, 0x0

    .line 17170458
    .line 17170459
    invoke-static {v0, v1}, Lx4i/a;->b(J)V

    .line 17170460
    .line 17170461
    .line 17170462
    :goto_0
    return-void
.end method

.method public static final j()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Li4i/p;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655381
    .line 655382
    .line 655383
    move-result-wide v0

    .line 655384
    invoke-static {}, Lx4i/a;->a()J

    .line 655385
    .line 655386
    .line 655387
    move-result-wide v2

    .line 655388
    sub-long/2addr v0, v2

    .line 655389
    const-wide/16 v2, 0x2710

    .line 655390
    .line 655391
    cmp-long v4, v0, v2

    .line 655392
    .line 655393
    if-gez v4, :cond_1

    .line 655394
    .line 655395
    const/4 v0, 0x1

    .line 655396
    goto :goto_0

    .line 655397
    :cond_1
    const/4 v0, 0x0

    .line 655398
    :goto_0
    return v0
.end method
