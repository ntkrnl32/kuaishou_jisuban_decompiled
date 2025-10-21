.class public Landroidx/core/content/FileProvider$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/core/content/FileProvider$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/content/FileProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/HashMap;

    .line 17235972
    .line 17235973
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Landroidx/core/content/FileProvider$b;->b:Ljava/util/HashMap;

    .line 17235977
    .line 17235978
    iput-object p1, p0, Landroidx/core/content/FileProvider$b;->a:Ljava/lang/String;

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;)Ljava/io/File;
    .locals 4

    .line 17104896
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    const/16 v1, 0x2f

    .line 17104901
    .line 17104902
    const/4 v2, 0x1

    .line 17104903
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->indexOf(II)I

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v1

    .line 17104907
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v3

    .line 17104911
    invoke-static {v3}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v3

    .line 17104915
    add-int/2addr v1, v2

    .line 17104916
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v0

    .line 17104920
    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object v0

    .line 17104924
    iget-object v1, p0, Landroidx/core/content/FileProvider$b;->b:Ljava/util/HashMap;

    .line 17104925
    .line 17104926
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v1

    .line 17104930
    check-cast v1, Ljava/io/File;

    .line 17104931
    .line 17104932
    if-eqz v1, :cond_1

    .line 17104933
    .line 17104934
    new-instance p1, Ljava/io/File;

    .line 17104935
    .line 17104936
    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17104937
    .line 17104938
    .line 17104939
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104943
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object v0

    .line 17104947
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17104948
    .line 17104949
    .line 17104950
    move-result-object v1

    .line 17104951
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17104952
    .line 17104953
    .line 17104954
    move-result v0

    .line 17104955
    if-eqz v0, :cond_0

    .line 17104956
    .line 17104957
    return-object p1

    .line 17104958
    :cond_0
    new-instance p1, Ljava/lang/SecurityException;

    .line 17104959
    .line 17104960
    const-string v0, "Resolved path jumped beyond configured root"

    .line 17104961
    .line 17104962
    invoke-direct {p1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 17104963
    .line 17104964
    .line 17104965
    throw p1

    .line 17104966
    :catch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17104967
    .line 17104968
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104969
    .line 17104970
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104971
    .line 17104972
    .line 17104973
    const-string v2, "Failed to resolve canonical path for "

    .line 17104974
    .line 17104975
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104976
    .line 17104977
    .line 17104978
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104979
    .line 17104980
    .line 17104981
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104982
    .line 17104983
    .line 17104984
    move-result-object p1

    .line 17104985
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104986
    .line 17104987
    .line 17104988
    throw v0

    .line 17104989
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17104990
    .line 17104991
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104992
    .line 17104993
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104994
    .line 17104995
    .line 17104996
    const-string v2, "Unable to find configured root for "

    .line 17104997
    .line 17104998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104999
    .line 17105000
    .line 17105001
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105002
    .line 17105003
    .line 17105004
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105005
    .line 17105006
    .line 17105007
    move-result-object p1

    .line 17105008
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17105009
    .line 17105010
    .line 17105011
    throw v0
.end method

.method public b(Ljava/io/File;)Landroid/net/Uri;
    .locals 5

    .line 17104896
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104900
    const/4 v0, 0x0

    .line 17104901
    iget-object v1, p0, Landroidx/core/content/FileProvider$b;->b:Ljava/util/HashMap;

    .line 17104902
    .line 17104903
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object v1

    .line 17104907
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v1

    .line 17104911
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v2

    .line 17104915
    if-eqz v2, :cond_2

    .line 17104916
    .line 17104917
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v2

    .line 17104921
    check-cast v2, Ljava/util/Map$Entry;

    .line 17104922
    .line 17104923
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v3

    .line 17104927
    check-cast v3, Ljava/io/File;

    .line 17104928
    .line 17104929
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v3

    .line 17104933
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17104934
    .line 17104935
    .line 17104936
    move-result v4

    .line 17104937
    if-eqz v4, :cond_0

    .line 17104938
    .line 17104939
    if-eqz v0, :cond_1

    .line 17104940
    .line 17104941
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 17104942
    .line 17104943
    .line 17104944
    move-result v3

    .line 17104945
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object v4

    .line 17104949
    check-cast v4, Ljava/io/File;

    .line 17104950
    .line 17104951
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17104952
    .line 17104953
    .line 17104954
    move-result-object v4

    .line 17104955
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 17104956
    .line 17104957
    .line 17104958
    move-result v4

    .line 17104959
    if-le v3, v4, :cond_0

    .line 17104960
    .line 17104961
    :cond_1
    move-object v0, v2

    .line 17104962
    goto :goto_0

    .line 17104963
    :cond_2
    if-eqz v0, :cond_4

    .line 17104964
    .line 17104965
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17104966
    .line 17104967
    .line 17104968
    move-result-object v1

    .line 17104969
    check-cast v1, Ljava/io/File;

    .line 17104970
    .line 17104971
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17104972
    .line 17104973
    .line 17104974
    move-result-object v1

    .line 17104975
    const-string v2, "/"

    .line 17104976
    .line 17104977
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17104978
    .line 17104979
    .line 17104980
    move-result v3

    .line 17104981
    if-eqz v3, :cond_3

    .line 17104982
    .line 17104983
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17104984
    .line 17104985
    .line 17104986
    move-result v1

    .line 17104987
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17104988
    .line 17104989
    .line 17104990
    move-result-object p1

    .line 17104991
    goto :goto_1

    .line 17104992
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17104993
    .line 17104994
    .line 17104995
    move-result v1

    .line 17104996
    add-int/lit8 v1, v1, 0x1

    .line 17104997
    .line 17104998
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17104999
    .line 17105000
    .line 17105001
    move-result-object p1

    .line 17105002
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17105003
    .line 17105004
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105005
    .line 17105006
    .line 17105007
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17105008
    .line 17105009
    .line 17105010
    move-result-object v0

    .line 17105011
    check-cast v0, Ljava/lang/String;

    .line 17105012
    .line 17105013
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 17105014
    .line 17105015
    .line 17105016
    move-result-object v0

    .line 17105017
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105018
    .line 17105019
    .line 17105020
    const/16 v0, 0x2f

    .line 17105021
    .line 17105022
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17105023
    .line 17105024
    .line 17105025
    invoke-static {p1, v2}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17105026
    .line 17105027
    .line 17105028
    move-result-object p1

    .line 17105029
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105030
    .line 17105031
    .line 17105032
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105033
    .line 17105034
    .line 17105035
    move-result-object p1

    .line 17105036
    new-instance v0, Landroid/net/Uri$Builder;

    .line 17105037
    .line 17105038
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 17105039
    .line 17105040
    .line 17105041
    const-string v1, "content"

    .line 17105042
    .line 17105043
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17105044
    .line 17105045
    .line 17105046
    move-result-object v0

    .line 17105047
    iget-object v1, p0, Landroidx/core/content/FileProvider$b;->a:Ljava/lang/String;

    .line 17105048
    .line 17105049
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17105050
    .line 17105051
    .line 17105052
    move-result-object v0

    .line 17105053
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17105054
    .line 17105055
    .line 17105056
    move-result-object p1

    .line 17105057
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17105058
    .line 17105059
    .line 17105060
    move-result-object p1

    .line 17105061
    return-object p1

    .line 17105062
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17105063
    .line 17105064
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17105065
    .line 17105066
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105067
    .line 17105068
    .line 17105069
    const-string v2, "Failed to find configured root that contains "

    .line 17105070
    .line 17105071
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105072
    .line 17105073
    .line 17105074
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105075
    .line 17105076
    .line 17105077
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105078
    .line 17105079
    .line 17105080
    move-result-object p1

    .line 17105081
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17105082
    .line 17105083
    .line 17105084
    throw v0

    .line 17105085
    :catch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17105086
    .line 17105087
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17105088
    .line 17105089
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105090
    .line 17105091
    .line 17105092
    const-string v2, "Failed to resolve canonical path for "

    .line 17105093
    .line 17105094
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105095
    .line 17105096
    .line 17105097
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105098
    .line 17105099
    .line 17105100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105101
    .line 17105102
    .line 17105103
    move-result-object p1

    .line 17105104
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17105105
    .line 17105106
    .line 17105107
    throw v0
.end method

.method public c(Ljava/lang/String;Ljava/io/File;)V
    .locals 3

    .line 33685504
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-nez v0, :cond_0

    .line 33685509
    .line 33685510
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685514
    iget-object v0, p0, Landroidx/core/content/FileProvider$b;->b:Ljava/util/HashMap;

    .line 33685515
    .line 33685516
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    return-void

    .line 33685520
    :catch_0
    move-exception p1

    .line 33685521
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33685522
    .line 33685523
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685524
    .line 33685525
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685526
    .line 33685527
    .line 33685528
    const-string v2, "Failed to resolve canonical path for "

    .line 33685529
    .line 33685530
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p2

    .line 33685540
    invoke-direct {v0, p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685541
    .line 33685542
    .line 33685543
    throw v0

    .line 33685544
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685545
    .line 33685546
    const-string p2, "Name must not be empty"

    .line 33685547
    .line 33685548
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685549
    .line 33685550
    .line 33685551
    throw p1
.end method
