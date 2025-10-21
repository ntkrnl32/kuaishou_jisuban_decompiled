.class public final Lx8i/n$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx8i/n;->Je(Lcom/kwai/framework/model/user/UserProfile;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/framework/model/user/UserProfile;

.field public final synthetic d:Landroid/widget/LinearLayout;

.field public final synthetic e:Lx8i/n;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/UserProfile;Landroid/widget/LinearLayout;Lx8i/n;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/UserProfile;",
            "Landroid/widget/LinearLayout;",
            "Lx8i/n;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    iput-object p1, p0, Lx8i/n$a;->c:Lcom/kwai/framework/model/user/UserProfile;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lx8i/n$a;->d:Landroid/widget/LinearLayout;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lx8i/n$a;->e:Lx8i/n;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lx8i/n$a;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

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
    .locals 11

    .line 16973824
    const-class v0, Lx8i/n$a;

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
    iget-object p1, p0, Lx8i/n$a;->c:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973841
    .line 16973842
    invoke-static {p1}, Lq7i/s;->n(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    iget-object v0, p0, Lx8i/n$a;->c:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973847
    .line 16973848
    invoke-static {v0}, Lq7i/s;->m(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const/4 v1, 0x1

    .line 16973853
    const/4 v2, 0x0

    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;->mHideAllIntimateRelation:Z

    .line 16973857
    .line 16973858
    if-ne p1, v1, :cond_1

    .line 16973859
    .line 16973860
    const/4 p1, 0x1

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 p1, 0x0

    .line 16973863
    :goto_0
    const v3, 0x37332120

    .line 16973864
    .line 16973865
    .line 16973866
    const/4 v4, 0x0

    .line 16973867
    if-eqz p1, :cond_4

    .line 16973868
    .line 16973869
    if-eqz v0, :cond_2

    .line 16973870
    .line 16973871
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->getNotifies()Ljava/util/List;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_2
    move-object p1, v4

    .line 16973877
    :goto_1
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    if-eqz p1, :cond_4

    .line 16973882
    .line 16973883
    invoke-static {}, Lmnb/x;->j()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result p1

    .line 16973887
    if-eqz p1, :cond_3

    .line 16973888
    .line 16973889
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    check-cast p1, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 16973894
    .line 16973895
    iget-object v0, p0, Lx8i/n$a;->c:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973896
    .line 16973897
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 16973898
    .line 16973899
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 16973900
    .line 16973901
    invoke-interface {p1, v0, v2}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->mw0(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    goto :goto_2

    .line 16973906
    :cond_3
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    check-cast p1, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 16973911
    .line 16973912
    iget-object v0, p0, Lx8i/n$a;->c:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973913
    .line 16973914
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 16973915
    .line 16973916
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 16973917
    .line 16973918
    invoke-interface {p1, v0, v2}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->lP(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    goto :goto_2

    .line 16973923
    :cond_4
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    check-cast p1, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 16973928
    .line 16973929
    const/16 v0, 0x452

    .line 16973930
    .line 16973931
    invoke-interface {p1, v0}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->qL0(I)Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object p1

    .line 16973935
    :goto_2
    iget-object v0, p0, Lx8i/n$a;->d:Landroid/widget/LinearLayout;

    .line 16973936
    .line 16973937
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    invoke-static {p1, v4}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973946
    .line 16973947
    .line 16973948
    iget-object p1, p0, Lx8i/n$a;->e:Lx8i/n;

    .line 16973949
    .line 16973950
    iget-object p1, p1, Lx8i/n;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973951
    .line 16973952
    const-string v0, "mFragment"

    .line 16973953
    .line 16973954
    if-nez p1, :cond_5

    .line 16973955
    .line 16973956
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973957
    .line 16973958
    .line 16973959
    move-object p1, v4

    .line 16973960
    :cond_5
    iget-object v2, p0, Lx8i/n$a;->e:Lx8i/n;

    .line 16973961
    .line 16973962
    iget-object v2, v2, Lx8i/n;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973963
    .line 16973964
    if-nez v2, :cond_6

    .line 16973965
    .line 16973966
    const-string v2, "mProfileParam"

    .line 16973967
    .line 16973968
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973969
    .line 16973970
    .line 16973971
    move-object v2, v4

    .line 16973972
    :cond_6
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973973
    .line 16973974
    const-string v3, ""

    .line 16973975
    .line 16973976
    const-string v5, "ADD_CLOSED_FRIENDSHIP"

    .line 16973977
    .line 16973978
    invoke-static {p1, v3, v3, v5, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 16973979
    .line 16973980
    .line 16973981
    iget-object p1, p0, Lx8i/n$a;->e:Lx8i/n;

    .line 16973982
    .line 16973983
    iget-object p1, p1, Lx8i/n;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973984
    .line 16973985
    if-nez p1, :cond_7

    .line 16973986
    .line 16973987
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973988
    .line 16973989
    .line 16973990
    move-object p1, v4

    .line 16973991
    :cond_7
    iget-object v2, p0, Lx8i/n$a;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973992
    .line 16973993
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973994
    .line 16973995
    check-cast v2, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    .line 16973996
    .line 16973997
    invoke-static {v2}, Ljai/w6;->b(Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;)Z

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v2

    .line 16974001
    const/4 v3, 0x3

    .line 16974002
    invoke-static {p1, v2, v3}, Ljai/j3;->c(Lkbg/o0;ZI)V

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-static {}, Ljai/y1;->i()Z

    .line 16974006
    .line 16974007
    .line 16974008
    move-result p1

    .line 16974009
    if-eqz p1, :cond_9

    .line 16974010
    .line 16974011
    sget-object p1, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 16974012
    .line 16974013
    iget-object v2, p0, Lx8i/n$a;->c:Lcom/kwai/framework/model/user/UserProfile;

    .line 16974014
    .line 16974015
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/profile/util/b$a;->b(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16974016
    .line 16974017
    .line 16974018
    move-result p1

    .line 16974019
    if-eqz p1, :cond_9

    .line 16974020
    .line 16974021
    iget-object p1, p0, Lx8i/n$a;->e:Lx8i/n;

    .line 16974022
    .line 16974023
    iget-boolean v2, p1, Lx8i/n;->E:Z

    .line 16974024
    .line 16974025
    if-nez v2, :cond_9

    .line 16974026
    .line 16974027
    iget-object p1, p1, Lx8i/n;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16974028
    .line 16974029
    if-nez p1, :cond_8

    .line 16974030
    .line 16974031
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974032
    .line 16974033
    .line 16974034
    move-object v5, v4

    .line 16974035
    goto :goto_3

    .line 16974036
    :cond_8
    move-object v5, p1

    .line 16974037
    :goto_3
    const/4 v6, 0x0

    .line 16974038
    const/4 v7, 0x1

    .line 16974039
    iget-object p1, p0, Lx8i/n$a;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16974040
    .line 16974041
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16974042
    .line 16974043
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    .line 16974044
    .line 16974045
    invoke-static {p1}, Ljai/w6;->b(Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;)Z

    .line 16974046
    .line 16974047
    .line 16974048
    move-result v8

    .line 16974049
    const/4 v9, 0x3

    .line 16974050
    const/4 v10, 0x0

    .line 16974051
    invoke-static/range {v5 .. v10}, Ljai/j3;->d(Lkbg/o0;IZZIZ)V

    .line 16974052
    .line 16974053
    .line 16974054
    iget-object p1, p0, Lx8i/n$a;->e:Lx8i/n;

    .line 16974055
    .line 16974056
    iput-boolean v1, p1, Lx8i/n;->E:Z

    .line 16974057
    .line 16974058
    :cond_9
    return-void
.end method
