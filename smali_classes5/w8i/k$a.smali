.class public final Lw8i/k$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw8i/k;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:Lw8i/e;

.field public final synthetic f:Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/widget/ImageView;Lw8i/e;Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lw8i/k$a;->c:Landroid/widget/ImageView;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lw8i/k$a;->d:Landroid/widget/ImageView;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lw8i/k$a;->e:Lw8i/e;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lw8i/k$a;->f:Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 10

    .line 16973824
    const-class v0, Lw8i/k$a;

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
    iget-object p1, p0, Lw8i/k$a;->c:Landroid/widget/ImageView;

    .line 16973836
    .line 16973837
    const/16 v0, 0x8

    .line 16973838
    .line 16973839
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object p1, p0, Lw8i/k$a;->d:Landroid/widget/ImageView;

    .line 16973843
    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object p1, p0, Lw8i/k$a;->e:Lw8i/e;

    .line 16973849
    .line 16973850
    iget-object p1, p1, Lw8i/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973851
    .line 16973852
    const/4 v0, 0x0

    .line 16973853
    if-nez p1, :cond_1

    .line 16973854
    .line 16973855
    const-string p1, "mFragment"

    .line 16973856
    .line 16973857
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    move-object p1, v0

    .line 16973861
    :cond_1
    iget-object v1, p0, Lw8i/k$a;->e:Lw8i/e;

    .line 16973862
    .line 16973863
    iget-object v1, v1, Lw8i/e;->u:Lcom/kwai/framework/model/user/User;

    .line 16973864
    .line 16973865
    if-nez v1, :cond_2

    .line 16973866
    .line 16973867
    const-string v1, "mUser"

    .line 16973868
    .line 16973869
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    move-object v0, v1

    .line 16973874
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    iget-object v1, p0, Lw8i/k$a;->e:Lw8i/e;

    .line 16973879
    .line 16973880
    iget-boolean v8, v1, Lw8i/e;->Q:Z

    .line 16973881
    .line 16973882
    iget-object v1, p0, Lw8i/k$a;->f:Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 16973883
    .line 16973884
    iget-object v9, v1, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mUserId:Ljava/lang/String;

    .line 16973885
    .line 16973886
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16973887
    .line 16973888
    const-class v1, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973889
    .line 16973890
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v1

    .line 16973894
    if-eqz v1, :cond_3

    .line 16973895
    .line 16973896
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v3

    .line 16973900
    const/4 v5, 0x0

    .line 16973901
    const-class v6, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973902
    .line 16973903
    const-string v7, "180"

    .line 16973904
    .line 16973905
    move-object v1, p1

    .line 16973906
    move-object v2, v0

    .line 16973907
    move-object v4, v9

    .line 16973908
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v1

    .line 16973912
    if-eqz v1, :cond_3

    .line 16973913
    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973916
    .line 16973917
    const-string v2, "ProfileLogger"

    .line 16973918
    .line 16973919
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v1

    .line 16973923
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973926
    .line 16973927
    .line 16973928
    const-string v3, "logProfileSwitchAccountPopupClick: userId: "

    .line 16973929
    .line 16973930
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    const-string v3, " hasRedPoint: "

    .line 16973937
    .line 16973938
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    const-string v3, "toUserId: "

    .line 16973945
    .line 16973946
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v2

    .line 16973956
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973957
    .line 16973958
    .line 16973959
    const-string v1, "SWITCH_ACCOUNT_POPUP"

    .line 16973960
    .line 16973961
    invoke-static {v1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v1

    .line 16973965
    invoke-static {v0}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v0

    .line 16973969
    invoke-virtual {v1, v0}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v0

    .line 16973976
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v2

    .line 16973980
    const-string v3, "has_redpoint"

    .line 16973981
    .line 16973982
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973983
    .line 16973984
    .line 16973985
    const-string v2, "identity"

    .line 16973986
    .line 16973987
    invoke-virtual {v0, v2, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v0

    .line 16973994
    invoke-virtual {v1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-virtual {v1, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973998
    .line 16973999
    .line 16974000
    :goto_1
    iget-object p1, p0, Lw8i/k$a;->e:Lw8i/e;

    .line 16974001
    .line 16974002
    iget-object p1, p1, Lw8i/e;->M:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16974003
    .line 16974004
    if-eqz p1, :cond_4

    .line 16974005
    .line 16974006
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16974007
    .line 16974008
    .line 16974009
    :cond_4
    iget-object p1, p0, Lw8i/k$a;->e:Lw8i/e;

    .line 16974010
    .line 16974011
    const/4 v0, 0x1

    .line 16974012
    iput-boolean v0, p1, Lw8i/e;->L:Z

    .line 16974013
    .line 16974014
    return-void
.end method
