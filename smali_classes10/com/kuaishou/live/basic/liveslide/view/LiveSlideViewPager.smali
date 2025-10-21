.class public Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;
.super Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;
.source "kSourceFile"


# instance fields
.field public final V1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk7a/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/viewpager/widget/ViewPager$i;",
            ">;"
        }
    .end annotation
.end field

.field public g2:Lz7a/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34013184
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 34013199
    .line 34013200
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34013201
    .line 34013202
    .line 34013203
    iput-object p1, p0, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;->V1:Ljava/util/List;

    .line 34013204
    .line 34013205
    new-instance p1, Ljava/util/ArrayList;

    .line 34013206
    .line 34013207
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34013208
    .line 34013209
    .line 34013210
    iput-object p1, p0, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;->b2:Ljava/util/List;

    .line 34013211
    .line 34013212
    return-void
.end method


# virtual methods
.method public B0(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;->g2:Lz7a/h;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lz7a/h;->c(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public D0(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2
    .param p1    # Landroidx/viewpager/widget/ViewPager$i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->D0(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;->b2:Ljava/util/List;

    .line 16908303
    .line 16908304
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-nez v0, :cond_1

    .line 16908309
    .line 16908310
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;->b2:Ljava/util/List;

    .line 16908311
    .line 16908312
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    return-void
.end method

.method public E0(Lk7a/a;)V
    .locals 2
    .param p1    # Lk7a/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->E0(Lk7a/a;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;->V1:Ljava/util/List;

    .line 16908303
    .line 16908304
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-nez v0, :cond_1

    .line 16908309
    .line 16908310
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;->V1:Ljava/util/List;

    .line 16908311
    .line 16908312
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    return-void
.end method

.method public I0(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2
    .param p1    # Landroidx/viewpager/widget/ViewPager$i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->I0(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;->b2:Ljava/util/List;

    .line 16908303
    .line 16908304
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public J0(Lk7a/a;)V
    .locals 2
    .param p1    # Lk7a/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->J0(Lk7a/a;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;->V1:Ljava/util/List;

    .line 16908303
    .line 16908304
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;->g2:Lz7a/h;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-interface {v0, p1}, Lz7a/h;->e(Landroid/view/MotionEvent;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    return p1
.end method

.method public getDirectionTriggerSensibility()F
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 720899
    .line 720900
    const-string v2, "12"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-super {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getDirectionTriggerSensibility()F

    .line 720916
    .line 720917
    .line 720918
    move-result v1

    .line 720919
    sget-object v2, Lcom/kuaishou/live/basic/liveslide/experiment/a;->a:Ljava/util/List;

    .line 720920
    .line 720921
    const-class v2, Lcom/kuaishou/live/basic/liveslide/experiment/a;

    .line 720922
    .line 720923
    const/4 v3, 0x0

    .line 720924
    const-string v4, "3"

    .line 720925
    .line 720926
    invoke-static {v2, v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v2

    .line 720930
    if-eq v2, v0, :cond_1

    .line 720931
    .line 720932
    check-cast v2, Ljava/lang/Number;

    .line 720933
    .line 720934
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 720935
    .line 720936
    .line 720937
    move-result v0

    .line 720938
    goto/16 :goto_1

    .line 720939
    .line 720940
    :cond_1
    sget-object v0, Lcom/kuaishou/live/basic/liveslide/experiment/a;->a:Ljava/util/List;

    .line 720941
    .line 720942
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720945
    .line 720946
    .line 720947
    const-string v3, "\u6ed1\u52a8\u89d2\u5ea6\u53c2\u6570 start: origin="

    .line 720948
    .line 720949
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    .line 720955
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v2

    .line 720959
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 720960
    .line 720961
    .line 720962
    sget v2, Lcom/kuaishou/live/basic/liveslide/experiment/a;->d:I

    .line 720963
    .line 720964
    const/4 v3, 0x1

    .line 720965
    if-ne v2, v3, :cond_2

    .line 720966
    .line 720967
    invoke-static {}, Lg52/a;->b()Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v2

    .line 720971
    if-eqz v2, :cond_3

    .line 720972
    .line 720973
    iget v3, v2, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;->mSlideDirectionSensibility:F

    .line 720974
    .line 720975
    invoke-static {v3}, Lg52/b;->b(F)Z

    .line 720976
    .line 720977
    .line 720978
    move-result v3

    .line 720979
    if-eqz v3, :cond_3

    .line 720980
    .line 720981
    iget v1, v2, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;->mSlideDirectionSensibility:F

    .line 720982
    .line 720983
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720986
    .line 720987
    .line 720988
    const-string v3, "\u4eba\u7fa4 - \u6ed1\u52a8\u89d2\u5ea6\u53c2\u6570: groupExp="

    .line 720989
    .line 720990
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720991
    .line 720992
    .line 720993
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v2

    .line 721000
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 721001
    .line 721002
    .line 721003
    const-string v2, "\u4eba\u7fa4 - \u6ed1\u52a8\u89d2\u5ea6"

    .line 721004
    .line 721005
    goto :goto_0

    .line 721006
    :cond_2
    const/4 v3, 0x2

    .line 721007
    if-ne v2, v3, :cond_3

    .line 721008
    .line 721009
    invoke-static {}, Lg52/a;->a()Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v2

    .line 721013
    if-eqz v2, :cond_3

    .line 721014
    .line 721015
    iget v3, v2, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;->mSlideDirectionSensibility:F

    .line 721016
    .line 721017
    invoke-static {v3}, Lg52/b;->b(F)Z

    .line 721018
    .line 721019
    .line 721020
    move-result v3

    .line 721021
    if-eqz v3, :cond_3

    .line 721022
    .line 721023
    iget v1, v2, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;->mSlideDirectionSensibility:F

    .line 721024
    .line 721025
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721026
    .line 721027
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721028
    .line 721029
    .line 721030
    const-string v3, "\u65e0\u4eba\u7fa4 - \u6ed1\u52a8\u89d2\u5ea6\u53c2\u6570: defaultExp="

    .line 721031
    .line 721032
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721033
    .line 721034
    .line 721035
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 721036
    .line 721037
    .line 721038
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721039
    .line 721040
    .line 721041
    move-result-object v2

    .line 721042
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 721043
    .line 721044
    .line 721045
    const-string v2, "\u65e0\u4eba\u7fa4 - \u6ed1\u52a8\u89d2\u5ea6"

    .line 721046
    .line 721047
    goto :goto_0

    .line 721048
    :cond_3
    const-string v2, "base - \u6ed1\u52a8\u89d2\u5ea6"

    .line 721049
    .line 721050
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721051
    .line 721052
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721053
    .line 721054
    .line 721055
    const-string v4, "\u6ed1\u52a8\u89d2\u5ea6\u53c2\u6570 end: ret="

    .line 721056
    .line 721057
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721058
    .line 721059
    .line 721060
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 721061
    .line 721062
    .line 721063
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721064
    .line 721065
    .line 721066
    move-result-object v3

    .line 721067
    invoke-static {v0, v3}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 721068
    .line 721069
    .line 721070
    sget-boolean v0, Lcom/kuaishou/live/basic/liveslide/experiment/a;->e:Z

    .line 721071
    .line 721072
    if-eqz v0, :cond_4

    .line 721073
    .line 721074
    invoke-static {}, Ln62/a;->g0()Z

    .line 721075
    .line 721076
    .line 721077
    move-result v0

    .line 721078
    if-eqz v0, :cond_4

    .line 721079
    .line 721080
    const v0, 0x7f120626

    .line 721081
    .line 721082
    .line 721083
    invoke-static {v0, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 721084
    .line 721085
    .line 721086
    :cond_4
    move v0, v1

    .line 721087
    :goto_1
    return v0
.end method

.method public getFlingDistanceFactor()F
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 720899
    .line 720900
    const-string v2, "14"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-super {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getFlingDistanceFactor()F

    .line 720916
    .line 720917
    .line 720918
    move-result v1

    .line 720919
    sget-object v2, Lcom/kuaishou/live/basic/liveslide/experiment/a;->a:Ljava/util/List;

    .line 720920
    .line 720921
    const-class v2, Lcom/kuaishou/live/basic/liveslide/experiment/a;

    .line 720922
    .line 720923
    const/4 v3, 0x0

    .line 720924
    const-string v4, "5"

    .line 720925
    .line 720926
    invoke-static {v2, v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v2

    .line 720930
    if-eq v2, v0, :cond_1

    .line 720931
    .line 720932
    check-cast v2, Ljava/lang/Number;

    .line 720933
    .line 720934
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 720935
    .line 720936
    .line 720937
    move-result v0

    .line 720938
    goto/16 :goto_3

    .line 720939
    .line 720940
    :cond_1
    sget-object v2, Lcom/kuaishou/live/basic/liveslide/experiment/a;->a:Ljava/util/List;

    .line 720941
    .line 720942
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720945
    .line 720946
    .line 720947
    const-string v5, "\u6ed1\u52a8\u8ddd\u79bb\u53c2\u6570 start: origin="

    .line 720948
    .line 720949
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    .line 720955
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v4

    .line 720959
    invoke-static {v2, v4}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 720960
    .line 720961
    .line 720962
    sget v4, Lcom/kuaishou/live/basic/liveslide/experiment/a;->d:I

    .line 720963
    .line 720964
    const/4 v5, 0x1

    .line 720965
    if-ne v4, v5, :cond_5

    .line 720966
    .line 720967
    sget-object v4, Lg52/a;->a:Ljava/util/List;

    .line 720968
    .line 720969
    const-class v4, Lg52/a;

    .line 720970
    .line 720971
    const-string v5, "6"

    .line 720972
    .line 720973
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v3

    .line 720977
    if-eq v3, v0, :cond_2

    .line 720978
    .line 720979
    check-cast v3, Ljava/lang/Number;

    .line 720980
    .line 720981
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 720982
    .line 720983
    .line 720984
    move-result v0

    .line 720985
    goto :goto_0

    .line 720986
    :cond_2
    const v0, -0x703eb627

    .line 720987
    .line 720988
    .line 720989
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v0

    .line 720993
    check-cast v0, Lab8/q;

    .line 720994
    .line 720995
    invoke-interface {v0}, Lab8/q;->h50()F

    .line 720996
    .line 720997
    .line 720998
    move-result v0

    .line 720999
    :goto_0
    invoke-static {v0}, Lg52/b;->c(F)Z

    .line 721000
    .line 721001
    .line 721002
    move-result v3

    .line 721003
    if-eqz v3, :cond_3

    .line 721004
    .line 721005
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721006
    .line 721007
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721008
    .line 721009
    .line 721010
    const-string v3, "\u4eba\u7fa4 - \u6ed1\u52a8\u8ddd\u79bb\u53c2\u6570: \u4e0b\u53d1\u503c="

    .line 721011
    .line 721012
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721013
    .line 721014
    .line 721015
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 721016
    .line 721017
    .line 721018
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v1

    .line 721022
    invoke-static {v2, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 721023
    .line 721024
    .line 721025
    const-string v1, "\u4eba\u7fa4 - \u6ed1\u52a8\u8ddd\u79bb, \u4e0b\u53d1"

    .line 721026
    .line 721027
    :goto_1
    move-object v6, v1

    .line 721028
    move v1, v0

    .line 721029
    move-object v0, v6

    .line 721030
    goto :goto_2

    .line 721031
    :cond_3
    invoke-static {}, Lg52/a;->b()Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v0

    .line 721035
    if-eqz v0, :cond_4

    .line 721036
    .line 721037
    iget v3, v0, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;->mSlideFlingDistanceFactor:F

    .line 721038
    .line 721039
    invoke-static {v3}, Lg52/b;->c(F)Z

    .line 721040
    .line 721041
    .line 721042
    move-result v3

    .line 721043
    if-eqz v3, :cond_6

    .line 721044
    .line 721045
    iget v0, v0, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;->mSlideFlingDistanceFactor:F

    .line 721046
    .line 721047
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721048
    .line 721049
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721050
    .line 721051
    .line 721052
    const-string v3, "\u4eba\u7fa4 - \u6ed1\u52a8\u8ddd\u79bb\u53c2\u6570: KSwitch\u4e0b\u53d1, \u9ed8\u8ba4\u503c="

    .line 721053
    .line 721054
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721055
    .line 721056
    .line 721057
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 721058
    .line 721059
    .line 721060
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721061
    .line 721062
    .line 721063
    move-result-object v1

    .line 721064
    invoke-static {v2, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 721065
    .line 721066
    .line 721067
    const-string v1, "\u4eba\u7fa4 - \u6ed1\u52a8\u8ddd\u79bb, KSwitch\u4e0b\u53d1"

    .line 721068
    .line 721069
    goto :goto_1

    .line 721070
    :cond_4
    const v0, 0x3ea3d70a    # 0.32f

    .line 721071
    .line 721072
    .line 721073
    const-string v1, "\u4eba\u7fa4 - \u6ed1\u52a8\u8ddd\u79bb\u53c2\u6570: \u672a\u4e0b\u53d1, \u9ed8\u8ba4\u503c=0.32"

    .line 721074
    .line 721075
    invoke-static {v2, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 721076
    .line 721077
    .line 721078
    const-string v1, "\u4eba\u7fa4 - \u6ed1\u52a8\u8ddd\u79bb, \u672a\u4e0b\u53d1, \u9ed8\u8ba4\u503c"

    .line 721079
    .line 721080
    goto :goto_1

    .line 721081
    :cond_5
    const/4 v0, 0x2

    .line 721082
    if-ne v4, v0, :cond_6

    .line 721083
    .line 721084
    invoke-static {}, Lg52/a;->a()Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;

    .line 721085
    .line 721086
    .line 721087
    move-result-object v0

    .line 721088
    if-eqz v0, :cond_6

    .line 721089
    .line 721090
    iget v3, v0, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;->mSlideFlingDistanceFactor:F

    .line 721091
    .line 721092
    invoke-static {v3}, Lg52/b;->c(F)Z

    .line 721093
    .line 721094
    .line 721095
    move-result v3

    .line 721096
    if-eqz v3, :cond_6

    .line 721097
    .line 721098
    iget v1, v0, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;->mSlideFlingDistanceFactor:F

    .line 721099
    .line 721100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721101
    .line 721102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721103
    .line 721104
    .line 721105
    const-string v3, "\u65e0\u4eba\u7fa4 - \u6ed1\u52a8\u8ddd\u79bb\u53c2\u6570: \u4e0b\u53d1\u503c="

    .line 721106
    .line 721107
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721108
    .line 721109
    .line 721110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 721111
    .line 721112
    .line 721113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721114
    .line 721115
    .line 721116
    move-result-object v0

    .line 721117
    invoke-static {v2, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 721118
    .line 721119
    .line 721120
    const-string v0, "\u65e0\u4eba\u7fa4 - \u6ed1\u52a8\u8ddd\u79bb, \u4e0b\u53d1\u503c"

    .line 721121
    .line 721122
    goto :goto_2

    .line 721123
    :cond_6
    const-string v0, "base - \u6ed1\u52a8\u8ddd\u79bb"

    .line 721124
    .line 721125
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721126
    .line 721127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721128
    .line 721129
    .line 721130
    const-string v4, "\u6ed1\u52a8\u8ddd\u79bb\u53c2\u6570 end: ret="

    .line 721131
    .line 721132
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721133
    .line 721134
    .line 721135
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 721136
    .line 721137
    .line 721138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721139
    .line 721140
    .line 721141
    move-result-object v3

    .line 721142
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 721143
    .line 721144
    .line 721145
    sget-boolean v2, Lcom/kuaishou/live/basic/liveslide/experiment/a;->e:Z

    .line 721146
    .line 721147
    if-eqz v2, :cond_7

    .line 721148
    .line 721149
    invoke-static {}, Ln62/a;->h0()Z

    .line 721150
    .line 721151
    .line 721152
    move-result v2

    .line 721153
    if-eqz v2, :cond_7

    .line 721154
    .line 721155
    const v2, 0x7f120626

    .line 721156
    .line 721157
    .line 721158
    invoke-static {v2, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 721159
    .line 721160
    .line 721161
    :cond_7
    move v0, v1

    .line 721162
    :goto_3
    return v0
.end method

.method public getInterpolator()Landroid/view/animation/Interpolator;
    .locals 8

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 720899
    .line 720900
    const-string v2, "11"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Landroid/view/animation/Interpolator;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    invoke-super {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getInterpolator()Landroid/view/animation/Interpolator;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v1

    .line 720915
    sget-object v2, Lcom/kuaishou/live/basic/liveslide/experiment/a;->a:Ljava/util/List;

    .line 720916
    .line 720917
    const-class v2, Lcom/kuaishou/live/basic/liveslide/experiment/a;

    .line 720918
    .line 720919
    const/4 v3, 0x0

    .line 720920
    const-string v4, "2"

    .line 720921
    .line 720922
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v2

    .line 720926
    if-eq v2, v0, :cond_1

    .line 720927
    .line 720928
    check-cast v2, Landroid/view/animation/Interpolator;

    .line 720929
    .line 720930
    goto/16 :goto_3

    .line 720931
    .line 720932
    :cond_1
    sget v0, Lcom/kuaishou/live/basic/liveslide/experiment/a;->d:I

    .line 720933
    .line 720934
    const/4 v2, 0x1

    .line 720935
    if-ne v0, v2, :cond_5

    .line 720936
    .line 720937
    invoke-static {}, Lg52/a;->b()Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    if-eqz v0, :cond_8

    .line 720942
    .line 720943
    iget-object v0, v0, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;->mSlideAnimDuration:Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig$LiveSlideSensitivityAnimDuration;

    .line 720944
    .line 720945
    if-eqz v0, :cond_8

    .line 720946
    .line 720947
    iget-boolean v2, v0, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig$LiveSlideSensitivityAnimDuration;->mEnable:Z

    .line 720948
    .line 720949
    if-eqz v2, :cond_8

    .line 720950
    .line 720951
    invoke-static {}, Lg52/a;->c()I

    .line 720952
    .line 720953
    .line 720954
    move-result v2

    .line 720955
    invoke-static {v2}, Lg52/b;->a(I)Z

    .line 720956
    .line 720957
    .line 720958
    move-result v3

    .line 720959
    if-eqz v3, :cond_2

    .line 720960
    .line 720961
    const/16 v0, 0x12c

    .line 720962
    .line 720963
    if-ne v2, v0, :cond_8

    .line 720964
    .line 720965
    sget-object v1, Lcom/kuaishou/live/basic/liveslide/experiment/a;->c:Landroid/view/animation/Interpolator;

    .line 720966
    .line 720967
    sget-object v0, Lcom/kuaishou/live/basic/liveslide/experiment/a;->a:Ljava/util/List;

    .line 720968
    .line 720969
    const-string v2, "\u4eba\u7fa4 - \u52a8\u753b\u63d2\u503c\u5668\u53c2\u6570: \u4e0b\u53d1, \u4f7f\u7528\u81ea\u5b9a\u4e49"

    .line 720970
    .line 720971
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 720972
    .line 720973
    .line 720974
    goto :goto_2

    .line 720975
    :cond_2
    iget-boolean v0, v0, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig$LiveSlideSensitivityAnimDuration;->mSupportLowPhone:Z

    .line 720976
    .line 720977
    if-eqz v0, :cond_3

    .line 720978
    .line 720979
    sget-object v1, Lcom/kuaishou/live/basic/liveslide/experiment/a;->c:Landroid/view/animation/Interpolator;

    .line 720980
    .line 720981
    goto :goto_0

    .line 720982
    :cond_3
    sget-boolean v2, Lcom/kuaishou/live/basic/liveslide/experiment/a;->b:Z

    .line 720983
    .line 720984
    if-eqz v2, :cond_4

    .line 720985
    .line 720986
    goto :goto_0

    .line 720987
    :cond_4
    sget-object v1, Lcom/kuaishou/live/basic/liveslide/experiment/a;->c:Landroid/view/animation/Interpolator;

    .line 720988
    .line 720989
    :goto_0
    sget-object v2, Lcom/kuaishou/live/basic/liveslide/experiment/a;->a:Ljava/util/List;

    .line 720990
    .line 720991
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v5

    .line 720995
    sget-boolean v0, Lcom/kuaishou/live/basic/liveslide/experiment/a;->b:Z

    .line 720996
    .line 720997
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v7

    .line 721001
    const-string v3, "\u4eba\u7fa4 - \u52a8\u753b\u63d2\u503c\u5668\u53c2\u6570: \u672a\u4e0b\u53d1, \u4f7f\u7528\u81ea\u5b9a\u4e49"

    .line 721002
    .line 721003
    const-string v4, "supportLowPhone"

    .line 721004
    .line 721005
    const-string v6, "isLowPhone"

    .line 721006
    .line 721007
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 721008
    .line 721009
    .line 721010
    goto :goto_2

    .line 721011
    :cond_5
    const/4 v2, 0x2

    .line 721012
    if-ne v0, v2, :cond_8

    .line 721013
    .line 721014
    invoke-static {}, Lg52/a;->a()Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v0

    .line 721018
    if-eqz v0, :cond_8

    .line 721019
    .line 721020
    iget-object v0, v0, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;->mSlideAnimDuration:Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig$LiveSlideSensitivityAnimDuration;

    .line 721021
    .line 721022
    if-eqz v0, :cond_8

    .line 721023
    .line 721024
    iget-boolean v2, v0, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig$LiveSlideSensitivityAnimDuration;->mEnable:Z

    .line 721025
    .line 721026
    if-eqz v2, :cond_8

    .line 721027
    .line 721028
    iget-boolean v0, v0, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig$LiveSlideSensitivityAnimDuration;->mSupportLowPhone:Z

    .line 721029
    .line 721030
    if-eqz v0, :cond_6

    .line 721031
    .line 721032
    sget-object v1, Lcom/kuaishou/live/basic/liveslide/experiment/a;->c:Landroid/view/animation/Interpolator;

    .line 721033
    .line 721034
    goto :goto_1

    .line 721035
    :cond_6
    sget-boolean v2, Lcom/kuaishou/live/basic/liveslide/experiment/a;->b:Z

    .line 721036
    .line 721037
    if-eqz v2, :cond_7

    .line 721038
    .line 721039
    goto :goto_1

    .line 721040
    :cond_7
    sget-object v1, Lcom/kuaishou/live/basic/liveslide/experiment/a;->c:Landroid/view/animation/Interpolator;

    .line 721041
    .line 721042
    :goto_1
    sget-object v2, Lcom/kuaishou/live/basic/liveslide/experiment/a;->a:Ljava/util/List;

    .line 721043
    .line 721044
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721045
    .line 721046
    .line 721047
    move-result-object v5

    .line 721048
    sget-boolean v0, Lcom/kuaishou/live/basic/liveslide/experiment/a;->b:Z

    .line 721049
    .line 721050
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721051
    .line 721052
    .line 721053
    move-result-object v7

    .line 721054
    const-string v3, "\u65e0\u4eba\u7fa4 - \u52a8\u753b\u63d2\u503c\u5668\u53c2\u6570: \u4e0b\u53d1, \u4f7f\u7528\u81ea\u5b9a\u4e49"

    .line 721055
    .line 721056
    const-string v4, "supportLowPhone"

    .line 721057
    .line 721058
    const-string v6, "isLowPhone"

    .line 721059
    .line 721060
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 721061
    .line 721062
    .line 721063
    :cond_8
    :goto_2
    move-object v2, v1

    .line 721064
    :goto_3
    return-object v2
.end method

.method public getMaxSettleDuration()I
    .locals 9

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 720899
    .line 720900
    const-string v2, "10"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-super {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getMaxSettleDuration()I

    .line 720916
    .line 720917
    .line 720918
    move-result v1

    .line 720919
    sget-object v2, Lcom/kuaishou/live/basic/liveslide/experiment/a;->a:Ljava/util/List;

    .line 720920
    .line 720921
    const-class v2, Lcom/kuaishou/live/basic/liveslide/experiment/a;

    .line 720922
    .line 720923
    const/4 v3, 0x0

    .line 720924
    const-string v4, "1"

    .line 720925
    .line 720926
    invoke-static {v2, v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v2

    .line 720930
    if-eq v2, v0, :cond_1

    .line 720931
    .line 720932
    check-cast v2, Ljava/lang/Number;

    .line 720933
    .line 720934
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 720935
    .line 720936
    .line 720937
    move-result v0

    .line 720938
    goto/16 :goto_6

    .line 720939
    .line 720940
    :cond_1
    sget-object v0, Lcom/kuaishou/live/basic/liveslide/experiment/a;->a:Ljava/util/List;

    .line 720941
    .line 720942
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720945
    .line 720946
    .line 720947
    const-string v3, "\u52a8\u753b\u65f6\u957f\u53c2\u6570 start: origin="

    .line 720948
    .line 720949
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    .line 720955
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v2

    .line 720959
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 720960
    .line 720961
    .line 720962
    sget v2, Lcom/kuaishou/live/basic/liveslide/experiment/a;->d:I

    .line 720963
    .line 720964
    const/4 v3, 0x1

    .line 720965
    if-ne v2, v3, :cond_5

    .line 720966
    .line 720967
    invoke-static {}, Lg52/a;->b()Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v2

    .line 720971
    if-eqz v2, :cond_8

    .line 720972
    .line 720973
    iget-object v2, v2, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;->mSlideAnimDuration:Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig$LiveSlideSensitivityAnimDuration;

    .line 720974
    .line 720975
    if-eqz v2, :cond_8

    .line 720976
    .line 720977
    iget-boolean v3, v2, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig$LiveSlideSensitivityAnimDuration;->mEnable:Z

    .line 720978
    .line 720979
    if-eqz v3, :cond_8

    .line 720980
    .line 720981
    invoke-static {}, Lg52/a;->c()I

    .line 720982
    .line 720983
    .line 720984
    move-result v3

    .line 720985
    invoke-static {v3}, Lg52/b;->a(I)Z

    .line 720986
    .line 720987
    .line 720988
    move-result v4

    .line 720989
    if-eqz v4, :cond_2

    .line 720990
    .line 720991
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720994
    .line 720995
    .line 720996
    const-string v2, "\u4eba\u7fa4 - \u52a8\u753b\u65f6\u957f\u53c2\u6570: \u4e0b\u53d1\u503c="

    .line 720997
    .line 720998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721002
    .line 721003
    .line 721004
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v1

    .line 721008
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 721009
    .line 721010
    .line 721011
    move v1, v3

    .line 721012
    goto/16 :goto_5

    .line 721013
    .line 721014
    :cond_2
    iget-boolean v3, v2, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig$LiveSlideSensitivityAnimDuration;->mSupportLowPhone:Z

    .line 721015
    .line 721016
    if-eqz v3, :cond_3

    .line 721017
    .line 721018
    goto :goto_0

    .line 721019
    :cond_3
    sget-boolean v3, Lcom/kuaishou/live/basic/liveslide/experiment/a;->b:Z

    .line 721020
    .line 721021
    if-eqz v3, :cond_4

    .line 721022
    .line 721023
    goto :goto_1

    .line 721024
    :cond_4
    :goto_0
    iget v1, v2, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig$LiveSlideSensitivityAnimDuration;->mValue:I

    .line 721025
    .line 721026
    :goto_1
    move v7, v1

    .line 721027
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721028
    .line 721029
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721030
    .line 721031
    .line 721032
    const-string v3, "\u4eba\u7fa4 - \u52a8\u753b\u65f6\u957f\u53c2\u6570: \u672a\u4e0b\u53d1, \u9ed8\u8ba4\u503c="

    .line 721033
    .line 721034
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721035
    .line 721036
    .line 721037
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721038
    .line 721039
    .line 721040
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v3

    .line 721044
    iget-boolean v1, v2, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig$LiveSlideSensitivityAnimDuration;->mSupportLowPhone:Z

    .line 721045
    .line 721046
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721047
    .line 721048
    .line 721049
    move-result-object v4

    .line 721050
    iget v1, v2, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig$LiveSlideSensitivityAnimDuration;->mValue:I

    .line 721051
    .line 721052
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721053
    .line 721054
    .line 721055
    move-result-object v6

    .line 721056
    const-string v5, "supportLowPhone"

    .line 721057
    .line 721058
    const-string v8, "value"

    .line 721059
    .line 721060
    move-object v1, v0

    .line 721061
    move-object v2, v3

    .line 721062
    move-object v3, v5

    .line 721063
    move-object v5, v8

    .line 721064
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 721065
    .line 721066
    .line 721067
    goto :goto_4

    .line 721068
    :cond_5
    const/4 v3, 0x2

    .line 721069
    if-ne v2, v3, :cond_8

    .line 721070
    .line 721071
    invoke-static {}, Lg52/a;->a()Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;

    .line 721072
    .line 721073
    .line 721074
    move-result-object v2

    .line 721075
    if-eqz v2, :cond_8

    .line 721076
    .line 721077
    iget-object v2, v2, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;->mSlideAnimDuration:Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig$LiveSlideSensitivityAnimDuration;

    .line 721078
    .line 721079
    if-eqz v2, :cond_8

    .line 721080
    .line 721081
    iget-boolean v3, v2, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig$LiveSlideSensitivityAnimDuration;->mEnable:Z

    .line 721082
    .line 721083
    if-eqz v3, :cond_8

    .line 721084
    .line 721085
    iget-boolean v3, v2, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig$LiveSlideSensitivityAnimDuration;->mSupportLowPhone:Z

    .line 721086
    .line 721087
    if-eqz v3, :cond_6

    .line 721088
    .line 721089
    goto :goto_2

    .line 721090
    :cond_6
    sget-boolean v3, Lcom/kuaishou/live/basic/liveslide/experiment/a;->b:Z

    .line 721091
    .line 721092
    if-eqz v3, :cond_7

    .line 721093
    .line 721094
    goto :goto_3

    .line 721095
    :cond_7
    :goto_2
    iget v1, v2, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig$LiveSlideSensitivityAnimDuration;->mValue:I

    .line 721096
    .line 721097
    :goto_3
    move v7, v1

    .line 721098
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721099
    .line 721100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721101
    .line 721102
    .line 721103
    const-string v3, "\u65e0\u4eba\u7fa4 - \u7b56\u7565\u52a8\u753b\u65f6\u957f\u53c2\u6570: \u4e0b\u53d1\u503c="

    .line 721104
    .line 721105
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721106
    .line 721107
    .line 721108
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721109
    .line 721110
    .line 721111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721112
    .line 721113
    .line 721114
    move-result-object v3

    .line 721115
    iget-boolean v1, v2, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig$LiveSlideSensitivityAnimDuration;->mSupportLowPhone:Z

    .line 721116
    .line 721117
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721118
    .line 721119
    .line 721120
    move-result-object v4

    .line 721121
    iget v1, v2, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig$LiveSlideSensitivityAnimDuration;->mValue:I

    .line 721122
    .line 721123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721124
    .line 721125
    .line 721126
    move-result-object v6

    .line 721127
    const-string v5, "supportLowPhone"

    .line 721128
    .line 721129
    const-string v8, "value"

    .line 721130
    .line 721131
    move-object v1, v0

    .line 721132
    move-object v2, v3

    .line 721133
    move-object v3, v5

    .line 721134
    move-object v5, v8

    .line 721135
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 721136
    .line 721137
    .line 721138
    :goto_4
    move v1, v7

    .line 721139
    :cond_8
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721140
    .line 721141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721142
    .line 721143
    .line 721144
    const-string v3, "\u52a8\u753b\u65f6\u957f\u53c2\u6570 end: ret="

    .line 721145
    .line 721146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721147
    .line 721148
    .line 721149
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721150
    .line 721151
    .line 721152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721153
    .line 721154
    .line 721155
    move-result-object v2

    .line 721156
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 721157
    .line 721158
    .line 721159
    move v0, v1

    .line 721160
    :goto_6
    return v0
.end method

.method public getMinimumVelocityFactor()F
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 720899
    .line 720900
    const-string v2, "13"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-super {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getMinimumVelocityFactor()F

    .line 720916
    .line 720917
    .line 720918
    move-result v1

    .line 720919
    sget-object v2, Lcom/kuaishou/live/basic/liveslide/experiment/a;->a:Ljava/util/List;

    .line 720920
    .line 720921
    const-class v2, Lcom/kuaishou/live/basic/liveslide/experiment/a;

    .line 720922
    .line 720923
    const/4 v3, 0x0

    .line 720924
    const-string v4, "4"

    .line 720925
    .line 720926
    invoke-static {v2, v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v2

    .line 720930
    if-eq v2, v0, :cond_1

    .line 720931
    .line 720932
    check-cast v2, Ljava/lang/Number;

    .line 720933
    .line 720934
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 720935
    .line 720936
    .line 720937
    move-result v0

    .line 720938
    goto/16 :goto_3

    .line 720939
    .line 720940
    :cond_1
    sget-object v2, Lcom/kuaishou/live/basic/liveslide/experiment/a;->a:Ljava/util/List;

    .line 720941
    .line 720942
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720945
    .line 720946
    .line 720947
    const-string v5, "\u6ed1\u52a8\u901f\u7387\u53c2\u6570 start: origin="

    .line 720948
    .line 720949
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    .line 720955
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v4

    .line 720959
    invoke-static {v2, v4}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 720960
    .line 720961
    .line 720962
    sget v4, Lcom/kuaishou/live/basic/liveslide/experiment/a;->d:I

    .line 720963
    .line 720964
    const/4 v5, 0x1

    .line 720965
    if-ne v4, v5, :cond_5

    .line 720966
    .line 720967
    sget-object v4, Lg52/a;->a:Ljava/util/List;

    .line 720968
    .line 720969
    const-class v4, Lg52/a;

    .line 720970
    .line 720971
    const-string v5, "5"

    .line 720972
    .line 720973
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v3

    .line 720977
    if-eq v3, v0, :cond_2

    .line 720978
    .line 720979
    check-cast v3, Ljava/lang/Number;

    .line 720980
    .line 720981
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 720982
    .line 720983
    .line 720984
    move-result v0

    .line 720985
    goto :goto_0

    .line 720986
    :cond_2
    const v0, -0x703eb627

    .line 720987
    .line 720988
    .line 720989
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v0

    .line 720993
    check-cast v0, Lab8/q;

    .line 720994
    .line 720995
    invoke-interface {v0}, Lab8/q;->xC()F

    .line 720996
    .line 720997
    .line 720998
    move-result v0

    .line 720999
    :goto_0
    invoke-static {v0}, Lg52/b;->d(F)Z

    .line 721000
    .line 721001
    .line 721002
    move-result v3

    .line 721003
    if-eqz v3, :cond_3

    .line 721004
    .line 721005
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721006
    .line 721007
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721008
    .line 721009
    .line 721010
    const-string v3, "\u4eba\u7fa4 - \u6ed1\u52a8\u901f\u7387\u53c2\u6570: \u4e0b\u53d1\u503c="

    .line 721011
    .line 721012
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721013
    .line 721014
    .line 721015
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 721016
    .line 721017
    .line 721018
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v1

    .line 721022
    invoke-static {v2, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 721023
    .line 721024
    .line 721025
    const-string v1, "\u4eba\u7fa4 - \u6ed1\u52a8\u901f\u7387, \u4e0b\u53d1"

    .line 721026
    .line 721027
    :goto_1
    move-object v6, v1

    .line 721028
    move v1, v0

    .line 721029
    move-object v0, v6

    .line 721030
    goto :goto_2

    .line 721031
    :cond_3
    invoke-static {}, Lg52/a;->b()Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v0

    .line 721035
    if-eqz v0, :cond_4

    .line 721036
    .line 721037
    iget v3, v0, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;->mSlideMinVelocityFactor:F

    .line 721038
    .line 721039
    invoke-static {v3}, Lg52/b;->d(F)Z

    .line 721040
    .line 721041
    .line 721042
    move-result v3

    .line 721043
    if-eqz v3, :cond_6

    .line 721044
    .line 721045
    iget v0, v0, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;->mSlideMinVelocityFactor:F

    .line 721046
    .line 721047
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721048
    .line 721049
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721050
    .line 721051
    .line 721052
    const-string v3, "\u4eba\u7fa4 - \u6ed1\u52a8\u901f\u7387\u53c2\u6570: KSwitch\u4e0b\u53d1, \u9ed8\u8ba4\u503c="

    .line 721053
    .line 721054
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721055
    .line 721056
    .line 721057
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 721058
    .line 721059
    .line 721060
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721061
    .line 721062
    .line 721063
    move-result-object v1

    .line 721064
    invoke-static {v2, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 721065
    .line 721066
    .line 721067
    const-string v1, "\u4eba\u7fa4 - \u6ed1\u52a8\u901f\u7387, KSwitch\u4e0b\u53d1"

    .line 721068
    .line 721069
    goto :goto_1

    .line 721070
    :cond_4
    const/high16 v0, 0x3e000000    # 0.125f

    .line 721071
    .line 721072
    const-string v1, "\u4eba\u7fa4 - \u6ed1\u52a8\u901f\u7387\u53c2\u6570: \u672a\u4e0b\u53d1, \u9ed8\u8ba4\u503c=0.125"

    .line 721073
    .line 721074
    invoke-static {v2, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 721075
    .line 721076
    .line 721077
    const-string v1, "\u4eba\u7fa4 - \u6ed1\u52a8\u901f\u7387, \u672a\u4e0b\u53d1, \u9ed8\u8ba4\u503c"

    .line 721078
    .line 721079
    goto :goto_1

    .line 721080
    :cond_5
    const/4 v0, 0x2

    .line 721081
    if-ne v4, v0, :cond_6

    .line 721082
    .line 721083
    invoke-static {}, Lg52/a;->a()Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;

    .line 721084
    .line 721085
    .line 721086
    move-result-object v0

    .line 721087
    if-eqz v0, :cond_6

    .line 721088
    .line 721089
    iget v3, v0, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;->mSlideMinVelocityFactor:F

    .line 721090
    .line 721091
    invoke-static {v3}, Lg52/b;->d(F)Z

    .line 721092
    .line 721093
    .line 721094
    move-result v3

    .line 721095
    if-eqz v3, :cond_6

    .line 721096
    .line 721097
    iget v1, v0, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;->mSlideMinVelocityFactor:F

    .line 721098
    .line 721099
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721100
    .line 721101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721102
    .line 721103
    .line 721104
    const-string v3, "\u65e0\u4eba\u7fa4 - \u6ed1\u52a8\u901f\u7387\u53c2\u6570: \u4e0b\u53d1\u503c="

    .line 721105
    .line 721106
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721107
    .line 721108
    .line 721109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 721110
    .line 721111
    .line 721112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721113
    .line 721114
    .line 721115
    move-result-object v0

    .line 721116
    invoke-static {v2, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 721117
    .line 721118
    .line 721119
    const-string v0, "\u65e0\u4eba\u7fa4 - \u6ed1\u52a8\u901f\u7387, \u4e0b\u53d1\u503c"

    .line 721120
    .line 721121
    goto :goto_2

    .line 721122
    :cond_6
    const-string v0, "base - \u6ed1\u52a8\u901f\u7387"

    .line 721123
    .line 721124
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721125
    .line 721126
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721127
    .line 721128
    .line 721129
    const-string v4, "\u6ed1\u52a8\u901f\u7387\u53c2\u6570 end: ret="

    .line 721130
    .line 721131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721132
    .line 721133
    .line 721134
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 721135
    .line 721136
    .line 721137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721138
    .line 721139
    .line 721140
    move-result-object v3

    .line 721141
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 721142
    .line 721143
    .line 721144
    sget-boolean v2, Lcom/kuaishou/live/basic/liveslide/experiment/a;->e:Z

    .line 721145
    .line 721146
    if-eqz v2, :cond_7

    .line 721147
    .line 721148
    invoke-static {}, Ln62/a;->i0()Z

    .line 721149
    .line 721150
    .line 721151
    move-result v2

    .line 721152
    if-eqz v2, :cond_7

    .line 721153
    .line 721154
    const v2, 0x7f120626

    .line 721155
    .line 721156
    .line 721157
    invoke-static {v2, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 721158
    .line 721159
    .line 721160
    :cond_7
    move v0, v1

    .line 721161
    :goto_3
    return v0
.end method

.method public getTruncatorFactor()F
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 720899
    .line 720900
    const-string v2, "15"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-super {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getTruncatorFactor()F

    .line 720916
    .line 720917
    .line 720918
    move-result v1

    .line 720919
    sget-object v2, Lcom/kuaishou/live/basic/liveslide/experiment/a;->a:Ljava/util/List;

    .line 720920
    .line 720921
    const-class v2, Lcom/kuaishou/live/basic/liveslide/experiment/a;

    .line 720922
    .line 720923
    const/4 v3, 0x0

    .line 720924
    const-string v4, "6"

    .line 720925
    .line 720926
    invoke-static {v2, v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v2

    .line 720930
    if-eq v2, v0, :cond_1

    .line 720931
    .line 720932
    check-cast v2, Ljava/lang/Number;

    .line 720933
    .line 720934
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 720935
    .line 720936
    .line 720937
    move-result v0

    .line 720938
    goto/16 :goto_3

    .line 720939
    .line 720940
    :cond_1
    sget-object v2, Lcom/kuaishou/live/basic/liveslide/experiment/a;->a:Ljava/util/List;

    .line 720941
    .line 720942
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720945
    .line 720946
    .line 720947
    const-string v5, "\u6ed1\u52a8\u5269\u4f59\u767e\u5206\u6bd4\u53c2\u6570 start: origin="

    .line 720948
    .line 720949
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    .line 720955
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v4

    .line 720959
    invoke-static {v2, v4}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 720960
    .line 720961
    .line 720962
    sget v4, Lcom/kuaishou/live/basic/liveslide/experiment/a;->d:I

    .line 720963
    .line 720964
    const/4 v5, 0x1

    .line 720965
    if-ne v4, v5, :cond_5

    .line 720966
    .line 720967
    sget-object v4, Lg52/a;->a:Ljava/util/List;

    .line 720968
    .line 720969
    const-class v4, Lg52/a;

    .line 720970
    .line 720971
    const-string v5, "7"

    .line 720972
    .line 720973
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v3

    .line 720977
    if-eq v3, v0, :cond_2

    .line 720978
    .line 720979
    check-cast v3, Ljava/lang/Number;

    .line 720980
    .line 720981
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 720982
    .line 720983
    .line 720984
    move-result v0

    .line 720985
    goto :goto_0

    .line 720986
    :cond_2
    const v0, -0x703eb627

    .line 720987
    .line 720988
    .line 720989
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v0

    .line 720993
    check-cast v0, Lab8/q;

    .line 720994
    .line 720995
    invoke-interface {v0}, Lab8/q;->WD()F

    .line 720996
    .line 720997
    .line 720998
    move-result v0

    .line 720999
    :goto_0
    invoke-static {v0}, Lg52/b;->e(F)Z

    .line 721000
    .line 721001
    .line 721002
    move-result v3

    .line 721003
    if-eqz v3, :cond_3

    .line 721004
    .line 721005
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721006
    .line 721007
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721008
    .line 721009
    .line 721010
    const-string v3, "\u4eba\u7fa4 - \u6ed1\u52a8\u5269\u4f59\u767e\u5206\u6bd4\u53c2\u6570: \u4e0b\u53d1\u503c="

    .line 721011
    .line 721012
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721013
    .line 721014
    .line 721015
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 721016
    .line 721017
    .line 721018
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v1

    .line 721022
    invoke-static {v2, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 721023
    .line 721024
    .line 721025
    const-string v1, "\u4eba\u7fa4 - \u6ed1\u52a8\u5269\u4f59\u767e\u5206\u6bd4, \u4e0b\u53d1"

    .line 721026
    .line 721027
    :goto_1
    move-object v6, v1

    .line 721028
    move v1, v0

    .line 721029
    move-object v0, v6

    .line 721030
    goto :goto_2

    .line 721031
    :cond_3
    invoke-static {}, Lg52/a;->b()Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v0

    .line 721035
    if-eqz v0, :cond_4

    .line 721036
    .line 721037
    iget v3, v0, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;->mSlideTruncatorFactor:F

    .line 721038
    .line 721039
    invoke-static {v3}, Lg52/b;->e(F)Z

    .line 721040
    .line 721041
    .line 721042
    move-result v3

    .line 721043
    if-eqz v3, :cond_6

    .line 721044
    .line 721045
    iget v0, v0, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;->mSlideTruncatorFactor:F

    .line 721046
    .line 721047
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721048
    .line 721049
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721050
    .line 721051
    .line 721052
    const-string v3, "\u4eba\u7fa4 - \u6ed1\u52a8\u5269\u4f59\u767e\u5206\u6bd4\u53c2\u6570: KSwitch\u4e0b\u53d1, \u9ed8\u8ba4\u503c="

    .line 721053
    .line 721054
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721055
    .line 721056
    .line 721057
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 721058
    .line 721059
    .line 721060
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721061
    .line 721062
    .line 721063
    move-result-object v1

    .line 721064
    invoke-static {v2, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 721065
    .line 721066
    .line 721067
    const-string v1, "\u4eba\u7fa4 - \u6ed1\u52a8\u5269\u4f59\u767e\u5206\u6bd4, KSwitch\u4e0b\u53d1"

    .line 721068
    .line 721069
    goto :goto_1

    .line 721070
    :cond_4
    const v0, 0x3f333333    # 0.7f

    .line 721071
    .line 721072
    .line 721073
    const-string v1, "\u4eba\u7fa4 - \u6ed1\u52a8\u5269\u4f59\u767e\u5206\u6bd4\u53c2\u6570: \u672a\u4e0b\u53d1, \u9ed8\u8ba4\u503c=0.7"

    .line 721074
    .line 721075
    invoke-static {v2, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 721076
    .line 721077
    .line 721078
    const-string v1, "\u4eba\u7fa4 - \u6ed1\u52a8\u5269\u4f59\u767e\u5206\u6bd4, \u672a\u4e0b\u53d1, \u9ed8\u8ba4\u503c"

    .line 721079
    .line 721080
    goto :goto_1

    .line 721081
    :cond_5
    const/4 v0, 0x2

    .line 721082
    if-ne v4, v0, :cond_6

    .line 721083
    .line 721084
    invoke-static {}, Lg52/a;->a()Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;

    .line 721085
    .line 721086
    .line 721087
    move-result-object v0

    .line 721088
    if-eqz v0, :cond_6

    .line 721089
    .line 721090
    iget v3, v0, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;->mSlideTruncatorFactor:F

    .line 721091
    .line 721092
    invoke-static {v3}, Lg52/b;->e(F)Z

    .line 721093
    .line 721094
    .line 721095
    move-result v3

    .line 721096
    if-eqz v3, :cond_6

    .line 721097
    .line 721098
    iget v1, v0, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;->mSlideTruncatorFactor:F

    .line 721099
    .line 721100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721101
    .line 721102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721103
    .line 721104
    .line 721105
    const-string v3, "\u65e0\u4eba\u7fa4 - \u6ed1\u52a8\u5269\u4f59\u767e\u5206\u6bd4\u53c2\u6570: \u4e0b\u53d1\u503c="

    .line 721106
    .line 721107
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721108
    .line 721109
    .line 721110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 721111
    .line 721112
    .line 721113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721114
    .line 721115
    .line 721116
    move-result-object v0

    .line 721117
    invoke-static {v2, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 721118
    .line 721119
    .line 721120
    const-string v0, "\u65e0\u4eba\u7fa4 - \u6ed1\u52a8\u5269\u4f59\u767e\u5206\u6bd4, \u4e0b\u53d1\u503c"

    .line 721121
    .line 721122
    goto :goto_2

    .line 721123
    :cond_6
    const-string v0, "base - \u6ed1\u52a8\u5269\u4f59\u767e\u5206\u6bd4"

    .line 721124
    .line 721125
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721126
    .line 721127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721128
    .line 721129
    .line 721130
    const-string v4, "\u6ed1\u52a8\u5269\u4f59\u767e\u5206\u6bd4\u53c2\u6570 end: ret="

    .line 721131
    .line 721132
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721133
    .line 721134
    .line 721135
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 721136
    .line 721137
    .line 721138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721139
    .line 721140
    .line 721141
    move-result-object v3

    .line 721142
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 721143
    .line 721144
    .line 721145
    sget-boolean v2, Lcom/kuaishou/live/basic/liveslide/experiment/a;->e:Z

    .line 721146
    .line 721147
    if-eqz v2, :cond_7

    .line 721148
    .line 721149
    invoke-static {}, Ln62/a;->j0()Z

    .line 721150
    .line 721151
    .line 721152
    move-result v2

    .line 721153
    if-eqz v2, :cond_7

    .line 721154
    .line 721155
    const v2, 0x7f120626

    .line 721156
    .line 721157
    .line 721158
    invoke-static {v2, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 721159
    .line 721160
    .line 721161
    :cond_7
    move v0, v1

    .line 721162
    :goto_3
    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 7

    .line 85196800
    const-class v0, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v0

    .line 85196806
    if-eqz v0, :cond_0

    .line 85196807
    .line 85196808
    const/4 v0, 0x5

    .line 85196809
    new-array v0, v0, [Ljava/lang/Object;

    .line 85196810
    .line 85196811
    const/4 v1, 0x0

    .line 85196812
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196813
    .line 85196814
    .line 85196815
    move-result-object v2

    .line 85196816
    aput-object v2, v0, v1

    .line 85196817
    .line 85196818
    const/4 v1, 0x1

    .line 85196819
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196820
    .line 85196821
    .line 85196822
    move-result-object v2

    .line 85196823
    aput-object v2, v0, v1

    .line 85196824
    .line 85196825
    const/4 v1, 0x2

    .line 85196826
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196827
    .line 85196828
    .line 85196829
    move-result-object v2

    .line 85196830
    aput-object v2, v0, v1

    .line 85196831
    .line 85196832
    const/4 v1, 0x3

    .line 85196833
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196834
    .line 85196835
    .line 85196836
    move-result-object v2

    .line 85196837
    aput-object v2, v0, v1

    .line 85196838
    .line 85196839
    const/4 v1, 0x4

    .line 85196840
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196841
    .line 85196842
    .line 85196843
    move-result-object v2

    .line 85196844
    aput-object v2, v0, v1

    .line 85196845
    .line 85196846
    const-class v1, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 85196847
    .line 85196848
    const-string v2, "8"

    .line 85196849
    .line 85196850
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196851
    .line 85196852
    .line 85196853
    move-result v0

    .line 85196854
    if-eqz v0, :cond_0

    .line 85196855
    .line 85196856
    return-void

    .line 85196857
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->onLayout(ZIIII)V

    .line 85196858
    .line 85196859
    .line 85196860
    iget-object v1, p0, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;->g2:Lz7a/h;

    .line 85196861
    .line 85196862
    if-eqz v1, :cond_1

    .line 85196863
    .line 85196864
    move v2, p1

    .line 85196865
    move v3, p2

    .line 85196866
    move v4, p3

    .line 85196867
    move v5, p4

    .line 85196868
    move v6, p5

    .line 85196869
    invoke-interface/range {v1 .. v6}, Lz7a/h;->d(ZIIII)V

    .line 85196870
    .line 85196871
    .line 85196872
    :cond_1
    return-void
.end method

.method public setGrootViewPagerInterceptor(Lz7a/h;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;->g2:Lz7a/h;

    .line 16842753
    .line 16842754
    return-void
.end method
