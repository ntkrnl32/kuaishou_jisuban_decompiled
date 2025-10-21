.class public final Lynb/l2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lynb/l2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lynb/l2;

    invoke-direct {v0}, Lynb/l2;-><init>()V

    sput-object v0, Lynb/l2;->a:Lynb/l2;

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
.method public final a()Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;
    .locals 4

    .line 720896
    const-class v0, Lynb/l2;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;

    .line 720912
    .line 720913
    sget-object v1, Lq97/a;->a:Landroid/content/SharedPreferences;

    .line 720914
    .line 720915
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720916
    .line 720917
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    const-string/jumbo v3, "user"

    .line 720921
    .line 720922
    .line 720923
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v3

    .line 720927
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    const-string/jumbo v3, "userOnlineSetting"

    .line 720931
    .line 720932
    .line 720933
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v2

    .line 720940
    const-string v3, ""

    .line 720941
    .line 720942
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v1

    .line 720946
    if-eqz v1, :cond_2

    .line 720947
    .line 720948
    if-ne v1, v3, :cond_1

    .line 720949
    .line 720950
    goto :goto_0

    .line 720951
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    check-cast v0, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;

    .line 720956
    .line 720957
    goto :goto_1

    .line 720958
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 720959
    :goto_1
    return-object v0
.end method

.method public final b()Z
    .locals 2

    .line 327680
    const-class v0, Lynb/l2;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lynb/l2;->a()Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-boolean v0, v0, Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;->enableNewOnlineSetting:Z

    .line 327706
    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    :goto_0
    return v0
.end method
