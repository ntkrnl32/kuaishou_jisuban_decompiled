.class public final Lm8d/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput-object p1, p0, Lm8d/a;->b:Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;

    iput-object p2, p0, Lm8d/a;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 589824
    const-class v0, Lm8d/a;

    .line 589825
    .line 589826
    const-string v1, "1"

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
    iget-object v0, p0, Lm8d/a;->b:Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;

    .line 589836
    .line 589837
    iget-object v1, p0, Lm8d/a;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589838
    .line 589839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589840
    .line 589841
    .line 589842
    const-class v2, Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;

    .line 589843
    .line 589844
    const-string v3, "3"

    .line 589845
    .line 589846
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589847
    .line 589848
    .line 589849
    move-result v2

    .line 589850
    if-eqz v2, :cond_1

    .line 589851
    .line 589852
    goto :goto_1

    .line 589853
    :cond_1
    if-nez v1, :cond_2

    .line 589854
    .line 589855
    goto :goto_1

    .line 589856
    :cond_2
    const/4 v2, 0x0

    .line 589857
    :try_start_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v3

    .line 589861
    const/4 v4, 0x0

    .line 589862
    if-eqz v3, :cond_3

    .line 589863
    .line 589864
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v3

    .line 589868
    goto :goto_0

    .line 589869
    :cond_3
    move-object v3, v4

    .line 589870
    :goto_0
    instance-of v5, v3, Landroid/view/ViewGroup;

    .line 589871
    .line 589872
    if-eqz v5, :cond_4

    .line 589873
    .line 589874
    move-object v4, v3

    .line 589875
    check-cast v4, Landroid/view/ViewGroup;

    .line 589876
    .line 589877
    :cond_4
    if-eqz v4, :cond_5

    .line 589878
    .line 589879
    const/4 v3, 0x1

    .line 589880
    invoke-static {v1, v2, v2, v3}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 589881
    .line 589882
    .line 589883
    const v5, 0x7f0c0f15

    .line 589884
    .line 589885
    .line 589886
    invoke-static {v4, v5, v3}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v3

    .line 589890
    check-cast v3, Landroid/widget/FrameLayout;

    .line 589891
    .line 589892
    const v4, 0x7f090245

    .line 589893
    .line 589894
    .line 589895
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v3

    .line 589899
    check-cast v3, Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 589900
    .line 589901
    invoke-virtual {v3}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->b()V

    .line 589902
    .line 589903
    .line 589904
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 589905
    .line 589906
    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 589907
    .line 589908
    .line 589909
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v1

    .line 589913
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589914
    .line 589915
    if-eqz v1, :cond_5

    .line 589916
    .line 589917
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v1

    .line 589921
    if-eqz v1, :cond_5

    .line 589922
    .line 589923
    new-instance v4, Lm8d/f;

    .line 589924
    .line 589925
    invoke-direct {v4, v0, v3}, Lm8d/f;-><init>(Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;Ljava/lang/ref/WeakReference;)V

    .line 589926
    .line 589927
    .line 589928
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589929
    .line 589930
    .line 589931
    goto :goto_1

    .line 589932
    :catchall_0
    move-exception v0

    .line 589933
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589934
    .line 589935
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589936
    .line 589937
    .line 589938
    const-string v3, "add view exception:"

    .line 589939
    .line 589940
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589941
    .line 589942
    .line 589943
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589944
    .line 589945
    .line 589946
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589947
    .line 589948
    .line 589949
    move-result-object v0

    .line 589950
    new-array v1, v2, [Ljava/lang/Object;

    .line 589951
    .line 589952
    const-string v2, "AdUnionlUriHandler"

    .line 589953
    .line 589954
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589955
    .line 589956
    .line 589957
    :cond_5
    :goto_1
    return-void
.end method
