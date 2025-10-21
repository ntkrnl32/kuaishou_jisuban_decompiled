.class public final Lcs0/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcs0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Lcs0/h$a;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget v1, Lcs0/h;->f:I

    .line 720910
    .line 720911
    sget v2, Lcs0/h;->d:I

    .line 720912
    .line 720913
    if-ge v1, v2, :cond_4

    .line 720914
    .line 720915
    sget-boolean v1, Lcs0/h;->e:Z

    .line 720916
    .line 720917
    if-eqz v1, :cond_4

    .line 720918
    .line 720919
    sget v1, Lhjd/b;->a:I

    .line 720920
    .line 720921
    if-eqz v1, :cond_1

    .line 720922
    .line 720923
    sget v1, Lcs0/h;->f:I

    .line 720924
    .line 720925
    :cond_1
    sget-object v1, Lcs0/h;->a:Lcs0/h;

    .line 720926
    .line 720927
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720928
    .line 720929
    .line 720930
    const-class v2, Lcs0/h;

    .line 720931
    .line 720932
    const-string v3, "3"

    .line 720933
    .line 720934
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720935
    .line 720936
    .line 720937
    move-result v1

    .line 720938
    if-eqz v1, :cond_2

    .line 720939
    .line 720940
    goto :goto_0

    .line 720941
    :cond_2
    sget-object v1, Lcs0/h;->g:Landroid/view/View;

    .line 720942
    .line 720943
    if-eqz v1, :cond_3

    .line 720944
    .line 720945
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720946
    .line 720947
    .line 720948
    move-result-wide v10

    .line 720949
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720950
    .line 720951
    .line 720952
    move-result-wide v12

    .line 720953
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 720954
    .line 720955
    .line 720956
    move-result v2

    .line 720957
    int-to-float v2, v2

    .line 720958
    const/high16 v3, 0x40000000    # 2.0f

    .line 720959
    .line 720960
    div-float v14, v2, v3

    .line 720961
    .line 720962
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 720963
    .line 720964
    .line 720965
    move-result v2

    .line 720966
    int-to-float v2, v2

    .line 720967
    const/high16 v3, 0x40400000    # 3.0f

    .line 720968
    .line 720969
    mul-float v2, v2, v3

    .line 720970
    .line 720971
    const/high16 v3, 0x40800000    # 4.0f

    .line 720972
    .line 720973
    div-float v8, v2, v3

    .line 720974
    .line 720975
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 720976
    .line 720977
    .line 720978
    move-result v2

    .line 720979
    int-to-float v2, v2

    .line 720980
    div-float v15, v2, v3

    .line 720981
    .line 720982
    const/4 v6, 0x0

    .line 720983
    const/4 v9, 0x0

    .line 720984
    move-wide v2, v10

    .line 720985
    move-wide v4, v12

    .line 720986
    move v7, v14

    .line 720987
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v9

    .line 720991
    invoke-virtual {v1, v9}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 720992
    .line 720993
    .line 720994
    const/16 v2, 0x1f4

    .line 720995
    .line 720996
    int-to-long v2, v2

    .line 720997
    add-long v4, v12, v2

    .line 720998
    .line 720999
    const/4 v6, 0x2

    .line 721000
    const/16 v16, 0x0

    .line 721001
    .line 721002
    move-wide v2, v10

    .line 721003
    move v8, v15

    .line 721004
    move-object/from16 v17, v9

    .line 721005
    .line 721006
    move/from16 v9, v16

    .line 721007
    .line 721008
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v9

    .line 721012
    invoke-virtual {v1, v9}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 721013
    .line 721014
    .line 721015
    const/16 v2, 0x64

    .line 721016
    .line 721017
    int-to-long v2, v2

    .line 721018
    add-long v4, v12, v2

    .line 721019
    .line 721020
    const/4 v6, 0x1

    .line 721021
    const/4 v12, 0x0

    .line 721022
    move-wide v2, v10

    .line 721023
    move-object v10, v9

    .line 721024
    move v9, v12

    .line 721025
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 721026
    .line 721027
    .line 721028
    move-result-object v2

    .line 721029
    invoke-virtual {v1, v2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 721030
    .line 721031
    .line 721032
    invoke-virtual/range {v17 .. v17}, Landroid/view/MotionEvent;->recycle()V

    .line 721033
    .line 721034
    .line 721035
    invoke-virtual {v10}, Landroid/view/MotionEvent;->recycle()V

    .line 721036
    .line 721037
    .line 721038
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 721039
    .line 721040
    .line 721041
    :cond_3
    :goto_0
    sget v1, Lcs0/h;->f:I

    .line 721042
    .line 721043
    add-int/lit8 v1, v1, 0x1

    .line 721044
    .line 721045
    sput v1, Lcs0/h;->f:I

    .line 721046
    .line 721047
    sget-object v1, Lcs0/h;->b:Landroid/os/Handler;

    .line 721048
    .line 721049
    sget-wide v2, Lcs0/h;->c:J

    .line 721050
    .line 721051
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 721052
    .line 721053
    .line 721054
    goto :goto_1

    .line 721055
    :cond_4
    sget-object v1, Lcs0/h;->a:Lcs0/h;

    .line 721056
    .line 721057
    invoke-virtual {v1}, Lcs0/h;->a()V

    .line 721058
    .line 721059
    .line 721060
    sget-object v1, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->a:Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;

    .line 721061
    .line 721062
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->c()V

    .line 721063
    .line 721064
    .line 721065
    :goto_1
    return-void
.end method
