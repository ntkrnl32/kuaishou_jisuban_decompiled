.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileMessageWidgetPresenter$mLifecycleObserver$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileMessageWidgetPresenter;-><init>(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileMessageWidgetPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileMessageWidgetPresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileMessageWidgetPresenter$mLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileMessageWidgetPresenter;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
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

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 13

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileMessageWidgetPresenter$mLifecycleObserver$1;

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
    const-string v0, "owner"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileMessageWidgetPresenter$mLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileMessageWidgetPresenter;

    .line 16973844
    .line 16973845
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileMessageWidgetPresenter;

    .line 16973849
    .line 16973850
    const-string v1, "2"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    if-eqz p1, :cond_1

    .line 16973857
    .line 16973858
    goto/16 :goto_2

    .line 16973859
    .line 16973860
    :cond_1
    const p1, -0x19a64486

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    check-cast v0, Lfzh/d;

    .line 16973868
    .line 16973869
    invoke-interface {v0}, Lfzh/d;->Ev()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    if-eqz v0, :cond_6

    .line 16973874
    .line 16973875
    sget-object v0, Li8i/z;->a:Li8i/z;

    .line 16973876
    .line 16973877
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    const-class v2, Li8i/z;

    .line 16973881
    .line 16973882
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973887
    .line 16973888
    const/4 v2, 0x0

    .line 16973889
    const/4 v3, 0x1

    .line 16973890
    if-eq v0, v1, :cond_2

    .line 16973891
    .line 16973892
    check-cast v0, Ljava/lang/Boolean;

    .line 16973893
    .line 16973894
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_2
    invoke-static {}, Lw89/d;->a()J

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-wide v0

    .line 16973903
    sget-object v4, Li8i/z;->b:Ljava/util/List;

    .line 16973904
    .line 16973905
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v4

    .line 16973909
    const-wide/16 v5, 0x0

    .line 16973910
    .line 16973911
    move-wide v7, v5

    .line 16973912
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v9

    .line 16973916
    if-eqz v9, :cond_4

    .line 16973917
    .line 16973918
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v9

    .line 16973922
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973923
    .line 16973924
    invoke-virtual {v9, v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAcceptTime(J)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTimeStamp()J

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-wide v10

    .line 16973931
    cmp-long v12, v10, v7

    .line 16973932
    .line 16973933
    if-lez v12, :cond_3

    .line 16973934
    .line 16973935
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v5

    .line 16973939
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v6

    .line 16973943
    add-int/2addr v5, v6

    .line 16973944
    int-to-long v5, v5

    .line 16973945
    move-wide v7, v10

    .line 16973946
    goto :goto_0

    .line 16973947
    :cond_4
    const-wide/16 v9, 0xa

    .line 16973948
    .line 16973949
    cmp-long v4, v5, v9

    .line 16973950
    .line 16973951
    if-lez v4, :cond_5

    .line 16973952
    .line 16973953
    sub-long/2addr v0, v7

    .line 16973954
    const-wide/32 v4, 0x240c8400

    .line 16973955
    .line 16973956
    .line 16973957
    cmp-long v6, v0, v4

    .line 16973958
    .line 16973959
    if-gez v6, :cond_5

    .line 16973960
    .line 16973961
    const/4 v0, 0x1

    .line 16973962
    goto :goto_1

    .line 16973963
    :cond_5
    const/4 v0, 0x0

    .line 16973964
    :goto_1
    if-eqz v0, :cond_6

    .line 16973965
    .line 16973966
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v0

    .line 16973970
    check-cast v0, Lfzh/d;

    .line 16973971
    .line 16973972
    invoke-interface {v0}, Lfzh/d;->Lo()I

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v0

    .line 16973976
    if-ne v0, v3, :cond_6

    .line 16973977
    .line 16973978
    const v0, 0x4f878389

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v0

    .line 16973985
    check-cast v0, Lhzh/d0;

    .line 16973986
    .line 16973987
    const-string v1, "PROFILE_MESSAGE_WIDGET_22"

    .line 16973988
    .line 16973989
    invoke-interface {v0, v1}, Lhzh/d0;->Im(Ljava/lang/String;)V

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object p1

    .line 16973996
    check-cast p1, Lfzh/d;

    .line 16973997
    .line 16973998
    invoke-interface {p1, v2}, Lfzh/d;->kA(Z)V

    .line 16973999
    .line 16974000
    .line 16974001
    :cond_6
    :goto_2
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
