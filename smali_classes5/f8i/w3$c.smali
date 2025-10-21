.class public final Lf8i/w3$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8i/w3;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lf8i/w3;


# direct methods
.method public constructor <init>(Lf8i/w3;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf8i/w3$c;->c:Lf8i/w3;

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
    .locals 5

    .line 16973824
    const-class v0, Lf8i/w3$c;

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
    const-string v0, "v"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lf8i/w3$c;->c:Lf8i/w3;

    .line 16973841
    .line 16973842
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v0, Lf8i/w3;

    .line 16973846
    .line 16973847
    const-string v1, "9"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    goto/16 :goto_2

    .line 16973856
    .line 16973857
    :cond_1
    iget-object v0, p1, Lf8i/w3;->x:Ll7i/i;

    .line 16973858
    .line 16973859
    const/4 v1, 0x0

    .line 16973860
    if-nez v0, :cond_2

    .line 16973861
    .line 16973862
    const-string v0, "mUserInfoEditLogger"

    .line 16973863
    .line 16973864
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    move-object v0, v1

    .line 16973868
    :cond_2
    iget-object v2, p1, Lf8i/w3;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973869
    .line 16973870
    if-nez v2, :cond_3

    .line 16973871
    .line 16973872
    const-string v2, "mBaseFragment"

    .line 16973873
    .line 16973874
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    move-object v2, v1

    .line 16973878
    :cond_3
    iget-object v3, p1, Lf8i/w3;->u:Lcom/kwai/framework/model/user/User;

    .line 16973879
    .line 16973880
    if-nez v3, :cond_4

    .line 16973881
    .line 16973882
    const-string v3, "mUser"

    .line 16973883
    .line 16973884
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_4
    move-object v1, v3

    .line 16973889
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    const-string v3, "mUser.id"

    .line 16973894
    .line 16973895
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    const-class v3, Ll7i/i;

    .line 16973902
    .line 16973903
    const-string v4, "16"

    .line 16973904
    .line 16973905
    invoke-static {v2, v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v0

    .line 16973909
    if-eqz v0, :cond_5

    .line 16973910
    .line 16973911
    goto :goto_1

    .line 16973912
    :cond_5
    const-string v0, "logPage"

    .line 16973913
    .line 16973914
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    const-string v0, "userId"

    .line 16973918
    .line 16973919
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    const-string v0, "SAVE_AVATAR_BUTTON"

    .line 16973923
    .line 16973924
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v3

    .line 16973932
    const-string v4, "visited_uid"

    .line 16973933
    .line 16973934
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v1

    .line 16973941
    invoke-virtual {v0, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v0, v2}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973945
    .line 16973946
    .line 16973947
    :goto_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v0

    .line 16973951
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 16973952
    .line 16973953
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v0

    .line 16973957
    if-eqz v0, :cond_6

    .line 16973958
    .line 16973959
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v0

    .line 16973963
    if-eqz v0, :cond_7

    .line 16973964
    .line 16973965
    invoke-virtual {p1, v0}, Lf8i/w3;->Ke(Landroid/content/Context;)V

    .line 16973966
    .line 16973967
    .line 16973968
    goto :goto_2

    .line 16973969
    :cond_6
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v0

    .line 16973973
    filled-new-array {v1}, [Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v1

    .line 16973977
    invoke-static {v0, v1}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->l(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v0

    .line 16973981
    new-instance v1, Lf8i/x3;

    .line 16973982
    .line 16973983
    invoke-direct {v1, p1}, Lf8i/x3;-><init>(Lf8i/w3;)V

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v2

    .line 16973990
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v0

    .line 16973994
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973995
    .line 16973996
    .line 16973997
    :cond_7
    :goto_2
    return-void
.end method
