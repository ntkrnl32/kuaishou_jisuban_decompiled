.class public Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;
.super Lcom/yxcorp/login/userlogin/fragment/LoginFragment;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# instance fields
.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;->u:Lio/reactivex/subjects/PublishSubject;

    .line 327699
    .line 327700
    return-void
.end method


# virtual methods
.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 6

    .line 1310720
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;

    .line 1310721
    .line 1310722
    const-string v1, "4"

    .line 1310723
    .line 1310724
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310725
    .line 1310726
    .line 1310727
    move-result-object v0

    .line 1310728
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1310729
    .line 1310730
    if-eq v0, v2, :cond_0

    .line 1310731
    .line 1310732
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310733
    .line 1310734
    return-object v0

    .line 1310735
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310736
    .line 1310737
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1310738
    .line 1310739
    .line 1310740
    new-instance v2, Lrfj/k2;

    .line 1310741
    .line 1310742
    invoke-direct {v2}, Lrfj/k2;-><init>()V

    .line 1310743
    .line 1310744
    .line 1310745
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310746
    .line 1310747
    .line 1310748
    new-instance v2, Lcgj/d0;

    .line 1310749
    .line 1310750
    iget-boolean v3, p0, Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;->v:Z

    .line 1310751
    .line 1310752
    const/4 v4, 0x1

    .line 1310753
    const/4 v5, 0x0

    .line 1310754
    if-nez v3, :cond_2

    .line 1310755
    .line 1310756
    iget-boolean v3, p0, Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;->w:Z

    .line 1310757
    .line 1310758
    if-eqz v3, :cond_1

    .line 1310759
    .line 1310760
    goto :goto_0

    .line 1310761
    :cond_1
    const/4 v3, 0x0

    .line 1310762
    goto :goto_1

    .line 1310763
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 1310764
    :goto_1
    invoke-direct {v2, v3}, Lcgj/d0;-><init>(Z)V

    .line 1310765
    .line 1310766
    .line 1310767
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310768
    .line 1310769
    .line 1310770
    new-instance v2, Lcgj/s;

    .line 1310771
    .line 1310772
    invoke-direct {v2}, Lcgj/s;-><init>()V

    .line 1310773
    .line 1310774
    .line 1310775
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310776
    .line 1310777
    .line 1310778
    iget-boolean v2, p0, Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;->v:Z

    .line 1310779
    .line 1310780
    if-nez v2, :cond_3

    .line 1310781
    .line 1310782
    iget-boolean v2, p0, Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;->w:Z

    .line 1310783
    .line 1310784
    if-nez v2, :cond_3

    .line 1310785
    .line 1310786
    new-instance v2, Lwfj/s;

    .line 1310787
    .line 1310788
    invoke-direct {v2}, Lwfj/s;-><init>()V

    .line 1310789
    .line 1310790
    .line 1310791
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310792
    .line 1310793
    .line 1310794
    :cond_3
    new-instance v2, Lwfj/r;

    .line 1310795
    .line 1310796
    invoke-direct {v2, v4, v5, v5}, Lwfj/r;-><init>(ZZZ)V

    .line 1310797
    .line 1310798
    .line 1310799
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310800
    .line 1310801
    .line 1310802
    new-instance v2, Lcgj/d;

    .line 1310803
    .line 1310804
    invoke-direct {v2}, Lcgj/d;-><init>()V

    .line 1310805
    .line 1310806
    .line 1310807
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310808
    .line 1310809
    .line 1310810
    new-instance v2, Lcgj/i;

    .line 1310811
    .line 1310812
    invoke-direct {v2}, Lcgj/i;-><init>()V

    .line 1310813
    .line 1310814
    .line 1310815
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310816
    .line 1310817
    .line 1310818
    new-instance v2, Lcgj/n0;

    .line 1310819
    .line 1310820
    const/4 v3, 0x0

    .line 1310821
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;->getPage2()Ljava/lang/String;

    .line 1310822
    .line 1310823
    .line 1310824
    move-result-object v4

    .line 1310825
    invoke-direct {v2, v3, v4}, Lcgj/n0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1310826
    .line 1310827
    .line 1310828
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310829
    .line 1310830
    .line 1310831
    new-instance v2, Lyfj/x;

    .line 1310832
    .line 1310833
    invoke-direct {v2}, Lyfj/x;-><init>()V

    .line 1310834
    .line 1310835
    .line 1310836
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310837
    .line 1310838
    .line 1310839
    new-instance v2, Lwfj/m;

    .line 1310840
    .line 1310841
    invoke-direct {v2, v5}, Lwfj/m;-><init>(Z)V

    .line 1310842
    .line 1310843
    .line 1310844
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310845
    .line 1310846
    .line 1310847
    new-instance v2, Lrfj/q1;

    .line 1310848
    .line 1310849
    invoke-direct {v2}, Lrfj/q1;-><init>()V

    .line 1310850
    .line 1310851
    .line 1310852
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310853
    .line 1310854
    .line 1310855
    new-instance v2, Lcgj/j;

    .line 1310856
    .line 1310857
    invoke-direct {v2}, Lcgj/j;-><init>()V

    .line 1310858
    .line 1310859
    .line 1310860
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310861
    .line 1310862
    .line 1310863
    new-instance v2, Lcgj/k;

    .line 1310864
    .line 1310865
    invoke-direct {v2}, Lcgj/k;-><init>()V

    .line 1310866
    .line 1310867
    .line 1310868
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310869
    .line 1310870
    .line 1310871
    new-instance v2, Lrfj/n1;

    .line 1310872
    .line 1310873
    invoke-direct {v2}, Lrfj/n1;-><init>()V

    .line 1310874
    .line 1310875
    .line 1310876
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310877
    .line 1310878
    .line 1310879
    iget-boolean v2, p0, Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;->v:Z

    .line 1310880
    .line 1310881
    if-eqz v2, :cond_4

    .line 1310882
    .line 1310883
    new-instance v2, Lwfj/c;

    .line 1310884
    .line 1310885
    invoke-direct {v2}, Lwfj/c;-><init>()V

    .line 1310886
    .line 1310887
    .line 1310888
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310889
    .line 1310890
    .line 1310891
    goto :goto_2

    .line 1310892
    :cond_4
    iget-boolean v2, p0, Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;->w:Z

    .line 1310893
    .line 1310894
    if-eqz v2, :cond_5

    .line 1310895
    .line 1310896
    new-instance v2, Lwfj/d;

    .line 1310897
    .line 1310898
    invoke-direct {v2}, Lwfj/d;-><init>()V

    .line 1310899
    .line 1310900
    .line 1310901
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310902
    .line 1310903
    .line 1310904
    goto :goto_2

    .line 1310905
    :cond_5
    iget-boolean v2, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->r:Z

    .line 1310906
    .line 1310907
    if-eqz v2, :cond_6

    .line 1310908
    .line 1310909
    new-instance v2, Ltfj/b;

    .line 1310910
    .line 1310911
    invoke-direct {v2}, Ltfj/b;-><init>()V

    .line 1310912
    .line 1310913
    .line 1310914
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310915
    .line 1310916
    .line 1310917
    :cond_6
    :goto_2
    const-class v2, Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;

    .line 1310918
    .line 1310919
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1310920
    .line 1310921
    .line 1310922
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;

    const-string v1, "8"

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

    new-instance p1, Lmfj/v0;

    invoke-direct {p1}, Lmfj/v0;-><init>()V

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

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;

    new-instance v1, Lmfj/v0;

    invoke-direct {v1}, Lmfj/v0;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPage()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "LAST_INFORMATION_ONE_CLICK_LOGIN"

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 327710
    .line 327711
    .line 327712
    :cond_1
    const/4 v0, 0x1

    .line 327713
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235983
    .line 17235984
    invoke-static {p1}, Ljfj/j;->a(Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    iput-boolean p1, p0, Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;->v:Z

    .line 17235989
    .line 17235990
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235991
    .line 17235992
    invoke-static {p1}, Lngj/g;->a(Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    iput-boolean p1, p0, Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;->w:Z

    .line 17235997
    .line 17235998
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    const-class v4, Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;

    .line 51707905
    .line 51707906
    const-string v5, "3"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object p3

    .line 51707916
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq p3, v0, :cond_0

    .line 51707919
    .line 51707920
    check-cast p3, Landroid/view/View;

    .line 51707921
    .line 51707922
    return-object p3

    .line 51707923
    :cond_0
    const p3, 0x7f0c0449

    .line 51707924
    .line 51707925
    .line 51707926
    const/4 v0, 0x0

    .line 51707927
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51707928
    .line 51707929
    .line 51707930
    move-result-object p1

    .line 51707931
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/login/userlogin/fragment/LoginPresenterFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p1

    .line 33751058
    if-eqz p1, :cond_3

    .line 33751059
    .line 33751060
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    iget-boolean p2, p0, Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;->v:Z

    .line 33751065
    .line 33751066
    if-nez p2, :cond_2

    .line 33751067
    .line 33751068
    iget-boolean p2, p0, Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;->w:Z

    .line 33751069
    .line 33751070
    if-eqz p2, :cond_1

    .line 33751071
    .line 33751072
    goto :goto_0

    .line 33751073
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object p2

    .line 33751077
    const v0, 0x7f051b56

    .line 33751078
    .line 33751079
    .line 33751080
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 33751081
    .line 33751082
    .line 33751083
    move-result p2

    .line 33751084
    goto :goto_1

    .line 33751085
    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 33751086
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->po()Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object v0

    .line 33751090
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->O3()Z

    .line 33751091
    .line 33751092
    .line 33751093
    move-result v0

    .line 33751094
    invoke-static {p1, p2, v0}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 33751095
    .line 33751096
    .line 33751097
    :cond_3
    return-void
.end method

.method public vo(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    instance-of v0, v0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 33751056
    .line 33751057
    if-eqz v0, :cond_1

    .line 33751058
    .line 33751059
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v0

    .line 33751063
    check-cast v0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 33751064
    .line 33751065
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->L3(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V

    .line 33751066
    .line 33751067
    .line 33751068
    :cond_1
    return-void
.end method
