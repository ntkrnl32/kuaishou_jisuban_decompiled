.class public final Lcom/kwai/sharelib/KsShareApi;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sharelib/KsShareApi$a;,
        Lcom/kwai/sharelib/KsShareApi$c;,
        Lcom/kwai/sharelib/KsShareApi$b;
    }
.end annotation


# static fields
.field public static a:J = 0x5L

.field public static b:Landroid/app/Application;

.field public static c:Z

.field public static d:Z

.field public static e:Ljava/lang/String;

.field public static final f:Ltek/u;

.field public static g:J

.field public static final h:Ltek/u;

.field public static final i:Ltek/u;

.field public static j:Ljava/lang/String;

.field public static k:Ljava/lang/String;

.field public static l:Lcom/kwai/sharelib/KsShareApi$c;

.field public static m:Ljjb/c0;

.field public static n:Lcom/kwai/sharelib/KsShareApi$a;

.field public static o:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "-",
            "Ljjb/l;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static p:Ljjb/q;

.field public static q:Lcom/kwai/sharelib/KsShareApi$b;

.field public static final r:Ltek/u;

.field public static s:Z

.field public static final t:Lcom/kwai/sharelib/KsShareApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 720896
    new-instance v0, Lcom/kwai/sharelib/KsShareApi;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lcom/kwai/sharelib/KsShareApi;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 720902
    .line 720903
    new-instance v0, Landroid/app/Application;

    .line 720904
    .line 720905
    invoke-direct {v0}, Landroid/app/Application;-><init>()V

    .line 720906
    .line 720907
    .line 720908
    sput-object v0, Lcom/kwai/sharelib/KsShareApi;->b:Landroid/app/Application;

    .line 720909
    .line 720910
    sget-object v0, Lcom/kwai/sharelib/KsShareApi$appVersion$2;->INSTANCE:Lcom/kwai/sharelib/KsShareApi$appVersion$2;

    .line 720911
    .line 720912
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v0

    .line 720916
    sput-object v0, Lcom/kwai/sharelib/KsShareApi;->f:Ltek/u;

    .line 720917
    .line 720918
    const-wide/16 v0, 0x2af8

    .line 720919
    .line 720920
    sput-wide v0, Lcom/kwai/sharelib/KsShareApi;->g:J

    .line 720921
    .line 720922
    sget-object v0, Lcom/kwai/sharelib/KsShareApi$appName$2;->INSTANCE:Lcom/kwai/sharelib/KsShareApi$appName$2;

    .line 720923
    .line 720924
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    sput-object v0, Lcom/kwai/sharelib/KsShareApi;->h:Ltek/u;

    .line 720929
    .line 720930
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 720931
    .line 720932
    sget-object v1, Lcom/kwai/sharelib/KsShareApi$defaultShareInit$2;->INSTANCE:Lcom/kwai/sharelib/KsShareApi$defaultShareInit$2;

    .line 720933
    .line 720934
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    sput-object v0, Lcom/kwai/sharelib/KsShareApi;->i:Ltek/u;

    .line 720939
    .line 720940
    const-string v0, ""

    .line 720941
    .line 720942
    sput-object v0, Lcom/kwai/sharelib/KsShareApi;->j:Ljava/lang/String;

    .line 720943
    .line 720944
    sput-object v0, Lcom/kwai/sharelib/KsShareApi;->k:Ljava/lang/String;

    .line 720945
    .line 720946
    new-instance v0, Lcom/kwai/sharelib/KsShareApi$d;

    .line 720947
    .line 720948
    invoke-direct {v0}, Lcom/kwai/sharelib/KsShareApi$d;-><init>()V

    .line 720949
    .line 720950
    .line 720951
    sput-object v0, Lcom/kwai/sharelib/KsShareApi;->m:Ljjb/c0;

    .line 720952
    .line 720953
    new-instance v0, Lzjb/a;

    .line 720954
    .line 720955
    invoke-direct {v0}, Lzjb/a;-><init>()V

    .line 720956
    .line 720957
    .line 720958
    sput-object v0, Lcom/kwai/sharelib/KsShareApi;->p:Ljjb/q;

    .line 720959
    .line 720960
    sget-object v0, Lcom/kwai/sharelib/KsShareApi$shareProhibitedScene$2;->INSTANCE:Lcom/kwai/sharelib/KsShareApi$shareProhibitedScene$2;

    .line 720961
    .line 720962
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v0

    .line 720966
    sput-object v0, Lcom/kwai/sharelib/KsShareApi;->r:Ltek/u;

    .line 720967
    .line 720968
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


