.class public final Lw8i/m;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lw8i/e;


# direct methods
.method public constructor <init>(Lw8i/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lw8i/m;->c:Lw8i/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 8

    .line 16973824
    const-class v0, Lw8i/m;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lw8i/m;->c:Lw8i/e;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lw8i/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973838
    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    if-nez p1, :cond_1

    .line 16973841
    .line 16973842
    const-string p1, "mFragment"

    .line 16973843
    .line 16973844
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    move-object p1, v0

    .line 16973848
    :cond_1
    iget-object v1, p0, Lw8i/m;->c:Lw8i/e;

    .line 16973849
    .line 16973850
    iget-object v1, v1, Lw8i/e;->u:Lcom/kwai/framework/model/user/User;

    .line 16973851
    .line 16973852
    if-nez v1, :cond_2

    .line 16973853
    .line 16973854
    const-string v1, "mUser"

    .line 16973855
    .line 16973856
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    move-object v0, v1

    .line 16973861
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    iget-object v1, p0, Lw8i/m;->c:Lw8i/e;

    .line 16973866
    .line 16973867
    iget-boolean v7, v1, Lw8i/e;->Q:Z

    .line 16973868
    .line 16973869
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16973870
    .line 16973871
    const-class v1, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973872
    .line 16973873
    const/4 v3, 0x0

    .line 16973874
    const-string v2, "177"

    .line 16973875
    .line 16973876
    move-object v4, p1

    .line 16973877
    move-object v5, v0

    .line 16973878
    move v6, v7

    .line 16973879
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v1

    .line 16973883
    if-eqz v1, :cond_3

    .line 16973884
    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_3
    const-string v1, "SWITCH_ACCOUNT_BUTTON"

    .line 16973887
    .line 16973888
    invoke-static {v1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    invoke-static {v0}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    invoke-virtual {v1, v0}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v2

    .line 16973907
    const-string v3, "has_redpoint"

    .line 16973908
    .line 16973909
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    invoke-virtual {v1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v1, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973920
    .line 16973921
    .line 16973922
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_SWITCH_ACCOUNT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973923
    .line 16973924
    const-string v0, "MyProfileSwitchAccountPresenter"

    .line 16973925
    .line 16973926
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    const-string v1, "click and show dialog"

    .line 16973931
    .line 16973932
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    iget-object p1, p0, Lw8i/m;->c:Lw8i/e;

    .line 16973936
    .line 16973937
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973938
    .line 16973939
    .line 16973940
    const-class v1, Lw8i/e;

    .line 16973941
    .line 16973942
    const-string v2, "8"

    .line 16973943
    .line 16973944
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v1

    .line 16973948
    if-eqz v1, :cond_4

    .line 16973949
    .line 16973950
    goto :goto_2

    .line 16973951
    :cond_4
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v1

    .line 16973955
    if-eqz v1, :cond_6

    .line 16973956
    .line 16973957
    iget-boolean v2, p1, Lw8i/e;->R:Z

    .line 16973958
    .line 16973959
    if-eqz v2, :cond_5

    .line 16973960
    .line 16973961
    const v2, -0x2cb0da39

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v2

    .line 16973968
    check-cast v2, Ld7i/t0;

    .line 16973969
    .line 16973970
    invoke-interface {v2}, Ld7i/t0;->a()Lio/reactivex/Observable;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v2

    .line 16973974
    new-instance v3, Lp3k/e;

    .line 16973975
    .line 16973976
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v2

    .line 16973983
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 16973984
    .line 16973985
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v2

    .line 16973989
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 16973990
    .line 16973991
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v2

    .line 16973995
    new-instance v3, Lw8i/j;

    .line 16973996
    .line 16973997
    invoke-direct {v3, p1}, Lw8i/j;-><init>(Lw8i/e;)V

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-static {v0}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v0

    .line 16974004
    invoke-virtual {v2, v3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v0

    .line 16974008
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16974009
    .line 16974010
    .line 16974011
    :cond_5
    new-instance v0, Lacj/d;

    .line 16974012
    .line 16974013
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 16974014
    .line 16974015
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 16974016
    .line 16974017
    const-string v4, "ProfileSwitchCountDialog"

    .line 16974018
    .line 16974019
    invoke-direct {v0, v1, v2, v3, v4}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 16974020
    .line 16974021
    .line 16974022
    const/4 v1, 0x1

    .line 16974023
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974024
    .line 16974025
    .line 16974026
    const v1, 0x7f112ba4

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974030
    .line 16974031
    .line 16974032
    const-string v1, "KwaiDialogBuilder(activi\u2026g.profile_switch_account)"

    .line 16974033
    .line 16974034
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974035
    .line 16974036
    .line 16974037
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/b;->c(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v0

    .line 16974041
    check-cast v0, Lacj/d;

    .line 16974042
    .line 16974043
    const v1, 0x7f0c098a

    .line 16974044
    .line 16974045
    .line 16974046
    new-instance v2, Lw8i/k;

    .line 16974047
    .line 16974048
    invoke-direct {v2, p1, v1}, Lw8i/k;-><init>(Lw8i/e;I)V

    .line 16974049
    .line 16974050
    .line 16974051
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974052
    .line 16974053
    .line 16974054
    new-instance v1, Lw8i/l;

    .line 16974055
    .line 16974056
    invoke-direct {v1, p1}, Lw8i/l;-><init>(Lw8i/e;)V

    .line 16974057
    .line 16974058
    .line 16974059
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object v0

    .line 16974063
    iput-object v0, p1, Lw8i/e;->M:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16974064
    .line 16974065
    :cond_6
    :goto_2
    return-void
.end method
