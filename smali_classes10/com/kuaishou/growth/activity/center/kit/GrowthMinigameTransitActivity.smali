.class public Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;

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
    new-instance v0, Landroid/os/Handler;

    .line 262159
    .line 262160
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;->c:Landroid/os/Handler;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    invoke-virtual {p0, v0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;

    const-string v1, "10"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v1, 0x0

    .line 16973836
    invoke-virtual {p0, v1, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v3, "uri="

    .line 16973856
    .line 16973857
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    const-string v3, "GrowthMinigameTransitActivity"

    .line 16973868
    .line 16973869
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    if-eqz p1, :cond_6

    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v2

    .line 16973878
    if-nez v2, :cond_1

    .line 16973879
    .line 16973880
    goto :goto_3

    .line 16973881
    :cond_1
    const-string v2, "taskId"

    .line 16973882
    .line 16973883
    invoke-static {p1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    const-string v4, "8"

    .line 16973888
    .line 16973889
    invoke-static {v2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v4

    .line 16973893
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973894
    .line 16973895
    if-eq v4, v5, :cond_2

    .line 16973896
    .line 16973897
    check-cast v4, Ljava/lang/Number;

    .line 16973898
    .line 16973899
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v1

    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_2
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973908
    :catch_0
    :goto_0
    const-string v2, "taskCode"

    .line 16973909
    .line 16973910
    invoke-static {p1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    if-lez v1, :cond_5

    .line 16973915
    .line 16973916
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v2

    .line 16973920
    if-eqz v2, :cond_3

    .line 16973921
    .line 16973922
    goto :goto_2

    .line 16973923
    :cond_3
    const-string v2, "5"

    .line 16973924
    .line 16973925
    invoke-static {v0, v2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v0

    .line 16973929
    if-eqz v0, :cond_4

    .line 16973930
    .line 16973931
    goto :goto_1

    .line 16973932
    :cond_4
    const-string v0, "requestTaskInfo"

    .line 16973933
    .line 16973934
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-static {}, Lez0/b;->a()Lez0/a;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    invoke-interface {v0, v1, p1}, Lez0/a;->c(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    new-instance v0, Lp3k/e;

    .line 16973946
    .line 16973947
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object p1

    .line 16973954
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16973955
    .line 16973956
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object p1

    .line 16973960
    new-instance v0, Lcom/kuaishou/growth/activity/center/kit/a;

    .line 16973961
    .line 16973962
    invoke-direct {v0, p0, v1}, Lcom/kuaishou/growth/activity/center/kit/a;-><init>(Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;I)V

    .line 16973963
    .line 16973964
    .line 16973965
    new-instance v1, Ldz0/c;

    .line 16973966
    .line 16973967
    invoke-direct {v1, p0}, Ldz0/c;-><init>(Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;)V

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973971
    .line 16973972
    .line 16973973
    :goto_1
    return-void

    .line 16973974
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;->finish()V

    .line 16973975
    .line 16973976
    .line 16973977
    return-void

    .line 16973978
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;->finish()V

    .line 16973979
    .line 16973980
    .line 16973981
    return-void
.end method

.method public onFinishedAsTheLastActivity()V
    .locals 0

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    const/4 v0, 0x4

    .line 34013204
    if-ne p1, v0, :cond_1

    .line 34013205
    .line 34013206
    const/4 p1, 0x1

    .line 34013207
    return p1

    .line 34013208
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 34013209
    .line 34013210
    .line 34013211
    move-result p1

    .line 34013212
    return p1
.end method

.method public final x3(I)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "application/json"

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    const-string v3, "taskId"

    .line 16973850
    .line 16973851
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973852
    .line 16973853
    .line 16973854
    const/4 v2, 0x1

    .line 16973855
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    const-string v3, "reportCount"

    .line 16973860
    .line 16973861
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v1}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    invoke-static {v0, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    invoke-static {}, Lez0/b;->a()Lez0/a;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    invoke-interface {v1, v0}, Lez0/a;->a(Lokhttp3/RequestBody;)Lio/reactivex/Observable;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    new-instance v1, Lp3k/e;

    .line 16973881
    .line 16973882
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973890
    .line 16973891
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    new-instance v1, Ldz0/a;

    .line 16973896
    .line 16973897
    invoke-direct {v1, p1}, Ldz0/a;-><init>(I)V

    .line 16973898
    .line 16973899
    .line 16973900
    new-instance v2, Ldz0/b;

    .line 16973901
    .line 16973902
    invoke-direct {v2, p1}, Ldz0/b;-><init>(I)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973906
    .line 16973907
    .line 16973908
    return-void
.end method
