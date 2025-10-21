.class public final Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/collector/ScreenBrightnessLifecycleObserver;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle$a;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static b:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;

.field public static c:Z

.field public static d:Ljava/lang/Runnable;

.field public static final e:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/collector/ScreenBrightnessLifecycleObserver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/collector/ScreenBrightnessLifecycleObserver;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/collector/ScreenBrightnessLifecycleObserver;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/collector/ScreenBrightnessLifecycleObserver;->e:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/collector/ScreenBrightnessLifecycleObserver;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 33882112
    const-string p2, "activity"

    .line 33882113
    .line 33882114
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object p2, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->b:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;

    .line 33882118
    .line 33882119
    sget-object v0, Lm2b/f;->f:Lm2b/f;

    .line 33882120
    .line 33882121
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882122
    .line 33882123
    .line 33882124
    sget v0, Lm2b/f;->d:F

    .line 33882125
    .line 33882126
    invoke-virtual {p2, p1, v0}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->a(Landroid/app/Activity;F)Z

    .line 33882127
    .line 33882128
    .line 33882129
    return-void
.end method

.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 1

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public onActivityPrePaused(Landroid/app/Activity;)V
    .locals 1

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 9

    .line 16973824
    const-string v0, "owner"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object p1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/collector/ScreenBrightnessLifecycleObserver;->d:Ljava/lang/Runnable;

    .line 16973830
    .line 16973831
    if-eqz p1, :cond_1

    .line 16973832
    .line 16973833
    sget-object p1, Lr2b/b;->d:Lr2b/b$a;

    .line 16973834
    .line 16973835
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/collector/ScreenBrightnessLifecycleObserver;->d:Ljava/lang/Runnable;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_0

    .line 16973838
    .line 16973839
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973840
    .line 16973841
    .line 16973842
    :cond_0
    invoke-virtual {p1, v0}, Lr2b/b$a;->d(Ljava/lang/Runnable;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string p1, "onStart removetask mDisableSmartBrightnessWhenBackground"

    .line 16973846
    .line 16973847
    invoke-static {p1}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    :cond_1
    sget-boolean p1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/collector/ScreenBrightnessLifecycleObserver;->c:Z

    .line 16973851
    .line 16973852
    const/4 v0, 0x0

    .line 16973853
    if-eqz p1, :cond_2

    .line 16973854
    .line 16973855
    sput-boolean v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/collector/ScreenBrightnessLifecycleObserver;->c:Z

    .line 16973856
    .line 16973857
    sget-object p1, Lm2b/g;->f:Lm2b/g;

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lm2b/g;->e()V

    .line 16973860
    .line 16973861
    .line 16973862
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    const-string/jumbo v1, "\u5207\u6362\u5230\u540e\u53f0\u8d85\u8fc7 "

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    sget-object v1, Lm2b/c;->d:Lm2b/c;

    .line 16973874
    .line 16973875
    invoke-virtual {v1}, Lm2b/c;->d()Lp2b/c;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    iget-object v1, v1, Lp2b/c;->gradientConfig:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/GradientConfig;

    .line 16973880
    .line 16973881
    iget-wide v1, v1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/GradientConfig;->gapTimeSeconds:J

    .line 16973882
    .line 16973883
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    const-string v1, " \u79d2\uff0c\u6062\u590d\u81ea\u52a8\u4eae\u5ea6"

    .line 16973887
    .line 16973888
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    invoke-static {p1}, Lr2b/a;->b(Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_2
    sget-object p1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/collector/ScreenBrightnessLifecycleObserver;->b:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;

    .line 16973899
    .line 16973900
    if-nez p1, :cond_3

    .line 16973901
    .line 16973902
    return-void

    .line 16973903
    :cond_3
    sget-object p1, Ln2b/f;->f:Ln2b/f;

    .line 16973904
    .line 16973905
    invoke-virtual {p1}, Ln2b/f;->c()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    sget-object v1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/collector/ScreenBrightnessLifecycleObserver;->b:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;

    .line 16973910
    .line 16973911
    if-nez v1, :cond_4

    .line 16973912
    .line 16973913
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_4
    iget v1, v1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;->screen_brightness_normalization:F

    .line 16973917
    .line 16973918
    iget v2, p1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;->screen_brightness_normalization:F

    .line 16973919
    .line 16973920
    sub-float/2addr v1, v2

    .line 16973921
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v1

    .line 16973925
    sget-object v2, Lm2b/c;->d:Lm2b/c;

    .line 16973926
    .line 16973927
    invoke-virtual {v2}, Lm2b/c;->a()F

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v3

    .line 16973931
    const/4 v4, 0x1

    .line 16973932
    cmpl-float v1, v1, v3

    .line 16973933
    .line 16973934
    if-lez v1, :cond_6

    .line 16973935
    .line 16973936
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973939
    .line 16973940
    .line 16973941
    const-string/jumbo v3, "\u540e\u53f0\u4eae\u5ea6\u53d8\u5316\u5927\u4e8e\u9608\u503c before: "

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    .line 16973947
    sget-object v3, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/collector/ScreenBrightnessLifecycleObserver;->b:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;

    .line 16973948
    .line 16973949
    if-nez v3, :cond_5

    .line 16973950
    .line 16973951
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973952
    .line 16973953
    .line 16973954
    :cond_5
    iget v3, v3, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;->screen_brightness_normalization:F

    .line 16973955
    .line 16973956
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    const-string v3, " after: "

    .line 16973960
    .line 16973961
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    .line 16973964
    iget v3, p1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;->screen_brightness_normalization:F

    .line 16973965
    .line 16973966
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973967
    .line 16973968
    .line 16973969
    const-string v3, " \u9608\u503c:"

    .line 16973970
    .line 16973971
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {v2}, Lm2b/c;->a()F

    .line 16973975
    .line 16973976
    .line 16973977
    move-result v2

    .line 16973978
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v1

    .line 16973985
    invoke-static {v1}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 16973986
    .line 16973987
    .line 16973988
    const/4 v1, 0x1

    .line 16973989
    goto :goto_0

    .line 16973990
    :cond_6
    const/4 v1, 0x0

    .line 16973991
    :goto_0
    sget-object v2, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/collector/ScreenBrightnessLifecycleObserver;->b:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;

    .line 16973992
    .line 16973993
    if-eqz v2, :cond_7

    .line 16973994
    .line 16973995
    iget v3, v2, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;->screen_brightness:I

    .line 16973996
    .line 16973997
    goto :goto_1

    .line 16973998
    :cond_7
    const/16 v3, -0x64

    .line 16973999
    .line 16974000
    :goto_1
    if-lez v3, :cond_8

    .line 16974001
    .line 16974002
    if-eqz v2, :cond_8

    .line 16974003
    .line 16974004
    iget v3, v2, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;->screen_brightness:I

    .line 16974005
    .line 16974006
    iget v5, p1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;->screen_brightness:I

    .line 16974007
    .line 16974008
    if-eq v3, v5, :cond_f

    .line 16974009
    .line 16974010
    :cond_8
    if-eqz v2, :cond_9

    .line 16974011
    .line 16974012
    iget v3, v2, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;->screen_brightness_float:F

    .line 16974013
    .line 16974014
    goto :goto_2

    .line 16974015
    :cond_9
    const/high16 v3, -0x3d380000    # -100.0f

    .line 16974016
    .line 16974017
    :goto_2
    int-to-float v5, v0

    .line 16974018
    cmpl-float v3, v3, v5

    .line 16974019
    .line 16974020
    if-lez v3, :cond_10

    .line 16974021
    .line 16974022
    sget-object v3, Lr2b/c;->a:Lr2b/c;

    .line 16974023
    .line 16974024
    if-eqz v2, :cond_a

    .line 16974025
    .line 16974026
    iget v2, v2, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;->screen_brightness_float:F

    .line 16974027
    .line 16974028
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v2

    .line 16974032
    goto :goto_3

    .line 16974033
    :cond_a
    const/4 v2, 0x0

    .line 16974034
    :goto_3
    iget v5, p1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;->screen_brightness_float:F

    .line 16974035
    .line 16974036
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object v5

    .line 16974040
    const v6, 0x3a83126f    # 0.001f

    .line 16974041
    .line 16974042
    .line 16974043
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974044
    .line 16974045
    .line 16974046
    if-eqz v2, :cond_e

    .line 16974047
    .line 16974048
    if-nez v5, :cond_b

    .line 16974049
    .line 16974050
    goto :goto_5

    .line 16974051
    :cond_b
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->f(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 16974052
    .line 16974053
    .line 16974054
    move-result v3

    .line 16974055
    if-eqz v3, :cond_c

    .line 16974056
    .line 16974057
    goto :goto_4

    .line 16974058
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 16974059
    .line 16974060
    .line 16974061
    move-result v3

    .line 16974062
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 16974063
    .line 16974064
    .line 16974065
    move-result v3

    .line 16974066
    if-eqz v3, :cond_d

    .line 16974067
    .line 16974068
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 16974069
    .line 16974070
    .line 16974071
    move-result v3

    .line 16974072
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 16974073
    .line 16974074
    .line 16974075
    move-result v3

    .line 16974076
    if-eqz v3, :cond_d

    .line 16974077
    .line 16974078
    goto :goto_4

    .line 16974079
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 16974080
    .line 16974081
    .line 16974082
    move-result v2

    .line 16974083
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 16974084
    .line 16974085
    .line 16974086
    move-result v3

    .line 16974087
    sub-float/2addr v2, v3

    .line 16974088
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 16974089
    .line 16974090
    .line 16974091
    move-result v2

    .line 16974092
    cmpg-float v2, v2, v6

    .line 16974093
    .line 16974094
    if-gez v2, :cond_e

    .line 16974095
    .line 16974096
    :goto_4
    const/4 v0, 0x1

    .line 16974097
    :cond_e
    :goto_5
    if-eqz v0, :cond_10

    .line 16974098
    .line 16974099
    :cond_f
    const-string/jumbo p1, "\u4eae\u5ea6\u65e0\u53d8\u5316\uff0c\u4e0d\u4e0a\u62a5\u57cb\u70b9"

    .line 16974100
    .line 16974101
    .line 16974102
    invoke-static {p1}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 16974103
    .line 16974104
    .line 16974105
    return-void

    .line 16974106
    :cond_10
    new-instance v0, Lp2b/b;

    .line 16974107
    .line 16974108
    invoke-direct {v0}, Lp2b/b;-><init>()V

    .line 16974109
    .line 16974110
    .line 16974111
    sget-object v2, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/collector/ScreenBrightnessLifecycleObserver;->b:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;

    .line 16974112
    .line 16974113
    iput-object v2, v0, Lp2b/b;->before:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;

    .line 16974114
    .line 16974115
    iput-object p1, v0, Lp2b/b;->after:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;

    .line 16974116
    .line 16974117
    sget-object v2, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;->Background:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;

    .line 16974118
    .line 16974119
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;->getType()I

    .line 16974120
    .line 16974121
    .line 16974122
    move-result v2

    .line 16974123
    iput v2, v0, Lp2b/b;->change_type:I

    .line 16974124
    .line 16974125
    iput-boolean v1, v0, Lp2b/b;->is_user_change:Z

    .line 16974126
    .line 16974127
    sget-object v3, Lh5b/o;->a:Lh5b/o;

    .line 16974128
    .line 16974129
    sget-object v2, Lr2b/a;->b:Lr2b/a;

    .line 16974130
    .line 16974131
    invoke-virtual {v2}, Lr2b/a;->c()Lcom/google/gson/Gson;

    .line 16974132
    .line 16974133
    .line 16974134
    move-result-object v4

    .line 16974135
    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974136
    .line 16974137
    .line 16974138
    move-result-object v5

    .line 16974139
    const/4 v6, 0x0

    .line 16974140
    const/4 v7, 0x4

    .line 16974141
    const/4 v8, 0x0

    .line 16974142
    const-string v4, "BV2_BRIGHTNESS_CHANGE_EVENT"

    .line 16974143
    .line 16974144
    invoke-static/range {v3 .. v8}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16974145
    .line 16974146
    .line 16974147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974148
    .line 16974149
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974150
    .line 16974151
    .line 16974152
    const-string/jumbo v4, "\u540e\u53f0\u6570\u636e\u4e0a\u62a5 BV2_BRIGHTNESS_CHANGE_EVENT:"

    .line 16974153
    .line 16974154
    .line 16974155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974156
    .line 16974157
    .line 16974158
    invoke-virtual {v2}, Lr2b/a;->c()Lcom/google/gson/Gson;

    .line 16974159
    .line 16974160
    .line 16974161
    move-result-object v2

    .line 16974162
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974163
    .line 16974164
    .line 16974165
    move-result-object v0

    .line 16974166
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974167
    .line 16974168
    .line 16974169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974170
    .line 16974171
    .line 16974172
    move-result-object v0

    .line 16974173
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 16974174
    .line 16974175
    .line 16974176
    sget-object v0, Ln2b/j;->b:Ln2b/j;

    .line 16974177
    .line 16974178
    invoke-virtual {v0}, Ln2b/j;->a()Ljava/util/List;

    .line 16974179
    .line 16974180
    .line 16974181
    move-result-object v0

    .line 16974182
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974183
    .line 16974184
    .line 16974185
    move-result-object v0

    .line 16974186
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974187
    .line 16974188
    .line 16974189
    move-result v2

    .line 16974190
    if-eqz v2, :cond_12

    .line 16974191
    .line 16974192
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974193
    .line 16974194
    .line 16974195
    move-result-object v2

    .line 16974196
    check-cast v2, Ln2b/i;

    .line 16974197
    .line 16974198
    sget-object v3, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/collector/ScreenBrightnessLifecycleObserver;->b:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;

    .line 16974199
    .line 16974200
    if-nez v3, :cond_11

    .line 16974201
    .line 16974202
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16974203
    .line 16974204
    .line 16974205
    :cond_11
    iget v3, v3, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;->screen_brightness_normalization:F

    .line 16974206
    .line 16974207
    iget v4, p1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;->screen_brightness_normalization:F

    .line 16974208
    .line 16974209
    invoke-interface {v2, v3, v4, v1}, Ln2b/i;->b(FFZ)V

    .line 16974210
    .line 16974211
    .line 16974212
    goto :goto_6

    .line 16974213
    :cond_12
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    .line 16973824
    const-string v0, "owner"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object p1, Ln2b/f;->f:Ln2b/f;

    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Ln2b/f;->c()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    sput-object p1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/collector/ScreenBrightnessLifecycleObserver;->b:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;

    .line 16973836
    .line 16973837
    sget-object p1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/collector/ScreenBrightnessLifecycleObserver;->d:Ljava/lang/Runnable;

    .line 16973838
    .line 16973839
    if-nez p1, :cond_0

    .line 16973840
    .line 16973841
    new-instance p1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/collector/ScreenBrightnessLifecycleObserver$a;

    .line 16973842
    .line 16973843
    invoke-direct {p1}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/collector/ScreenBrightnessLifecycleObserver$a;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    sput-object p1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/collector/ScreenBrightnessLifecycleObserver;->d:Ljava/lang/Runnable;

    .line 16973847
    .line 16973848
    :cond_0
    sget-object p1, Lr2b/b;->d:Lr2b/b$a;

    .line 16973849
    .line 16973850
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/collector/ScreenBrightnessLifecycleObserver;->d:Ljava/lang/Runnable;

    .line 16973851
    .line 16973852
    if-nez v0, :cond_1

    .line 16973853
    .line 16973854
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    invoke-virtual {p1, v0}, Lr2b/b$a;->d(Ljava/lang/Runnable;)V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v0, "onStop removetask mDisableSmartBrightnessWhenBackground"

    .line 16973861
    .line 16973862
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/collector/ScreenBrightnessLifecycleObserver;->d:Ljava/lang/Runnable;

    .line 16973866
    .line 16973867
    if-nez v0, :cond_2

    .line 16973868
    .line 16973869
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_2
    sget-object v1, Lm2b/c;->d:Lm2b/c;

    .line 16973873
    .line 16973874
    invoke-virtual {v1}, Lm2b/c;->d()Lp2b/c;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    iget-object v1, v1, Lp2b/c;->gradientConfig:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/GradientConfig;

    .line 16973879
    .line 16973880
    iget-wide v1, v1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/GradientConfig;->gapTimeSeconds:J

    .line 16973881
    .line 16973882
    const-wide/16 v3, 0x3e8

    .line 16973883
    .line 16973884
    mul-long v1, v1, v3

    .line 16973885
    .line 16973886
    invoke-virtual {p1, v0, v1, v2}, Lr2b/b$a;->c(Ljava/lang/Runnable;J)V

    .line 16973887
    .line 16973888
    .line 16973889
    return-void
.end method
