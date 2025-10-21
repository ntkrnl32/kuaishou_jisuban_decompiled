.class public final Lynb/j2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lynb/j2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lynb/j2;

    invoke-direct {v0}, Lynb/j2;-><init>()V

    sput-object v0, Lynb/j2;->a:Lynb/j2;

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

.method public static final b()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 720896
    const-class v0, Lynb/j2;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v1, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/lang/Boolean;

    .line 720910
    .line 720911
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    return v0

    .line 720916
    :cond_0
    sget-object v0, Lynb/j2;->a:Lynb/j2;

    .line 720917
    .line 720918
    invoke-virtual {v0}, Lynb/j2;->a()Lcom/kwai/social/startup/follow/model/IMQuickInteractiveAreaExitV2;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    const/4 v2, 0x1

    .line 720923
    const/4 v3, 0x0

    .line 720924
    if-eqz v1, :cond_1

    .line 720925
    .line 720926
    invoke-virtual {v1}, Lcom/kwai/social/startup/follow/model/IMQuickInteractiveAreaExitV2;->a()Z

    .line 720927
    .line 720928
    .line 720929
    move-result v1

    .line 720930
    if-ne v1, v2, :cond_1

    .line 720931
    .line 720932
    const/4 v1, 0x1

    .line 720933
    goto :goto_0

    .line 720934
    :cond_1
    const/4 v1, 0x0

    .line 720935
    :goto_0
    if-nez v1, :cond_4

    .line 720936
    .line 720937
    invoke-virtual {v0}, Lynb/j2;->a()Lcom/kwai/social/startup/follow/model/IMQuickInteractiveAreaExitV2;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    if-eqz v0, :cond_2

    .line 720942
    .line 720943
    invoke-virtual {v0}, Lcom/kwai/social/startup/follow/model/IMQuickInteractiveAreaExitV2;->b()Z

    .line 720944
    .line 720945
    .line 720946
    move-result v0

    .line 720947
    if-ne v0, v2, :cond_2

    .line 720948
    .line 720949
    const/4 v0, 0x1

    .line 720950
    goto :goto_1

    .line 720951
    :cond_2
    const/4 v0, 0x0

    .line 720952
    :goto_1
    if-eqz v0, :cond_3

    .line 720953
    .line 720954
    goto :goto_2

    .line 720955
    :cond_3
    const/4 v2, 0x0

    .line 720956
    :cond_4
    :goto_2
    return v2
.end method


# virtual methods
.method public final a()Lcom/kwai/social/startup/follow/model/IMQuickInteractiveAreaExitV2;
    .locals 2

    .line 327680
    const-class v0, Lynb/j2;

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
    check-cast v0, Lcom/kwai/social/startup/follow/model/IMQuickInteractiveAreaExitV2;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/follow/model/IMQuickInteractiveAreaExitV2;

    .line 327696
    .line 327697
    invoke-static {v0}, Lq97/a;->G(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/follow/model/IMQuickInteractiveAreaExitV2;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method
