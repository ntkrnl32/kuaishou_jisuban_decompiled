.class public final Lqq0/q$g;
.super Lpq0/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqq0/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lpq0/b;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lqq0/q$g;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lqq0/v;->b:Lqq0/v;

    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lqq0/q$g;->c:Ltek/u;

    .line 262165
    .line 262166
    sget-object v0, Lqq0/w;->b:Lqq0/w;

    .line 262167
    .line 262168
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    iput-object v0, p0, Lqq0/q$g;->d:Ltek/u;

    .line 262173
    .line 262174
    const-wide/16 v0, -0x1

    .line 262175
    .line 262176
    iput-wide v0, p0, Lqq0/q$g;->e:J

    .line 262177
    .line 262178
    return-void
.end method


# virtual methods
.method public d(Landroidx/fragment/app/FragmentActivity;Landroid/view/MotionEvent;)V
    .locals 5

    .line 34471936
    const-class v0, Lqq0/q$g;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v1, "activity"

    .line 34471948
    .line 34471949
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string p1, "motionEvent"

    .line 34471953
    .line 34471954
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    sget-boolean p1, Lqq0/q;->e:Z

    .line 34471958
    .line 34471959
    if-eqz p1, :cond_7

    .line 34471960
    .line 34471961
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471962
    .line 34471963
    const-string v1, "6"

    .line 34471964
    .line 34471965
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471966
    .line 34471967
    .line 34471968
    move-result v1

    .line 34471969
    if-eqz v1, :cond_1

    .line 34471970
    .line 34471971
    goto/16 :goto_2

    .line 34471972
    .line 34471973
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34471974
    .line 34471975
    .line 34471976
    move-result v1

    .line 34471977
    if-eqz v1, :cond_6

    .line 34471978
    .line 34471979
    const/4 v2, 0x1

    .line 34471980
    if-eq v1, v2, :cond_5

    .line 34471981
    .line 34471982
    const/4 v2, 0x2

    .line 34471983
    if-eq v1, v2, :cond_2

    .line 34471984
    .line 34471985
    goto/16 :goto_2

    .line 34471986
    .line 34471987
    :cond_2
    const-string v1, "4"

    .line 34471988
    .line 34471989
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object v1

    .line 34471993
    if-eq v1, p1, :cond_3

    .line 34471994
    .line 34471995
    goto :goto_0

    .line 34471996
    :cond_3
    iget-object v1, p0, Lqq0/q$g;->c:Ltek/u;

    .line 34471997
    .line 34471998
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object v1

    .line 34472002
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 34472003
    .line 34472004
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472005
    .line 34472006
    .line 34472007
    move-result v1

    .line 34472008
    if-eqz v1, :cond_9

    .line 34472009
    .line 34472010
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34472011
    .line 34472012
    .line 34472013
    move-result-wide v1

    .line 34472014
    iget-wide v3, p0, Lqq0/q$g;->e:J

    .line 34472015
    .line 34472016
    sub-long/2addr v1, v3

    .line 34472017
    const-string v3, "5"

    .line 34472018
    .line 34472019
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object v0

    .line 34472023
    if-eq v0, p1, :cond_4

    .line 34472024
    .line 34472025
    goto :goto_1

    .line 34472026
    :cond_4
    iget-object p1, p0, Lqq0/q$g;->d:Ltek/u;

    .line 34472027
    .line 34472028
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object v0

    .line 34472032
    :goto_1
    check-cast v0, Ljava/lang/Number;

    .line 34472033
    .line 34472034
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34472035
    .line 34472036
    .line 34472037
    move-result p1

    .line 34472038
    int-to-long v3, p1

    .line 34472039
    cmp-long p1, v1, v3

    .line 34472040
    .line 34472041
    if-lez p1, :cond_9

    .line 34472042
    .line 34472043
    invoke-virtual {p0, p2}, Lqq0/q$g;->o(Landroid/view/MotionEvent;)Lsq0/e;

    .line 34472044
    .line 34472045
    .line 34472046
    move-result-object p1

    .line 34472047
    sget-object p2, Lqq0/q;->a:Lqq0/q;

    .line 34472048
    .line 34472049
    new-instance v0, Lqq0/z;

    .line 34472050
    .line 34472051
    invoke-direct {v0, p1}, Lqq0/z;-><init>(Lsq0/e;)V

    .line 34472052
    .line 34472053
    .line 34472054
    invoke-virtual {p2, v0}, Lqq0/q;->w(Ljava/lang/Runnable;)V

    .line 34472055
    .line 34472056
    .line 34472057
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34472058
    .line 34472059
    .line 34472060
    move-result-wide p1

    .line 34472061
    iput-wide p1, p0, Lqq0/q$g;->e:J

    .line 34472062
    .line 34472063
    goto :goto_2

    .line 34472064
    :cond_5
    invoke-virtual {p0, p2}, Lqq0/q$g;->o(Landroid/view/MotionEvent;)Lsq0/e;

    .line 34472065
    .line 34472066
    .line 34472067
    move-result-object p1

    .line 34472068
    sget-object p2, Lqq0/q;->a:Lqq0/q;

    .line 34472069
    .line 34472070
    new-instance v0, Lqq0/a0;

    .line 34472071
    .line 34472072
    invoke-direct {v0, p1}, Lqq0/a0;-><init>(Lsq0/e;)V

    .line 34472073
    .line 34472074
    .line 34472075
    invoke-virtual {p2, v0}, Lqq0/q;->w(Ljava/lang/Runnable;)V

    .line 34472076
    .line 34472077
    .line 34472078
    const-wide/16 p1, -0x1

    .line 34472079
    .line 34472080
    iput-wide p1, p0, Lqq0/q$g;->e:J

    .line 34472081
    .line 34472082
    goto :goto_2

    .line 34472083
    :cond_6
    invoke-virtual {p0, p2}, Lqq0/q$g;->o(Landroid/view/MotionEvent;)Lsq0/e;

    .line 34472084
    .line 34472085
    .line 34472086
    move-result-object p1

    .line 34472087
    sget-object p2, Lqq0/q;->a:Lqq0/q;

    .line 34472088
    .line 34472089
    new-instance v0, Lqq0/y;

    .line 34472090
    .line 34472091
    invoke-direct {v0, p1}, Lqq0/y;-><init>(Lsq0/e;)V

    .line 34472092
    .line 34472093
    .line 34472094
    invoke-virtual {p2, v0}, Lqq0/q;->w(Ljava/lang/Runnable;)V

    .line 34472095
    .line 34472096
    .line 34472097
    goto :goto_2

    .line 34472098
    :cond_7
    const-string p1, "3"

    .line 34472099
    .line 34472100
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472101
    .line 34472102
    .line 34472103
    move-result p1

    .line 34472104
    if-eqz p1, :cond_8

    .line 34472105
    .line 34472106
    goto :goto_2

    .line 34472107
    :cond_8
    sget-object p1, Lqq0/q;->a:Lqq0/q;

    .line 34472108
    .line 34472109
    new-instance v0, Lqq0/x;

    .line 34472110
    .line 34472111
    invoke-direct {v0, p2}, Lqq0/x;-><init>(Landroid/view/MotionEvent;)V

    .line 34472112
    .line 34472113
    .line 34472114
    invoke-virtual {p1, v0}, Lqq0/q;->w(Ljava/lang/Runnable;)V

    .line 34472115
    .line 34472116
    .line 34472117
    :cond_9
    :goto_2
    return-void
