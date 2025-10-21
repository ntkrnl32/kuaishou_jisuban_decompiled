.class public final Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile b:Z

.field public static volatile c:J

.field public static volatile d:J

.field public static volatile e:Z

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static final h:Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->h:Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;

    .line 327686
    .line 327687
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327693
    .line 327694
    const/4 v0, 0x1

    .line 327695
    sput-boolean v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->e:Z

    .line 327696
    .line 327697
    sget-object v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$enableNewState$2;->INSTANCE:Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$enableNewState$2;

    .line 327698
    .line 327699
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    sput-object v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->f:Ltek/u;

    .line 327704
    .line 327705
    sget-object v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$processName$2;->INSTANCE:Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$processName$2;

    .line 327706
    .line 327707
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    sput-object v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->g:Ltek/u;

    .line 327712
    .line 327713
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

.method public static final synthetic a(Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;Z)V
    .locals 0

    .line 34078720
    sput-boolean p1, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->e:Z

    .line 34078721
    .line 34078722
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    const-class v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->f:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->g:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final d()Z
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;

    .line 720899
    .line 720900
    const-string v2, "10"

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
    check-cast v2, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->b()Z

    .line 720916
    .line 720917
    .line 720918
    move-result v2

    .line 720919
    const/4 v3, 0x0

    .line 720920
    const/4 v4, 0x1

    .line 720921
    if-eqz v2, :cond_6

    .line 720922
    .line 720923
    const-string v2, "11"

    .line 720924
    .line 720925
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v1

    .line 720929
    if-eq v1, v0, :cond_1

    .line 720930
    .line 720931
    check-cast v1, Ljava/lang/Boolean;

    .line 720932
    .line 720933
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720934
    .line 720935
    .line 720936
    move-result v3

    .line 720937
    goto :goto_1

    .line 720938
    :cond_1
    sget-boolean v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->e:Z

    .line 720939
    .line 720940
    if-nez v0, :cond_4

    .line 720941
    .line 720942
    sget-object v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720943
    .line 720944
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 720945
    .line 720946
    .line 720947
    move-result v1

    .line 720948
    if-eqz v1, :cond_2

    .line 720949
    .line 720950
    goto :goto_0

    .line 720951
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v0

    .line 720959
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720960
    .line 720961
    .line 720962
    move-result v1

    .line 720963
    if-eqz v1, :cond_5

    .line 720964
    .line 720965
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v1

    .line 720969
    check-cast v1, Ljava/lang/String;

    .line 720970
    .line 720971
    sget-object v2, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720972
    .line 720973
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v1

    .line 720977
    check-cast v1, Ljava/lang/Boolean;

    .line 720978
    .line 720979
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 720980
    .line 720981
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720982
    .line 720983
    .line 720984
    move-result v1

    .line 720985
    if-eqz v1, :cond_3

    .line 720986
    .line 720987
    :cond_4
    :goto_0
    const/4 v3, 0x1

    .line 720988
    :cond_5
    :goto_1
    return v3

    .line 720989
    :cond_6
    const-string v2, "12"

    .line 720990
    .line 720991
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v1

    .line 720995
    if-eq v1, v0, :cond_7

    .line 720996
    .line 720997
    check-cast v1, Ljava/lang/Boolean;

    .line 720998
    .line 720999
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721000
    .line 721001
    .line 721002
    move-result v0

    .line 721003
    goto :goto_2

    .line 721004
    :cond_7
    sget-boolean v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->b:Z

    .line 721005
    .line 721006
    if-eqz v0, :cond_8

    .line 721007
    .line 721008
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 721009
    .line 721010
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->x()Z

    .line 721011
    .line 721012
    .line 721013
    move-result v0

    .line 721014
    if-eqz v0, :cond_9

    .line 721015
    .line 721016
    :cond_8
    const/4 v3, 0x1

    .line 721017
    :cond_9
    move v0, v3

    .line 721018
    :goto_2
    return v0
.end method

.method public final e(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lsdb/h;->a()Landroid/content/Context;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    const-string v1, "PrivacyCheckerUtils.getContext() ?: return"

    .line 17170450
    .line 17170451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    new-instance v1, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$a;

    .line 17170455
    .line 17170456
    invoke-direct {v1, p1, v0}, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$a;-><init>(ZLandroid/content/Context;)V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    return-void
.end method
