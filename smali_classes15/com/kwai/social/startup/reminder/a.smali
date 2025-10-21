.class public final synthetic Lcom/kwai/social/startup/reminder/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# static fields
.field public static final synthetic b:Lcom/kwai/social/startup/reminder/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/social/startup/reminder/a;

    invoke-direct {v0}, Lcom/kwai/social/startup/reminder/a;-><init>()V

    sput-object v0, Lcom/kwai/social/startup/reminder/a;->b:Lcom/kwai/social/startup/reminder/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 720896
    sget-object v0, Lwnb/d;->a:Landroid/content/SharedPreferences;

    .line 720897
    .line 720898
    const v0, 0x3a5d2b8e

    .line 720899
    .line 720900
    .line 720901
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    check-cast v0, Lwnb/d;

    .line 720906
    .line 720907
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720908
    .line 720909
    .line 720910
    const-class v1, Lwnb/d;

    .line 720911
    .line 720912
    const-string v2, "3"

    .line 720913
    .line 720914
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720919
    .line 720920
    if-eq v0, v1, :cond_0

    .line 720921
    .line 720922
    check-cast v0, Ljava/lang/String;

    .line 720923
    .line 720924
    goto :goto_0

    .line 720925
    :cond_0
    sget-object v0, Lwnb/d;->a:Landroid/content/SharedPreferences;

    .line 720926
    .line 720927
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720930
    .line 720931
    .line 720932
    const-string/jumbo v2, "user"

    .line 720933
    .line 720934
    .line 720935
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v2

    .line 720939
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    const-string v2, "im_config_info_version"

    .line 720943
    .line 720944
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    .line 720947
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v1

    .line 720951
    const/4 v2, 0x0

    .line 720952
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    sput-object v0, Lwnb/d;->d:Ljava/lang/String;

    .line 720957
    .line 720958
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v0

    .line 720962
    return-object v0
.end method
