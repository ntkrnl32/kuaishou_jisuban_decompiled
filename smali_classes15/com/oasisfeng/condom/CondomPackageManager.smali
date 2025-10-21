.class public Lcom/oasisfeng/condom/CondomPackageManager;
.super Lcom/oasisfeng/condom/PackageManagerWrapper;
.source "kSourceFile"


# static fields
.field public static final c:Lcom/oasisfeng/condom/CondomCore$Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oasisfeng/condom/CondomCore$Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/oasisfeng/condom/CondomCore;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/oasisfeng/condom/CondomPackageManager$8;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/oasisfeng/condom/CondomPackageManager$8;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/oasisfeng/condom/CondomPackageManager;->c:Lcom/oasisfeng/condom/CondomCore$Function;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>(Lcom/oasisfeng/condom/CondomCore;Landroid/content/pm/PackageManager;Ljava/lang/String;)V
    .locals 0

    .line 57933824
    invoke-direct {p0, p2}, Lcom/oasisfeng/condom/PackageManagerWrapper;-><init>(Landroid/content/pm/PackageManager;)V

    .line 57933825
    .line 57933826
    .line 57933827
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomPackageManager;->a:Lcom/oasisfeng/condom/CondomCore;

    .line 57933828
    .line 57933829
    iput-object p3, p0, Lcom/oasisfeng/condom/CondomPackageManager;->b:Ljava/lang/String;

    .line 57933830
    .line 57933831
    return-void
.end method

.method public static synthetic a(Lcom/oasisfeng/condom/CondomPackageManager;Landroid/content/Intent;I)Ljava/util/List;
    .locals 0

    .line 57933824
    invoke-super {p0, p1, p2}, Lcom/oasisfeng/condom/PackageManagerWrapper;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 57933825
    .line 57933826
    .line 57933827
    move-result-object p0

    .line 57933828
    return-object p0
.end method

.method public static synthetic b(Lcom/oasisfeng/condom/CondomPackageManager;Landroid/content/Intent;I)Ljava/util/List;
    .locals 0

    .line 57933824
    invoke-super {p0, p1, p2}, Lcom/oasisfeng/condom/PackageManagerWrapper;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 57933825
    .line 57933826
    .line 57933827
    move-result-object p0

    .line 57933828
    return-object p0
.end method

