.class public final Ljjb/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/j0;


# instance fields
.field public final a:Ljjb/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljjb/g0<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljjb/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljjb/g0<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

.field public final synthetic d:Ljjb/i0;

.field public final synthetic e:Lio/reactivex/Observable;

.field public final synthetic f:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/kwai/sharelib/a;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic j:Lcom/kwai/sharelib/model/ShareInitResponse;

.field public final synthetic k:Lxjb/i;

.field public final synthetic l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljjb/i0;Lio/reactivex/Observable;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/String;Lcom/kwai/sharelib/a;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/sharelib/model/ShareInitResponse;Lxjb/i;Ljava/util/ArrayList;)V
    .locals 0

    .line 155123712
    iput-object p1, p0, Ljjb/y;->d:Ljjb/i0;

    .line 155123713
    .line 155123714
    iput-object p2, p0, Ljjb/y;->e:Lio/reactivex/Observable;

    .line 155123715
    .line 155123716
    iput-object p3, p0, Ljjb/y;->f:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 155123717
    .line 155123718
    iput-object p4, p0, Ljjb/y;->g:Ljava/lang/String;

    .line 155123719
    .line 155123720
    iput-object p5, p0, Ljjb/y;->h:Lcom/kwai/sharelib/a;

    .line 155123721
    .line 155123722
    iput-object p6, p0, Ljjb/y;->i:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 155123723
    .line 155123724
    iput-object p7, p0, Ljjb/y;->j:Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 155123725
    .line 155123726
    iput-object p8, p0, Ljjb/y;->k:Lxjb/i;

    .line 155123727
    .line 155123728
    iput-object p9, p0, Ljjb/y;->l:Ljava/util/ArrayList;

    .line 155123729
    .line 155123730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155123731
    .line 155123732
    .line 155123733
    iget-object p1, p5, Lcom/kwai/sharelib/a;->a:Ljjb/e0;

    .line 155123734
    .line 155123735
    invoke-virtual {p1, p4}, Ljjb/e0;->d(Ljava/lang/String;)Ljjb/g0;

    .line 155123736
    .line 155123737
    .line 155123738
    move-result-object p1

    .line 155123739
    iput-object p1, p0, Ljjb/y;->a:Ljjb/g0;

    .line 155123740
    .line 155123741
    iget-object p1, p5, Lcom/kwai/sharelib/a;->a:Ljjb/e0;

    .line 155123742
    .line 155123743
    invoke-virtual {p1, p4}, Ljjb/e0;->c(Ljava/lang/String;)Ljjb/g0;

    .line 155123744
    .line 155123745
    .line 155123746
    move-result-object p1

    .line 155123747
    iput-object p1, p0, Ljjb/y;->b:Ljjb/g0;

    .line 155123748
    .line 155123749
    iput-object p3, p0, Ljjb/y;->c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 155123750
    .line 155123751
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/y;->c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 1
    .line 2
    return-object v0
.end method

.method public execute()V
    .locals 7

    .line 720896
    const-class v0, Ljjb/y;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v2

    .line 720904
    if-eqz v2, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v2, p0, Ljjb/y;->h:Lcom/kwai/sharelib/a;

    .line 720908
    .line 720909
    iget-object v2, v2, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 720910
    .line 720911
    iget-object v3, p0, Ljjb/y;->d:Ljjb/i0;

    .line 720912
    .line 720913
    invoke-virtual {v2, v3}, Ljjb/l;->G(Ljjb/i0;)V

    .line 720914
    .line 720915
    .line 720916
    iget-object v2, p0, Ljjb/y;->h:Lcom/kwai/sharelib/a;

    .line 720917
    .line 720918
    iget-object v3, v2, Lcom/kwai/sharelib/a;->h:Ljjb/u;

    .line 720919
    .line 720920
    iget-object v2, v2, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 720921
    .line 720922
    invoke-virtual {p0}, Ljjb/y;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v4

    .line 720926
    const-string v5, "operationDisplay"

    .line 720927
    .line 720928
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720929
    .line 720930
    .line 720931
    invoke-interface {v3, v2, v4}, Ljjb/u;->a(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 720932
    .line 720933
    .line 720934
    iget-object v2, p0, Ljjb/y;->e:Lio/reactivex/Observable;

    .line 720935
    .line 720936
    new-instance v3, Ljjb/y$a;

    .line 720937
    .line 720938
    invoke-direct {v3, p0}, Ljjb/y$a;-><init>(Ljjb/y;)V

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v2

    .line 720945
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v3

    .line 720949
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v2

    .line 720953
    new-instance v3, Ljjb/b;

    .line 720954
    .line 720955
    iget-object v4, p0, Ljjb/y;->h:Lcom/kwai/sharelib/a;

    .line 720956
    .line 720957
    iget-object v4, v4, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 720958
    .line 720959
    invoke-virtual {p0}, Ljjb/y;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v6

    .line 720963
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720964
    .line 720965
    .line 720966
    invoke-direct {v3, v4, v6}, Ljjb/b;-><init>(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v2

    .line 720973
    new-instance v3, Ljjb/y$b;

    .line 720974
    .line 720975
    invoke-direct {v3, p0}, Ljjb/y$b;-><init>(Ljjb/y;)V

    .line 720976
    .line 720977
    .line 720978
    new-instance v4, Ljjb/y$c;

    .line 720979
    .line 720980
    invoke-direct {v4, p0}, Ljjb/y$c;-><init>(Ljjb/y;)V

    .line 720981
    .line 720982
    .line 720983
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 720984
    .line 720985
    .line 720986
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720987
    .line 720988
    .line 720989
    return-void
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Ljjb/y;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v2

    .line 327688
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v2, v3, :cond_0

    .line 327691
    .line 327692
    check-cast v2, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v2

    .line 327695
    :cond_0
    const/4 v2, 0x0

    .line 327696
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327697
    .line 327698
    .line 327699
    return-object v2
.end method
