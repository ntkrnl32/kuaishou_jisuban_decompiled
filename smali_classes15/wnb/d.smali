.class public Lwnb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwnb/d$a;
    }
.end annotation


# static fields
.field public static final a:Landroid/content/SharedPreferences;

.field public static final b:Ljava/lang/Object;

.field public static c:Lxnb/d;

.field public static d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-string v0, "DefaultPreferenceHelper"

    .line 327681
    .line 327682
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Landroid/content/SharedPreferences;

    .line 327687
    .line 327688
    sput-object v0, Lwnb/d;->a:Landroid/content/SharedPreferences;

    .line 327689
    .line 327690
    new-instance v0, Ljava/lang/Object;

    .line 327691
    .line 327692
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327693
    .line 327694
    .line 327695
    sput-object v0, Lwnb/d;->b:Ljava/lang/Object;

    .line 327696
    .line 327697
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
.method public final a()Lxnb/d;
    .locals 6

    .line 720896
    const-class v0, Lwnb/d;

    .line 720897
    .line 720898
    const-string v1, "5"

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
    check-cast v0, Lxnb/d;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    sget-object v0, Lwnb/d;->a:Landroid/content/SharedPreferences;

    .line 720912
    .line 720913
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720914
    .line 720915
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720916
    .line 720917
    .line 720918
    const-string/jumbo v2, "user"

    .line 720919
    .line 720920
    .line 720921
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v3

    .line 720925
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    const-string v3, "im_config_info"

    .line 720929
    .line 720930
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    .line 720933
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v1

    .line 720937
    const-string v3, ""

    .line 720938
    .line 720939
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720944
    .line 720945
    .line 720946
    move-result v1

    .line 720947
    if-nez v1, :cond_1

    .line 720948
    .line 720949
    :try_start_0
    new-instance v1, Ltnb/b;

    .line 720950
    .line 720951
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 720952
    .line 720953
    const-class v5, Lcom/google/gson/JsonObject;

    .line 720954
    .line 720955
    invoke-virtual {v4, v0, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v0

    .line 720959
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 720960
    .line 720961
    invoke-direct {v1, v0}, Ltnb/b;-><init>(Lcom/google/gson/JsonObject;)V

    .line 720962
    .line 720963
    .line 720964
    sput-object v1, Lwnb/d;->c:Lxnb/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720965
    .line 720966
    return-object v1

    .line 720967
    :catch_0
    move-exception v0

    .line 720968
    sget-object v1, Lwnb/d;->a:Landroid/content/SharedPreferences;

    .line 720969
    .line 720970
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v1

    .line 720974
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720977
    .line 720978
    .line 720979
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v2

    .line 720983
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    const-string v2, "im_config_info_version"

    .line 720987
    .line 720988
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v2

    .line 720995
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v1

    .line 720999
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 721000
    .line 721001
    .line 721002
    sget-object v1, Lynb/d;->a:Lynb/d;

    .line 721003
    .line 721004
    const-string v2, "IMConfigInfoPrefloadIMConfig() error\u3002"

    .line 721005
    .line 721006
    invoke-virtual {v1, v2, v0}, Lynb/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721007
    .line 721008
    .line 721009
    :cond_1
    const/4 v0, 0x0

    .line 721010
    return-object v0
.end method
