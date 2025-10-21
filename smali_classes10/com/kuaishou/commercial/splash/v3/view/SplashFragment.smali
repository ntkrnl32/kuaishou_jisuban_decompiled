.class public Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lri0/p1;
.implements Leqc/g;


# static fields
.field public static u:I


# instance fields
.field public j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public k:Lhj0/g;

.field public l:Lcom/kuaishou/commercial/splash/presenter/k;

.field public m:Lfek/b;

.field public n:Lfek/b;

.field public o:Landroid/view/View;

.field public p:Z

.field public q:I

.field public r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public s:I

.field public t:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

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
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->p:Z

    .line 262160
    .line 262161
    const/4 v0, -0x1

    .line 262162
    iput v0, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->q:I

    .line 262163
    .line 262164
    iput-object p0, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262165
    .line 262166
    iput v0, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->s:I

    .line 262167
    .line 262168
    iput v0, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->t:I

    .line 262169
    .line 262170
    return-void
.end method

.method public static oo(I)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    new-instance v1, Landroid/os/Bundle;

    .line 16973846
    .line 16973847
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v2, "ATTATCH_TO"

    .line 16973851
    .line 16973852
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 16973856
    .line 16973857
    .line 16973858
    return-object v0
.end method


# virtual methods
.method public Pf()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->p:Z

    .line 1
    .line 2
    return v0
.end method

