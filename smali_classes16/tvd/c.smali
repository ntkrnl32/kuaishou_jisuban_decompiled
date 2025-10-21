.class public final Ltvd/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltvd/c$a;
    }
.end annotation


# static fields
.field public static final D:Ltvd/c$a;


# instance fields
.field public A:Z

.field public B:Lrq9/b;

.field public final C:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;

.field public final t:Lcom/yxcorp/gifshow/webview/yoda/view/d;

.field public u:Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/ViewStub;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltvd/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltvd/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltvd/c;->D:Ltvd/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/view/d;)V
    .locals 1

    .line 22675456
    const-string v0, "mYodaContainer"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 22675462
    .line 22675463
    .line 22675464
    iput-object p1, p0, Ltvd/c;->t:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 22675465
    .line 22675466
    new-instance p1, Ltvd/c$b;

    .line 22675467
    .line 22675468
    invoke-direct {p1, p0}, Ltvd/c$b;-><init>(Ltvd/c;)V

    .line 22675469
    .line 22675470
    .line 22675471
    iput-object p1, p0, Ltvd/c;->C:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;

    .line 22675472
    .line 22675473
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Ltvd/c;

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
    invoke-virtual {p0}, Ltvd/c;->Je()Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v1, p0, Ltvd/c;->C:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->qo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Ltvd/c;->B:Lrq9/b;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v0}, Lrq9/b;->release()V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;
    .locals 2

    .line 262144
    const-class v0, Ltvd/c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ltvd/c;->u:Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mFragment"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public be()V
    .locals 3

    .line 262144
    const-class v0, Ltvd/c;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v1, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 262162
    .line 262163
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v1, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 262167
    .line 262168
    const-string v2, "2"

    .line 262169
    .line 262170
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const-string v0, "<set-?>"

    .line 262178
    .line 262179
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v1, p0, Ltvd/c;->u:Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 262183
    .line 262184
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Ltvd/c;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "rootView"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    const v0, 0x7f090c6b

    .line 16842769
    .line 16842770
    .line 16842771
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    const-string v1, "bindWidget(rootView, R.i\u2026me_center_task_root_view)"

    .line 16842776
    .line 16842777
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842778
    .line 16842779
    .line 16842780
    iput-object v0, p0, Ltvd/c;->v:Landroid/view/View;

    .line 16842781
    .line 16842782
    const v0, 0x7f091156

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v0

    .line 16842789
    const-string v1, "bindWidget(rootView, R.id.loading_view)"

    .line 16842790
    .line 16842791
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842792
    .line 16842793
    .line 16842794
    iput-object v0, p0, Ltvd/c;->w:Landroid/view/View;

    .line 16842795
    .line 16842796
    const v0, 0x7f0918eb

    .line 16842797
    .line 16842798
    .line 16842799
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object p1

    .line 16842803
    const-string v0, "bindWidget(rootView, R.id.retry_view)"

    .line 16842804
    .line 16842805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842806
    .line 16842807
    .line 16842808
    iput-object p1, p0, Ltvd/c;->x:Landroid/view/View;

    .line 16842809
    .line 16842810
    return-void
.end method

