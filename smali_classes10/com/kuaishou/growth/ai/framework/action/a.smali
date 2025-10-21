.class public final synthetic Lcom/kuaishou/growth/ai/framework/action/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/growth/ai/framework/action/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/ai/framework/action/a;

    invoke-direct {v0}, Lcom/kuaishou/growth/ai/framework/action/a;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/ai/framework/action/a;->b:Lcom/kuaishou/growth/ai/framework/action/a;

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
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/d;->a:Lcom/kuaishou/growth/ai/framework/action/d;

    .line 720897
    .line 720898
    const-class v0, Lcom/kuaishou/growth/ai/framework/action/d;

    .line 720899
    .line 720900
    const/4 v1, 0x0

    .line 720901
    const-string v2, "12"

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
    check-cast v3, Ltek/q1;

    .line 720912
    .line 720913
    goto :goto_1

    .line 720914
    :cond_0
    const/4 v3, 0x1

    .line 720915
    sput-boolean v3, Lcom/kuaishou/growth/ai/framework/action/d;->n:Z

    .line 720916
    .line 720917
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    const-string v4, "EveWrapper#activate : success !!! [NO. "

    .line 720923
    .line 720924
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    sget v4, Lcom/kuaishou/growth/ai/framework/action/d;->l:I

    .line 720928
    .line 720929
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    const-string v4, "] time from launch = "

    .line 720933
    .line 720934
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    invoke-static {}, Lw89/d;->a()J

    .line 720938
    .line 720939
    .line 720940
    move-result-wide v4

    .line 720941
    sget-object v6, Lcom/kuaishou/growth/ai/framework/action/f;->D:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 720942
    .line 720943
    invoke-virtual {v6}, Lcom/kuaishou/growth/ai/framework/action/f;->n()J

    .line 720944
    .line 720945
    .line 720946
    move-result-wide v6

    .line 720947
    sub-long/2addr v4, v6

    .line 720948
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    const-string v4, " ms"

    .line 720952
    .line 720953
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v3

    .line 720960
    const/4 v4, 0x2

    .line 720961
    invoke-static {v3, v1, v4, v1}, Llz0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 720962
    .line 720963
    .line 720964
    sget-object v1, Llz0/k;->a:Llz0/k;

    .line 720965
    .line 720966
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720967
    .line 720968
    .line 720969
    const-class v3, Llz0/k;

    .line 720970
    .line 720971
    const-string v4, "10"

    .line 720972
    .line 720973
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720974
    .line 720975
    .line 720976
    move-result v1

    .line 720977
    if-eqz v1, :cond_1

    .line 720978
    .line 720979
    goto :goto_0

    .line 720980
    :cond_1
    sget-object v1, Llz0/i;->b:Llz0/i;

    .line 720981
    .line 720982
    const-string v3, "growth_ai_action_activate_eve_success"

    .line 720983
    .line 720984
    invoke-static {v3, v1}, Llz0/k;->a(Ljava/lang/String;Lqfk/a;)V

    .line 720985
    .line 720986
    .line 720987
    :goto_0
    invoke-static {}, Ldra/b;->d()Landroid/os/Handler;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v1

    .line 720991
    sget-object v3, Lcom/kuaishou/growth/ai/framework/action/d$b;->b:Lcom/kuaishou/growth/ai/framework/action/d$b;

    .line 720992
    .line 720993
    const-wide/16 v4, 0x1f4

    .line 720994
    .line 720995
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 720996
    .line 720997
    .line 720998
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 720999
    .line 721000
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721001
    .line 721002
    .line 721003
    :goto_1
    return-object v3
.end method
