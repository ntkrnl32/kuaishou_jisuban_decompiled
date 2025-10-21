.class public Lcom/facebook/react/views/deractors/KdsViewManager;
.super Lcom/facebook/react/views/view/ReactViewManager;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KDSView"
.end annotation


# instance fields
.field public mImageManager:Lcom/facebook/react/uimanager/ViewManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/views/view/ReactViewManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lcom/facebook/react/views/deractors/KdsViewManager;->mImageManager:Lcom/facebook/react/uimanager/ViewManager;

    .line 65541
    .line 65542
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/deractors/KdsViewManager;->createViewInstance(Lwi/q0;)Lcom/facebook/react/views/deractors/KdsViewGroup;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/facebook/react/views/deractors/KdsViewGroup;
    .locals 1

    .line 17235968
    new-instance v0, Lcom/facebook/react/views/deractors/KdsViewGroup;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Lcom/facebook/react/views/deractors/KdsViewGroup;-><init>(Landroid/content/Context;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-object v0
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Lcom/facebook/react/views/view/ReactViewGroup;
    .locals 0

    .line 18546688
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/deractors/KdsViewManager;->createViewInstance(Lwi/q0;)Lcom/facebook/react/views/deractors/KdsViewGroup;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p1

    .line 18546692
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "KDSView"

    return-object v0
.end method

.method public bridge synthetic onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    check-cast p1, Lcom/facebook/react/views/view/ReactViewGroup;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/deractors/KdsViewManager;->onAfterUpdateTransaction(Lcom/facebook/react/views/view/ReactViewGroup;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onAfterUpdateTransaction(Lcom/facebook/react/views/view/ReactViewGroup;)V
    .locals 5
    .param p1    # Lcom/facebook/react/views/view/ReactViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->onAfterUpdateTransaction(Landroid/view/View;)V

    .line 17104897
    .line 17104898
    .line 17104899
    instance-of v0, p1, Lcom/facebook/react/views/deractors/KdsViewGroup;

    .line 17104900
    .line 17104901
    if-eqz v0, :cond_f

    .line 17104902
    .line 17104903
    move-object v0, p1

    .line 17104904
    check-cast v0, Lcom/facebook/react/views/deractors/KdsViewGroup;

    .line 17104905
    .line 17104906
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v1

    .line 17104910
    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasTransform:Z

    .line 17104911
    .line 17104912
    if-eqz v1, :cond_1

    .line 17104913
    .line 17104914
    const/4 v1, 0x0

    .line 17104915
    invoke-super {p0, p1, v1}, Lcom/facebook/react/views/view/ReactViewManager;->setTransform(Lcom/facebook/react/views/view/ReactViewGroup;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 17104916
    .line 17104917
    .line 17104918
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v1

    .line 17104922
    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasBackgroundImage:Z

    .line 17104923
    .line 17104924
    if-eqz v1, :cond_0

    .line 17104925
    .line 17104926
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v1

    .line 17104930
    if-eqz v1, :cond_1

    .line 17104931
    .line 17104932
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-object v1

    .line 17104936
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object v2

    .line 17104940
    iget-object v2, v2, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mTransformMatrix:Lcom/facebook/react/bridge/ReadableArray;

    .line 17104941
    .line 17104942
    invoke-super {p0, v1, v2}, Lcom/facebook/react/views/view/ReactViewManager;->setTransform(Lcom/facebook/react/views/view/ReactViewGroup;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 17104943
    .line 17104944
    .line 17104945
    goto :goto_0

    .line 17104946
    :cond_0
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 17104947
    .line 17104948
    .line 17104949
    move-result-object v1

    .line 17104950
    iget-object v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mTransformMatrix:Lcom/facebook/react/bridge/ReadableArray;

    .line 17104951
    .line 17104952
    invoke-super {p0, p1, v1}, Lcom/facebook/react/views/view/ReactViewManager;->setTransform(Lcom/facebook/react/views/view/ReactViewGroup;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 17104953
    .line 17104954
    .line 17104955
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 17104956
    .line 17104957
    .line 17104958
    move-result-object v1

    .line 17104959
    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasRotation:Z

    .line 17104960
    .line 17104961
    const/4 v2, 0x0

    .line 17104962
    if-eqz v1, :cond_3

    .line 17104963
    .line 17104964
    invoke-super {p0, p1, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 17104965
    .line 17104966
    .line 17104967
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 17104968
    .line 17104969
    .line 17104970
    move-result-object v1

    .line 17104971
    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasBackgroundImage:Z

    .line 17104972
    .line 17104973
    if-eqz v1, :cond_2

    .line 17104974
    .line 17104975
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 17104976
    .line 17104977
    .line 17104978
    move-result-object v1

    .line 17104979
    if-eqz v1, :cond_3

    .line 17104980
    .line 17104981
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 17104982
    .line 17104983
    .line 17104984
    move-result-object v1

    .line 17104985
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 17104986
    .line 17104987
    .line 17104988
    move-result-object v3

    .line 17104989
    iget v3, v3, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mRotation:F

    .line 17104990
    .line 17104991
    invoke-super {p0, v1, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 17104992
    .line 17104993
    .line 17104994
    goto :goto_1

    .line 17104995
    :cond_2
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 17104996
    .line 17104997
    .line 17104998
    move-result-object v1

    .line 17104999
    iget v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mRotation:F

    .line 17105000
    .line 17105001
    invoke-super {p0, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 17105002
    .line 17105003
    .line 17105004
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 17105005
    .line 17105006
    .line 17105007
    move-result-object v1

    .line 17105008
    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasScaleX:Z

    .line 17105009
    .line 17105010
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17105011
    .line 17105012
    if-eqz v1, :cond_5

    .line 17105013
    .line 17105014
    invoke-super {p0, p1, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 17105015
    .line 17105016
    .line 17105017
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 17105018
    .line 17105019
    .line 17105020
    move-result-object v1

    .line 17105021
    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasBackgroundImage:Z

    .line 17105022
    .line 17105023
    if-eqz v1, :cond_4

    .line 17105024
    .line 17105025
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 17105026
    .line 17105027
    .line 17105028
    move-result-object v1

    .line 17105029
    if-eqz v1, :cond_5

    .line 17105030
    .line 17105031
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 17105032
    .line 17105033
    .line 17105034
    move-result-object v1

    .line 17105035
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 17105036
    .line 17105037
    .line 17105038
    move-result-object v4

    .line 17105039
    iget v4, v4, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mScaleX:F

    .line 17105040
    .line 17105041
    invoke-super {p0, v1, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 17105042
    .line 17105043
    .line 17105044
    goto :goto_2

    .line 17105045
    :cond_4
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 17105046
    .line 17105047
    .line 17105048
    move-result-object v1

    .line 17105049
    iget v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mScaleX:F

    .line 17105050
    .line 17105051
    invoke-super {p0, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 17105052
    .line 17105053
    .line 17105054
    :cond_5
    :goto_2
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 17105055
    .line 17105056
    .line 17105057
    move-result-object v1

    .line 17105058
    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasScaleY:Z

    .line 17105059
    .line 17105060
    if-eqz v1, :cond_7

    .line 17105061
    .line 17105062
    invoke-super {p0, p1, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 17105063
    .line 17105064
    .line 17105065
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 17105066
    .line 17105067
    .line 17105068
    move-result-object v1

    .line 17105069
    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasBackgroundImage:Z

    .line 17105070
    .line 17105071
    if-eqz v1, :cond_6

    .line 17105072
    .line 17105073
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 17105074
    .line 17105075
    .line 17105076
    move-result-object v1

    .line 17105077
    if-eqz v1, :cond_7

    .line 17105078
    .line 17105079
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 17105080
    .line 17105081
    .line 17105082
    move-result-object v1

    .line 17105083
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 17105084
    .line 17105085
    .line 17105086
    move-result-object v4

    .line 17105087
    iget v4, v4, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mScaleY:F

    .line 17105088
    .line 17105089
    invoke-super {p0, v1, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 17105090
    .line 17105091
    .line 17105092
    goto :goto_3

    .line 17105093
    :cond_6
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 17105094
    .line 17105095
    .line 17105096
    move-result-object v1

    .line 17105097
    iget v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mScaleY:F

    .line 17105098
    .line 17105099
    invoke-super {p0, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 17105100
    .line 17105101
    .line 17105102
    :cond_7
    :goto_3
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 17105103
    .line 17105104
    .line 17105105
    move-result-object v1

    .line 17105106
    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasTranslateX:Z

    .line 17105107
    .line 17105108
    if-eqz v1, :cond_9

    .line 17105109
    .line 17105110
    invoke-static {v2}, Lwi/q;->c(F)F

    .line 17105111
    .line 17105112
    .line 17105113
    move-result v1

    .line 17105114
    invoke-super {p0, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 17105115
    .line 17105116
    .line 17105117
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 17105118
    .line 17105119
    .line 17105120
    move-result-object v1

    .line 17105121
    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasBackgroundImage:Z

    .line 17105122
    .line 17105123
    if-eqz v1, :cond_8

    .line 17105124
    .line 17105125
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 17105126
    .line 17105127
    .line 17105128
    move-result-object v1

    .line 17105129
    if-eqz v1, :cond_9

    .line 17105130
    .line 17105131
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 17105132
    .line 17105133
    .line 17105134
    move-result-object v1

    .line 17105135
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 17105136
    .line 17105137
    .line 17105138
    move-result-object v4

    .line 17105139
    iget v4, v4, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mTranslateX:F

    .line 17105140
    .line 17105141
    invoke-super {p0, v1, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 17105142
    .line 17105143
    .line 17105144
    goto :goto_4

    .line 17105145
    :cond_8
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 17105146
    .line 17105147
    .line 17105148
    move-result-object v1

    .line 17105149
    iget v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mTranslateX:F

    .line 17105150
    .line 17105151
    invoke-super {p0, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 17105152
    .line 17105153
    .line 17105154
    :cond_9
    :goto_4
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 17105155
    .line 17105156
    .line 17105157
    move-result-object v1

    .line 17105158
    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasTranslateY:Z

    .line 17105159
    .line 17105160
    if-eqz v1, :cond_b

    .line 17105161
    .line 17105162
    invoke-static {v2}, Lwi/q;->c(F)F

    .line 17105163
    .line 17105164
    .line 17105165
    move-result v1

    .line 17105166
    invoke-super {p0, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 17105167
    .line 17105168
    .line 17105169
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 17105170
    .line 17105171
    .line 17105172
    move-result-object v1

    .line 17105173
    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasBackgroundImage:Z

    .line 17105174
    .line 17105175
    if-eqz v1, :cond_a

    .line 17105176
    .line 17105177
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 17105178
    .line 17105179
    .line 17105180
    move-result-object v1

    .line 17105181
    if-eqz v1, :cond_b

    .line 17105182
    .line 17105183
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 17105184
    .line 17105185
    .line 17105186
    move-result-object v1

    .line 17105187
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 17105188
    .line 17105189
    .line 17105190
    move-result-object v2

    .line 17105191
    iget v2, v2, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mTranslateY:F

    .line 17105192
    .line 17105193
    invoke-super {p0, v1, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 17105194
    .line 17105195
    .line 17105196
    goto :goto_5

    .line 17105197
    :cond_a
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 17105198
    .line 17105199
    .line 17105200
    move-result-object v1

    .line 17105201
    iget v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mTranslateY:F

    .line 17105202
    .line 17105203
    invoke-super {p0, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 17105204
    .line 17105205
    .line 17105206
    :cond_b
    :goto_5
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 17105207
    .line 17105208
    .line 17105209
    move-result-object v1

    .line 17105210
    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasZIndex:Z

    .line 17105211
    .line 17105212
    if-eqz v1, :cond_d

    .line 17105213
    .line 17105214
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 17105215
    .line 17105216
    .line 17105217
    move-result-object v1

    .line 17105218
    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasBackgroundImage:Z

    .line 17105219
    .line 17105220
    if-eqz v1, :cond_c

    .line 17105221
    .line 17105222
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 17105223
    .line 17105224
    .line 17105225
    move-result-object v1

    .line 17105226
    if-eqz v1, :cond_d

    .line 17105227
    .line 17105228
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 17105229
    .line 17105230
    .line 17105231
    move-result-object v1

    .line 17105232
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 17105233
    .line 17105234
    .line 17105235
    move-result-object v2

    .line 17105236
    iget v2, v2, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mZIndex:F

    .line 17105237
    .line 17105238
    invoke-super {p0, v1, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 17105239
    .line 17105240
    .line 17105241
    goto :goto_6

    .line 17105242
    :cond_c
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 17105243
    .line 17105244
    .line 17105245
    move-result-object v1

    .line 17105246
    iget v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mZIndex:F

    .line 17105247
    .line 17105248
    invoke-super {p0, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 17105249
    .line 17105250
    .line 17105251
    :cond_d
    :goto_6
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 17105252
    .line 17105253
    .line 17105254
    move-result-object v1

    .line 17105255
    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasOpacity:Z

    .line 17105256
    .line 17105257
    if-eqz v1, :cond_f

    .line 17105258
    .line 17105259
    invoke-super {p0, p1, v3}, Lcom/facebook/react/views/view/ReactViewManager;->setOpacity(Lcom/facebook/react/views/view/ReactViewGroup;F)V

    .line 17105260
    .line 17105261
    .line 17105262
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 17105263
    .line 17105264
    .line 17105265
    move-result-object v1

    .line 17105266
    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasBackgroundImage:Z

    .line 17105267
    .line 17105268
    if-eqz v1, :cond_e

    .line 17105269
    .line 17105270
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 17105271
    .line 17105272
    .line 17105273
    move-result-object v1

    .line 17105274
    if-eqz v1, :cond_f

    .line 17105275
    .line 17105276
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 17105277
    .line 17105278
    .line 17105279
    move-result-object p1

    .line 17105280
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 17105281
    .line 17105282
    .line 17105283
    move-result-object v0

    .line 17105284
    iget v0, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mOpacity:F

    .line 17105285
    .line 17105286
    invoke-super {p0, p1, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setOpacity(Lcom/facebook/react/views/view/ReactViewGroup;F)V

    .line 17105287
    .line 17105288
    .line 17105289
    goto :goto_7

    .line 17105290
    :cond_e
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 17105291
    .line 17105292
    .line 17105293
    move-result-object v0

    .line 17105294
    iget v0, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mOpacity:F

    .line 17105295
    .line 17105296
    invoke-super {p0, p1, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setOpacity(Lcom/facebook/react/views/view/ReactViewGroup;F)V

    .line 17105297
    .line 17105298
    .line 17105299
    :cond_f
    :goto_7
    return-void
.end method

.method public setBackgroundImage(Lcom/facebook/react/views/deractors/KdsViewGroup;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "backgroundImage"
    .end annotation

    .line 37945344
    sget-boolean v0, Luh/e;->a:Z

    .line 37945345
    .line 37945346
    if-nez v0, :cond_0

    .line 37945347
    .line 37945348
    return-void

    .line 37945349
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 37945350
    .line 37945351
    if-eqz v0, :cond_1

    .line 37945352
    .line 37945353
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945354
    .line 37945355
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945356
    .line 37945357
    .line 37945358
    const-string v1, "setBackgroundImage sources = "

    .line 37945359
    .line 37945360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945361
    .line 37945362
    .line 37945363
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37945364
    .line 37945365
    .line 37945366
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/views/deractors/KdsViewManager;->mImageManager:Lcom/facebook/react/uimanager/ViewManager;

    .line 37945367
    .line 37945368
    if-nez v0, :cond_2

    .line 37945369
    .line 37945370
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 37945371
    .line 37945372
    .line 37945373
    move-result-object v0

    .line 37945374
    if-eqz v0, :cond_2

    .line 37945375
    .line 37945376
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 37945377
    .line 37945378
    .line 37945379
    move-result-object v0

    .line 37945380
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 37945381
    .line 37945382
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 37945383
    .line 37945384
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-object v0

    .line 37945388
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 37945389
    .line 37945390
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    .line 37945391
    .line 37945392
    .line 37945393
    move-result-object v0

    .line 37945394
    const-string v1, "BackgroundReactImageView"

    .line 37945395
    .line 37945396
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/g;->B(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    .line 37945397
    .line 37945398
    .line 37945399
    move-result-object v0

    .line 37945400
    iput-object v0, p0, Lcom/facebook/react/views/deractors/KdsViewManager;->mImageManager:Lcom/facebook/react/uimanager/ViewManager;

    .line 37945401
    .line 37945402
    :cond_2
    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 37945403
    .line 37945404
    .line 37945405
    move-result-object v0

    .line 37945406
    iget-object v1, p0, Lcom/facebook/react/views/deractors/KdsViewManager;->mImageManager:Lcom/facebook/react/uimanager/ViewManager;

    .line 37945407
    .line 37945408
    invoke-virtual {v0, p1, p2, v1}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBackgroundImage(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/uimanager/ViewManager;)V

    .line 37945409
    .line 37945410
    .line 37945411
    return-void
.end method

.method public setBorderColor(Lcom/facebook/react/views/deractors/KdsViewGroup;ILjava/lang/Integer;)V
    .locals 1
    .annotation runtime Lxi/b;
        customType = "Color"
        names = {
            "borderColor",
            "borderLeftColor",
            "borderRightColor",
            "borderTopColor",
            "borderBottomColor",
            "borderStartColor",
            "borderEndColor"
        }
    .end annotation

    .line 52363264
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(Lcom/facebook/react/views/view/ReactViewGroup;ILjava/lang/Integer;)V

    .line 52363265
    .line 52363266
    .line 52363267
    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 52363268
    .line 52363269
    .line 52363270
    move-result-object v0

    .line 52363271
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBorderColorParams(Landroid/view/View;ILjava/lang/Integer;)V

    .line 52363272
    .line 52363273
    .line 52363274
    return-void
.end method

.method public setBorderRadius(Lcom/facebook/react/views/deractors/KdsViewGroup;IF)V
    .locals 1
    .annotation runtime Lxi/b;
        defaultFloat = NaNf
        names = {
            "borderRadius",
            "borderTopLeftRadius",
            "borderTopRightRadius",
            "borderBottomRightRadius",
            "borderBottomLeftRadius",
            "borderTopStartRadius",
            "borderTopEndRadius",
            "borderBottomStartRadius",
            "borderBottomEndRadius"
        }
    .end annotation

    .line 52363264
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderRadius(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    .line 52363265
    .line 52363266
    .line 52363267
    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 52363268
    .line 52363269
    .line 52363270
    move-result-object v0

    .line 52363271
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBorderRadiusParams(Landroid/view/View;IF)V

    .line 52363272
    .line 52363273
    .line 52363274
    return-void
.end method

.method public setBorderStyle(Lcom/facebook/react/views/deractors/KdsViewGroup;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lxi/a;
        name = "borderStyle"
    .end annotation

    .line 37617664
    invoke-super {p0, p1, p2}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderStyle(Lcom/facebook/react/views/view/ReactViewGroup;Ljava/lang/String;)V

    .line 37617665
    .line 37617666
    .line 37617667
    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 37617668
    .line 37617669
    .line 37617670
    move-result-object v0

    .line 37617671
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBorderStyleParams(Landroid/view/View;Ljava/lang/String;)V

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method

.method public setBorderWidth(Lcom/facebook/react/views/deractors/KdsViewGroup;IF)V
    .locals 1
    .annotation runtime Lxi/b;
        defaultFloat = NaNf
        names = {
            "borderWidth",
            "borderLeftWidth",
            "borderRightWidth",
            "borderTopWidth",
            "borderBottomWidth",
            "borderStartWidth",
            "borderEndWidth"
        }
    .end annotation

    .line 52363264
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    .line 52363265
    .line 52363266
    .line 52363267
    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 52363268
    .line 52363269
    .line 52363270
    move-result-object v0

    .line 52363271
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBorderWidthParams(Landroid/view/View;IF)V

    .line 52363272
    .line 52363273
    .line 52363274
    return-void
.end method

.method public setOpacity(Lcom/facebook/react/views/deractors/KdsViewGroup;F)V
    .locals 0
    .param p1    # Lcom/facebook/react/views/deractors/KdsViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        defaultFloat = 1.0f
        name = "opacity"
    .end annotation

    .line 34340864
    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBackgroundOpacity(F)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public setRotation(Lcom/facebook/react/views/deractors/KdsViewGroup;F)V
    .locals 0
    .param p1    # Lcom/facebook/react/views/deractors/KdsViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        name = "rotation"
    .end annotation

    .line 34340864
    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBackgroundRotation(F)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public setScaleX(Lcom/facebook/react/views/deractors/KdsViewGroup;F)V
    .locals 0
    .param p1    # Lcom/facebook/react/views/deractors/KdsViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        defaultFloat = 1.0f
        name = "scaleX"
    .end annotation

    .line 34340864
    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBackgroundScaleX(F)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public setScaleY(Lcom/facebook/react/views/deractors/KdsViewGroup;F)V
    .locals 0
    .param p1    # Lcom/facebook/react/views/deractors/KdsViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        defaultFloat = 1.0f
        name = "scaleY"
    .end annotation

    .line 34340864
    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBackgroundScaleY(F)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public setTransform(Lcom/facebook/react/views/deractors/KdsViewGroup;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .param p1    # Lcom/facebook/react/views/deractors/KdsViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        name = "transform"
    .end annotation

    .line 34340864
    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBackgroundTransform(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public setTranslateX(Lcom/facebook/react/views/deractors/KdsViewGroup;F)V
    .locals 0
    .param p1    # Lcom/facebook/react/views/deractors/KdsViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        defaultFloat = 0.0f
        name = "translateX"
    .end annotation

    .line 34340864
    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBackgroundTranslateX(F)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public setTranslateY(Lcom/facebook/react/views/deractors/KdsViewGroup;F)V
    .locals 0
    .param p1    # Lcom/facebook/react/views/deractors/KdsViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        defaultFloat = 0.0f
        name = "translateY"
    .end annotation

    .line 34340864
    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBackgroundTranslateY(F)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public setZIndex(Lcom/facebook/react/views/deractors/KdsViewGroup;F)V
    .locals 0
    .param p1    # Lcom/facebook/react/views/deractors/KdsViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        name = "zIndex"
    .end annotation

    .line 34340864
    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsViewGroup;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBackgroundZIndex(F)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method
