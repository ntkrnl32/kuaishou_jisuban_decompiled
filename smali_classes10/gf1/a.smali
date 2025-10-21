.class public final synthetic Lgf1/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lgf1/f;


# direct methods
.method public synthetic constructor <init>(Lgf1/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgf1/a;->b:Lgf1/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 720896
    iget-object v0, p0, Lgf1/a;->b:Lgf1/f;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720899
    .line 720900
    const-class v2, Lgf1/f;

    .line 720901
    .line 720902
    const/4 v3, 0x0

    .line 720903
    const-string v4, "16"

    .line 720904
    .line 720905
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v5

    .line 720909
    if-eq v5, v1, :cond_0

    .line 720910
    .line 720911
    check-cast v5, Ltek/q1;

    .line 720912
    .line 720913
    goto :goto_2

    .line 720914
    :cond_0
    const-string v5, "this$0"

    .line 720915
    .line 720916
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720917
    .line 720918
    .line 720919
    iget-object v5, v0, Lgf1/f;->d:Lgf1/g;

    .line 720920
    .line 720921
    const-string v6, "null cannot be cast to non-null type com.kuaishou.live.ad.social.oly24.LiveOly24BottomBarTask"

    .line 720922
    .line 720923
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720924
    .line 720925
    .line 720926
    check-cast v5, Lgf1/o;

    .line 720927
    .line 720928
    iget-object v5, v5, Lgf1/o;->e:Ljava/lang/String;

    .line 720929
    .line 720930
    new-instance v6, Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 720933
    .line 720934
    .line 720935
    const-string v7, "handleTask; task jumpUrl = "

    .line 720936
    .line 720937
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    .line 720940
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    .line 720943
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v6

    .line 720947
    const/4 v7, 0x0

    .line 720948
    new-array v7, v7, [Ljava/lang/Object;

    .line 720949
    .line 720950
    const-string v8, "LiveBottomBar"

    .line 720951
    .line 720952
    invoke-static {v8, v6, v7}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720953
    .line 720954
    .line 720955
    invoke-static {v5}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 720956
    .line 720957
    .line 720958
    move-result v6

    .line 720959
    if-eqz v6, :cond_2

    .line 720960
    .line 720961
    const-string v6, "url"

    .line 720962
    .line 720963
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720964
    .line 720965
    .line 720966
    const-string v7, "12"

    .line 720967
    .line 720968
    invoke-static {v5, v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v7

    .line 720972
    if-eq v7, v1, :cond_1

    .line 720973
    .line 720974
    move-object v5, v7

    .line 720975
    check-cast v5, Ljava/lang/String;

    .line 720976
    .line 720977
    goto :goto_0

    .line 720978
    :cond_1
    const-string v1, "kwailive://webview?&heightRatio=0.75"

    .line 720979
    .line 720980
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v1

    .line 720984
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v1

    .line 720988
    invoke-virtual {v1, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v1

    .line 720992
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v1

    .line 720996
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v5

    .line 721000
    const-string v1, "parse(\"kwailive://webvie\u2026build()\n      .toString()"

    .line 721001
    .line 721002
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721003
    .line 721004
    .line 721005
    :cond_2
    :goto_0
    iget-object v1, v0, Lgf1/f;->b:Llg8/g;

    .line 721006
    .line 721007
    if-nez v1, :cond_3

    .line 721008
    .line 721009
    const-string v1, "mLiveRouterManager"

    .line 721010
    .line 721011
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721012
    .line 721013
    .line 721014
    goto :goto_1

    .line 721015
    :cond_3
    move-object v3, v1

    .line 721016
    :goto_1
    iget-object v0, v0, Lgf1/f;->c:Landroid/content/Context;

    .line 721017
    .line 721018
    invoke-interface {v3, v5, v0}, Llg8/g;->U2(Ljava/lang/String;Landroid/content/Context;)Z

    .line 721019
    .line 721020
    .line 721021
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 721022
    .line 721023
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721024
    .line 721025
    .line 721026
    :goto_2
    return-object v5
.end method
