.class public final synthetic Lri0/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ltqi/b;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ltqi/b;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/d1;->b:Ltqi/b;

    iput-object p2, p0, Lri0/d1;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 720896
    iget-object v0, p0, Lri0/d1;->b:Ltqi/b;

    .line 720897
    .line 720898
    iget-object v1, p0, Lri0/d1;->c:Landroid/app/Activity;

    .line 720899
    .line 720900
    invoke-static {}, Lri0/i2;->j()Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v2

    .line 720904
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;->mSplashPreInitYoda:Ljava/lang/Boolean;

    .line 720905
    .line 720906
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720907
    .line 720908
    .line 720909
    move-result v2

    .line 720910
    const v3, -0x1ff73b07

    .line 720911
    .line 720912
    .line 720913
    if-eqz v2, :cond_0

    .line 720914
    .line 720915
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v2

    .line 720919
    check-cast v2, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 720920
    .line 720921
    invoke-interface {v2, v0, v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Xb0(Ltqi/b;Landroid/content/Context;)Z

    .line 720922
    .line 720923
    .line 720924
    move-result v2

    .line 720925
    if-eqz v2, :cond_0

    .line 720926
    .line 720927
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v2

    .line 720931
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v2

    .line 720935
    invoke-static {v2}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->d(Landroid/app/Application;)V

    .line 720936
    .line 720937
    .line 720938
    :cond_0
    invoke-static {}, Lri0/i2;->j()Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v2

    .line 720942
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;->mSplashPreInitBC:Ljava/lang/Boolean;

    .line 720943
    .line 720944
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720945
    .line 720946
    .line 720947
    move-result v2

    .line 720948
    if-eqz v2, :cond_2

    .line 720949
    .line 720950
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v2

    .line 720954
    check-cast v2, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 720955
    .line 720956
    invoke-interface {v2, v0, v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Xb0(Ltqi/b;Landroid/content/Context;)Z

    .line 720957
    .line 720958
    .line 720959
    move-result v0

    .line 720960
    if-eqz v0, :cond_2

    .line 720961
    .line 720962
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->a:Ljava/util/List;

    .line 720963
    .line 720964
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;

    .line 720965
    .line 720966
    const/4 v1, 0x0

    .line 720967
    const-string v2, "12"

    .line 720968
    .line 720969
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720970
    .line 720971
    .line 720972
    move-result v0

    .line 720973
    if-eqz v0, :cond_1

    .line 720974
    .line 720975
    goto :goto_0

    .line 720976
    :cond_1
    invoke-static {}, Lcom/kwai/bridge/a;->b()Z

    .line 720977
    .line 720978
    .line 720979
    invoke-static {}, Lcom/kwai/bridge/a;->a()V

    .line 720980
    .line 720981
    .line 720982
    invoke-static {}, Lcom/kwai/bridge/a;->c()V

    .line 720983
    .line 720984
    .line 720985
    :cond_2
    :goto_0
    invoke-static {}, Lri0/i2;->j()Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v0

    .line 720989
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;->mPreloadWebCoreOnlyUIThread:Ljava/lang/Boolean;

    .line 720990
    .line 720991
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720992
    .line 720993
    .line 720994
    move-result v0

    .line 720995
    if-eqz v0, :cond_3

    .line 720996
    .line 720997
    const v0, -0x6662675a

    .line 720998
    .line 720999
    .line 721000
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v0

    .line 721004
    check-cast v0, Law0/r;

    .line 721005
    .line 721006
    invoke-interface {v0}, Law0/r;->Yp()V

    .line 721007
    .line 721008
    .line 721009
    :cond_3
    return-void
.end method