# virtual methods
.method public final a()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "_apist"
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/sharelib/KsShareApi;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lkotlin/Pair;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Ljjb/k;->c:Ljjb/k;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljjb/k;->a()V

    .line 327698
    .line 327699
    .line 327700
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->l:Lcom/kwai/sharelib/KsShareApi$c;

    .line 327701
    .line 327702
    if-nez v0, :cond_1

    .line 327703
    .line 327704
    const-string/jumbo v1, "userInfo"

    .line 327705
    .line 327706
    .line 327707
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327708
    .line 327709
    .line 327710
    :cond_1
    invoke-interface {v0}, Lcom/kwai/sharelib/KsShareApi$c;->a()Lkotlin/Pair;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sharelib/model/ShareInitResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "_defaultShareInit"
    .end annotation

    const-class v0, Lcom/kwai/sharelib/KsShareApi;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->i:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final c()Ljjb/c0;
    .locals 1
    .annotation build Lpfk/h;
        name = "_errorConsumer"
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->m:Ljjb/c0;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lcom/kwai/sharelib/KsShareApi$b;
    .locals 1
    .annotation build Lpfk/h;
        name = "_functionUtil"
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->q:Lcom/kwai/sharelib/KsShareApi$b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ljjb/q;
    .locals 1
    .annotation build Lpfk/h;
        name = "_imageProcessor"
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->p:Ljjb/q;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Z
    .locals 1
    .annotation build Lpfk/h;
        name = "_isDebugMode"
    .end annotation

    .line 0
    sget-boolean v0, Lcom/kwai/sharelib/KsShareApi;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2
    .annotation build Lpfk/h;
        name = "_kpf"
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/sharelib/KsShareApi;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Ljjb/k;->c:Ljjb/k;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljjb/k;->a()V

    .line 327698
    .line 327699
    .line 327700
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->j:Ljava/lang/String;

    .line 327701
    .line 327702
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2
    .annotation build Lpfk/h;
        name = "_kpn"
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/sharelib/KsShareApi;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Ljjb/k;->c:Ljjb/k;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljjb/k;->a()V

    .line 327698
    .line 327699
    .line 327700
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->k:Ljava/lang/String;

    .line 327701
    .line 327702
    return-object v0
.end method

.method public final i()J
    .locals 2
    .annotation build Lpfk/h;
        name = "_shareTimeout"
    .end annotation

    .line 0
    sget-wide v0, Lcom/kwai/sharelib/KsShareApi;->g:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final j()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "_userToken"
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/sharelib/KsShareApi;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lkotlin/Pair;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Ljjb/k;->c:Ljjb/k;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljjb/k;->a()V

    .line 327698
    .line 327699
    .line 327700
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->l:Lcom/kwai/sharelib/KsShareApi$c;

    .line 327701
    .line 327702
    if-nez v0, :cond_1

    .line 327703
    .line 327704
    const-string/jumbo v1, "userInfo"

    .line 327705
    .line 327706
    .line 327707
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327708
    .line 327709
    .line 327710
    :cond_1
    invoke-interface {v0}, Lcom/kwai/sharelib/KsShareApi$c;->c()Lkotlin/Pair;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Lpfk/h;
        name = "_ztTestIdc"
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final l()Landroid/app/Application;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sharelib/KsShareApi;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/app/Application;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Ljjb/k;->c:Ljjb/k;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljjb/k;->a()V

    .line 327698
    .line 327699
    .line 327700
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->b:Landroid/app/Application;

    .line 327701
    .line 327702
    return-object v0
.end method

.method public final m()J
    .locals 2

    .line 0
    sget-wide v0, Lcom/kwai/sharelib/KsShareApi;->a:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final n()Ljava/util/HashSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/sharelib/KsShareApi;

    const-string v1, "15"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/HashSet;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->r:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    return-object v0
.end method

.method public final o(Z)Lcom/kwai/sharelib/KsShareApi;
    .locals 0

    .line 16842752
    sput-boolean p1, Lcom/kwai/sharelib/KsShareApi;->c:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method
