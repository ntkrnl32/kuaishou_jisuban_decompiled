.class public final Lzgi/e$d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzgi/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lzgi/e;


# direct methods
.method public constructor <init>(Lzgi/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzgi/e$d;->c:Lzgi/e;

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
    .locals 12

    .line 16973824
    const-class v0, Lzgi/e$d;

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
    iget-object p1, p0, Lzgi/e$d;->c:Lzgi/e;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lzgi/e;

    .line 16973841
    .line 16973842
    const-string v1, "15"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto/16 :goto_3

    .line 16973851
    .line 16973852
    :cond_1
    iget-object v1, p1, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 16973853
    .line 16973854
    const-string v2, "mUser"

    .line 16973855
    .line 16973856
    const/4 v3, 0x0

    .line 16973857
    if-nez v1, :cond_2

    .line 16973858
    .line 16973859
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    move-object v1, v3

    .line 16973863
    :cond_2
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16973864
    .line 16973865
    const-string v4, "mFragment"

    .line 16973866
    .line 16973867
    if-eqz v1, :cond_b

    .line 16973868
    .line 16973869
    iget-object v1, p1, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 16973870
    .line 16973871
    if-nez v1, :cond_3

    .line 16973872
    .line 16973873
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    move-object v1, v3

    .line 16973877
    :cond_3
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16973878
    .line 16973879
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mSubEntrance:Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;

    .line 16973880
    .line 16973881
    if-eqz v1, :cond_b

    .line 16973882
    .line 16973883
    iget-object v1, p1, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 16973884
    .line 16973885
    if-nez v1, :cond_4

    .line 16973886
    .line 16973887
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    move-object v1, v3

    .line 16973891
    :cond_4
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16973892
    .line 16973893
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mSubEntrance:Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;

    .line 16973894
    .line 16973895
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;->mLink:Ljava/lang/String;

    .line 16973896
    .line 16973897
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v1

    .line 16973901
    if-nez v1, :cond_b

    .line 16973902
    .line 16973903
    iget-object v1, p1, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 16973904
    .line 16973905
    if-nez v1, :cond_5

    .line 16973906
    .line 16973907
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    move-object v1, v3

    .line 16973911
    :cond_5
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16973912
    .line 16973913
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mSubEntrance:Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;

    .line 16973914
    .line 16973915
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;->mLink:Ljava/lang/String;

    .line 16973916
    .line 16973917
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v1

    .line 16973921
    if-eqz v1, :cond_b

    .line 16973922
    .line 16973923
    iget-object v2, p1, Lzgi/e;->D:Ljava/lang/String;

    .line 16973924
    .line 16973925
    if-nez v2, :cond_6

    .line 16973926
    .line 16973927
    const-string v2, "mJumpDesc"

    .line 16973928
    .line 16973929
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    move-object v2, v3

    .line 16973933
    :cond_6
    invoke-virtual {p1}, Lzgi/e;->Oe()Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v5

    .line 16973937
    const-string v6, "24"

    .line 16973938
    .line 16973939
    invoke-static {v2, v5, p1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v0

    .line 16973943
    if-eqz v0, :cond_7

    .line 16973944
    .line 16973945
    goto :goto_1

    .line 16973946
    :cond_7
    iget-object v0, p1, Lzgi/e;->G:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973947
    .line 16973948
    if-nez v0, :cond_8

    .line 16973949
    .line 16973950
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    move-object v7, v3

    .line 16973954
    goto :goto_0

    .line 16973955
    :cond_8
    move-object v7, v0

    .line 16973956
    :goto_0
    const/4 v8, 0x6

    .line 16973957
    invoke-virtual {p1, v2, v5}, Lzgi/e;->Se(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v9

    .line 16973961
    invoke-virtual {p1}, Lzgi/e;->Re()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v10

    .line 16973965
    const/4 v11, 0x0

    .line 16973966
    const-string v6, " 3902315"

    .line 16973967
    .line 16973968
    invoke-static/range {v6 .. v11}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 16973969
    .line 16973970
    .line 16973971
    :goto_1
    iget-object p1, p1, Lzgi/e;->C:Landroid/widget/TextView;

    .line 16973972
    .line 16973973
    if-nez p1, :cond_9

    .line 16973974
    .line 16973975
    const-string p1, "mJumpText"

    .line 16973976
    .line 16973977
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973978
    .line 16973979
    .line 16973980
    move-object p1, v3

    .line 16973981
    :cond_9
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v0

    .line 16973985
    const-class v1, Lbhi/r0;

    .line 16973986
    .line 16973987
    const-string v2, "6"

    .line 16973988
    .line 16973989
    invoke-static {p1, v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973990
    .line 16973991
    .line 16973992
    move-result v1

    .line 16973993
    if-eqz v1, :cond_a

    .line 16973994
    .line 16973995
    goto :goto_3

    .line 16973996
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object p1

    .line 16974000
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object p1

    .line 16974004
    invoke-static {p1, v3}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16974005
    .line 16974006
    .line 16974007
    goto :goto_3

    .line 16974008
    :cond_b
    iget-object v0, p1, Lzgi/e;->G:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16974009
    .line 16974010
    if-nez v0, :cond_c

    .line 16974011
    .line 16974012
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974013
    .line 16974014
    .line 16974015
    move-object v0, v3

    .line 16974016
    :cond_c
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v1

    .line 16974020
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16974021
    .line 16974022
    iget-object v4, p1, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 16974023
    .line 16974024
    if-nez v4, :cond_d

    .line 16974025
    .line 16974026
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974027
    .line 16974028
    .line 16974029
    move-object v4, v3

    .line 16974030
    :cond_d
    iget-object v2, p1, Lzgi/e;->H:Landroid/view/View;

    .line 16974031
    .line 16974032
    if-nez v2, :cond_e

    .line 16974033
    .line 16974034
    const-string v2, "mFollowLayout"

    .line 16974035
    .line 16974036
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974037
    .line 16974038
    .line 16974039
    goto :goto_2

    .line 16974040
    :cond_e
    move-object v3, v2

    .line 16974041
    :goto_2
    iget-object p1, p1, Lzgi/e;->K:Ljava/lang/String;

    .line 16974042
    .line 16974043
    invoke-static {v0, v1, v4, v3, p1}, Lbhi/r0;->a(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Landroid/view/View;Ljava/lang/String;)V

    .line 16974044
    .line 16974045
    .line 16974046
    :goto_3
    return-void
.end method
