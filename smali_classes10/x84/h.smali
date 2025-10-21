.class public final synthetic Lx84/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx84/h;->b:Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 720896
    iget-object v0, p0, Lx84/h;->b:Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const-string v3, "9"

    .line 720902
    .line 720903
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v4

    .line 720907
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 720908
    .line 720909
    if-eq v4, v5, :cond_0

    .line 720910
    .line 720911
    check-cast v4, Ljava/lang/Number;

    .line 720912
    .line 720913
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    goto :goto_3

    .line 720918
    :cond_0
    const-string v4, "this$0"

    .line 720919
    .line 720920
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720921
    .line 720922
    .line 720923
    iget-object v0, v0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;->currentRoom:Ljava/lang/String;

    .line 720924
    .line 720925
    if-eqz v0, :cond_2

    .line 720926
    .line 720927
    const/4 v4, 0x0

    .line 720928
    const/4 v5, 0x2

    .line 720929
    const/16 v6, 0x23

    .line 720930
    .line 720931
    :try_start_0
    invoke-static {v0, v6, v4, v5, v2}, Lkotlin/text/StringsKt__StringsKt;->c5(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 720932
    .line 720933
    .line 720934
    move-result v4

    .line 720935
    if-eqz v4, :cond_1

    .line 720936
    .line 720937
    move-object v4, v0

    .line 720938
    goto :goto_0

    .line 720939
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720942
    .line 720943
    .line 720944
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    .line 720947
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    .line 720950
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v4

    .line 720954
    :goto_0
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 720955
    .line 720956
    .line 720957
    move-result v4

    .line 720958
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 720962
    goto :goto_1

    .line 720963
    :catch_0
    move-exception v4

    .line 720964
    sget-object v5, Lx84/e;->a:Laz/c;

    .line 720965
    .line 720966
    new-instance v6, Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 720969
    .line 720970
    .line 720971
    const-string v7, "currentRoomColor: "

    .line 720972
    .line 720973
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    .line 720979
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v0

    .line 720983
    invoke-static {v5, v0, v4}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720984
    .line 720985
    .line 720986
    :goto_1
    if-eqz v2, :cond_2

    .line 720987
    .line 720988
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 720989
    .line 720990
    .line 720991
    move-result v0

    .line 720992
    goto :goto_2

    .line 720993
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v0

    .line 720997
    const v2, 0x7f05076f

    .line 720998
    .line 720999
    .line 721000
    invoke-static {v0, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 721001
    .line 721002
    .line 721003
    move-result v0

    .line 721004
    :goto_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721005
    .line 721006
    .line 721007
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v0

    .line 721011
    return-object v0
.end method
