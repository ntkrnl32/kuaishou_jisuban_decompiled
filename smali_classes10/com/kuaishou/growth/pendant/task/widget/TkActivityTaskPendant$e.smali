.class public final Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$e;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$e;->c:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$e;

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
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$e;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720908
    .line 720909
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$e;->c:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 720910
    .line 720911
    const-class v2, Lc51/a;

    .line 720912
    .line 720913
    const/4 v4, 0x0

    .line 720914
    invoke-static {v3, v0, v4, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720915
    .line 720916
    .line 720917
    move-result v1

    .line 720918
    if-eqz v1, :cond_1

    .line 720919
    .line 720920
    goto/16 :goto_2

    .line 720921
    .line 720922
    :cond_1
    const-string v1, "activity"

    .line 720923
    .line 720924
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720925
    .line 720926
    .line 720927
    const-string v1, "pendantView"

    .line 720928
    .line 720929
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720930
    .line 720931
    .line 720932
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 720933
    .line 720934
    const/4 v7, 0x0

    .line 720935
    const/4 v8, 0x4

    .line 720936
    const/4 v9, 0x0

    .line 720937
    const-string v5, "SwitchToNativeHelper"

    .line 720938
    .line 720939
    const-string v6, "switchToNative"

    .line 720940
    .line 720941
    move-object v4, v1

    .line 720942
    invoke-static/range {v4 .. v9}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v2

    .line 720949
    if-nez v2, :cond_2

    .line 720950
    .line 720951
    goto :goto_2

    .line 720952
    :cond_2
    check-cast v2, Landroid/view/ViewGroup;

    .line 720953
    .line 720954
    invoke-static {v2, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 720955
    .line 720956
    .line 720957
    const v0, 0x686d9295

    .line 720958
    .line 720959
    .line 720960
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v0

    .line 720964
    check-cast v0, Ly51/c;

    .line 720965
    .line 720966
    invoke-interface {v0}, Ly51/c;->R4()Lj61/b;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    instance-of v2, v0, Lj61/a;

    .line 720971
    .line 720972
    if-eqz v2, :cond_6

    .line 720973
    .line 720974
    check-cast v0, Lj61/a;

    .line 720975
    .line 720976
    iget-object v0, v0, Lj61/a;->i:Lc61/a;

    .line 720977
    .line 720978
    invoke-interface {v0, v3}, Lc61/a;->f(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)Z

    .line 720979
    .line 720980
    .line 720981
    invoke-interface {v3}, Lkbg/o0;->getPage()I

    .line 720982
    .line 720983
    .line 720984
    move-result v0

    .line 720985
    invoke-interface {v3}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v2

    .line 720989
    if-eqz v2, :cond_4

    .line 720990
    .line 720991
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 720992
    .line 720993
    .line 720994
    move-result v4

    .line 720995
    if-eqz v4, :cond_3

    .line 720996
    .line 720997
    goto :goto_0

    .line 720998
    :cond_3
    const/4 v4, 0x0

    .line 720999
    goto :goto_1

    .line 721000
    :cond_4
    :goto_0
    const/4 v4, 0x1

    .line 721001
    :goto_1
    if-eqz v4, :cond_5

    .line 721002
    .line 721003
    sget-object v4, Lk61/d;->a:Lk61/d;

    .line 721004
    .line 721005
    invoke-virtual {v4, v3}, Lk61/d;->a(Landroid/app/Activity;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v4

    .line 721009
    if-eqz v4, :cond_5

    .line 721010
    .line 721011
    iget v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 721012
    .line 721013
    iget-object v2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 721014
    .line 721015
    :cond_5
    move-object v10, v2

    .line 721016
    const/4 v7, 0x0

    .line 721017
    const/4 v8, 0x4

    .line 721018
    const/4 v11, 0x0

    .line 721019
    const/4 v9, 0x0

    .line 721020
    const-string v5, "SwitchToNativeHelper"

    .line 721021
    .line 721022
    const-string v6, "switchToNative showPendantIfNeed"

    .line 721023
    .line 721024
    move-object v4, v1

    .line 721025
    invoke-static/range {v4 .. v9}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 721026
    .line 721027
    .line 721028
    const v1, 0x7fa4717b

    .line 721029
    .line 721030
    .line 721031
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v1

    .line 721035
    move-object v2, v1

    .line 721036
    check-cast v2, Lb51/a;

    .line 721037
    .line 721038
    const/4 v7, 0x1

    .line 721039
    move v4, v0

    .line 721040
    move-object v5, v10

    .line 721041
    move-object v6, v11

    .line 721042
    invoke-interface/range {v2 .. v7}, Lb51/a;->a4(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 721043
    .line 721044
    .line 721045
    :cond_6
    :goto_2
    return-void
.end method
