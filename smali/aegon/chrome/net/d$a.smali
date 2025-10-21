.class public Laegon/chrome/net/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/d$a$a;
    }
.end annotation


# instance fields
.field public final a:Laegon/chrome/net/i;


# direct methods
.method public constructor <init>(Laegon/chrome/net/i;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Laegon/chrome/net/d$a;->a:Laegon/chrome/net/i;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 17104896
    new-instance v0, Ljava/util/ArrayList;

    .line 17104897
    .line 17104898
    sget-object v1, Laegon/chrome/net/e;->b:Ljava/lang/String;

    .line 17104899
    .line 17104900
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 17104901
    .line 17104902
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17104903
    .line 17104904
    .line 17104905
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object v2

    .line 17104909
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v3

    .line 17104913
    const-string v4, "CronetProviderClassName"

    .line 17104914
    .line 17104915
    const-string v5, "string"

    .line 17104916
    .line 17104917
    invoke-virtual {v2, v4, v5, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 17104918
    .line 17104919
    .line 17104920
    move-result v2

    .line 17104921
    const-string v3, "aegon.chrome.net.impl.NativeCronetProvider"

    .line 17104922
    .line 17104923
    const-string v4, "aegon.chrome.net.impl.JavaCronetProvider"

    .line 17104924
    .line 17104925
    const-string v5, "com.google.android.gms.net.GmsCoreCronetProvider"

    .line 17104926
    .line 17104927
    const-string v6, "com.google.android.gms.net.PlayServicesCronetProvider"

    .line 17104928
    .line 17104929
    const/4 v7, 0x1

    .line 17104930
    if-nez v2, :cond_0

    .line 17104931
    .line 17104932
    goto :goto_0

    .line 17104933
    :cond_0
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object v8

    .line 17104937
    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17104938
    .line 17104939
    .line 17104940
    move-result-object v2

    .line 17104941
    if-eqz v2, :cond_2

    .line 17104942
    .line 17104943
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104944
    .line 17104945
    .line 17104946
    move-result v8

    .line 17104947
    if-nez v8, :cond_2

    .line 17104948
    .line 17104949
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104950
    .line 17104951
    .line 17104952
    move-result v8

    .line 17104953
    if-nez v8, :cond_2

    .line 17104954
    .line 17104955
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104956
    .line 17104957
    .line 17104958
    move-result v8

    .line 17104959
    if-nez v8, :cond_2

    .line 17104960
    .line 17104961
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104962
    .line 17104963
    .line 17104964
    move-result v8

    .line 17104965
    if-eqz v8, :cond_1

    .line 17104966
    .line 17104967
    goto :goto_0

    .line 17104968
    :cond_1
    invoke-static {p1, v2, v1, v7}, Laegon/chrome/net/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Z)Z

    .line 17104969
    .line 17104970
    .line 17104971
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 17104972
    invoke-static {p1, v6, v1, v2}, Laegon/chrome/net/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Z)Z

    .line 17104973
    .line 17104974
    .line 17104975
    invoke-static {p1, v5, v1, v2}, Laegon/chrome/net/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Z)Z

    .line 17104976
    .line 17104977
    .line 17104978
    invoke-static {p1, v3, v1, v2}, Laegon/chrome/net/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Z)Z

    .line 17104979
    .line 17104980
    .line 17104981
    invoke-static {p1, v4, v1, v2}, Laegon/chrome/net/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Z)Z

    .line 17104982
    .line 17104983
    .line 17104984
    new-instance p1, Ljava/util/ArrayList;

    .line 17104985
    .line 17104986
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17104987
    .line 17104988
    .line 17104989
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 17104990
    .line 17104991
    .line 17104992
    move-result-object p1

    .line 17104993
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17104994
    .line 17104995
    .line 17104996
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17104997
    .line 17104998
    .line 17104999
    move-result p1

    .line 17105000
    if-eqz p1, :cond_7

    .line 17105001
    .line 17105002
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17105003
    .line 17105004
    .line 17105005
    move-result-object p1

    .line 17105006
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17105007
    .line 17105008
    .line 17105009
    move-result v1

    .line 17105010
    if-eqz v1, :cond_4

    .line 17105011
    .line 17105012
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17105013
    .line 17105014
    .line 17105015
    move-result-object v1

    .line 17105016
    check-cast v1, Laegon/chrome/net/e;

    .line 17105017
    .line 17105018
    invoke-virtual {v1}, Laegon/chrome/net/e;->e()Z

    .line 17105019
    .line 17105020
    .line 17105021
    move-result v1

    .line 17105022
    if-nez v1, :cond_3

    .line 17105023
    .line 17105024
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 17105025
    .line 17105026
    .line 17105027
    goto :goto_1

    .line 17105028
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17105029
    .line 17105030
    .line 17105031
    move-result p1

    .line 17105032
    if-eqz p1, :cond_6

    .line 17105033
    .line 17105034
    new-instance p1, Laegon/chrome/net/c;

    .line 17105035
    .line 17105036
    invoke-direct {p1}, Laegon/chrome/net/c;-><init>()V

    .line 17105037
    .line 17105038
    .line 17105039
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17105040
    .line 17105041
    .line 17105042
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17105043
    .line 17105044
    .line 17105045
    move-result-object p1

    .line 17105046
    check-cast p1, Laegon/chrome/net/e;

    .line 17105047
    .line 17105048
    sget-object v0, Laegon/chrome/net/d;->a:Ljava/lang/String;

    .line 17105049
    .line 17105050
    const/4 v1, 0x3

    .line 17105051
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 17105052
    .line 17105053
    .line 17105054
    move-result v0

    .line 17105055
    if-eqz v0, :cond_5

    .line 17105056
    .line 17105057
    sget v0, Lhjd/b;->a:I

    .line 17105058
    .line 17105059
    if-eqz v0, :cond_5

    .line 17105060
    .line 17105061
    new-array v0, v7, [Ljava/lang/Object;

    .line 17105062
    .line 17105063
    aput-object p1, v0, v2

    .line 17105064
    .line 17105065
    const-string v1, "Using \'%s\' provider for creating CronetEngine.Builder."

    .line 17105066
    .line 17105067
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17105068
    .line 17105069
    .line 17105070
    :cond_5
    invoke-virtual {p1}, Laegon/chrome/net/e;->b()Laegon/chrome/net/d$a;

    .line 17105071
    .line 17105072
    .line 17105073
    move-result-object p1

    .line 17105074
    iget-object p1, p1, Laegon/chrome/net/d$a;->a:Laegon/chrome/net/i;

    .line 17105075
    .line 17105076
    invoke-direct {p0, p1}, Laegon/chrome/net/d$a;-><init>(Laegon/chrome/net/i;)V

    .line 17105077
    .line 17105078
    .line 17105079
    return-void

    .line 17105080
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17105081
    .line 17105082
    const-string v0, "All available Cronet providers are disabled. A provider should be enabled before it can be used."

    .line 17105083
    .line 17105084
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17105085
    .line 17105086
    .line 17105087
    throw p1

    .line 17105088
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17105089
    .line 17105090
    const-string v0, "Unable to find any Cronet provider. Have you included all necessary jars?"

    .line 17105091
    .line 17105092
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17105093
    .line 17105094
    .line 17105095
    throw p1
.end method