.end method

.method public final o(Landroid/view/MotionEvent;)Lsq0/e;
    .locals 8

    .line 16973824
    const-string v0, "position_touch_area_size"

    .line 16973825
    .line 16973826
    const-string v1, "position_pressure"

    .line 16973827
    .line 16973828
    const-string v2, "position_time"

    .line 16973829
    .line 16973830
    const-string v3, "position_y"

    .line 16973831
    .line 16973832
    const-string v4, "position_x"

    .line 16973833
    .line 16973834
    const-class v5, Lqq0/q$g;

    .line 16973835
    .line 16973836
    const-string v6, "7"

    .line 16973837
    .line 16973838
    invoke-static {p1, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v5

    .line 16973842
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 16973843
    .line 16973844
    if-eq v5, v6, :cond_0

    .line 16973845
    .line 16973846
    check-cast v5, Lsq0/e;

    .line 16973847
    .line 16973848
    return-object v5

    .line 16973849
    :cond_0
    new-instance v5, Lsq0/e;

    .line 16973850
    .line 16973851
    invoke-direct {v5}, Lsq0/e;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v6

    .line 16973858
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v6

    .line 16973862
    invoke-virtual {v5, v4, v6}, Lsq0/e;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v6

    .line 16973869
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v6

    .line 16973873
    invoke-virtual {v5, v3, v6}, Lsq0/e;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-wide v6

    .line 16973880
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v6

    .line 16973884
    invoke-virtual {v5, v2, v6}, Lsq0/e;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPressure()F

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v6

    .line 16973891
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v6

    .line 16973895
    invoke-virtual {v5, v1, v6}, Lsq0/e;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSize()F

    .line 16973899
    .line 16973900
    .line 16973901
    move-result p1

    .line 16973902
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    invoke-virtual {v5, v0, p1}, Lsq0/e;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973907
    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :catch_0
    const/16 p1, -0x3e8

    .line 16973911
    .line 16973912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v6

    .line 16973916
    invoke-virtual {v5, v4, v6}, Lsq0/e;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v4

    .line 16973923
    invoke-virtual {v5, v3, v4}, Lsq0/e;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v3

    .line 16973930
    invoke-virtual {v5, v2, v3}, Lsq0/e;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v2

    .line 16973937
    invoke-virtual {v5, v1, v2}, Lsq0/e;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object p1

    .line 16973944
    invoke-virtual {v5, v0, p1}, Lsq0/e;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973945
    .line 16973946
    .line 16973947
    :goto_0
    return-object v5
.end method
