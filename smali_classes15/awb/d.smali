.class public Lawb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lawb/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/util/ArrayList;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string/jumbo v0, "window"

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p0

    .line 17170455
    check-cast p0, Landroid/view/WindowManager;

    .line 17170456
    .line 17170457
    if-nez p0, :cond_1

    .line 17170458
    .line 17170459
    return-object v1

    .line 17170460
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170461
    .line 17170462
    const/16 v0, 0x17

    .line 17170463
    .line 17170464
    if-lt p0, v0, :cond_2

    .line 17170465
    .line 17170466
    :try_start_0
    invoke-static {}, Lawb/d;->b()Ljava/util/ArrayList;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170470
    goto :goto_0

    .line 17170471
    :catch_0
    move-exception p0

    .line 17170472
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static b()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 720896
    const-class v0, Lawb/d;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "2"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v2, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/util/ArrayList;

    .line 720910
    .line 720911
    return-object v0

    .line 720912
    :cond_0
    const-string v0, "android.view.WindowManagerGlobal"

    .line 720913
    .line 720914
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    const/4 v2, 0x0

    .line 720919
    new-array v3, v2, [Ljava/lang/Class;

    .line 720920
    .line 720921
    const-string v4, "getInstance"

    .line 720922
    .line 720923
    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v3

    .line 720927
    new-array v4, v2, [Ljava/lang/Object;

    .line 720928
    .line 720929
    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v3

    .line 720933
    new-array v4, v2, [Ljava/lang/Class;

    .line 720934
    .line 720935
    const-string v5, "getWindowViews"

    .line 720936
    .line 720937
    invoke-virtual {v0, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    new-array v2, v2, [Ljava/lang/Object;

    .line 720942
    .line 720943
    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v0

    .line 720947
    check-cast v0, Ljava/util/ArrayList;

    .line 720948
    .line 720949
    if-eqz v0, :cond_5

    .line 720950
    .line 720951
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 720952
    .line 720953
    .line 720954
    move-result v2

    .line 720955
    if-eqz v2, :cond_1

    .line 720956
    .line 720957
    goto :goto_2

    .line 720958
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 720959
    .line 720960
    .line 720961
    move-result v1

    .line 720962
    const/4 v2, 0x1

    .line 720963
    sub-int/2addr v1, v2

    .line 720964
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v1

    .line 720968
    check-cast v1, Landroid/view/View;

    .line 720969
    .line 720970
    const/4 v3, 0x2

    .line 720971
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720972
    .line 720973
    .line 720974
    check-cast v1, Landroid/view/View;

    .line 720975
    .line 720976
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v1

    .line 720980
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v1

    .line 720984
    const-string v4, "android.widget.FrameLayout"

    .line 720985
    .line 720986
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720987
    .line 720988
    .line 720989
    move-result v4

    .line 720990
    if-nez v4, :cond_2

    .line 720991
    .line 720992
    const-string v4, "android.widget.PopupWindow$PopupDecorView"

    .line 720993
    .line 720994
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720995
    .line 720996
    .line 720997
    move-result v1

    .line 720998
    if-nez v1, :cond_3

    .line 720999
    .line 721000
    const/4 v2, 0x2

    .line 721001
    goto :goto_0

    .line 721002
    :cond_2
    const/4 v2, 0x3

    .line 721003
    :cond_3
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 721004
    .line 721005
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 721006
    .line 721007
    .line 721008
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 721009
    .line 721010
    .line 721011
    move-result v3

    .line 721012
    sub-int/2addr v3, v2

    .line 721013
    :goto_1
    if-ltz v3, :cond_5

    .line 721014
    .line 721015
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v2

    .line 721019
    check-cast v2, Landroid/view/View;

    .line 721020
    .line 721021
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v4

    .line 721025
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 721026
    .line 721027
    .line 721028
    move-result-object v4

    .line 721029
    const-string v5, "FloatWindowView"

    .line 721030
    .line 721031
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 721032
    .line 721033
    .line 721034
    move-result v4

    .line 721035
    if-eqz v4, :cond_4

    .line 721036
    .line 721037
    goto :goto_2

    .line 721038
    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721039
    .line 721040
    .line 721041
    add-int/lit8 v3, v3, -0x1

    .line 721042
    .line 721043
    goto :goto_1

    .line 721044
    :cond_5
    :goto_2
    return-object v1
.end method
