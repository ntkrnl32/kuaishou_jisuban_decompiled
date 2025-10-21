.class public final synthetic Liej/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Liej/r;


# direct methods
.method public synthetic constructor <init>(Liej/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liej/o;->b:Liej/r;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 17825792
    iget-object p1, p0, Liej/o;->b:Liej/r;

    .line 17825793
    .line 17825794
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825795
    .line 17825796
    .line 17825797
    const-class v0, Liej/r;

    .line 17825798
    .line 17825799
    const-string v1, "6"

    .line 17825800
    .line 17825801
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825802
    .line 17825803
    .line 17825804
    move-result v1

    .line 17825805
    if-eqz v1, :cond_0

    .line 17825806
    .line 17825807
    goto/16 :goto_1

    .line 17825808
    .line 17825809
    :cond_0
    iget-object v1, p1, Liej/r;->B:Landroid/widget/EditText;

    .line 17825810
    .line 17825811
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 17825812
    .line 17825813
    .line 17825814
    move-result-object v1

    .line 17825815
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825816
    .line 17825817
    .line 17825818
    move-result-object v1

    .line 17825819
    iget-object v2, p1, Liej/r;->A:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 17825820
    .line 17825821
    invoke-virtual {v2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->getSwitch()Z

    .line 17825822
    .line 17825823
    .line 17825824
    move-result v2

    .line 17825825
    const-string v3, "9"

    .line 17825826
    .line 17825827
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825828
    .line 17825829
    .line 17825830
    move-result v0

    .line 17825831
    if-eqz v0, :cond_1

    .line 17825832
    .line 17825833
    goto :goto_0

    .line 17825834
    :cond_1
    iget-object v0, p1, Liej/r;->D:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17825835
    .line 17825836
    if-nez v0, :cond_2

    .line 17825837
    .line 17825838
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17825839
    .line 17825840
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 17825841
    .line 17825842
    .line 17825843
    iput-object v0, p1, Liej/r;->D:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17825844
    .line 17825845
    :cond_2
    iget-object v0, p1, Liej/r;->D:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17825846
    .line 17825847
    const/4 v3, 0x0

    .line 17825848
    invoke-virtual {v0, v3}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 17825849
    .line 17825850
    .line 17825851
    iget-object v0, p1, Liej/r;->D:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17825852
    .line 17825853
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Oo(Z)V

    .line 17825854
    .line 17825855
    .line 17825856
    iget-object v0, p1, Liej/r;->D:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17825857
    .line 17825858
    const v3, 0x7f1102df

    .line 17825859
    .line 17825860
    .line 17825861
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Xo(I)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17825862
    .line 17825863
    .line 17825864
    :try_start_0
    iget-object v0, p1, Liej/r;->D:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17825865
    .line 17825866
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825867
    .line 17825868
    .line 17825869
    move-result-object v3

    .line 17825870
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 17825871
    .line 17825872
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17825873
    .line 17825874
    .line 17825875
    move-result-object v3

    .line 17825876
    const-string v4, "runner"

    .line 17825877
    .line 17825878
    invoke-virtual {v0, v3, v4}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825879
    .line 17825880
    .line 17825881
    goto :goto_0

    .line 17825882
    :catch_0
    const/4 v0, 0x0

    .line 17825883
    iput-object v0, p1, Liej/r;->D:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17825884
    .line 17825885
    :goto_0
    iget-object v0, p1, Liej/r;->I:Ljava/lang/ref/WeakReference;

    .line 17825886
    .line 17825887
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17825888
    .line 17825889
    .line 17825890
    move-result-object v0

    .line 17825891
    check-cast v0, Lkbg/o0;

    .line 17825892
    .line 17825893
    iget-object v3, p1, Liej/r;->t:Ljava/lang/String;

    .line 17825894
    .line 17825895
    invoke-static {v0, v3, v2}, Lfej/c;->b(Lkbg/o0;Ljava/lang/String;Z)V

    .line 17825896
    .line 17825897
    .line 17825898
    const v0, -0xa1d5c54    # -5.74599E32f

    .line 17825899
    .line 17825900
    .line 17825901
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17825902
    .line 17825903
    .line 17825904
    move-result-object v0

    .line 17825905
    check-cast v0, Lyej/g;

    .line 17825906
    .line 17825907
    iget-object v3, p1, Liej/r;->t:Ljava/lang/String;

    .line 17825908
    .line 17825909
    iget-object v4, p1, Liej/r;->E:Ljava/io/File;

    .line 17825910
    .line 17825911
    const-string v5, "userHead"

    .line 17825912
    .line 17825913
    invoke-static {v5, v4}, Lc4k/e;->d(Ljava/lang/String;Ljava/io/File;)Lokhttp3/MultipartBody$Part;

    .line 17825914
    .line 17825915
    .line 17825916
    move-result-object v4

    .line 17825917
    invoke-interface {v0, v3, v4, v1, v2}, Lyej/g;->g(Ljava/lang/String;Lokhttp3/MultipartBody$Part;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 17825918
    .line 17825919
    .line 17825920
    move-result-object v0

    .line 17825921
    const-wide/16 v1, 0x8

    .line 17825922
    .line 17825923
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17825924
    .line 17825925
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17825926
    .line 17825927
    .line 17825928
    move-result-object v0

    .line 17825929
    new-instance v1, Lp3k/e;

    .line 17825930
    .line 17825931
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17825932
    .line 17825933
    .line 17825934
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17825935
    .line 17825936
    .line 17825937
    move-result-object v0

    .line 17825938
    new-instance v1, Liej/p;

    .line 17825939
    .line 17825940
    invoke-direct {v1, p1}, Liej/p;-><init>(Liej/r;)V

    .line 17825941
    .line 17825942
    .line 17825943
    new-instance v2, Liej/s;

    .line 17825944
    .line 17825945
    invoke-direct {v2, p1}, Liej/s;-><init>(Liej/r;)V

    .line 17825946
    .line 17825947
    .line 17825948
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17825949
    .line 17825950
    .line 17825951
    move-result-object v0

    .line 17825952
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17825953
    .line 17825954
    .line 17825955
    :goto_1
    return-void
.end method
