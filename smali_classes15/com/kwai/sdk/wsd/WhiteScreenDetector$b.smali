.class public final Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lejb/a;Ljava/lang/String;ZLejb/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

.field public final synthetic c:Ljava/lang/ref/WeakReference;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/ref/WeakReference;

.field public final synthetic h:Lcom/kwai/sdk/wsd/model/WsdReportData;

.field public final synthetic i:Lejb/k;

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:Lejb/c;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/kwai/sdk/wsd/model/WsdReportData;Lejb/k;ZJLejb/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->b:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    iput-object p2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->c:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->g:Ljava/lang/ref/WeakReference;

    iput-object p7, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->h:Lcom/kwai/sdk/wsd/model/WsdReportData;

    iput-object p8, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->i:Lejb/k;

    iput-boolean p9, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->j:Z

    iput-wide p10, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->k:J

    iput-object p12, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->l:Lejb/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 720896
    const-class v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;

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
    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->c:Ljava/lang/ref/WeakReference;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    move-object v5, v0

    .line 720914
    check-cast v5, Landroid/view/View;

    .line 720915
    .line 720916
    if-eqz v5, :cond_2

    .line 720917
    .line 720918
    const-string/jumbo v0, "viewReference.get() ?: return@Runnable"

    .line 720919
    .line 720920
    .line 720921
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720922
    .line 720923
    .line 720924
    new-instance v0, Lfjb/c;

    .line 720925
    .line 720926
    iget-object v2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->d:Ljava/lang/String;

    .line 720927
    .line 720928
    iget-object v3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->e:Ljava/lang/String;

    .line 720929
    .line 720930
    iget-object v4, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->f:Ljava/lang/String;

    .line 720931
    .line 720932
    iget-object v6, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->g:Ljava/lang/ref/WeakReference;

    .line 720933
    .line 720934
    move-object v1, v0

    .line 720935
    invoke-direct/range {v1 .. v6}, Lfjb/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/ref/WeakReference;)V

    .line 720936
    .line 720937
    .line 720938
    iget-object v1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->b:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 720939
    .line 720940
    iget-object v2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->h:Lcom/kwai/sdk/wsd/model/WsdReportData;

    .line 720941
    .line 720942
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720943
    .line 720944
    .line 720945
    const-class v3, Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 720946
    .line 720947
    const-string v4, "8"

    .line 720948
    .line 720949
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720950
    .line 720951
    .line 720952
    move-result v3

    .line 720953
    if-eqz v3, :cond_1

    .line 720954
    .line 720955
    goto :goto_0

    .line 720956
    :cond_1
    invoke-virtual {v0}, Lfjb/c;->c()Landroid/view/View;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v3

    .line 720960
    invoke-virtual {v1, v3}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->j(Landroid/view/View;)Z

    .line 720961
    .line 720962
    .line 720963
    move-result v3

    .line 720964
    new-instance v4, Lcom/google/gson/Gson;

    .line 720965
    .line 720966
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {v1}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->h()Ljava/util/WeakHashMap;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v5

    .line 720973
    invoke-virtual {v0}, Lfjb/c;->c()Landroid/view/View;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v6

    .line 720977
    invoke-virtual {v5, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v5

    .line 720981
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v4

    .line 720985
    const-string v5, "Gson().toJson(mViewsInfos[pageIdModel.rootView])"

    .line 720986
    .line 720987
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720988
    .line 720989
    .line 720990
    invoke-virtual {v2, v4}, Lcom/kwai/sdk/wsd/model/WsdReportData;->i(Ljava/lang/String;)V

    .line 720991
    .line 720992
    .line 720993
    iget-object v1, v1, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 720994
    .line 720995
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720996
    .line 720997
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720998
    .line 720999
    .line 721000
    const-string v4, "hasContent:"

    .line 721001
    .line 721002
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721003
    .line 721004
    .line 721005
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721006
    .line 721007
    .line 721008
    const-string v3, " for "

    .line 721009
    .line 721010
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721011
    .line 721012
    .line 721013
    invoke-virtual {v0}, Lfjb/c;->b()Ljava/lang/String;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v3

    .line 721017
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721018
    .line 721019
    .line 721020
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v2

    .line 721024
    invoke-interface {v1, v2}, Lejb/m;->a(Ljava/lang/String;)V

    .line 721025
    .line 721026
    .line 721027
    :goto_0
    iget-object v1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->b:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 721028
    .line 721029
    iget-object v2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->h:Lcom/kwai/sdk/wsd/model/WsdReportData;

    .line 721030
    .line 721031
    iget-object v3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->i:Lejb/k;

    .line 721032
    .line 721033
    iget-boolean v4, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->j:Z

    .line 721034
    .line 721035
    iget-wide v9, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->k:J

    .line 721036
    .line 721037
    iget-object v12, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->l:Lejb/c;

    .line 721038
    .line 721039
    move-object v6, v1

    .line 721040
    move-object v7, v0

    .line 721041
    move-object v8, v2

    .line 721042
    move-object v11, v3

    .line 721043
    invoke-virtual/range {v6 .. v12}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->e(Lfjb/c;Lcom/kwai/sdk/wsd/model/WsdReportData;JLejb/k;Lejb/c;)Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;

    .line 721044
    .line 721045
    .line 721046
    move-result-object v11

    .line 721047
    iget-object v12, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->l:Lejb/c;

    .line 721048
    .line 721049
    move-object v9, v3

    .line 721050
    move v10, v4

    .line 721051
    invoke-virtual/range {v6 .. v12}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->c(Lfjb/c;Lcom/kwai/sdk/wsd/model/WsdReportData;Lejb/k;ZLejb/k$b;Lejb/c;)V

    .line 721052
    .line 721053
    .line 721054
    :cond_2
    return-void
.end method
