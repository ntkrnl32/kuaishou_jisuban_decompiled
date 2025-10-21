.class public final Lb31/b0$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb31/b0;->j1(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lb31/b0;

.field public final synthetic d:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb31/b0;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 0

    iput-object p1, p0, Lb31/b0$f;->b:Landroid/content/Context;

    iput-object p2, p0, Lb31/b0$f;->c:Lb31/b0;

    iput-object p3, p0, Lb31/b0$f;->d:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 720896
    const-class v0, Lb31/b0$f;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lb31/b0$f;->b:Landroid/content/Context;

    .line 720908
    .line 720909
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720910
    .line 720911
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    if-eqz v0, :cond_1

    .line 720916
    .line 720917
    return-void

    .line 720918
    :cond_1
    iget-object v0, p0, Lb31/b0$f;->b:Landroid/content/Context;

    .line 720919
    .line 720920
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.log.ILogPage"

    .line 720921
    .line 720922
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720923
    .line 720924
    .line 720925
    check-cast v0, Lkbg/o0;

    .line 720926
    .line 720927
    invoke-interface {v0}, Lkbg/o0;->getPage()I

    .line 720928
    .line 720929
    .line 720930
    move-result v0

    .line 720931
    iget-object v2, p0, Lb31/b0$f;->b:Landroid/content/Context;

    .line 720932
    .line 720933
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720934
    .line 720935
    .line 720936
    check-cast v2, Lkbg/o0;

    .line 720937
    .line 720938
    invoke-interface {v2}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    const/4 v2, 0x0

    .line 720943
    if-eqz v1, :cond_3

    .line 720944
    .line 720945
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 720946
    .line 720947
    .line 720948
    move-result v3

    .line 720949
    if-nez v3, :cond_2

    .line 720950
    .line 720951
    goto :goto_0

    .line 720952
    :cond_2
    const/4 v3, 0x0

    .line 720953
    goto :goto_1

    .line 720954
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 720955
    :goto_1
    const/4 v4, 0x0

    .line 720956
    if-eqz v3, :cond_6

    .line 720957
    .line 720958
    sget-object v3, Lt21/b;->a:Lt21/b;

    .line 720959
    .line 720960
    iget-object v5, p0, Lb31/b0$f;->b:Landroid/content/Context;

    .line 720961
    .line 720962
    check-cast v5, Landroid/app/Activity;

    .line 720963
    .line 720964
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720965
    .line 720966
    .line 720967
    const-class v6, Lt21/b;

    .line 720968
    .line 720969
    const-string v7, "8"

    .line 720970
    .line 720971
    invoke-static {v5, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v3

    .line 720975
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 720976
    .line 720977
    if-eq v3, v6, :cond_4

    .line 720978
    .line 720979
    check-cast v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 720980
    .line 720981
    goto :goto_2

    .line 720982
    :cond_4
    invoke-static {}, Lkbg/l2;->g()Lkbg/b;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v3

    .line 720986
    if-eqz v3, :cond_5

    .line 720987
    .line 720988
    if-eqz v5, :cond_5

    .line 720989
    .line 720990
    invoke-virtual {v3, v5}, Lkbg/b;->d(Landroid/app/Activity;)Lcom/yxcorp/gifshow/log/b;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v3

    .line 720994
    if-eqz v3, :cond_5

    .line 720995
    .line 720996
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/log/b;->F()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v3

    .line 721000
    goto :goto_2

    .line 721001
    :cond_5
    move-object v3, v4

    .line 721002
    :goto_2
    if-eqz v3, :cond_6

    .line 721003
    .line 721004
    iget v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 721005
    .line 721006
    iget-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 721007
    .line 721008
    :cond_6
    iget-object v3, p0, Lb31/b0$f;->c:Lb31/b0;

    .line 721009
    .line 721010
    iget-object v5, p0, Lb31/b0$f;->b:Landroid/content/Context;

    .line 721011
    .line 721012
    check-cast v5, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 721013
    .line 721014
    invoke-virtual {v3, v5, v0, v1, v4}, Lb31/b0;->Q3(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;ILjava/lang/String;Ljava/lang/String;)Z

    .line 721015
    .line 721016
    .line 721017
    iget-object v0, p0, Lb31/b0$f;->d:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 721018
    .line 721019
    invoke-static {v0}, Lg51/l;->U(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 721020
    .line 721021
    .line 721022
    move-result v0

    .line 721023
    if-eqz v0, :cond_7

    .line 721024
    .line 721025
    const-string v0, "tryTriggerNextTask by isUiComplete"

    .line 721026
    .line 721027
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 721028
    .line 721029
    .line 721030
    sget-object v0, Lb31/x;->a:Lb31/x;

    .line 721031
    .line 721032
    iget-object v1, p0, Lb31/b0$f;->d:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 721033
    .line 721034
    invoke-static {v1}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 721035
    .line 721036
    .line 721037
    move-result-object v1

    .line 721038
    invoke-virtual {v0, v1}, Lb31/x;->m(Ljava/lang/String;)V

    .line 721039
    .line 721040
    .line 721041
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 721042
    .line 721043
    .line 721044
    move-result-object v0

    .line 721045
    const-string v1, "OF_NEW_DAY"

    .line 721046
    .line 721047
    invoke-interface {v0, v2, v1}, Lv11/m;->LW(ZLjava/lang/String;)V

    .line 721048
    .line 721049
    .line 721050
    :cond_7
    return-void
.end method
