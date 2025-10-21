.class public Lcom/kuaishou/commercial/splash/r$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/l0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/splash/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/r;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/r;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/r$a;->a:Lcom/kuaishou/commercial/splash/r;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/r$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "SplashDataManager"

    .line 16973836
    .line 16973837
    const/4 v2, 0x0

    .line 16973838
    if-nez p1, :cond_1

    .line 16973839
    .line 16973840
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973841
    .line 16973842
    const-string v1, "hot activity is null"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    return-void

    .line 16973848
    :cond_1
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/r$a;->a:Lcom/kuaishou/commercial/splash/r;

    .line 16973849
    .line 16973850
    invoke-virtual {v3}, Lcom/kuaishou/commercial/splash/r;->X6()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v3

    .line 16973854
    if-eqz v3, :cond_2

    .line 16973855
    .line 16973856
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973857
    .line 16973858
    const-string v1, "Already has a splash"

    .line 16973859
    .line 16973860
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void

    .line 16973864
    :cond_2
    invoke-static {p1}, Lcom/kuaishou/commercial/splash/j;->b(Landroid/app/Activity;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/r$a;->a:Lcom/kuaishou/commercial/splash/r;

    .line 16973868
    .line 16973869
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    const-class v3, Lcom/kuaishou/commercial/splash/r;

    .line 16973873
    .line 16973874
    const-string v4, "18"

    .line 16973875
    .line 16973876
    invoke-static {p1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v3

    .line 16973880
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973881
    .line 16973882
    const/4 v5, 0x1

    .line 16973883
    if-eq v3, v4, :cond_3

    .line 16973884
    .line 16973885
    check-cast v3, Ljava/lang/Boolean;

    .line 16973886
    .line 16973887
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v0

    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_3
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/r;->i()Ltqi/d;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    if-eqz v0, :cond_4

    .line 16973897
    .line 16973898
    invoke-interface {v0, p1}, Ltqi/d;->a(Landroid/app/Activity;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    if-eqz v0, :cond_4

    .line 16973903
    .line 16973904
    const/4 v0, 0x1

    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_4
    const/4 v0, 0x0

    .line 16973907
    :goto_0
    if-eqz v0, :cond_8

    .line 16973908
    .line 16973909
    new-instance v0, Ltqi/c$b;

    .line 16973910
    .line 16973911
    invoke-direct {v0}, Ltqi/c$b;-><init>()V

    .line 16973912
    .line 16973913
    .line 16973914
    iput-boolean v5, v0, Ltqi/c$b;->g:Z

    .line 16973915
    .line 16973916
    const v3, -0x500d8a20

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v4

    .line 16973923
    check-cast v4, Lcom/yxcorp/gifshow/l0;

    .line 16973924
    .line 16973925
    invoke-interface {v4}, Lcom/yxcorp/gifshow/l0;->getLaunchSource()I

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v4

    .line 16973929
    const/4 v6, 0x6

    .line 16973930
    if-ne v4, v6, :cond_5

    .line 16973931
    .line 16973932
    const/4 v4, 0x1

    .line 16973933
    goto :goto_1

    .line 16973934
    :cond_5
    const/4 v4, 0x0

    .line 16973935
    :goto_1
    iput-boolean v4, v0, Ltqi/c$b;->b:Z

    .line 16973936
    .line 16973937
    const v4, -0x3647a109

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v4

    .line 16973944
    check-cast v4, Lruf/b;

    .line 16973945
    .line 16973946
    sget-object v6, Lcom/yxcorp/gifshow/growth/plugin/DpType;->DP_TYPE_SHARE:Lcom/yxcorp/gifshow/growth/plugin/DpType;

    .line 16973947
    .line 16973948
    invoke-interface {v4, p1, v6}, Lruf/b;->cA0(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/plugin/DpType;)Z

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v4

    .line 16973952
    iput-boolean v4, v0, Ltqi/c$b;->c:Z

    .line 16973953
    .line 16973954
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/r$a;->a:Lcom/kuaishou/commercial/splash/r;

    .line 16973955
    .line 16973956
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 16973957
    .line 16973958
    invoke-direct {v6, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973959
    .line 16973960
    .line 16973961
    iput-object v6, v4, Lcom/kuaishou/commercial/splash/r;->k:Ljava/lang/ref/WeakReference;

    .line 16973962
    .line 16973963
    const v4, -0x177a9bb5

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v4

    .line 16973970
    check-cast v4, Lri0/q1;

    .line 16973971
    .line 16973972
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973973
    .line 16973974
    .line 16973975
    const-class v6, Lri0/q1;

    .line 16973976
    .line 16973977
    invoke-static {p1, v4, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v1

    .line 16973981
    if-eqz v1, :cond_6

    .line 16973982
    .line 16973983
    goto :goto_2

    .line 16973984
    :cond_6
    const-string v1, "activity"

    .line 16973985
    .line 16973986
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973987
    .line 16973988
    .line 16973989
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 16973990
    .line 16973991
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973992
    .line 16973993
    .line 16973994
    iput-object v1, v4, Lri0/q1;->a:Ljava/lang/ref/WeakReference;

    .line 16973995
    .line 16973996
    :goto_2
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v1

    .line 16974000
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v1

    .line 16974004
    const-string v4, "com.yxcorp.gifshow.shortcut.forward_2_camera"

    .line 16974005
    .line 16974006
    invoke-static {v1, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16974007
    .line 16974008
    .line 16974009
    move-result v1

    .line 16974010
    if-eqz v1, :cond_7

    .line 16974011
    .line 16974012
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v1

    .line 16974016
    const-string v4, "HOME_ACTIVITY_FORBID_AD"

    .line 16974017
    .line 16974018
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 16974019
    .line 16974020
    .line 16974021
    move-result v1

    .line 16974022
    if-eqz v1, :cond_7

    .line 16974023
    .line 16974024
    const/4 v2, 0x1

    .line 16974025
    :cond_7
    iput-boolean v2, v0, Ltqi/c$b;->a:Z

    .line 16974026
    .line 16974027
    const v1, -0x58fbc50f

    .line 16974028
    .line 16974029
    .line 16974030
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v1

    .line 16974034
    check-cast v1, Lli8/r;

    .line 16974035
    .line 16974036
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object p1

    .line 16974040
    invoke-interface {v1, p1}, Lli8/r;->Lm0(Landroid/content/Intent;)Z

    .line 16974041
    .line 16974042
    .line 16974043
    move-result p1

    .line 16974044
    iput-boolean p1, v0, Ltqi/c$b;->f:Z

    .line 16974045
    .line 16974046
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object p1

    .line 16974050
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 16974051
    .line 16974052
    invoke-interface {p1}, Lcom/yxcorp/gifshow/l0;->getLaunchSource()I

    .line 16974053
    .line 16974054
    .line 16974055
    move-result p1

    .line 16974056
    iput p1, v0, Ltqi/c$b;->h:I

    .line 16974057
    .line 16974058
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object p1

    .line 16974062
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 16974063
    .line 16974064
    invoke-interface {p1}, Lcom/yxcorp/gifshow/l0;->P1()V

    .line 16974065
    .line 16974066
    .line 16974067
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/r$a;->a:Lcom/kuaishou/commercial/splash/r;

    .line 16974068
    .line 16974069
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/splash/r;->G0(Ltqi/c$b;)V

    .line 16974070
    .line 16974071
    .line 16974072
    :cond_8
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Ls0d/i2;->a(Lcom/yxcorp/gifshow/l0$b;)V

    return-void
.end method

.method public synthetic c(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ls0d/i2;->d(Lcom/yxcorp/gifshow/l0$b;ILjava/lang/String;)V

    return-void
.end method

.method public synthetic d(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Ls0d/i2;->c(Lcom/yxcorp/gifshow/l0$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic e(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Ls0d/i2;->b(Lcom/yxcorp/gifshow/l0$b;Landroid/app/Activity;)V

    return-void
.end method