.method public static synthetic c(Lcom/oasisfeng/condom/CondomPackageManager;Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;
    .locals 0

    .line 57933824
    invoke-super {p0, p1, p2}, Lcom/oasisfeng/condom/PackageManagerWrapper;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 57933825
    .line 57933826
    .line 57933827
    move-result-object p0

    .line 57933828
    return-object p0
.end method

.method public static synthetic d(Lcom/oasisfeng/condom/CondomPackageManager;Landroid/content/Intent;I)Ljava/util/List;
    .locals 0

    .line 57933824
    invoke-super {p0, p1, p2}, Lcom/oasisfeng/condom/PackageManagerWrapper;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 57933825
    .line 57933826
    .line 57933827
    move-result-object p0

    .line 57933828
    return-object p0
.end method

.method public static synthetic e(Lcom/oasisfeng/condom/CondomPackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 57933824
    invoke-super {p0, p1, p2}, Lcom/oasisfeng/condom/PackageManagerWrapper;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 57933825
    .line 57933826
    .line 57933827
    move-result-object p0

    .line 57933828
    return-object p0
.end method

.method public static synthetic f(Lcom/oasisfeng/condom/CondomPackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 57933824
    invoke-super {p0, p1, p2}, Lcom/oasisfeng/condom/PackageManagerWrapper;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 57933825
    .line 57933826
    .line 57933827
    move-result-object p0

    .line 57933828
    return-object p0
.end method

.method public static synthetic g(Lcom/oasisfeng/condom/CondomPackageManager;I)[Ljava/lang/String;
    .locals 0

    .line 40239104
    invoke-super {p0, p1}, Lcom/oasisfeng/condom/PackageManagerWrapper;->getPackagesForUid(I)[Ljava/lang/String;

    .line 40239105
    .line 40239106
    .line 40239107
    move-result-object p0

    .line 40239108
    return-object p0
.end method

.method public static synthetic h(Lcom/oasisfeng/condom/CondomPackageManager;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 57933824
    invoke-super {p0, p1, p2}, Lcom/oasisfeng/condom/PackageManagerWrapper;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 57933825
    .line 57933826
    .line 57933827
    move-result p0

    .line 57933828
    return p0
.end method


# virtual methods
.method public checkPermission(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomPackageManager;->a:Lcom/oasisfeng/condom/CondomCore;

    .line 40501249
    .line 40501250
    sget-object v1, Lcom/oasisfeng/condom/OutboundType;->CHECK_PERMISSION:Lcom/oasisfeng/condom/OutboundType;

    .line 40501251
    .line 40501252
    const/4 v2, -0x1

    .line 40501253
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40501254
    .line 40501255
    .line 40501256
    move-result-object v2

    .line 40501257
    new-instance v3, Lcom/oasisfeng/condom/CondomPackageManager$7;

    .line 40501258
    .line 40501259
    invoke-direct {v3, p0, p1, p2}, Lcom/oasisfeng/condom/CondomPackageManager$7;-><init>(Lcom/oasisfeng/condom/CondomPackageManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 40501260
    .line 40501261
    .line 40501262
    invoke-virtual {v0, v1, p2, v2, v3}, Lcom/oasisfeng/condom/CondomCore;->proceed(Lcom/oasisfeng/condom/OutboundType;Ljava/lang/String;Ljava/lang/Object;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;)Ljava/lang/Object;

    .line 40501263
    .line 40501264
    .line 40501265
    move-result-object p1

    .line 40501266
    check-cast p1, Ljava/lang/Integer;

    .line 40501267
    .line 40501268
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40501269
    .line 40501270
    .line 40501271
    move-result p1

    .line 40501272
    return p1
.end method

.method public getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomPackageManager;->a:Lcom/oasisfeng/condom/CondomCore;

    .line 40501249
    .line 40501250
    sget-object v1, Lcom/oasisfeng/condom/OutboundType;->GET_APPLICATION_INFO:Lcom/oasisfeng/condom/OutboundType;

    .line 40501251
    .line 40501252
    new-instance v2, Lcom/oasisfeng/condom/CondomPackageManager$4;

    .line 40501253
    .line 40501254
    invoke-direct {v2, p0, p1, p2}, Lcom/oasisfeng/condom/CondomPackageManager$4;-><init>(Lcom/oasisfeng/condom/CondomPackageManager;Ljava/lang/String;I)V

    .line 40501255
    .line 40501256
    .line 40501257
    const/4 p2, 0x0

    .line 40501258
    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/oasisfeng/condom/CondomCore;->proceed(Lcom/oasisfeng/condom/OutboundType;Ljava/lang/String;Ljava/lang/Object;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;)Ljava/lang/Object;

    .line 40501259
    .line 40501260
    .line 40501261
    move-result-object p1

    .line 40501262
    check-cast p1, Landroid/content/pm/ApplicationInfo;

    .line 40501263
    .line 40501264
    return-object p1
.end method

.method public getInstalledApplications(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/content/pm/ApplicationInfo;",
            ">;"
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomPackageManager;->a:Lcom/oasisfeng/condom/CondomCore;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomPackageManager;->b:Ljava/lang/String;

    .line 16908291
    .line 16908292
    const-string v2, "PackageManager.getInstalledApplications"

    .line 16908293
    .line 16908294
    invoke-virtual {v0, v1, v2}, Lcom/oasisfeng/condom/CondomCore;->logConcern(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    const-string v0, "dqn0pctkthfph0dqofpo/EppeqnRbelchgNcochgs"

    .line 16908298
    .line 16908299
    invoke-static {p0, p1, v0}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->getInstalledApplications(Landroid/content/pm/PackageManager;ILjava/lang/String;)Ljava/util/List;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    return-object p1
.end method

.method public getInstalledPackages(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomPackageManager;->a:Lcom/oasisfeng/condom/CondomCore;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomPackageManager;->b:Ljava/lang/String;

    .line 16908291
    .line 16908292
    const-string v2, "PackageManager.getInstalledPackages"

    .line 16908293
    .line 16908294
    invoke-virtual {v0, v1, v2}, Lcom/oasisfeng/condom/CondomCore;->logConcern(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    const-string v0, "dqn0pctkthfph0dqofpo/EppeqnRbelchgNcochgs"

    .line 16908298
    .line 16908299
    invoke-static {p0, p1, v0}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->getInstalledPackages(Landroid/content/pm/PackageManager;ILjava/lang/String;)Ljava/util/List;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    return-object p1
.end method

.method public getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 34209792
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomPackageManager;->a:Lcom/oasisfeng/condom/CondomCore;

    .line 34209793
    .line 34209794
    sget-object v1, Lcom/oasisfeng/condom/OutboundType;->GET_PACKAGE_INFO:Lcom/oasisfeng/condom/OutboundType;

    .line 34209795
    .line 34209796
    new-instance v2, Lcom/oasisfeng/condom/CondomPackageManager$5;

    .line 34209797
    .line 34209798
    invoke-direct {v2, p0, p1, p2}, Lcom/oasisfeng/condom/CondomPackageManager$5;-><init>(Lcom/oasisfeng/condom/CondomPackageManager;Ljava/lang/String;I)V

    .line 34209799
    .line 34209800
    .line 34209801
    const/4 v3, 0x0

    .line 34209802
    invoke-virtual {v0, v1, p1, v3, v2}, Lcom/oasisfeng/condom/CondomCore;->proceed(Lcom/oasisfeng/condom/OutboundType;Ljava/lang/String;Ljava/lang/Object;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;)Ljava/lang/Object;

    .line 34209803
    .line 34209804
    .line 34209805
    move-result-object v0

    .line 34209806
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 34209807
    .line 34209808
    if-eqz v0, :cond_6

    .line 34209809
    .line 34209810
    and-int/lit16 p2, p2, 0x1000

    .line 34209811
    .line 34209812
    if-eqz p2, :cond_5

    .line 34209813
    .line 34209814
    iget-object p2, p0, Lcom/oasisfeng/condom/CondomPackageManager;->a:Lcom/oasisfeng/condom/CondomCore;

    .line 34209815
    .line 34209816
    invoke-virtual {p2}, Lcom/oasisfeng/condom/CondomCore;->getSpoofPermissions()Ljava/util/Set;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p2

    .line 34209820
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result p2

    .line 34209824
    if-nez p2, :cond_5

    .line 34209825
    .line 34209826
    iget-object p2, p0, Lcom/oasisfeng/condom/CondomPackageManager;->a:Lcom/oasisfeng/condom/CondomCore;

    .line 34209827
    .line 34209828
    invoke-virtual {p2}, Lcom/oasisfeng/condom/CondomCore;->getPackageName()Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p2

    .line 34209832
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209833
    .line 34209834
    .line 34209835
    move-result p1

    .line 34209836
    if-eqz p1, :cond_5

    .line 34209837
    .line 34209838
    iget-object p1, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 34209839
    .line 34209840
    if-nez p1, :cond_0

    .line 34209841
    .line 34209842
    new-instance p1, Ljava/util/ArrayList;

    .line 34209843
    .line 34209844
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34209845
    .line 34209846
    .line 34209847
    goto :goto_0

    .line 34209848
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 34209849
    .line 34209850
    iget-object p2, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 34209851
    .line 34209852
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object p2

    .line 34209856
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34209857
    .line 34209858
    .line 34209859
    :goto_0
    new-instance p2, Ljava/util/ArrayList;

    .line 34209860
    .line 34209861
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomPackageManager;->a:Lcom/oasisfeng/condom/CondomCore;

    .line 34209862
    .line 34209863
    invoke-virtual {v1}, Lcom/oasisfeng/condom/CondomCore;->getSpoofPermissions()Ljava/util/Set;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object v1

    .line 34209867
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34209868
    .line 34209869
    .line 34209870
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 34209871
    .line 34209872
    .line 34209873
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34209874
    .line 34209875
    .line 34209876
    move-result v1

    .line 34209877
    if-nez v1, :cond_1

    .line 34209878
    .line 34209879
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34209880
    .line 34209881
    .line 34209882
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34209883
    .line 34209884
    .line 34209885
    move-result p2

    .line 34209886
    new-array p2, p2, [Ljava/lang/String;

    .line 34209887
    .line 34209888
    invoke-interface {p1, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34209889
    .line 34209890
    .line 34209891
    move-result-object p2

    .line 34209892
    check-cast p2, [Ljava/lang/String;

    .line 34209893
    .line 34209894
    iput-object p2, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 34209895
    .line 34209896
    :cond_1
    iget-object p2, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 34209897
    .line 34209898
    if-nez p2, :cond_2

    .line 34209899
    .line 34209900
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34209901
    .line 34209902
    .line 34209903
    move-result p1

    .line 34209904
    new-array p1, p1, [I

    .line 34209905
    .line 34209906
    goto :goto_1

    .line 34209907
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34209908
    .line 34209909
    .line 34209910
    move-result p1

    .line 34209911
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 34209912
    .line 34209913
    .line 34209914
    move-result-object p1

    .line 34209915
    :goto_1
    const/4 p2, 0x0

    .line 34209916
    :goto_2
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 34209917
    .line 34209918
    array-length v2, v1

    .line 34209919
    if-ge p2, v2, :cond_4

    .line 34209920
    .line 34209921
    iget-object v2, p0, Lcom/oasisfeng/condom/CondomPackageManager;->a:Lcom/oasisfeng/condom/CondomCore;

    .line 34209922
    .line 34209923
    aget-object v1, v1, p2

    .line 34209924
    .line 34209925
    invoke-virtual {v2, v1}, Lcom/oasisfeng/condom/CondomCore;->shouldSpoofPermission(Ljava/lang/String;)Z

    .line 34209926
    .line 34209927
    .line 34209928
    move-result v1

    .line 34209929
    if-eqz v1, :cond_3

    .line 34209930
    .line 34209931
    const/4 v1, 0x2

    .line 34209932
    aput v1, p1, p2

    .line 34209933
    .line 34209934
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 34209935
    .line 34209936
    goto :goto_2

    .line 34209937
    :cond_4
    iput-object p1, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 34209938
    .line 34209939
    :cond_5
    return-object v0

    .line 34209940
    :cond_6
    new-instance p2, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 34209941
    .line 34209942
    invoke-direct {p2, p1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    .line 34209943
    .line 34209944
    .line 34209945
    throw p2
.end method

.method public getPackageInstaller()Landroid/content/pm/PackageInstaller;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 196608
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 196609
    .line 196610
    const-string v1, "PackageManager.getPackageInstaller() is not yet supported by Project Condom. If it causes trouble, please file an issue on GitHub."

    .line 196611
    .line 196612
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 196613
    .line 196614
    .line 196615
    throw v0
.end method

.method public getPackagesForUid(I)[Ljava/lang/String;
    .locals 4

    .line 25034752
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomPackageManager;->a:Lcom/oasisfeng/condom/CondomCore;

    .line 25034753
    .line 25034754
    sget-object v1, Lcom/oasisfeng/condom/OutboundType;->QUERY_PACKAGES:Lcom/oasisfeng/condom/OutboundType;

    .line 25034755
    .line 25034756
    new-instance v2, Lcom/oasisfeng/condom/CondomPackageManager$6;

    .line 25034757
    .line 25034758
    invoke-direct {v2, p0, p1}, Lcom/oasisfeng/condom/CondomPackageManager$6;-><init>(Lcom/oasisfeng/condom/CondomPackageManager;I)V

    .line 25034759
    .line 25034760
    .line 25034761
    sget-object p1, Lcom/oasisfeng/condom/CondomPackageManager;->c:Lcom/oasisfeng/condom/CondomCore$Function;

    .line 25034762
    .line 25034763
    const/4 v3, 0x0

    .line 25034764
    invoke-virtual {v0, v1, v3, v2, p1}, Lcom/oasisfeng/condom/CondomCore;->proceedQuery(Lcom/oasisfeng/condom/OutboundType;Landroid/content/Intent;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;Lcom/oasisfeng/condom/CondomCore$Function;)Ljava/util/List;

    .line 25034765
    .line 25034766
    .line 25034767
    move-result-object p1

    .line 25034768
    if-eqz p1, :cond_0

    .line 25034769
    .line 25034770
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 25034771
    .line 25034772
    .line 25034773
    move-result v0

    .line 25034774
    if-nez v0, :cond_0

    .line 25034775
    .line 25034776
    const/4 v0, 0x0

    .line 25034777
    new-array v0, v0, [Ljava/lang/String;

    .line 25034778
    .line 25034779
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 25034780
    .line 25034781
    .line 25034782
    move-result-object p1

    .line 25034783
    move-object v3, p1

    .line 25034784
    check-cast v3, [Ljava/lang/String;

    .line 25034785
    .line 25034786
    :cond_0
    return-object v3
.end method

.method public queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "I)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomPackageManager;->a:Lcom/oasisfeng/condom/CondomCore;

    .line 40501249
    .line 40501250
    sget-object v1, Lcom/oasisfeng/condom/OutboundType;->QUERY_RECEIVERS:Lcom/oasisfeng/condom/OutboundType;

    .line 40501251
    .line 40501252
    new-instance v2, Lcom/oasisfeng/condom/CondomPackageManager$1;

    .line 40501253
    .line 40501254
    invoke-direct {v2, p0, p1, p2}, Lcom/oasisfeng/condom/CondomPackageManager$1;-><init>(Lcom/oasisfeng/condom/CondomPackageManager;Landroid/content/Intent;I)V

    .line 40501255
    .line 40501256
    .line 40501257
    sget-object p2, Lcom/oasisfeng/condom/CondomCore;->RECEIVER_PACKAGE_GETTER:Lcom/oasisfeng/condom/CondomCore$Function;

    .line 40501258
    .line 40501259
    invoke-virtual {v0, v1, p1, v2, p2}, Lcom/oasisfeng/condom/CondomCore;->proceedQuery(Lcom/oasisfeng/condom/OutboundType;Landroid/content/Intent;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;Lcom/oasisfeng/condom/CondomCore$Function;)Ljava/util/List;

    .line 40501260
    .line 40501261
    .line 40501262
    move-result-object p1

    .line 40501263
    return-object p1
.end method

.method public queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "I)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 40501248
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 40501249
    .line 40501250
    .line 40501251
    move-result v0

    .line 40501252
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomPackageManager;->a:Lcom/oasisfeng/condom/CondomCore;

    .line 40501253
    .line 40501254
    sget-object v2, Lcom/oasisfeng/condom/OutboundType;->QUERY_SERVICES:Lcom/oasisfeng/condom/OutboundType;

    .line 40501255
    .line 40501256
    new-instance v3, Lcom/oasisfeng/condom/CondomPackageManager$2;

    .line 40501257
    .line 40501258
    invoke-direct {v3, p0, p1, p2, v0}, Lcom/oasisfeng/condom/CondomPackageManager$2;-><init>(Lcom/oasisfeng/condom/CondomPackageManager;Landroid/content/Intent;II)V

    .line 40501259
    .line 40501260
    .line 40501261
    sget-object p2, Lcom/oasisfeng/condom/CondomCore;->SERVICE_PACKAGE_GETTER:Lcom/oasisfeng/condom/CondomCore$Function;

    .line 40501262
    .line 40501263
    invoke-virtual {v1, v2, p1, v3, p2}, Lcom/oasisfeng/condom/CondomCore;->proceedQuery(Lcom/oasisfeng/condom/OutboundType;Landroid/content/Intent;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;Lcom/oasisfeng/condom/CondomCore$Function;)Ljava/util/List;

    .line 40501264
    .line 40501265
    .line 40501266
    move-result-object p1

    .line 40501267
    return-object p1
.end method

.method public resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;
    .locals 0

    .line 40501248
    invoke-super {p0, p1, p2}, Lcom/oasisfeng/condom/PackageManagerWrapper;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 40501249
    .line 40501250
    .line 40501251
    move-result-object p1

    .line 40501252
    iget-object p2, p0, Lcom/oasisfeng/condom/CondomPackageManager;->a:Lcom/oasisfeng/condom/CondomCore;

    .line 40501253
    .line 40501254
    invoke-virtual {p2, p1}, Lcom/oasisfeng/condom/CondomCore;->shouldAllowProvider(Landroid/content/pm/ProviderInfo;)Z

    .line 40501255
    .line 40501256
    .line 40501257
    move-result p2

    .line 40501258
    if-nez p2, :cond_0

    .line 40501259
    .line 40501260
    const/4 p1, 0x0

    .line 40501261
    :cond_0
    return-object p1
.end method

.method public resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;
    .locals 4

    .line 40501248
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 40501249
    .line 40501250
    .line 40501251
    move-result v0

    .line 40501252
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomPackageManager;->a:Lcom/oasisfeng/condom/CondomCore;

    .line 40501253
    .line 40501254
    sget-object v2, Lcom/oasisfeng/condom/OutboundType;->QUERY_SERVICES:Lcom/oasisfeng/condom/OutboundType;

    .line 40501255
    .line 40501256
    new-instance v3, Lcom/oasisfeng/condom/CondomPackageManager$3;

    .line 40501257
    .line 40501258
    invoke-direct {v3, p0, p1, p2, v0}, Lcom/oasisfeng/condom/CondomPackageManager$3;-><init>(Lcom/oasisfeng/condom/CondomPackageManager;Landroid/content/Intent;II)V

    .line 40501259
    .line 40501260
    .line 40501261
    const/4 p2, 0x0

    .line 40501262
    invoke-virtual {v1, v2, p1, p2, v3}, Lcom/oasisfeng/condom/CondomCore;->proceed(Lcom/oasisfeng/condom/OutboundType;Landroid/content/Intent;Ljava/lang/Object;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;)Ljava/lang/Object;

    .line 40501263
    .line 40501264
    .line 40501265
    move-result-object p1

    .line 40501266
    check-cast p1, Landroid/content/pm/ResolveInfo;

    .line 40501267
    .line 40501268
    return-object p1
.end method
