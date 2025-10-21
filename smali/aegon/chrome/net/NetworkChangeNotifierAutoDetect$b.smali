.class public Laegon/chrome/net/NetworkChangeNotifierAutoDetect$b;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1c
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/NetworkChangeNotifierAutoDetect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/net/LinkProperties;

.field public b:Landroid/net/NetworkCapabilities;

.field public final synthetic c:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;


# direct methods
.method public constructor <init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$b;->c:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;Laegon/chrome/net/NetworkChangeNotifierAutoDetect$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$b;-><init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Network;)Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;
    .locals 11

    .line 17104896
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$b;->b:Landroid/net/NetworkCapabilities;

    .line 17104897
    .line 17104898
    const/4 v1, 0x1

    .line 17104899
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 17104900
    .line 17104901
    .line 17104902
    move-result v0

    .line 17104903
    const/4 v2, 0x0

    .line 17104904
    const/4 v3, -0x1

    .line 17104905
    if-nez v0, :cond_7

    .line 17104906
    .line 17104907
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$b;->b:Landroid/net/NetworkCapabilities;

    .line 17104908
    .line 17104909
    const/4 v4, 0x5

    .line 17104910
    invoke-virtual {v0, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v0

    .line 17104914
    if-eqz v0, :cond_0

    .line 17104915
    .line 17104916
    goto :goto_1

    .line 17104917
    :cond_0
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$b;->b:Landroid/net/NetworkCapabilities;

    .line 17104918
    .line 17104919
    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 17104920
    .line 17104921
    .line 17104922
    move-result v0

    .line 17104923
    if-eqz v0, :cond_2

    .line 17104924
    .line 17104925
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$b;->c:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 17104926
    .line 17104927
    iget-object v0, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->g:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;

    .line 17104928
    .line 17104929
    invoke-virtual {v0, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->f(Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v0

    .line 17104933
    if-eqz v0, :cond_1

    .line 17104934
    .line 17104935
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 17104936
    .line 17104937
    .line 17104938
    move-result v3

    .line 17104939
    :cond_1
    move v7, v3

    .line 17104940
    const/4 v6, 0x0

    .line 17104941
    goto :goto_3

    .line 17104942
    :cond_2
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$b;->b:Landroid/net/NetworkCapabilities;

    .line 17104943
    .line 17104944
    const/4 v1, 0x3

    .line 17104945
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 17104946
    .line 17104947
    .line 17104948
    move-result v0

    .line 17104949
    if-eqz v0, :cond_3

    .line 17104950
    .line 17104951
    const/16 v1, 0x9

    .line 17104952
    .line 17104953
    const/16 v6, 0x9

    .line 17104954
    .line 17104955
    goto :goto_2

    .line 17104956
    :cond_3
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$b;->b:Landroid/net/NetworkCapabilities;

    .line 17104957
    .line 17104958
    const/4 v1, 0x2

    .line 17104959
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 17104960
    .line 17104961
    .line 17104962
    move-result v0

    .line 17104963
    if-eqz v0, :cond_4

    .line 17104964
    .line 17104965
    const/4 v1, 0x7

    .line 17104966
    const/4 v6, 0x7

    .line 17104967
    goto :goto_2

    .line 17104968
    :cond_4
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$b;->b:Landroid/net/NetworkCapabilities;

    .line 17104969
    .line 17104970
    const/4 v1, 0x4

    .line 17104971
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 17104972
    .line 17104973
    .line 17104974
    move-result v0

    .line 17104975
    if-eqz v0, :cond_6

    .line 17104976
    .line 17104977
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$b;->c:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 17104978
    .line 17104979
    iget-object v0, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->g:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;

    .line 17104980
    .line 17104981
    invoke-virtual {v0, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->d(Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 17104982
    .line 17104983
    .line 17104984
    move-result-object v0

    .line 17104985
    if-eqz v0, :cond_5

    .line 17104986
    .line 17104987
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 17104988
    .line 17104989
    .line 17104990
    move-result v0

    .line 17104991
    move v1, v0

    .line 17104992
    goto :goto_0

    .line 17104993
    :cond_5
    const/16 v0, 0x11

    .line 17104994
    .line 17104995
    const/16 v1, 0x11

    .line 17104996
    .line 17104997
    :goto_0
    move v6, v1

    .line 17104998
    goto :goto_2

    .line 17104999
    :cond_6
    const/4 v6, -0x1

    .line 17105000
    goto :goto_2

    .line 17105001
    :cond_7
    :goto_1
    const/4 v6, 0x1

    .line 17105002
    :goto_2
    const/4 v7, -0x1

    .line 17105003
    :goto_3
    new-instance v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;

    .line 17105004
    .line 17105005
    const/4 v5, 0x1

    .line 17105006
    invoke-static {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->g(Landroid/net/Network;)J

    .line 17105007
    .line 17105008
    .line 17105009
    move-result-wide v1

    .line 17105010
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17105011
    .line 17105012
    .line 17105013
    move-result-object v8

    .line 17105014
    iget-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$b;->a:Landroid/net/LinkProperties;

    .line 17105015
    .line 17105016
    invoke-static {p1}, Li0/d;->b(Landroid/net/LinkProperties;)Z

    .line 17105017
    .line 17105018
    .line 17105019
    move-result v9

    .line 17105020
    iget-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$b;->a:Landroid/net/LinkProperties;

    .line 17105021
    .line 17105022
    invoke-static {p1}, Li0/d;->a(Landroid/net/LinkProperties;)Ljava/lang/String;

    .line 17105023
    .line 17105024
    .line 17105025
    move-result-object v10

    .line 17105026
    move-object v4, v0

    .line 17105027
    invoke-direct/range {v4 .. v10}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;-><init>(ZIILjava/lang/String;ZLjava/lang/String;)V

    .line 17105028
    .line 17105029
    .line 17105030
    return-object v0
.end method

.method public onAvailable(Landroid/net/Network;)V
    .locals 0

    .line 17170432
    const/4 p1, 0x0

    .line 17170433
    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$b;->a:Landroid/net/LinkProperties;

    .line 17170434
    .line 17170435
    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$b;->b:Landroid/net/NetworkCapabilities;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 2

    .line 33685504
    iput-object p2, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$b;->b:Landroid/net/NetworkCapabilities;

    .line 33685505
    .line 33685506
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$b;->c:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 33685507
    .line 33685508
    iget-boolean v1, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->k:Z

    .line 33685509
    .line 33685510
    if-eqz v1, :cond_0

    .line 33685511
    .line 33685512
    iget-object v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$b;->a:Landroid/net/LinkProperties;

    .line 33685513
    .line 33685514
    if-eqz v1, :cond_0

    .line 33685515
    .line 33685516
    if-eqz p2, :cond_0

    .line 33685517
    .line 33685518
    invoke-virtual {p0, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$b;->a(Landroid/net/Network;)Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    invoke-virtual {v0, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->c(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;)V

    .line 33685523
    .line 33685524
    .line 33685525
    :cond_0
    return-void
.end method

.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 2

    .line 33685504
    iput-object p2, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$b;->a:Landroid/net/LinkProperties;

    .line 33685505
    .line 33685506
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$b;->c:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 33685507
    .line 33685508
    iget-boolean v1, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->k:Z

    .line 33685509
    .line 33685510
    if-eqz v1, :cond_0

    .line 33685511
    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    iget-object p2, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$b;->b:Landroid/net/NetworkCapabilities;

    .line 33685515
    .line 33685516
    if-eqz p2, :cond_0

    .line 33685517
    .line 33685518
    invoke-virtual {p0, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$b;->a(Landroid/net/Network;)Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    invoke-virtual {v0, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->c(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;)V

    .line 33685523
    .line 33685524
    .line 33685525
    :cond_0
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 8

    .line 17104896
    const/4 p1, 0x0

    .line 17104897
    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$b;->a:Landroid/net/LinkProperties;

    .line 17104898
    .line 17104899
    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$b;->b:Landroid/net/NetworkCapabilities;

    .line 17104900
    .line 17104901
    iget-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$b;->c:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 17104902
    .line 17104903
    iget-boolean v0, p1, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->k:Z

    .line 17104904
    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    new-instance v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;

    .line 17104908
    .line 17104909
    const/4 v2, 0x0

    .line 17104910
    const/4 v3, -0x1

    .line 17104911
    const/4 v4, -0x1

    .line 17104912
    const/4 v5, 0x0

    .line 17104913
    const/4 v6, 0x0

    .line 17104914
    const-string v7, ""

    .line 17104915
    .line 17104916
    move-object v1, v0

    .line 17104917
    invoke-direct/range {v1 .. v7}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;-><init>(ZIILjava/lang/String;ZLjava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-virtual {p1, v0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->c(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;)V

    .line 17104921
    .line 17104922
    .line 17104923
    :cond_0
    return-void
.end method
