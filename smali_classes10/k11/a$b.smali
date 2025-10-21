.class public final Lk11/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk11/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final c:Ll11/a;

.field public final d:Lw11/a;

.field public final synthetic e:Lk11/a;


# direct methods
.method public constructor <init>(Lk11/a;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Ll11/a;Lw11/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;",
            "Ll11/a;",
            "Lw11/a;",
            ")V"
        }
    .end annotation

    .line 67764224
    const-string v0, "pendantView"

    .line 67764225
    .line 67764226
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "record"

    .line 67764230
    .line 67764231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    iput-object p1, p0, Lk11/a$b;->e:Lk11/a;

    .line 67764235
    .line 67764236
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764237
    .line 67764238
    .line 67764239
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 67764240
    .line 67764241
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 67764242
    .line 67764243
    .line 67764244
    iput-object p1, p0, Lk11/a$b;->b:Ljava/lang/ref/WeakReference;

    .line 67764245
    .line 67764246
    iput-object p3, p0, Lk11/a$b;->c:Ll11/a;

    .line 67764247
    .line 67764248
    iput-object p4, p0, Lk11/a$b;->d:Lw11/a;

    .line 67764249
    .line 67764250
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 720896
    const-class v0, Lk11/a;

    .line 720897
    .line 720898
    const-class v1, Lk11/a$b;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    iget-object v1, p0, Lk11/a$b;->b:Ljava/lang/ref/WeakReference;

    .line 720910
    .line 720911
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v1

    .line 720915
    move-object v3, v1

    .line 720916
    check-cast v3, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 720917
    .line 720918
    const/4 v1, 0x0

    .line 720919
    if-eqz v3, :cond_4

    .line 720920
    .line 720921
    invoke-static {v3}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 720922
    .line 720923
    .line 720924
    move-result v2

    .line 720925
    if-eqz v2, :cond_4

    .line 720926
    .line 720927
    iget-object v2, p0, Lk11/a$b;->e:Lk11/a;

    .line 720928
    .line 720929
    iget-object v4, p0, Lk11/a$b;->c:Ll11/a;

    .line 720930
    .line 720931
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720932
    .line 720933
    .line 720934
    const-string v5, "13"

    .line 720935
    .line 720936
    invoke-static {v4, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v5

    .line 720940
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 720941
    .line 720942
    const/4 v7, 0x1

    .line 720943
    const/4 v8, 0x0

    .line 720944
    if-eq v5, v6, :cond_1

    .line 720945
    .line 720946
    check-cast v5, Ljava/lang/Boolean;

    .line 720947
    .line 720948
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720949
    .line 720950
    .line 720951
    move-result v2

    .line 720952
    goto :goto_0

    .line 720953
    :cond_1
    if-eqz v4, :cond_2

    .line 720954
    .line 720955
    invoke-virtual {v4}, Ll11/a;->a()I

    .line 720956
    .line 720957
    .line 720958
    move-result v5

    .line 720959
    const/4 v6, -0x1

    .line 720960
    if-eq v5, v6, :cond_2

    .line 720961
    .line 720962
    invoke-virtual {v4}, Ll11/a;->e()Z

    .line 720963
    .line 720964
    .line 720965
    move-result v5

    .line 720966
    if-eqz v5, :cond_2

    .line 720967
    .line 720968
    invoke-virtual {v4}, Ll11/a;->b()Z

    .line 720969
    .line 720970
    .line 720971
    move-result v4

    .line 720972
    if-nez v4, :cond_2

    .line 720973
    .line 720974
    invoke-virtual {v2}, Lk11/a;->c()Z

    .line 720975
    .line 720976
    .line 720977
    move-result v2

    .line 720978
    if-eqz v2, :cond_2

    .line 720979
    .line 720980
    const/4 v2, 0x1

    .line 720981
    goto :goto_0

    .line 720982
    :cond_2
    const/4 v2, 0x0

    .line 720983
    :goto_0
    if-eqz v2, :cond_4

    .line 720984
    .line 720985
    iget-object v2, p0, Lk11/a$b;->e:Lk11/a;

    .line 720986
    .line 720987
    iget-object v4, p0, Lk11/a$b;->c:Ll11/a;

    .line 720988
    .line 720989
    iget-object v9, p0, Lk11/a$b;->d:Lw11/a;

    .line 720990
    .line 720991
    const/16 v5, 0x6c

    .line 720992
    .line 720993
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 720994
    .line 720995
    .line 720996
    move-result v6

    .line 720997
    if-eqz v6, :cond_3

    .line 720998
    .line 720999
    const/16 v6, 0xa

    .line 721000
    .line 721001
    new-array v6, v6, [Ljava/lang/Object;

    .line 721002
    .line 721003
    aput-object v2, v6, v8

    .line 721004
    .line 721005
    aput-object v3, v6, v7

    .line 721006
    .line 721007
    const/4 v7, 0x2

    .line 721008
    aput-object v4, v6, v7

    .line 721009
    .line 721010
    const/4 v7, 0x3

    .line 721011
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 721012
    .line 721013
    aput-object v8, v6, v7

    .line 721014
    .line 721015
    const/4 v7, 0x4

    .line 721016
    aput-object v8, v6, v7

    .line 721017
    .line 721018
    const/4 v7, 0x5

    .line 721019
    aput-object v9, v6, v7

    .line 721020
    .line 721021
    const/4 v7, 0x6

    .line 721022
    aput-object v1, v6, v7

    .line 721023
    .line 721024
    const/4 v7, 0x7

    .line 721025
    aput-object v8, v6, v7

    .line 721026
    .line 721027
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721028
    .line 721029
    .line 721030
    move-result-object v5

    .line 721031
    const/16 v7, 0x8

    .line 721032
    .line 721033
    aput-object v5, v6, v7

    .line 721034
    .line 721035
    const/16 v5, 0x9

    .line 721036
    .line 721037
    aput-object v1, v6, v5

    .line 721038
    .line 721039
    const-string v5, "10"

    .line 721040
    .line 721041
    invoke-static {v6, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721042
    .line 721043
    .line 721044
    move-result v0

    .line 721045
    if-eqz v0, :cond_3

    .line 721046
    .line 721047
    goto :goto_1

    .line 721048
    :cond_3
    const/4 v5, 0x1

    .line 721049
    const/4 v6, 0x0

    .line 721050
    const/4 v8, 0x0

    .line 721051
    const/4 v0, 0x0

    .line 721052
    move-object v7, v9

    .line 721053
    move v9, v0

    .line 721054
    invoke-virtual/range {v2 .. v9}, Lk11/a;->a(Landroid/view/View;Ll11/a;ZZLw11/a;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Z)V

    .line 721055
    .line 721056
    .line 721057
    :cond_4
    :goto_1
    iget-object v0, p0, Lk11/a$b;->e:Lk11/a;

    .line 721058
    .line 721059
    iput-object v1, v0, Lk11/a;->g:Lk11/a$b;

    .line 721060
    .line 721061
    return-void
.end method
