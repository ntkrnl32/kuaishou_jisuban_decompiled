.class public Lavb/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static h:Z


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Landroid/net/Uri;

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Lftb/c0$a;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lavb/i;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lavb/i;->c:Landroid/net/Uri;

    .line 17170447
    .line 17170448
    new-instance p1, Ljava/util/HashMap;

    .line 17170449
    .line 17170450
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    iput-object p1, p0, Lavb/i;->d:Ljava/util/Map;

    .line 17170454
    .line 17170455
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lavb/i;

    .line 34078724
    .line 34078725
    const-string v1, "2"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput-object p1, p0, Lavb/i;->c:Landroid/net/Uri;

    .line 34078735
    .line 34078736
    iput-object p2, p0, Lavb/i;->d:Ljava/util/Map;

    .line 34078737
    .line 34078738
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/webkit/WebResourceRequest;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lavb/i;

    .line 17235972
    .line 17235973
    const-string v1, "3"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    invoke-interface {p1}, Lcom/kuaishou/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    iput-object v0, p0, Lavb/i;->c:Landroid/net/Uri;

    .line 17235987
    .line 17235988
    invoke-interface {p1}, Lcom/kuaishou/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    iput-object v0, p0, Lavb/i;->d:Ljava/util/Map;

    .line 17235993
    .line 17235994
    invoke-interface {p1}, Lcom/kuaishou/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v0

    .line 17235998
    iput-boolean v0, p0, Lavb/i;->b:Z

    .line 17235999
    .line 17236000
    invoke-interface {p1}, Lcom/kuaishou/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    iput-object p1, p0, Lavb/i;->a:Ljava/lang/String;

    .line 17236005
    .line 17236006
    return-void
.end method


# virtual methods
.method public a()Lftb/c0$a;
    .locals 1

    .line 196608
    iget-object v0, p0, Lavb/i;->f:Lftb/c0$a;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    return-object v0

    .line 196613
    :cond_0
    sget-object v0, Lftb/c0;->c:Lftb/c0$a;

    .line 196614
    .line 196615
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lavb/i;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lavb/i;->d:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Landroid/net/Uri;
    .locals 1

    .line 0
    iget-object v0, p0, Lavb/i;->c:Landroid/net/Uri;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lavb/i;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public f()Z
    .locals 2

    .line 196608
    iget-object v0, p0, Lavb/i;->f:Lftb/c0$a;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    iget-object v0, v0, Lftb/c0$a;->enableInterceptNetProxy:Ljava/lang/Boolean;

    .line 196613
    .line 196614
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 196615
    .line 196616
    if-ne v0, v1, :cond_0

    .line 196617
    .line 196618
    const/4 v0, 0x1

    .line 196619
    goto :goto_0

    .line 196620
    :cond_0
    const/4 v0, 0x0

    .line 196621
    :goto_0
    return v0
.end method

.method public g()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lavb/i;->g:Z

    .line 1
    .line 2
    return v0
.end method

.method public h()Z
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lavb/i;

    .line 720899
    .line 720900
    const-string v2, "4"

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
    invoke-virtual {p0}, Lavb/i;->a()Lftb/c0$a;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v2

    .line 720919
    invoke-virtual {p0}, Lavb/i;->g()Z

    .line 720920
    .line 720921
    .line 720922
    move-result v3

    .line 720923
    const/4 v4, 0x1

    .line 720924
    if-eqz v3, :cond_1

    .line 720925
    .line 720926
    if-eqz v2, :cond_1

    .line 720927
    .line 720928
    iget-object v2, v2, Lftb/c0$a;->enablePrepareProxy:Ljava/lang/Boolean;

    .line 720929
    .line 720930
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 720931
    .line 720932
    if-ne v2, v3, :cond_1

    .line 720933
    .line 720934
    return v4

    .line 720935
    :cond_1
    invoke-virtual {p0}, Lavb/i;->f()Z

    .line 720936
    .line 720937
    .line 720938
    move-result v2

    .line 720939
    const/4 v3, 0x0

    .line 720940
    if-nez v2, :cond_2

    .line 720941
    .line 720942
    return v3

    .line 720943
    :cond_2
    invoke-virtual {p0}, Lavb/i;->e()Z

    .line 720944
    .line 720945
    .line 720946
    move-result v2

    .line 720947
    if-nez v2, :cond_9

    .line 720948
    .line 720949
    const-string v2, "5"

    .line 720950
    .line 720951
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    if-eq v1, v0, :cond_3

    .line 720956
    .line 720957
    check-cast v1, Ljava/lang/Boolean;

    .line 720958
    .line 720959
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720960
    .line 720961
    .line 720962
    move-result v0

    .line 720963
    goto :goto_1

    .line 720964
    :cond_3
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v1

    .line 720968
    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->isDebugMode()Z

    .line 720969
    .line 720970
    .line 720971
    move-result v1

    .line 720972
    if-eqz v1, :cond_4

    .line 720973
    .line 720974
    sget-boolean v1, Lavb/i;->h:Z

    .line 720975
    .line 720976
    if-nez v1, :cond_6

    .line 720977
    .line 720978
    :cond_4
    sget-object v1, Lvtb/c;->a:Lcub/p;

    .line 720979
    .line 720980
    const-class v1, Lvtb/c;

    .line 720981
    .line 720982
    const/4 v2, 0x0

    .line 720983
    const-string v5, "2"

    .line 720984
    .line 720985
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v1

    .line 720989
    if-eq v1, v0, :cond_5

    .line 720990
    .line 720991
    check-cast v1, Ljava/lang/Boolean;

    .line 720992
    .line 720993
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720994
    .line 720995
    .line 720996
    move-result v0

    .line 720997
    goto :goto_0

    .line 720998
    :cond_5
    sget-object v0, Lvtb/c;->b:Lvtb/c$a;

    .line 720999
    .line 721000
    invoke-virtual {v0}, Lvtb/c$a;->b()Z

    .line 721001
    .line 721002
    .line 721003
    move-result v0

    .line 721004
    :goto_0
    if-eqz v0, :cond_7

    .line 721005
    .line 721006
    :cond_6
    const/4 v0, 0x1

    .line 721007
    goto :goto_1

    .line 721008
    :cond_7
    const/4 v0, 0x0

    .line 721009
    :goto_1
    if-eqz v0, :cond_8

    .line 721010
    .line 721011
    goto :goto_2

    .line 721012
    :cond_8
    const/4 v4, 0x0

    .line 721013
    :cond_9
    :goto_2
    return v4
.end method

.method public i(Lftb/c0$a;)Lavb/i;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lavb/i;->f:Lftb/c0$a;

    .line 16842753
    .line 16842754
    return-object p0
.end method
