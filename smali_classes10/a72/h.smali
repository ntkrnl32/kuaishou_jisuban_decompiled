.class public final La72/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:La72/g;

.field public final synthetic e:La72/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILa72/g;La72/e;)V
    .locals 0

    iput-object p1, p0, La72/h;->b:Landroid/content/Context;

    iput p2, p0, La72/h;->c:I

    iput-object p3, p0, La72/h;->d:La72/g;

    iput-object p4, p0, La72/h;->e:La72/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 6

    .line 720896
    const-class v0, La72/h;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Landroid/view/View;

    .line 720909
    .line 720910
    goto/16 :goto_4

    .line 720911
    .line 720912
    :cond_0
    const/4 v0, 0x0

    .line 720913
    :try_start_0
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720914
    .line 720915
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720916
    .line 720917
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    const-string v3, "doLoad start "

    .line 720921
    .line 720922
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    .line 720925
    iget-object v3, p0, La72/h;->b:Landroid/content/Context;

    .line 720926
    .line 720927
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v3

    .line 720931
    if-eqz v3, :cond_1

    .line 720932
    .line 720933
    iget v4, p0, La72/h;->c:I

    .line 720934
    .line 720935
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v3

    .line 720939
    goto :goto_0

    .line 720940
    :cond_1
    move-object v3, v0

    .line 720941
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    iget v3, p0, La72/h;->c:I

    .line 720945
    .line 720946
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v2

    .line 720953
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720954
    .line 720955
    .line 720956
    iget-object v2, p0, La72/h;->d:La72/g;

    .line 720957
    .line 720958
    invoke-virtual {v2}, La72/g;->e()V

    .line 720959
    .line 720960
    .line 720961
    new-instance v2, Lcom/kuaishou/ax2c/AX2C;

    .line 720962
    .line 720963
    iget-object v3, p0, La72/h;->b:Landroid/content/Context;

    .line 720964
    .line 720965
    invoke-direct {v2, v3}, Lcom/kuaishou/ax2c/AX2C;-><init>(Landroid/content/Context;)V

    .line 720966
    .line 720967
    .line 720968
    iget v3, p0, La72/h;->c:I

    .line 720969
    .line 720970
    const/4 v4, 0x0

    .line 720971
    iget-object v5, p0, La72/h;->e:La72/e;

    .line 720972
    .line 720973
    iget-boolean v5, v5, La72/e;->d:Z

    .line 720974
    .line 720975
    invoke-virtual {v2, v3, v0, v4, v5}, Lcom/kuaishou/ax2c/AX2C;->inflateSync(ILandroid/view/ViewGroup;ZZ)Landroid/view/View;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v2

    .line 720979
    if-nez v2, :cond_4

    .line 720980
    .line 720981
    iget-object v3, p0, La72/h;->e:La72/e;

    .line 720982
    .line 720983
    invoke-virtual {v3}, La72/e;->d()La72/g$c;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v3

    .line 720987
    if-eqz v3, :cond_2

    .line 720988
    .line 720989
    const/4 v4, -0x4

    .line 720990
    invoke-interface {v3, v4}, La72/g$c;->a(I)V

    .line 720991
    .line 720992
    .line 720993
    :cond_2
    iget-object v3, p0, La72/h;->d:La72/g;

    .line 720994
    .line 720995
    iget-object v3, v3, La72/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720996
    .line 720997
    iget v4, p0, La72/h;->c:I

    .line 720998
    .line 720999
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v4

    .line 721003
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721004
    .line 721005
    .line 721006
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721007
    .line 721008
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721009
    .line 721010
    .line 721011
    const-string v4, "doLoad fail, no resId "

    .line 721012
    .line 721013
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721014
    .line 721015
    .line 721016
    iget-object v4, p0, La72/h;->b:Landroid/content/Context;

    .line 721017
    .line 721018
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v4

    .line 721022
    if-eqz v4, :cond_3

    .line 721023
    .line 721024
    iget v5, p0, La72/h;->c:I

    .line 721025
    .line 721026
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 721027
    .line 721028
    .line 721029
    move-result-object v4

    .line 721030
    goto :goto_1

    .line 721031
    :cond_3
    move-object v4, v0

    .line 721032
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721033
    .line 721034
    .line 721035
    iget v4, p0, La72/h;->c:I

    .line 721036
    .line 721037
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721038
    .line 721039
    .line 721040
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v3

    .line 721044
    invoke-static {v1, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 721045
    .line 721046
    .line 721047
    goto :goto_3

    .line 721048
    :cond_4
    iget-object v3, p0, La72/h;->e:La72/e;

    .line 721049
    .line 721050
    invoke-virtual {v3}, La72/e;->d()La72/g$c;

    .line 721051
    .line 721052
    .line 721053
    move-result-object v3

    .line 721054
    if-eqz v3, :cond_5

    .line 721055
    .line 721056
    iget v4, p0, La72/h;->c:I

    .line 721057
    .line 721058
    invoke-interface {v3, v4, v2}, La72/g$c;->b(ILandroid/view/View;)V

    .line 721059
    .line 721060
    .line 721061
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721062
    .line 721063
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721064
    .line 721065
    .line 721066
    const-string v4, "doLoad finish "

    .line 721067
    .line 721068
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721069
    .line 721070
    .line 721071
    iget-object v4, p0, La72/h;->b:Landroid/content/Context;

    .line 721072
    .line 721073
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 721074
    .line 721075
    .line 721076
    move-result-object v4

    .line 721077
    if-eqz v4, :cond_6

    .line 721078
    .line 721079
    iget v5, p0, La72/h;->c:I

    .line 721080
    .line 721081
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 721082
    .line 721083
    .line 721084
    move-result-object v4

    .line 721085
    goto :goto_2

    .line 721086
    :cond_6
    move-object v4, v0

    .line 721087
    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721088
    .line 721089
    .line 721090
    iget v4, p0, La72/h;->c:I

    .line 721091
    .line 721092
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721093
    .line 721094
    .line 721095
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721096
    .line 721097
    .line 721098
    move-result-object v3

    .line 721099
    invoke-static {v1, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721100
    .line 721101
    .line 721102
    :goto_3
    move-object v0, v2

    .line 721103
    goto :goto_4

    .line 721104
    :catch_0
    move-exception v1

    .line 721105
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 721106
    .line 721107
    const-string v3, "doLoad Exception"

    .line 721108
    .line 721109
    invoke-static {v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->Y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721110
    .line 721111
    .line 721112
    :goto_4
    return-object v0
.end method