.method public Q3()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    const-string v1, "28"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lij0/g;

    invoke-direct {p1}, Lij0/g;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    const-string v1, "29"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    new-instance v1, Lij0/g;

    invoke-direct {v1}, Lij0/g;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPage()I
    .locals 1

    const/16 v0, 0x7d8f

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "ks://splash"

    return-object v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onAttach(Landroid/content/Context;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const/4 p1, 0x0

    .line 16908303
    iput-boolean p1, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->p:Z

    .line 16908304
    .line 16908305
    new-array p1, p1, [Ljava/lang/Object;

    .line 16908306
    .line 16908307
    const-string v0, "SplashFragment"

    .line 16908308
    .line 16908309
    const-string v1, "=== onAttach === "

    .line 16908310
    .line 16908311
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v0, "onCreate, delay fragment splash at "

    .line 16973844
    .line 16973845
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-wide v0

    .line 16973852
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    const/4 v0, 0x0

    .line 16973860
    new-array v1, v0, [Ljava/lang/Object;

    .line 16973861
    .line 16973862
    const-string v2, "SplashFragment"

    .line 16973863
    .line 16973864
    invoke-static {v2, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    new-instance p1, Lhj0/g;

    .line 16973868
    .line 16973869
    invoke-direct {p1}, Lhj0/g;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->k:Lhj0/g;

    .line 16973873
    .line 16973874
    sget p1, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->u:I

    .line 16973875
    .line 16973876
    const/4 v1, 0x1

    .line 16973877
    add-int/2addr p1, v1

    .line 16973878
    sput p1, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->u:I

    .line 16973879
    .line 16973880
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    const-class v3, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    .line 16973885
    .line 16973886
    const-string v4, "10"

    .line 16973887
    .line 16973888
    invoke-static {p1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v3

    .line 16973892
    if-eqz v3, :cond_1

    .line 16973893
    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v3

    .line 16973899
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v3

    .line 16973903
    invoke-virtual {v3}, Landroid/view/View;->getSystemUiVisibility()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v3

    .line 16973907
    iput v3, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->q:I

    .line 16973908
    .line 16973909
    const-class v3, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    .line 16973910
    .line 16973911
    const-string v4, "11"

    .line 16973912
    .line 16973913
    invoke-static {p1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v3

    .line 16973917
    if-eqz v3, :cond_2

    .line 16973918
    .line 16973919
    goto :goto_0

    .line 16973920
    :cond_2
    invoke-static {p1}, Ly4k/p1;->R0(Landroidx/fragment/app/FragmentActivity;)Ly4k/p1;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v3

    .line 16973924
    invoke-virtual {v3, v2}, Ly4k/p1;->O0(Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v3

    .line 16973931
    invoke-virtual {p0, v3}, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->ro(Landroid/view/Window;)V

    .line 16973932
    .line 16973933
    .line 16973934
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973937
    .line 16973938
    .line 16973939
    const-string v4, "create "

    .line 16973940
    .line 16973941
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v3

    .line 16973951
    new-array v4, v0, [Ljava/lang/Object;

    .line 16973952
    .line 16973953
    invoke-static {v2, v3, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973954
    .line 16973955
    .line 16973956
    const-class v3, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    .line 16973957
    .line 16973958
    const-string v4, "6"

    .line 16973959
    .line 16973960
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v3

    .line 16973964
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973965
    .line 16973966
    if-eq v3, v4, :cond_3

    .line 16973967
    .line 16973968
    check-cast v3, Ljava/lang/Boolean;

    .line 16973969
    .line 16973970
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v3

    .line 16973974
    goto :goto_3

    .line 16973975
    :cond_3
    const v3, -0x5fe02906

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v4

    .line 16973982
    check-cast v4, Ltqi/c;

    .line 16973983
    .line 16973984
    invoke-interface {v4}, Ltqi/c;->X6()Z

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v4

    .line 16973988
    if-eqz v4, :cond_4

    .line 16973989
    .line 16973990
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v3

    .line 16973994
    check-cast v3, Ltqi/c;

    .line 16973995
    .line 16973996
    invoke-interface {v3}, Ltqi/c;->A0()Z

    .line 16973997
    .line 16973998
    .line 16973999
    move-result v3

    .line 16974000
    if-eqz v3, :cond_4

    .line 16974001
    .line 16974002
    const/4 v3, 0x1

    .line 16974003
    goto :goto_2

    .line 16974004
    :cond_4
    const/4 v3, 0x0

    .line 16974005
    :goto_2
    if-nez v3, :cond_5

    .line 16974006
    .line 16974007
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v4

    .line 16974011
    invoke-virtual {v4, v1}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->m0(I)V

    .line 16974012
    .line 16974013
    .line 16974014
    :cond_5
    :goto_3
    if-nez v3, :cond_6

    .line 16974015
    .line 16974016
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974017
    .line 16974018
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974019
    .line 16974020
    .line 16974021
    const-string v4, "no splash data! "

    .line 16974022
    .line 16974023
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974024
    .line 16974025
    .line 16974026
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v3

    .line 16974033
    new-array v0, v0, [Ljava/lang/Object;

    .line 16974034
    .line 16974035
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974036
    .line 16974037
    .line 16974038
    invoke-virtual {p0, p1, v1}, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->qo(Landroidx/fragment/app/FragmentActivity;Z)V

    .line 16974039
    .line 16974040
    .line 16974041
    return-void

    .line 16974042
    :cond_6
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16974043
    .line 16974044
    const-class v4, Luqi/e;

    .line 16974045
    .line 16974046
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object v4

    .line 16974050
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 16974051
    .line 16974052
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v4

    .line 16974056
    new-instance v6, Lij0/b;

    .line 16974057
    .line 16974058
    invoke-direct {v6, p0}, Lij0/b;-><init>(Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;)V

    .line 16974059
    .line 16974060
    .line 16974061
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object v4

    .line 16974065
    iput-object v4, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->m:Lfek/b;

    .line 16974066
    .line 16974067
    const-class v4, Lhj0/h;

    .line 16974068
    .line 16974069
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object v4

    .line 16974073
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974074
    .line 16974075
    .line 16974076
    move-result-object v4

    .line 16974077
    new-instance v5, Lij0/c;

    .line 16974078
    .line 16974079
    invoke-direct {v5, p0}, Lij0/c;-><init>(Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;)V

    .line 16974080
    .line 16974081
    .line 16974082
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16974083
    .line 16974084
    .line 16974085
    move-result-object v4

    .line 16974086
    iput-object v4, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->n:Lfek/b;

    .line 16974087
    .line 16974088
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16974089
    .line 16974090
    .line 16974091
    move-result-object v4

    .line 16974092
    if-eqz v4, :cond_7

    .line 16974093
    .line 16974094
    const-string v5, "ATTATCH_TO"

    .line 16974095
    .line 16974096
    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16974097
    .line 16974098
    .line 16974099
    move-result v4

    .line 16974100
    if-lez v4, :cond_7

    .line 16974101
    .line 16974102
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16974103
    .line 16974104
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974105
    .line 16974106
    .line 16974107
    const-string v6, "send SplashDisplayEvent,attachedTo = "

    .line 16974108
    .line 16974109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974110
    .line 16974111
    .line 16974112
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974113
    .line 16974114
    .line 16974115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974116
    .line 16974117
    .line 16974118
    move-result-object v5

    .line 16974119
    new-array v6, v0, [Ljava/lang/Object;

    .line 16974120
    .line 16974121
    invoke-static {v2, v5, v6}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974122
    .line 16974123
    .line 16974124
    new-instance v5, Lf0e/v0;

    .line 16974125
    .line 16974126
    invoke-direct {v5, v4}, Lf0e/v0;-><init>(I)V

    .line 16974127
    .line 16974128
    .line 16974129
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16974130
    .line 16974131
    .line 16974132
    :cond_7
    const-class v3, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    .line 16974133
    .line 16974134
    const-string v4, "26"

    .line 16974135
    .line 16974136
    invoke-static {p1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974137
    .line 16974138
    .line 16974139
    move-result v3

    .line 16974140
    if-eqz v3, :cond_8

    .line 16974141
    .line 16974142
    goto :goto_4

    .line 16974143
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974144
    .line 16974145
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974146
    .line 16974147
    .line 16974148
    const-string v4, "onShowSplashFragment in activity "

    .line 16974149
    .line 16974150
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974151
    .line 16974152
    .line 16974153
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974154
    .line 16974155
    .line 16974156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974157
    .line 16974158
    .line 16974159
    move-result-object v3

    .line 16974160
    new-array v0, v0, [Ljava/lang/Object;

    .line 16974161
    .line 16974162
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974163
    .line 16974164
    .line 16974165
    instance-of v0, p1, Ltqi/a;

    .line 16974166
    .line 16974167
    if-eqz v0, :cond_9

    .line 16974168
    .line 16974169
    move-object v0, p1

    .line 16974170
    check-cast v0, Ltqi/a;

    .line 16974171
    .line 16974172
    invoke-interface {v0, p0}, Ltqi/a;->b2(Lri0/p1;)V

    .line 16974173
    .line 16974174
    .line 16974175
    :cond_9
    :goto_4
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/k;

    .line 16974176
    .line 16974177
    invoke-direct {v0, p1, v1, v1}, Lcom/kuaishou/commercial/splash/presenter/k;-><init>(Landroid/app/Activity;ZZ)V

    .line 16974178
    .line 16974179
    .line 16974180
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->l:Lcom/kuaishou/commercial/splash/presenter/k;

    .line 16974181
    .line 16974182
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    .line 50659329
    .line 50659330
    const-string v5, "7"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p3, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object p3

    .line 50659347
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50659348
    .line 50659349
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v0, "=== onCreateView ===, isFinishing = "

    .line 50659353
    .line 50659354
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659355
    .line 50659356
    .line 50659357
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->Pf()Z

    .line 50659358
    .line 50659359
    .line 50659360
    move-result v0

    .line 50659361
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50659362
    .line 50659363
    .line 50659364
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659365
    .line 50659366
    .line 50659367
    move-result-object p3

    .line 50659368
    const/4 v0, 0x0

    .line 50659369
    new-array v1, v0, [Ljava/lang/Object;

    .line 50659370
    .line 50659371
    const-string v2, "SplashFragment"

    .line 50659372
    .line 50659373
    invoke-static {v2, p3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659374
    .line 50659375
    .line 50659376
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->Pf()Z

    .line 50659377
    .line 50659378
    .line 50659379
    move-result p3

    .line 50659380
    if-eqz p3, :cond_1

    .line 50659381
    .line 50659382
    const/4 p1, 0x0

    .line 50659383
    return-object p1

    .line 50659384
    :cond_1
    const p3, 0x7f0c0e6d

    .line 50659385
    .line 50659386
    .line 50659387
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659388
    .line 50659389
    .line 50659390
    move-result-object p1

    .line 50659391
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->o:Landroid/view/View;

    .line 50659392
    .line 50659393
    sget-object p2, Lcom/kuaishou/commercial/splash/v3/view/a;->b:Lcom/kuaishou/commercial/splash/v3/view/a;

    .line 50659394
    .line 50659395
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 50659396
    .line 50659397
    .line 50659398
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->o:Landroid/view/View;

    .line 50659399
    .line 50659400
    const p2, 0x7f0907b7

    .line 50659401
    .line 50659402
    .line 50659403
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50659404
    .line 50659405
    .line 50659406
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->o:Landroid/view/View;

    .line 50659407
    .line 50659408
    return-object p1
.end method

.method public onDestroy()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    .line 720897
    .line 720898
    const-string v1, "18"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    const-class v1, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    .line 720912
    .line 720913
    const-string v2, "12"

    .line 720914
    .line 720915
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720916
    .line 720917
    .line 720918
    move-result v1

    .line 720919
    const-string v2, "SplashFragment"

    .line 720920
    .line 720921
    if-eqz v1, :cond_1

    .line 720922
    .line 720923
    goto :goto_1

    .line 720924
    :cond_1
    invoke-static {}, Lri0/i2;->f()Z

    .line 720925
    .line 720926
    .line 720927
    move-result v1

    .line 720928
    if-eqz v1, :cond_2

    .line 720929
    .line 720930
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v1

    .line 720934
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    iget v3, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->q:I

    .line 720939
    .line 720940
    invoke-virtual {v1, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 720941
    .line 720942
    .line 720943
    :cond_2
    const-class v1, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    .line 720944
    .line 720945
    const-string v3, "13"

    .line 720946
    .line 720947
    invoke-static {v0, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720948
    .line 720949
    .line 720950
    move-result v1

    .line 720951
    if-eqz v1, :cond_3

    .line 720952
    .line 720953
    goto :goto_0

    .line 720954
    :cond_3
    invoke-static {v0}, Ly4k/p1;->R0(Landroidx/fragment/app/FragmentActivity;)Ly4k/p1;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v1

    .line 720958
    invoke-virtual {v1, v2}, Ly4k/p1;->Q0(Ljava/lang/String;)V

    .line 720959
    .line 720960
    .line 720961
    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v1

    .line 720965
    invoke-virtual {p0, v1}, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->so(Landroid/view/Window;)V

    .line 720966
    .line 720967
    .line 720968
    :goto_1
    const-class v1, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    .line 720969
    .line 720970
    const-string v3, "25"

    .line 720971
    .line 720972
    invoke-static {v0, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720973
    .line 720974
    .line 720975
    move-result v1

    .line 720976
    const/4 v3, 0x0

    .line 720977
    if-eqz v1, :cond_4

    .line 720978
    .line 720979
    goto :goto_2

    .line 720980
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720981
    .line 720982
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720983
    .line 720984
    .line 720985
    const-string v4, "onHideSplashFragment in activity "

    .line 720986
    .line 720987
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720988
    .line 720989
    .line 720990
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720991
    .line 720992
    .line 720993
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v1

    .line 720997
    new-array v4, v3, [Ljava/lang/Object;

    .line 720998
    .line 720999
    invoke-static {v2, v1, v4}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721000
    .line 721001
    .line 721002
    instance-of v1, v0, Ltqi/a;

    .line 721003
    .line 721004
    if-eqz v1, :cond_5

    .line 721005
    .line 721006
    check-cast v0, Ltqi/a;

    .line 721007
    .line 721008
    invoke-interface {v0}, Ltqi/a;->W2()V

    .line 721009
    .line 721010
    .line 721011
    :cond_5
    :goto_2
    sget v0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->u:I

    .line 721012
    .line 721013
    add-int/lit8 v0, v0, -0x1

    .line 721014
    .line 721015
    sput v0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->u:I

    .line 721016
    .line 721017
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721018
    .line 721019
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721020
    .line 721021
    .line 721022
    const-string v1, "onDestroy "

    .line 721023
    .line 721024
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721025
    .line 721026
    .line 721027
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721028
    .line 721029
    .line 721030
    const-string v1, " "

    .line 721031
    .line 721032
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721033
    .line 721034
    .line 721035
    sget v1, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->u:I

    .line 721036
    .line 721037
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721038
    .line 721039
    .line 721040
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v0

    .line 721044
    new-array v1, v3, [Ljava/lang/Object;

    .line 721045
    .line 721046
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721047
    .line 721048
    .line 721049
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 721050
    .line 721051
    if-eqz v0, :cond_6

    .line 721052
    .line 721053
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 721054
    .line 721055
    .line 721056
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->m:Lfek/b;

    .line 721057
    .line 721058
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 721059
    .line 721060
    .line 721061
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->n:Lfek/b;

    .line 721062
    .line 721063
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 721064
    .line 721065
    .line 721066
    const v0, -0x5fe02906

    .line 721067
    .line 721068
    .line 721069
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721070
    .line 721071
    .line 721072
    move-result-object v0

    .line 721073
    check-cast v0, Ltqi/c;

    .line 721074
    .line 721075
    sget v1, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->u:I

    .line 721076
    .line 721077
    if-gtz v1, :cond_7

    .line 721078
    .line 721079
    invoke-interface {v0}, Ltqi/c;->getState()I

    .line 721080
    .line 721081
    .line 721082
    move-result v1

    .line 721083
    const/4 v2, 0x3

    .line 721084
    if-ne v1, v2, :cond_7

    .line 721085
    .line 721086
    invoke-interface {v0}, Ltqi/c;->M0()V

    .line 721087
    .line 721088
    .line 721089
    :cond_7
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 721090
    .line 721091
    .line 721092
    return-void
.end method

.method public onDetach()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDetach()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    new-array v0, v0, [Ljava/lang/Object;

    .line 262160
    .line 262161
    const-string v1, "SplashFragment"

    .line 262162
    .line 262163
    const-string v2, "=== onDetach === "

    .line 262164
    .line 262165
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public onEventMainThread(Luqi/e;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    .line 16908289
    .line 16908290
    const-string v1, "19"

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
    iget p1, p1, Luqi/e;->a:I

    .line 16908300
    .line 16908301
    const/4 v0, 0x4

    .line 16908302
    if-ne p1, v0, :cond_1

    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->Pf()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->po()V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    .line 393217
    .line 393218
    const-string v1, "17"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onPause()V

    .line 393228
    .line 393229
    .line 393230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393231
    .line 393232
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    const-string v1, "onPause "

    .line 393236
    .line 393237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393238
    .line 393239
    .line 393240
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393241
    .line 393242
    .line 393243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    const/4 v1, 0x0

    .line 393248
    new-array v1, v1, [Ljava/lang/Object;

    .line 393249
    .line 393250
    const-string v2, "SplashFragment"

    .line 393251
    .line 393252
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393253
    .line 393254
    .line 393255
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    .line 393217
    .line 393218
    const-string v1, "16"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onResume()V

    .line 393228
    .line 393229
    .line 393230
    invoke-static {}, Lri0/i2;->f()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    if-eqz v0, :cond_1

    .line 393235
    .line 393236
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    invoke-static {v0}, Lri0/v3;->D(Landroid/view/Window;)V

    .line 393245
    .line 393246
    .line 393247
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393248
    .line 393249
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393250
    .line 393251
    .line 393252
    const-string v1, "onResume "

    .line 393253
    .line 393254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    .line 393257
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    const/4 v1, 0x0

    .line 393265
    new-array v1, v1, [Ljava/lang/Object;

    .line 393266
    .line 393267
    const-string v2, "SplashFragment"

    .line 393268
    .line 393269
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393270
    .line 393271
    .line 393272
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "SplashFragment"

    .line 262159
    .line 262160
    const-string v2, "=== onStart === "

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onStart()V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34734080
    const-class v0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    .line 34734081
    .line 34734082
    const-string v1, "9"

    .line 34734083
    .line 34734084
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734085
    .line 34734086
    .line 34734087
    move-result v0

    .line 34734088
    if-eqz v0, :cond_0

    .line 34734089
    .line 34734090
    return-void

    .line 34734091
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734092
    .line 34734093
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734094
    .line 34734095
    .line 34734096
    const-string v1, "=== onViewCreated ===,view = "

    .line 34734097
    .line 34734098
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734099
    .line 34734100
    .line 34734101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734102
    .line 34734103
    .line 34734104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734105
    .line 34734106
    .line 34734107
    move-result-object v0

    .line 34734108
    const/4 v1, 0x0

    .line 34734109
    new-array v2, v1, [Ljava/lang/Object;

    .line 34734110
    .line 34734111
    const-string v3, "SplashFragment"

    .line 34734112
    .line 34734113
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734114
    .line 34734115
    .line 34734116
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34734117
    .line 34734118
    .line 34734119
    const-class p1, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    .line 34734120
    .line 34734121
    const-string p2, "22"

    .line 34734122
    .line 34734123
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734124
    .line 34734125
    .line 34734126
    move-result p1

    .line 34734127
    if-eqz p1, :cond_1

    .line 34734128
    .line 34734129
    goto/16 :goto_4

    .line 34734130
    .line 34734131
    :cond_1
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34734132
    .line 34734133
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34734134
    .line 34734135
    .line 34734136
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34734137
    .line 34734138
    new-instance p2, Lcom/kuaishou/commercial/splash/presenter/g;

    .line 34734139
    .line 34734140
    invoke-direct {p2}, Lcom/kuaishou/commercial/splash/presenter/g;-><init>()V

    .line 34734141
    .line 34734142
    .line 34734143
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34734144
    .line 34734145
    .line 34734146
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34734147
    .line 34734148
    iget-object p2, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->k:Lhj0/g;

    .line 34734149
    .line 34734150
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34734151
    .line 34734152
    .line 34734153
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34734154
    .line 34734155
    new-instance p2, Lbj0/d5;

    .line 34734156
    .line 34734157
    invoke-direct {p2}, Lbj0/d5;-><init>()V

    .line 34734158
    .line 34734159
    .line 34734160
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34734161
    .line 34734162
    .line 34734163
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34734164
    .line 34734165
    new-instance p2, Lcom/kuaishou/commercial/splash/presenter/t;

    .line 34734166
    .line 34734167
    invoke-direct {p2}, Lcom/kuaishou/commercial/splash/presenter/t;-><init>()V

    .line 34734168
    .line 34734169
    .line 34734170
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34734171
    .line 34734172
    .line 34734173
    invoke-static {}, Lri0/i2;->i()Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;

    .line 34734174
    .line 34734175
    .line 34734176
    move-result-object p1

    .line 34734177
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;->getAdEnableSplashLaunchNeoPop()Z

    .line 34734178
    .line 34734179
    .line 34734180
    move-result p1

    .line 34734181
    if-eqz p1, :cond_2

    .line 34734182
    .line 34734183
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34734184
    .line 34734185
    new-instance p2, Lri0/j;

    .line 34734186
    .line 34734187
    invoke-direct {p2}, Lri0/j;-><init>()V

    .line 34734188
    .line 34734189
    .line 34734190
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34734191
    .line 34734192
    .line 34734193
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->l:Lcom/kuaishou/commercial/splash/presenter/k;

    .line 34734194
    .line 34734195
    iget-object p2, p1, Lcom/kuaishou/commercial/splash/presenter/k;->k:Lbj0/a4;

    .line 34734196
    .line 34734197
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/k;->j:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 34734198
    .line 34734199
    const-class v0, Lhj0/a;

    .line 34734200
    .line 34734201
    const/4 v2, 0x0

    .line 34734202
    const-string v4, "1"

    .line 34734203
    .line 34734204
    invoke-static {p2, p1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734205
    .line 34734206
    .line 34734207
    move-result-object v0

    .line 34734208
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34734209
    .line 34734210
    if-eq v0, v4, :cond_3

    .line 34734211
    .line 34734212
    check-cast v0, Lhj0/i;

    .line 34734213
    .line 34734214
    goto :goto_0

    .line 34734215
    :cond_3
    if-eqz p2, :cond_4

    .line 34734216
    .line 34734217
    iget-object v0, p2, Lbj0/y;->a:Landroid/net/Uri;

    .line 34734218
    .line 34734219
    if-eqz v0, :cond_4

    .line 34734220
    .line 34734221
    new-array p1, v1, [Ljava/lang/Object;

    .line 34734222
    .line 34734223
    const-string v0, "create ImageSplashPresentersBuilder >>>"

    .line 34734224
    .line 34734225
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734226
    .line 34734227
    .line 34734228
    new-instance v0, Lhj0/a$b;

    .line 34734229
    .line 34734230
    invoke-direct {v0, p2, v2}, Lhj0/a$b;-><init>(Lbj0/a4;Lhj0/a$a;)V

    .line 34734231
    .line 34734232
    .line 34734233
    goto :goto_0

    .line 34734234
    :cond_4
    if-eqz p1, :cond_6

    .line 34734235
    .line 34734236
    iget-object p2, p1, Lbj0/y;->a:Landroid/net/Uri;

    .line 34734237
    .line 34734238
    if-nez p2, :cond_5

    .line 34734239
    .line 34734240
    iget-object p2, p1, Lbj0/y;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34734241
    .line 34734242
    if-eqz p2, :cond_6

    .line 34734243
    .line 34734244
    :cond_5
    new-array p2, v1, [Ljava/lang/Object;

    .line 34734245
    .line 34734246
    const-string v0, "create VideoSplashPresentersBuilder >>>"

    .line 34734247
    .line 34734248
    invoke-static {v3, v0, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734249
    .line 34734250
    .line 34734251
    new-instance v0, Lhj0/a$c;

    .line 34734252
    .line 34734253
    invoke-direct {v0, p1, v2}, Lhj0/a$c;-><init>(Lcom/kuaishou/commercial/splash/presenter/g1;Lhj0/a$a;)V

    .line 34734254
    .line 34734255
    .line 34734256
    goto :goto_0

    .line 34734257
    :cond_6
    move-object v0, v2

    .line 34734258
    :goto_0
    const/4 p1, 0x1

    .line 34734259
    if-eqz v0, :cond_7

    .line 34734260
    .line 34734261
    iget-object p2, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34734262
    .line 34734263
    invoke-interface {v0, p2}, Lhj0/i;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 34734264
    .line 34734265
    .line 34734266
    goto :goto_1

    .line 34734267
    :cond_7
    new-array p2, v1, [Ljava/lang/Object;

    .line 34734268
    .line 34734269
    const-string v0, "invalid param, finish"

    .line 34734270
    .line 34734271
    invoke-static {v3, v0, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734272
    .line 34734273
    .line 34734274
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34734275
    .line 34734276
    .line 34734277
    move-result-object p2

    .line 34734278
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->qo(Landroidx/fragment/app/FragmentActivity;Z)V

    .line 34734279
    .line 34734280
    .line 34734281
    :goto_1
    iget-object p2, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->l:Lcom/kuaishou/commercial/splash/presenter/k;

    .line 34734282
    .line 34734283
    iget-object v0, p2, Lcom/kuaishou/commercial/splash/presenter/k;->k:Lbj0/a4;

    .line 34734284
    .line 34734285
    iget-object p2, p2, Lcom/kuaishou/commercial/splash/presenter/k;->j:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 34734286
    .line 34734287
    const-class v4, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    .line 34734288
    .line 34734289
    const-string v5, "23"

    .line 34734290
    .line 34734291
    invoke-static {v0, p2, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734292
    .line 34734293
    .line 34734294
    move-result v4

    .line 34734295
    const/4 v5, 0x2

    .line 34734296
    if-eqz v4, :cond_8

    .line 34734297
    .line 34734298
    goto :goto_3

    .line 34734299
    :cond_8
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->o:Landroid/view/View;

    .line 34734300
    .line 34734301
    const v6, 0x7f091c59

    .line 34734302
    .line 34734303
    .line 34734304
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34734305
    .line 34734306
    .line 34734307
    move-result-object v4

    .line 34734308
    check-cast v4, Landroid/view/ViewGroup;

    .line 34734309
    .line 34734310
    iget-object v6, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->o:Landroid/view/View;

    .line 34734311
    .line 34734312
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34734313
    .line 34734314
    .line 34734315
    move-result-object v6

    .line 34734316
    if-eqz v0, :cond_a

    .line 34734317
    .line 34734318
    iget p2, v0, Lbj0/a4;->l0:I

    .line 34734319
    .line 34734320
    if-ne p2, v5, :cond_9

    .line 34734321
    .line 34734322
    const p2, 0x7f0c0643

    .line 34734323
    .line 34734324
    .line 34734325
    goto :goto_2

    .line 34734326
    :cond_9
    const p2, 0x7f0c0644

    .line 34734327
    .line 34734328
    .line 34734329
    goto :goto_2

    .line 34734330
    :cond_a
    if-eqz p2, :cond_b

    .line 34734331
    .line 34734332
    const p2, 0x7f0c0647

    .line 34734333
    .line 34734334
    .line 34734335
    goto :goto_2

    .line 34734336
    :cond_b
    const/4 p2, 0x0

    .line 34734337
    :goto_2
    if-lez p2, :cond_c

    .line 34734338
    .line 34734339
    invoke-static {v6, p2, v4, p1}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34734340
    .line 34734341
    .line 34734342
    move-result-object v2

    .line 34734343
    :cond_c
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734344
    .line 34734345
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734346
    .line 34734347
    .line 34734348
    const-string v0, "init view return:"

    .line 34734349
    .line 34734350
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734351
    .line 34734352
    .line 34734353
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734354
    .line 34734355
    .line 34734356
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734357
    .line 34734358
    .line 34734359
    move-result-object p2

    .line 34734360
    new-array v0, v1, [Ljava/lang/Object;

    .line 34734361
    .line 34734362
    invoke-static {v3, p2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734363
    .line 34734364
    .line 34734365
    :goto_3
    iget-object p2, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34734366
    .line 34734367
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->o:Landroid/view/View;

    .line 34734368
    .line 34734369
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34734370
    .line 34734371
    .line 34734372
    iget-object p2, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34734373
    .line 34734374
    new-array v0, v5, [Ljava/lang/Object;

    .line 34734375
    .line 34734376
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->l:Lcom/kuaishou/commercial/splash/presenter/k;

    .line 34734377
    .line 34734378
    aput-object v2, v0, v1

    .line 34734379
    .line 34734380
    aput-object p0, v0, p1

    .line 34734381
    .line 34734382
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34734383
    .line 34734384
    .line 34734385
    :goto_4
    return-void
.end method

.method public final po()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    .line 393217
    .line 393218
    const-string v1, "20"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393228
    .line 393229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    const-string v1, "=== finish === ,isAdded = "

    .line 393233
    .line 393234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393235
    .line 393236
    .line 393237
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 393238
    .line 393239
    .line 393240
    move-result v1

    .line 393241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    .line 393244
    const-string v1, ",mFinished = "

    .line 393245
    .line 393246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393247
    .line 393248
    .line 393249
    iget-boolean v1, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->p:Z

    .line 393250
    .line 393251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393252
    .line 393253
    .line 393254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    const/4 v1, 0x0

    .line 393259
    new-array v2, v1, [Ljava/lang/Object;

    .line 393260
    .line 393261
    const-string v3, "SplashFragment"

    .line 393262
    .line 393263
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393264
    .line 393265
    .line 393266
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 393267
    .line 393268
    .line 393269
    move-result v0

    .line 393270
    if-eqz v0, :cond_1

    .line 393271
    .line 393272
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->p:Z

    .line 393273
    .line 393274
    if-nez v0, :cond_1

    .line 393275
    .line 393276
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->qo(Landroidx/fragment/app/FragmentActivity;Z)V

    .line 393281
    .line 393282
    .line 393283
    :cond_1
    return-void
.end method

.method public final qo(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    .line 34078721
    .line 34078722
    const-string v1, "21"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const/4 v0, 0x1

    .line 34078732
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->p:Z

    .line 34078733
    .line 34078734
    instance-of v0, p1, Lcom/kuaishou/commercial/splash/v3/view/SplashV3Activity;

    .line 34078735
    .line 34078736
    if-eqz v0, :cond_1

    .line 34078737
    .line 34078738
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 34078739
    .line 34078740
    .line 34078741
    goto :goto_1

    .line 34078742
    :cond_1
    if-eqz p2, :cond_3

    .line 34078743
    .line 34078744
    const-class p2, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    .line 34078745
    .line 34078746
    const-string v0, "27"

    .line 34078747
    .line 34078748
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p2

    .line 34078752
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078753
    .line 34078754
    if-eq p2, v0, :cond_2

    .line 34078755
    .line 34078756
    goto :goto_0

    .line 34078757
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p2

    .line 34078761
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object p2

    .line 34078765
    :goto_0
    check-cast p2, Landroid/view/ViewGroup;

    .line 34078766
    .line 34078767
    new-instance v0, Lij0/d;

    .line 34078768
    .line 34078769
    invoke-direct {v0, p0, p1}, Lij0/d;-><init>(Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;Landroidx/fragment/app/FragmentActivity;)V

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 34078773
    .line 34078774
    .line 34078775
    goto :goto_1

    .line 34078776
    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object p1

    .line 34078780
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34078781
    .line 34078782
    .line 34078783
    move-result-object p1

    .line 34078784
    invoke-virtual {p1, p0}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34078785
    .line 34078786
    .line 34078787
    move-result-object p1

    .line 34078788
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V

    .line 34078789
    .line 34078790
    .line 34078791
    :goto_1
    return-void
.end method

.method public final ro(Landroid/view/Window;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 16973840
    .line 16973841
    iput v1, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->t:I

    .line 16973842
    .line 16973843
    and-int/lit16 v1, v1, -0x81

    .line 16973844
    .line 16973845
    iput v1, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->t:I

    .line 16973846
    .line 16973847
    const/16 v1, 0x400

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    const/4 v2, 0x0

    .line 16973857
    const-string v3, "enableSplashClearSystemBarBackground"

    .line 16973858
    .line 16973859
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-eqz v1, :cond_1

    .line 16973864
    .line 16973865
    const/high16 v1, -0x80000000

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_1
    const/16 v1, 0x800

    .line 16973871
    .line 16973872
    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 16973873
    .line 16973874
    .line 16973875
    const/high16 v1, 0x4000000

    .line 16973876
    .line 16973877
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 16973878
    .line 16973879
    .line 16973880
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973881
    .line 16973882
    const/16 v2, 0x1c

    .line 16973883
    .line 16973884
    if-lt v1, v2, :cond_2

    .line 16973885
    .line 16973886
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 16973887
    .line 16973888
    iput v1, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->s:I

    .line 16973889
    .line 16973890
    const/4 v1, 0x1

    .line 16973891
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 16973892
    .line 16973893
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_2
    return-void
.end method

.method public final so(Landroid/view/Window;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    iget v1, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->t:I

    .line 16973840
    .line 16973841
    const/4 v2, -0x1

    .line 16973842
    if-eq v1, v2, :cond_1

    .line 16973843
    .line 16973844
    const v3, -0x7bfff400

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p1, v1, v3}, Landroid/view/Window;->setFlags(II)V

    .line 16973848
    .line 16973849
    .line 16973850
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973851
    .line 16973852
    const/16 v3, 0x1c

    .line 16973853
    .line 16973854
    if-lt v1, v3, :cond_2

    .line 16973855
    .line 16973856
    iget v1, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->s:I

    .line 16973857
    .line 16973858
    if-eq v1, v2, :cond_2

    .line 16973859
    .line 16973860
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 16973861
    .line 16973862
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_2
    return-void
.end method

.method public w5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
