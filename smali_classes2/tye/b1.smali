.class public final synthetic Ltye/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsxe/b$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/b1;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 18087936
    iget-object v0, p0, Ltye/b1;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

    .line 18087937
    .line 18087938
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087939
    .line 18087940
    .line 18087941
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18087942
    .line 18087943
    .line 18087944
    move-result v1

    .line 18087945
    const/4 v2, 0x1

    .line 18087946
    const/4 v3, 0x0

    .line 18087947
    if-ne v1, v2, :cond_8

    .line 18087948
    .line 18087949
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->R:Z

    .line 18087950
    .line 18087951
    if-nez v1, :cond_8

    .line 18087952
    .line 18087953
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->v:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 18087954
    .line 18087955
    invoke-virtual {v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getScaleView()Landroid/view/View;

    .line 18087956
    .line 18087957
    .line 18087958
    move-result-object v1

    .line 18087959
    if-eqz v1, :cond_8

    .line 18087960
    .line 18087961
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->v:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 18087962
    .line 18087963
    invoke-virtual {v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getScaleView()Landroid/view/View;

    .line 18087964
    .line 18087965
    .line 18087966
    move-result-object v1

    .line 18087967
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 18087968
    .line 18087969
    .line 18087970
    move-result v1

    .line 18087971
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18087972
    .line 18087973
    cmpl-float v1, v1, v4

    .line 18087974
    .line 18087975
    if-eqz v1, :cond_0

    .line 18087976
    .line 18087977
    goto/16 :goto_2

    .line 18087978
    .line 18087979
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18087980
    .line 18087981
    .line 18087982
    move-result v1

    .line 18087983
    if-eqz v1, :cond_7

    .line 18087984
    .line 18087985
    if-eq v1, v2, :cond_4

    .line 18087986
    .line 18087987
    const/4 v4, 0x2

    .line 18087988
    if-eq v1, v4, :cond_1

    .line 18087989
    .line 18087990
    const/4 v4, 0x3

    .line 18087991
    if-eq v1, v4, :cond_4

    .line 18087992
    .line 18087993
    goto/16 :goto_2

    .line 18087994
    .line 18087995
    :cond_1
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->Q:Z

    .line 18087996
    .line 18087997
    if-eqz v1, :cond_8

    .line 18087998
    .line 18087999
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18088000
    .line 18088001
    .line 18088002
    move-result v1

    .line 18088003
    iget v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->N:F

    .line 18088004
    .line 18088005
    sub-float/2addr v1, v4

    .line 18088006
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 18088007
    .line 18088008
    .line 18088009
    move-result v1

    .line 18088010
    const/high16 v4, 0x42c80000    # 100.0f

    .line 18088011
    .line 18088012
    cmpl-float v1, v1, v4

    .line 18088013
    .line 18088014
    if-gtz v1, :cond_3

    .line 18088015
    .line 18088016
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18088017
    .line 18088018
    .line 18088019
    move-result p1

    .line 18088020
    iget v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->O:F

    .line 18088021
    .line 18088022
    sub-float/2addr p1, v1

    .line 18088023
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 18088024
    .line 18088025
    .line 18088026
    move-result p1

    .line 18088027
    cmpl-float p1, p1, v4

    .line 18088028
    .line 18088029
    if-lez p1, :cond_2

    .line 18088030
    .line 18088031
    goto :goto_0

    .line 18088032
    :cond_2
    const/4 v2, 0x0

    .line 18088033
    :cond_3
    :goto_0
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->P:Z

    .line 18088034
    .line 18088035
    goto/16 :goto_2

    .line 18088036
    .line 18088037
    :cond_4
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->P:Z

    .line 18088038
    .line 18088039
    if-eqz v1, :cond_6

    .line 18088040
    .line 18088041
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->y:Liv7/a;

    .line 18088042
    .line 18088043
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18088044
    .line 18088045
    invoke-virtual {v1, v4}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 18088046
    .line 18088047
    .line 18088048
    move-result v1

    .line 18088049
    if-eqz v1, :cond_6

    .line 18088050
    .line 18088051
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18088052
    .line 18088053
    .line 18088054
    move-result-object v1

    .line 18088055
    new-array v5, v3, [Ljava/lang/Object;

    .line 18088056
    .line 18088057
    const-string v6, "NasaScaleClean"

    .line 18088058
    .line 18088059
    const-string v7, "\u624b\u6307\u6ed1\u52a8\u9000\u51fa\u6e05\u5c4f"

    .line 18088060
    .line 18088061
    invoke-virtual {v1, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088062
    .line 18088063
    .line 18088064
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->y:Liv7/a;

    .line 18088065
    .line 18088066
    new-instance v5, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 18088067
    .line 18088068
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088069
    .line 18088070
    sget-object v7, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 18088071
    .line 18088072
    invoke-direct {v5, v6, v7, v4}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 18088073
    .line 18088074
    .line 18088075
    invoke-virtual {v1, v5}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 18088076
    .line 18088077
    .line 18088078
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18088079
    .line 18088080
    .line 18088081
    move-result v1

    .line 18088082
    iget v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->N:F

    .line 18088083
    .line 18088084
    sub-float/2addr v1, v4

    .line 18088085
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 18088086
    .line 18088087
    .line 18088088
    move-result v1

    .line 18088089
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18088090
    .line 18088091
    .line 18088092
    move-result p1

    .line 18088093
    iget v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->O:F

    .line 18088094
    .line 18088095
    sub-float/2addr p1, v4

    .line 18088096
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 18088097
    .line 18088098
    .line 18088099
    move-result p1

    .line 18088100
    cmpl-float p1, v1, p1

    .line 18088101
    .line 18088102
    if-lez p1, :cond_5

    .line 18088103
    .line 18088104
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18088105
    .line 18088106
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088107
    .line 18088108
    const-string v4, "SLIDE_LEFT"

    .line 18088109
    .line 18088110
    invoke-static {p1, v1, v3, v4}, Lzpe/h;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18088111
    .line 18088112
    .line 18088113
    goto :goto_1

    .line 18088114
    :cond_5
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18088115
    .line 18088116
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088117
    .line 18088118
    const-string v4, "SLIDE_DOWN"

    .line 18088119
    .line 18088120
    invoke-static {p1, v1, v3, v4}, Lzpe/h;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18088121
    .line 18088122
    .line 18088123
    :goto_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18088124
    .line 18088125
    .line 18088126
    move-result-object p1

    .line 18088127
    sget-object v1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->EXIT_CLEAR_SCREEN:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 18088128
    .line 18088129
    const-string v4, "default"

    .line 18088130
    .line 18088131
    invoke-static {p1, v1, v2, v4}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->f(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 18088132
    .line 18088133
    .line 18088134
    :cond_6
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->Q:Z

    .line 18088135
    .line 18088136
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->P:Z

    .line 18088137
    .line 18088138
    goto :goto_2

    .line 18088139
    :cond_7
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->P:Z

    .line 18088140
    .line 18088141
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->Q:Z

    .line 18088142
    .line 18088143
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18088144
    .line 18088145
    .line 18088146
    move-result v1

    .line 18088147
    iput v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->N:F

    .line 18088148
    .line 18088149
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18088150
    .line 18088151
    .line 18088152
    move-result p1

    .line 18088153
    iput p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->O:F

    .line 18088154
    .line 18088155
    :cond_8
    :goto_2
    return v3
.end method
