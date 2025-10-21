.class public Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$PopupWindowTouchCallbackImpl;,
        Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$PageVisibilityChangeObservable;,
        Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$PopupVisibilityChangeFactory;,
        Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$DefaultToastViewAddListener;
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;->b:Z

    .line 655376
    .line 655377
    return-void
.end method

.method public static g()Lcom/kwai/library/widget/popup/common/d$b;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "5"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v0

    .line 851977
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 851978
    .line 851979
    if-eq v0, v3, :cond_0

    .line 851980
    .line 851981
    check-cast v0, Lcom/kwai/library/widget/popup/common/d$b;

    .line 851982
    .line 851983
    return-object v0

    .line 851984
    :cond_0
    new-instance v0, Lcom/kwai/library/widget/popup/common/d$b;

    .line 851985
    .line 851986
    invoke-direct {v0}, Lcom/kwai/library/widget/popup/common/d$b;-><init>()V

    .line 851987
    .line 851988
    .line 851989
    invoke-static {}, Lye9/b;->c()Lacj/g;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v3

    .line 851993
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/d$b;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$i;)V

    .line 851994
    .line 851995
    .line 851996
    sget-object v3, Lye9/f;->a:Ljava/util/List;

    .line 851997
    .line 851998
    const-class v3, Lye9/f;

    .line 851999
    .line 852000
    const-string v4, "1"

    .line 852001
    .line 852002
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852003
    .line 852004
    .line 852005
    move-result v3

    .line 852006
    if-eqz v3, :cond_1

    .line 852007
    .line 852008
    goto :goto_1

    .line 852009
    :cond_1
    sget-object v3, Lvnf/c;->a:Lvnf/c;

    .line 852010
    .line 852011
    const-class v3, Lvnf/c;

    .line 852012
    .line 852013
    const-string v5, "3"

    .line 852014
    .line 852015
    invoke-static {v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852016
    .line 852017
    .line 852018
    move-result v3

    .line 852019
    if-eqz v3, :cond_2

    .line 852020
    .line 852021
    goto :goto_0

    .line 852022
    :cond_2
    new-instance v3, Lvnf/f;

    .line 852023
    .line 852024
    invoke-direct {v3}, Lvnf/f;-><init>()V

    .line 852025
    .line 852026
    .line 852027
    invoke-static {v3}, Lye9/f;->a(Lwda/b;)V

    .line 852028
    .line 852029
    .line 852030
    :goto_0
    const-class v3, Ljxi/e;

    .line 852031
    .line 852032
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852033
    .line 852034
    .line 852035
    move-result v3

    .line 852036
    if-eqz v3, :cond_3

    .line 852037
    .line 852038
    goto :goto_1

    .line 852039
    :cond_3
    invoke-static {}, Lkxi/b;->a()Z

    .line 852040
    .line 852041
    .line 852042
    move-result v3

    .line 852043
    if-eqz v3, :cond_4

    .line 852044
    .line 852045
    sget-object v3, Ljxi/e;->b:Ljxi/e;

    .line 852046
    .line 852047
    invoke-static {v3}, Lye9/f;->a(Lwda/b;)V

    .line 852048
    .line 852049
    .line 852050
    :cond_4
    :goto_1
    sget-object v3, Lye9/f;->a:Ljava/util/List;

    .line 852051
    .line 852052
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v3

    .line 852056
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 852057
    .line 852058
    .line 852059
    move-result v4

    .line 852060
    if-eqz v4, :cond_5

    .line 852061
    .line 852062
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v4

    .line 852066
    check-cast v4, Lwda/b;

    .line 852067
    .line 852068
    iget-object v5, v0, Lcom/kwai/library/widget/popup/common/d$b;->c:Ljava/util/List;

    .line 852069
    .line 852070
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852071
    .line 852072
    .line 852073
    goto :goto_2

    .line 852074
    :cond_5
    const-class v3, Lmjf/a0;

    .line 852075
    .line 852076
    new-instance v4, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$PopupVisibilityChangeFactory;

    .line 852077
    .line 852078
    invoke-direct {v4, v1}, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$PopupVisibilityChangeFactory;-><init>(Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$1;)V

    .line 852079
    .line 852080
    .line 852081
    iget-object v1, v0, Lcom/kwai/library/widget/popup/common/d$b;->b:Landroidx/collection/ArrayMap;

    .line 852082
    .line 852083
    invoke-virtual {v1, v3, v4}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852084
    .line 852085
    .line 852086
    const-class v1, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;

    .line 852087
    .line 852088
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852089
    .line 852090
    .line 852091
    return-object v0
.end method

.method public static i()V
    .locals 6

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "7"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$2;

    .line 655373
    .line 655374
    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$2;-><init>()V

    .line 655375
    .line 655376
    .line 655377
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    sget-object v3, Lye9/a;->a:Landroid/content/SharedPreferences;

    .line 655382
    .line 655383
    const-string v4, "BubbleConfig"

    .line 655384
    .line 655385
    const-string v5, ""

    .line 655386
    .line 655387
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v3

    .line 655391
    if-eqz v3, :cond_2

    .line 655392
    .line 655393
    if-ne v3, v5, :cond_1

    .line 655394
    .line 655395
    goto :goto_0

    .line 655396
    :cond_1
    invoke-static {v3, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v0

    .line 655400
    move-object v1, v0

    .line 655401
    check-cast v1, Ljava/util/List;

    .line 655402
    .line 655403
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 655404
    invoke-static {v5, v1, v0}, Lye9/b;->d(Ljava/lang/String;Ljava/util/List;Z)V

    .line 655405
    .line 655406
    .line 655407
    const-class v0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;

    .line 655408
    .line 655409
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655410
    .line 655411
    .line 655412
    return-void
.end method

.method public static k()V
    .locals 6

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "8"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$3;

    .line 655373
    .line 655374
    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$3;-><init>()V

    .line 655375
    .line 655376
    .line 655377
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    sget-object v3, Lye9/a;->a:Landroid/content/SharedPreferences;

    .line 655382
    .line 655383
    const-string v4, "DialogConfig"

    .line 655384
    .line 655385
    const-string v5, ""

    .line 655386
    .line 655387
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v3

    .line 655391
    if-eqz v3, :cond_2

    .line 655392
    .line 655393
    if-ne v3, v5, :cond_1

    .line 655394
    .line 655395
    goto :goto_0

    .line 655396
    :cond_1
    invoke-static {v3, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v0

    .line 655400
    move-object v1, v0

    .line 655401
    check-cast v1, Ljava/util/List;

    .line 655402
    .line 655403
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 655404
    invoke-static {v5, v1, v0}, Lye9/b;->e(Ljava/lang/String;Ljava/util/List;Z)V

    .line 655405
    .line 655406
    .line 655407
    const-class v0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;

    .line 655408
    .line 655409
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655410
    .line 655411
    .line 655412
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 655376
    .line 655377
    const/16 v2, 0x124

    .line 655378
    .line 655379
    invoke-virtual {v0, v2}, Lu3b/d;->b(I)Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    const/4 v2, 0x0

    .line 655384
    const/4 v3, 0x1

    .line 655385
    if-eqz v0, :cond_1

    .line 655386
    .line 655387
    new-array v0, v3, [Ljava/lang/Class;

    .line 655388
    .line 655389
    const-class v3, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 655390
    .line 655391
    aput-object v3, v0, v2

    .line 655392
    .line 655393
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    const-class v2, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;

    .line 655398
    .line 655399
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655400
    .line 655401
    .line 655402
    return-object v0

    .line 655403
    :cond_1
    new-array v0, v3, [Ljava/lang/Class;

    .line 655404
    .line 655405
    const-class v3, Lcom/kwai/framework/init/CoreInitModule;

    .line 655406
    .line 655407
    aput-object v3, v0, v2

    .line 655408
    .line 655409
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 655410
    .line 655411
    .line 655412
    move-result-object v0

    .line 655413
    const-class v2, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;

    .line 655414
    .line 655415
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655416
    .line 655417
    .line 655418
    return-object v0
.end method

.method public execute()V
    .locals 9

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$PopupWindowTouchCallbackImpl;

    .line 851980
    .line 851981
    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$PopupWindowTouchCallbackImpl;-><init>()V

    .line 851982
    .line 851983
    .line 851984
    sput-object v0, Lacj/f;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$j;

    .line 851985
    .line 851986
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 851987
    .line 851988
    const/16 v2, 0x124

    .line 851989
    .line 851990
    invoke-virtual {v0, v2}, Lu3b/d;->b(I)Z

    .line 851991
    .line 851992
    .line 851993
    move-result v2

    .line 851994
    const/4 v3, 0x0

    .line 851995
    if-eqz v2, :cond_1

    .line 851996
    .line 851997
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v2

    .line 852001
    sget-object v4, Lcom/yxcorp/gifshow/init/module/t1;->a:Lcom/yxcorp/gifshow/init/module/t1;

    .line 852002
    .line 852003
    sget-object v5, Lcom/kwai/library/widget/popup/common/d;->a:Landroid/app/Application;

    .line 852004
    .line 852005
    const-string v5, "Popup#PopupGlobalConfig"

    .line 852006
    .line 852007
    const-string v6, "PopupGlobalConfig init with config provider!"

    .line 852008
    .line 852009
    invoke-static {v5, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852010
    .line 852011
    .line 852012
    sput-object v4, Lcom/kwai/library/widget/popup/common/d;->d:Lwda/d;

    .line 852013
    .line 852014
    const/4 v4, 0x1

    .line 852015
    sput-boolean v4, Lcom/kwai/library/widget/popup/common/d;->f:Z

    .line 852016
    .line 852017
    invoke-static {v2}, Lcom/kwai/library/widget/popup/common/d;->i(Landroid/app/Application;)V

    .line 852018
    .line 852019
    .line 852020
    new-instance v2, Li5g/n0;

    .line 852021
    .line 852022
    invoke-direct {v2, p0}, Li5g/n0;-><init>(Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;)V

    .line 852023
    .line 852024
    .line 852025
    invoke-static {v3, v2}, Lwda/e;->a(ILjava/lang/Runnable;)V

    .line 852026
    .line 852027
    .line 852028
    goto :goto_1

    .line 852029
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v2

    .line 852033
    invoke-static {}, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;->g()Lcom/kwai/library/widget/popup/common/d$b;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v4

    .line 852037
    invoke-static {v2, v4}, Lcom/kwai/library/widget/popup/common/d;->h(Landroid/app/Application;Lcom/kwai/library/widget/popup/common/d$b;)V

    .line 852038
    .line 852039
    .line 852040
    const-class v2, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;

    .line 852041
    .line 852042
    const-string v4, "10"

    .line 852043
    .line 852044
    invoke-static {p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852045
    .line 852046
    .line 852047
    move-result v2

    .line 852048
    if-eqz v2, :cond_2

    .line 852049
    .line 852050
    goto :goto_0

    .line 852051
    :cond_2
    const v2, 0x7f07047c

    .line 852052
    .line 852053
    .line 852054
    const v5, 0x7f07047e

    .line 852055
    .line 852056
    .line 852057
    const v6, 0x7f07047d

    .line 852058
    .line 852059
    .line 852060
    const v7, 0x7f07047b

    .line 852061
    .line 852062
    .line 852063
    sget v8, Lcom/kwai/library/widget/popup/bubble/Bubble;->q:I

    .line 852064
    .line 852065
    sget-object v8, Lcom/kwai/library/widget/popup/bubble/a;->m:Lcom/kwai/library/widget/popup/bubble/a$a;

    .line 852066
    .line 852067
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852068
    .line 852069
    .line 852070
    sput v2, Lcom/kwai/library/widget/popup/bubble/a;->i:I

    .line 852071
    .line 852072
    sput v5, Lcom/kwai/library/widget/popup/bubble/a;->j:I

    .line 852073
    .line 852074
    sput v6, Lcom/kwai/library/widget/popup/bubble/a;->k:I

    .line 852075
    .line 852076
    sput v7, Lcom/kwai/library/widget/popup/bubble/a;->l:I

    .line 852077
    .line 852078
    sput-boolean v3, Lcom/kwai/library/widget/popup/bubble/a;->h:Z

    .line 852079
    .line 852080
    const-class v2, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;

    .line 852081
    .line 852082
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852083
    .line 852084
    .line 852085
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;->h()V

    .line 852086
    .line 852087
    .line 852088
    :goto_1
    const/16 v2, 0x1ce

    .line 852089
    .line 852090
    invoke-virtual {v0, v2}, Lu3b/d;->b(I)Z

    .line 852091
    .line 852092
    .line 852093
    move-result v0

    .line 852094
    if-eqz v0, :cond_3

    .line 852095
    .line 852096
    new-instance v0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$1;

    .line 852097
    .line 852098
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$1;-><init>(Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;)V

    .line 852099
    .line 852100
    .line 852101
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 852102
    .line 852103
    .line 852104
    :cond_3
    const-class v0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;

    .line 852105
    .line 852106
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852107
    .line 852108
    .line 852109
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x17

    return v0
.end method

.method public final h()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    new-instance v0, Lkea/i$b;

    .line 655372
    .line 655373
    invoke-direct {v0}, Lkea/i$b;-><init>()V

    .line 655374
    .line 655375
    .line 655376
    new-instance v2, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$DefaultToastViewAddListener;

    .line 655377
    .line 655378
    const/4 v3, 0x0

    .line 655379
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$DefaultToastViewAddListener;-><init>(Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$1;)V

    .line 655380
    .line 655381
    .line 655382
    invoke-virtual {v0, v2}, Lkea/i$b;->I(Lkea/i$e;)Lkea/i$b;

    .line 655383
    .line 655384
    .line 655385
    invoke-static {v0}, Lkea/i;->s(Lkea/i$b;)V

    .line 655386
    .line 655387
    .line 655388
    invoke-static {}, Lsvi/gf;->b()Lsvi/gf;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    invoke-static {v0}, Lkea/i;->A(Lvda/r;)V

    .line 655393
    .line 655394
    .line 655395
    const-class v0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;

    .line 655396
    .line 655397
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655398
    .line 655399
    .line 655400
    return-void
.end method

.method public j()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;->b:Z

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    const-class v0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;

    .line 655376
    .line 655377
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    return-void

    .line 655381
    :cond_1
    const/4 v0, 0x1

    .line 655382
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;->b:Z

    .line 655383
    .line 655384
    sget-object v0, Lcom/yxcorp/gifshow/init/module/w1;->b:Lcom/yxcorp/gifshow/init/module/w1;

    .line 655385
    .line 655386
    invoke-static {v0}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 655387
    .line 655388
    .line 655389
    const-class v0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;

    .line 655390
    .line 655391
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655392
    .line 655393
    .line 655394
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-boolean v0, Ljz8/d;->k:Z

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;->j()V

    .line 655376
    .line 655377
    .line 655378
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;

    .line 655379
    .line 655380
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method
