.class public final Lbutterknife/ButterKnife;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final BINDINGS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Lbutterknife/Unbinder;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final UNFOUND_CLASSES:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static debug:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lbutterknife/ButterKnife;->BINDINGS:Ljava/util/Map;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lbutterknife/ButterKnife;->UNFOUND_CLASSES:Ljava/util/HashSet;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/lang/AssertionError;

    .line 65540
    .line 65541
    const-string v1, "No instances."

    .line 65542
    .line 65543
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 65544
    .line 65545
    .line 65546
    throw v0
.end method

.method public static bind(Landroid/app/Activity;)Lbutterknife/Unbinder;
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    invoke-static {p0, v0}, Lbutterknife/ButterKnife;->bind(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    return-object p0
.end method

.method public static bind(Landroid/app/Dialog;)Lbutterknife/Unbinder;
    .locals 1
    .param p0    # Landroid/app/Dialog;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18546688
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v0

    .line 18546696
    invoke-static {p0, v0}, Lbutterknife/ButterKnife;->bind(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object p0

    .line 18546700
    return-object p0
.end method

.method public static bind(Landroid/view/View;)Lbutterknife/Unbinder;
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-static {p0, p0}, Lbutterknife/ButterKnife;->bind(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method

.method public static bind(Ljava/lang/Object;Landroid/app/Activity;)Lbutterknife/Unbinder;
    .locals 0
    .param p0    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 35520512
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p1

    .line 35520516
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object p1

    .line 35520520
    invoke-static {p0, p1}, Lbutterknife/ButterKnife;->bind(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object p0

    .line 35520524
    return-object p0
.end method

.method public static bind(Ljava/lang/Object;Landroid/app/Dialog;)Lbutterknife/Unbinder;
    .locals 0
    .param p0    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/app/Dialog;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    invoke-static {p0, p1}, Lbutterknife/ButterKnife;->bind(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p0

    .line 33685516
    return-object p0
.end method

.method public static bind(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;
    .locals 4
    .param p0    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 36306944
    const-string v0, "Unable to invoke "

    .line 36306945
    .line 36306946
    instance-of v1, p0, Lbutterknife/ViewBindingProvider;

    .line 36306947
    .line 36306948
    if-eqz v1, :cond_0

    .line 36306949
    .line 36306950
    move-object v1, p0

    .line 36306951
    check-cast v1, Lbutterknife/ViewBindingProvider;

    .line 36306952
    .line 36306953
    invoke-interface {v1, p0, p1}, Lbutterknife/ViewBindingProvider;->getBinder(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    .line 36306954
    .line 36306955
    .line 36306956
    move-result-object v1

    .line 36306957
    if-eqz v1, :cond_0

    .line 36306958
    .line 36306959
    return-object v1

    .line 36306960
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36306961
    .line 36306962
    .line 36306963
    move-result-object v1

    .line 36306964
    sget-boolean v2, Lbutterknife/ButterKnife;->debug:Z

    .line 36306965
    .line 36306966
    invoke-static {v1}, Lbutterknife/ButterKnife;->findBindingConstructorForClass(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 36306967
    .line 36306968
    .line 36306969
    move-result-object v1

    .line 36306970
    if-nez v1, :cond_1

    .line 36306971
    .line 36306972
    sget-object p0, Lbutterknife/Unbinder;->EMPTY:Lbutterknife/Unbinder;

    .line 36306973
    .line 36306974
    return-object p0

    .line 36306975
    :cond_1
    const/4 v2, 0x2

    .line 36306976
    :try_start_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 36306977
    .line 36306978
    const/4 v3, 0x0

    .line 36306979
    aput-object p0, v2, v3

    .line 36306980
    .line 36306981
    const/4 p0, 0x1

    .line 36306982
    aput-object p1, v2, p0

    .line 36306983
    .line 36306984
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36306985
    .line 36306986
    .line 36306987
    move-result-object p0

    .line 36306988
    check-cast p0, Lbutterknife/Unbinder;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36306989
    .line 36306990
    return-object p0

    .line 36306991
    :catch_0
    move-exception p0

    .line 36306992
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 36306993
    .line 36306994
    .line 36306995
    move-result-object p0

    .line 36306996
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 36306997
    .line 36306998
    if-nez p1, :cond_3

    .line 36306999
    .line 36307000
    instance-of p1, p0, Ljava/lang/Error;

    .line 36307001
    .line 36307002
    if-eqz p1, :cond_2

    .line 36307003
    .line 36307004
    check-cast p0, Ljava/lang/Error;

    .line 36307005
    .line 36307006
    throw p0

    .line 36307007
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 36307008
    .line 36307009
    const-string v0, "Unable to create binding instance."

    .line 36307010
    .line 36307011
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36307012
    .line 36307013
    .line 36307014
    throw p1

    .line 36307015
    :cond_3
    check-cast p0, Ljava/lang/RuntimeException;

    .line 36307016
    .line 36307017
    throw p0

    .line 36307018
    :catch_1
    move-exception p0

    .line 36307019
    new-instance p1, Ljava/lang/RuntimeException;

    .line 36307020
    .line 36307021
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36307022
    .line 36307023
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307024
    .line 36307025
    .line 36307026
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307027
    .line 36307028
    .line 36307029
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307030
    .line 36307031
    .line 36307032
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307033
    .line 36307034
    .line 36307035
    move-result-object v0

    .line 36307036
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36307037
    .line 36307038
    .line 36307039
    throw p1

    .line 36307040
    :catch_2
    move-exception p0

    .line 36307041
    new-instance p1, Ljava/lang/RuntimeException;

    .line 36307042
    .line 36307043
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36307044
    .line 36307045
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307046
    .line 36307047
    .line 36307048
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307049
    .line 36307050
    .line 36307051
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307052
    .line 36307053
    .line 36307054
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307055
    .line 36307056
    .line 36307057
    move-result-object v0

    .line 36307058
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36307059
    .line 36307060
    .line 36307061
    throw p1
.end method

.method public static findBindingConstructorForClass(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Lbutterknife/Unbinder;",
            ">;"
        }
    .end annotation

    .line 17104896
    const-string v0, "_ViewBinding"

    .line 17104897
    .line 17104898
    sget-object v1, Lbutterknife/ButterKnife;->BINDINGS:Ljava/util/Map;

    .line 17104899
    .line 17104900
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v2

    .line 17104904
    check-cast v2, Ljava/lang/reflect/Constructor;

    .line 17104905
    .line 17104906
    if-nez v2, :cond_9

    .line 17104907
    .line 17104908
    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17104909
    .line 17104910
    .line 17104911
    move-result v1

    .line 17104912
    if-eqz v1, :cond_0

    .line 17104913
    .line 17104914
    goto/16 :goto_3

    .line 17104915
    .line 17104916
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v1

    .line 17104920
    const-string v2, "android."

    .line 17104921
    .line 17104922
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17104923
    .line 17104924
    .line 17104925
    move-result v2

    .line 17104926
    const/4 v3, 0x0

    .line 17104927
    if-nez v2, :cond_8

    .line 17104928
    .line 17104929
    const-string v2, "java."

    .line 17104930
    .line 17104931
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17104932
    .line 17104933
    .line 17104934
    move-result v2

    .line 17104935
    if-nez v2, :cond_8

    .line 17104936
    .line 17104937
    const-string v2, "androidx."

    .line 17104938
    .line 17104939
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17104940
    .line 17104941
    .line 17104942
    move-result v2

    .line 17104943
    if-eqz v2, :cond_1

    .line 17104944
    .line 17104945
    goto/16 :goto_2

    .line 17104946
    .line 17104947
    :cond_1
    :try_start_0
    sget-object v2, Lbutterknife/ButterKnife;->UNFOUND_CLASSES:Ljava/util/HashSet;

    .line 17104948
    .line 17104949
    invoke-virtual {v2, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17104950
    .line 17104951
    .line 17104952
    move-result v2

    .line 17104953
    if-nez v2, :cond_3

    .line 17104954
    .line 17104955
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17104956
    .line 17104957
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104958
    .line 17104959
    .line 17104960
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104961
    .line 17104962
    .line 17104963
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104964
    .line 17104965
    .line 17104966
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104967
    .line 17104968
    .line 17104969
    move-result-object v2

    .line 17104970
    invoke-static {v2}, Lbutterknife/ButterKnifeBindingIndex;->isClassExistInIndex(Ljava/lang/String;)Z

    .line 17104971
    .line 17104972
    .line 17104973
    move-result v2

    .line 17104974
    if-nez v2, :cond_2

    .line 17104975
    .line 17104976
    return-object v3

    .line 17104977
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17104978
    .line 17104979
    .line 17104980
    move-result-object v2

    .line 17104981
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17104982
    .line 17104983
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104984
    .line 17104985
    .line 17104986
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104987
    .line 17104988
    .line 17104989
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104990
    .line 17104991
    .line 17104992
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104993
    .line 17104994
    .line 17104995
    move-result-object v0

    .line 17104996
    invoke-virtual {v2, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 17104997
    .line 17104998
    .line 17104999
    move-result-object v0

    .line 17105000
    const/4 v2, 0x2

    .line 17105001
    new-array v2, v2, [Ljava/lang/Class;

    .line 17105002
    .line 17105003
    const/4 v3, 0x0

    .line 17105004
    aput-object p0, v2, v3

    .line 17105005
    .line 17105006
    const/4 v3, 0x1

    .line 17105007
    const-class v4, Landroid/view/View;

    .line 17105008
    .line 17105009
    aput-object v4, v2, v3

    .line 17105010
    .line 17105011
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17105012
    .line 17105013
    .line 17105014
    move-result-object v0

    .line 17105015
    sget-boolean v2, Lbutterknife/ButterKnife;->debug:Z

    .line 17105016
    .line 17105017
    if-eqz v2, :cond_6

    .line 17105018
    .line 17105019
    sget v1, Lhjd/b;->a:I

    .line 17105020
    .line 17105021
    goto :goto_0

    .line 17105022
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17105023
    .line 17105024
    const-string v2, "class in the black list"

    .line 17105025
    .line 17105026
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17105027
    .line 17105028
    .line 17105029
    throw v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17105030
    :catch_0
    move-exception p0

    .line 17105031
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17105032
    .line 17105033
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17105034
    .line 17105035
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105036
    .line 17105037
    .line 17105038
    const-string v3, "Unable to find binding constructor for "

    .line 17105039
    .line 17105040
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105041
    .line 17105042
    .line 17105043
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105044
    .line 17105045
    .line 17105046
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105047
    .line 17105048
    .line 17105049
    move-result-object v1

    .line 17105050
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17105051
    .line 17105052
    .line 17105053
    throw v0

    .line 17105054
    :catch_1
    nop

    .line 17105055
    sget-boolean v0, Lbutterknife/ButterKnife;->debug:Z

    .line 17105056
    .line 17105057
    if-eqz v0, :cond_4

    .line 17105058
    .line 17105059
    sget v0, Lhjd/b;->a:I

    .line 17105060
    .line 17105061
    if-eqz v0, :cond_4

    .line 17105062
    .line 17105063
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 17105064
    .line 17105065
    .line 17105066
    move-result-object v0

    .line 17105067
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17105068
    .line 17105069
    .line 17105070
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 17105071
    .line 17105072
    .line 17105073
    move-result-object v0

    .line 17105074
    invoke-static {v0}, Lbutterknife/ButterKnife;->findBindingConstructorForClass(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17105075
    .line 17105076
    .line 17105077
    move-result-object v0

    .line 17105078
    goto :goto_0

    .line 17105079
    :catch_2
    nop

    .line 17105080
    sget-boolean v0, Lbutterknife/ButterKnife;->debug:Z

    .line 17105081
    .line 17105082
    if-eqz v0, :cond_5

    .line 17105083
    .line 17105084
    sget v0, Lhjd/b;->a:I

    .line 17105085
    .line 17105086
    if-eqz v0, :cond_5

    .line 17105087
    .line 17105088
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 17105089
    .line 17105090
    .line 17105091
    move-result-object v0

    .line 17105092
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17105093
    .line 17105094
    .line 17105095
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 17105096
    .line 17105097
    .line 17105098
    move-result-object v0

    .line 17105099
    invoke-static {v0}, Lbutterknife/ButterKnife;->findBindingConstructorForClass(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17105100
    .line 17105101
    .line 17105102
    move-result-object v0

    .line 17105103
    :cond_6
    :goto_0
    if-nez v0, :cond_7

    .line 17105104
    .line 17105105
    sget-object v1, Lbutterknife/ButterKnife;->UNFOUND_CLASSES:Ljava/util/HashSet;

    .line 17105106
    .line 17105107
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17105108
    .line 17105109
    .line 17105110
    goto :goto_1

    .line 17105111
    :cond_7
    sget-object v1, Lbutterknife/ButterKnife;->BINDINGS:Ljava/util/Map;

    .line 17105112
    .line 17105113
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105114
    .line 17105115
    .line 17105116
    :goto_1
    return-object v0

    .line 17105117
    :cond_8
    :goto_2
    return-object v3

    .line 17105118
    :cond_9
    :goto_3
    return-object v2
.end method

.method public static setDebug(Z)V
    .locals 0

    .line 17170432
    sput-boolean p0, Lbutterknife/ButterKnife;->debug:Z

    .line 17170433
    .line 17170434
    return-void
.end method