.method public final onEventMainThread(Lhz8/f;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 22675456
    const-class v0, Ltvd/c;

    .line 22675457
    .line 22675458
    const-string v1, "10"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object p1

    .line 22675471
    const/4 v0, 0x0

    .line 22675472
    new-array v0, v0, [Ljava/lang/Object;

    .line 22675473
    .line 22675474
    const-string v1, "YodaLogger"

    .line 22675475
    .line 22675476
    const-string v2, "tryReportWebLoadEvent::OnAppBackgroundEvent."

    .line 22675477
    .line 22675478
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public xe()V
    .locals 6

    .line 589824
    const-class v0, Ltvd/c;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Ltvd/c;->t:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->g()Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/f;->g()V

    .line 589842
    .line 589843
    .line 589844
    invoke-virtual {p0}, Ltvd/c;->Je()Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v0

    .line 589848
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v0

    .line 589852
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    new-instance v1, Ltvd/c$c;

    .line 589857
    .line 589858
    invoke-direct {v1, p0}, Ltvd/c$c;-><init>(Ltvd/c;)V

    .line 589859
    .line 589860
    .line 589861
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v2

    .line 589865
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v0

    .line 589869
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589870
    .line 589871
    .line 589872
    invoke-virtual {p0}, Ltvd/c;->Je()Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v0

    .line 589876
    iget-object v1, p0, Ltvd/c;->C:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;

    .line 589877
    .line 589878
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->oo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    .line 589879
    .line 589880
    .line 589881
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 589882
    .line 589883
    .line 589884
    invoke-virtual {p0}, Ltvd/c;->Je()Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v0

    .line 589888
    invoke-static {v0}, Lds9/d;->g(Landroidx/fragment/app/Fragment;)Lqq9/s;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v0

    .line 589892
    const/4 v1, 0x0

    .line 589893
    if-eqz v0, :cond_1

    .line 589894
    .line 589895
    invoke-interface {v0}, Lqq9/s;->O3()Lqq9/e;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v0

    .line 589899
    if-eqz v0, :cond_1

    .line 589900
    .line 589901
    invoke-interface {v0}, Lqq9/l;->P()Lsq9/f;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v0

    .line 589905
    if-eqz v0, :cond_1

    .line 589906
    .line 589907
    sget-object v2, Lpb8/a;->c:Lsq9/b;

    .line 589908
    .line 589909
    const-string v3, "BOTTOM_TAB_RESELECT"

    .line 589910
    .line 589911
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589912
    .line 589913
    .line 589914
    new-instance v3, Ltvd/c$d;

    .line 589915
    .line 589916
    invoke-direct {v3, p0}, Ltvd/c$d;-><init>(Ltvd/c;)V

    .line 589917
    .line 589918
    .line 589919
    invoke-interface {v0, v2, v3}, Lsq9/f;->c(Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v0

    .line 589923
    goto :goto_0

    .line 589924
    :cond_1
    move-object v0, v1

    .line 589925
    :goto_0
    iput-object v0, p0, Ltvd/c;->B:Lrq9/b;

    .line 589926
    .line 589927
    iget-object v0, p0, Ltvd/c;->z:Landroid/view/ViewStub;

    .line 589928
    .line 589929
    if-eqz v0, :cond_3

    .line 589930
    .line 589931
    if-eqz v0, :cond_2

    .line 589932
    .line 589933
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v0

    .line 589937
    if-eqz v0, :cond_2

    .line 589938
    .line 589939
    const v1, 0x7f090efc

    .line 589940
    .line 589941
    .line 589942
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v1

    .line 589946
    :cond_2
    iput-object v1, p0, Ltvd/c;->y:Landroid/view/View;

    .line 589947
    .line 589948
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v0

    .line 589952
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589953
    .line 589954
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589955
    .line 589956
    .line 589957
    const-string v2, "StatusBarHeight : "

    .line 589958
    .line 589959
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589960
    .line 589961
    .line 589962
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 589963
    .line 589964
    .line 589965
    move-result-object v2

    .line 589966
    invoke-static {v2}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 589967
    .line 589968
    .line 589969
    move-result v2

    .line 589970
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589971
    .line 589972
    .line 589973
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589974
    .line 589975
    .line 589976
    move-result-object v1

    .line 589977
    const/4 v2, 0x0

    .line 589978
    new-array v3, v2, [Ljava/lang/Object;

    .line 589979
    .line 589980
    const-string v4, "SlideHomeRedPackage"

    .line 589981
    .line 589982
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589983
    .line 589984
    .line 589985
    iget-object v0, p0, Ltvd/c;->y:Landroid/view/View;

    .line 589986
    .line 589987
    if-eqz v0, :cond_3

    .line 589988
    .line 589989
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589990
    .line 589991
    .line 589992
    move-result-object v1

    .line 589993
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 589994
    .line 589995
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589996
    .line 589997
    .line 589998
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 589999
    .line 590000
    const/high16 v3, 0x41100000    # 9.0f

    .line 590001
    .line 590002
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 590003
    .line 590004
    .line 590005
    move-result v3

    .line 590006
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 590007
    .line 590008
    .line 590009
    move-result-object v4

    .line 590010
    invoke-static {v4}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 590011
    .line 590012
    .line 590013
    move-result v4

    .line 590014
    const/high16 v5, 0x40400000    # 3.0f

    .line 590015
    .line 590016
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 590017
    .line 590018
    .line 590019
    move-result v5

    .line 590020
    add-int/2addr v4, v5

    .line 590021
    invoke-virtual {v1, v3, v4, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 590022
    .line 590023
    .line 590024
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 590025
    .line 590026
    .line 590027
    sget-object v1, Ltvd/c$e;->b:Ltvd/c$e;

    .line 590028
    .line 590029
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 590030
    .line 590031
    .line 590032
    :cond_3
    return-void
.end method
