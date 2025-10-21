.class public final synthetic Lmnb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lmnb/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lmnb/b;

    invoke-direct {v0}, Lmnb/b;-><init>()V

    sput-object v0, Lmnb/b;->b:Lmnb/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 720896
    sget-object v0, Lmnb/c;->a:Ltek/u;

    .line 720897
    .line 720898
    const-class v0, Lmnb/c;

    .line 720899
    .line 720900
    const/4 v1, 0x0

    .line 720901
    const-string v2, "2"

    .line 720902
    .line 720903
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v3

    .line 720907
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 720908
    .line 720909
    if-eq v3, v4, :cond_0

    .line 720910
    .line 720911
    check-cast v3, Ljava/lang/Boolean;

    .line 720912
    .line 720913
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    goto :goto_4

    .line 720918
    :cond_0
    const-string v3, "KEY_ENABLE_SOCIAL_HOLDOUT"

    .line 720919
    .line 720920
    invoke-static {v3}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 720921
    .line 720922
    .line 720923
    move-result v3

    .line 720924
    const/4 v4, 0x0

    .line 720925
    if-nez v3, :cond_5

    .line 720926
    .line 720927
    const-class v3, Lcom/kwai/social/startup/holdout/model/SocialHoldoutConfig;

    .line 720928
    .line 720929
    sget-object v5, Lq97/a;->a:Landroid/content/SharedPreferences;

    .line 720930
    .line 720931
    const-string v6, ""

    .line 720932
    .line 720933
    const-string v7, "SocialHoldoutConfig"

    .line 720934
    .line 720935
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v5

    .line 720939
    if-eqz v5, :cond_2

    .line 720940
    .line 720941
    if-ne v5, v6, :cond_1

    .line 720942
    .line 720943
    goto :goto_0

    .line 720944
    :cond_1
    invoke-static {v5, v3}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v1

    .line 720948
    check-cast v1, Lcom/kwai/social/startup/holdout/model/SocialHoldoutConfig;

    .line 720949
    .line 720950
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 720951
    .line 720952
    iget-boolean v1, v1, Lcom/kwai/social/startup/holdout/model/SocialHoldoutConfig;->enableSocialHoldout:Z

    .line 720953
    .line 720954
    goto :goto_1

    .line 720955
    :cond_3
    const/4 v1, 0x0

    .line 720956
    :goto_1
    if-eqz v1, :cond_4

    .line 720957
    .line 720958
    goto :goto_2

    .line 720959
    :cond_4
    const/4 v1, 0x0

    .line 720960
    goto :goto_3

    .line 720961
    :cond_5
    :goto_2
    const/4 v1, 0x1

    .line 720962
    :goto_3
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720963
    .line 720964
    .line 720965
    move v0, v1

    .line 720966
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    return-object v0
.end method
