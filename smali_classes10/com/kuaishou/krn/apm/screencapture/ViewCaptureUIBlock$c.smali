.class public final Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->a(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

.field public final synthetic c:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$c;->b:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$c;->c:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 720896
    const-class v0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$c;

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
    const/4 v0, 0x0

    .line 720908
    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$c;->b:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    .line 720909
    .line 720910
    iget-object v2, v1, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->e:Landroid/view/View;

    .line 720911
    .line 720912
    if-nez v2, :cond_1

    .line 720913
    .line 720914
    iget-object v2, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$c;->c:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 720915
    .line 720916
    iget v1, v1, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->a:I

    .line 720917
    .line 720918
    invoke-virtual {v2, v1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v2

    .line 720922
    :cond_1
    if-nez v2, :cond_2

    .line 720923
    .line 720924
    return-void

    .line 720925
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720926
    .line 720927
    .line 720928
    move-result-wide v3

    .line 720929
    iget-object v1, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$c;->b:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    .line 720930
    .line 720931
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720932
    .line 720933
    .line 720934
    const-class v5, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    .line 720935
    .line 720936
    const-string v6, "2"

    .line 720937
    .line 720938
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v5

    .line 720942
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 720943
    .line 720944
    if-eq v5, v6, :cond_3

    .line 720945
    .line 720946
    goto :goto_0

    .line 720947
    :cond_3
    iget-object v5, v1, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->j:Ltek/u;

    .line 720948
    .line 720949
    invoke-interface {v5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v5

    .line 720953
    :goto_0
    check-cast v5, Ljava/lang/Number;

    .line 720954
    .line 720955
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 720956
    .line 720957
    .line 720958
    move-result v5

    .line 720959
    iget-object v6, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$c;->b:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    .line 720960
    .line 720961
    iget v7, v6, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->b:I

    .line 720962
    .line 720963
    iget v6, v6, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->c:I

    .line 720964
    .line 720965
    invoke-virtual {v1, v2, v5, v7, v6}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->c(Landroid/view/View;III)Landroid/graphics/Bitmap;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 720969
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720970
    .line 720971
    .line 720972
    move-result-wide v5

    .line 720973
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720976
    .line 720977
    .line 720978
    const-string v7, "ScreenCaptureToolbox#ViewCaptureUIBlock execute: captureView cost="

    .line 720979
    .line 720980
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720981
    .line 720982
    .line 720983
    sub-long/2addr v5, v3

    .line 720984
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    .line 720987
    const-string v3, "ms"

    .line 720988
    .line 720989
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720990
    .line 720991
    .line 720992
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v2

    .line 720996
    invoke-static {v2}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 720997
    .line 720998
    .line 720999
    iget-object v2, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$c;->b:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    .line 721000
    .line 721001
    iget-object v2, v2, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->d:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$b;

    .line 721002
    .line 721003
    if-eqz v2, :cond_4

    .line 721004
    .line 721005
    invoke-interface {v2, v1}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$b;->a(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721006
    .line 721007
    .line 721008
    :cond_4
    if-eqz v1, :cond_6

    .line 721009
    .line 721010
    iget-object v0, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$c;->b:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    .line 721011
    .line 721012
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->j(Landroid/graphics/Bitmap;)V

    .line 721013
    .line 721014
    .line 721015
    goto :goto_2

    .line 721016
    :catchall_0
    move-exception v2

    .line 721017
    move-object v8, v2

    .line 721018
    move-object v2, v1

    .line 721019
    move-object v1, v8

    .line 721020
    goto :goto_1

    .line 721021
    :catchall_1
    move-exception v1

    .line 721022
    move-object v2, v0

    .line 721023
    :goto_1
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721024
    .line 721025
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721026
    .line 721027
    .line 721028
    const-string v4, "ScreenCaptureToolbox#ViewCaptureUIBlock execute: error for "

    .line 721029
    .line 721030
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721031
    .line 721032
    .line 721033
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 721034
    .line 721035
    .line 721036
    move-result-object v4

    .line 721037
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721038
    .line 721039
    .line 721040
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v3

    .line 721044
    invoke-static {v3, v1}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721045
    .line 721046
    .line 721047
    iget-object v1, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$c;->b:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    .line 721048
    .line 721049
    iget-object v1, v1, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->d:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$b;

    .line 721050
    .line 721051
    if-eqz v1, :cond_5

    .line 721052
    .line 721053
    invoke-interface {v1, v0}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$b;->a(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 721054
    .line 721055
    .line 721056
    :cond_5
    if-eqz v2, :cond_6

    .line 721057
    .line 721058
    iget-object v0, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$c;->b:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    .line 721059
    .line 721060
    invoke-virtual {v0, v2}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->j(Landroid/graphics/Bitmap;)V

    .line 721061
    .line 721062
    .line 721063
    :cond_6
    :goto_2
    return-void

    .line 721064
    :catchall_2
    move-exception v0

    .line 721065
    if-eqz v2, :cond_7

    .line 721066
    .line 721067
    iget-object v1, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$c;->b:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    .line 721068
    .line 721069
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->j(Landroid/graphics/Bitmap;)V

    .line 721070
    .line 721071
    .line 721072
    :cond_7
    throw v0
.end method
