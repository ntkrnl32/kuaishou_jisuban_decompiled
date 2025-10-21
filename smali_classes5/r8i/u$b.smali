.class public final Lr8i/u$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr8i/u;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lr8i/u;


# direct methods
.method public constructor <init>(Lr8i/u;)V
    .locals 0

    iput-object p1, p0, Lr8i/u$b;->b:Lr8i/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16973825
    .line 16973826
    const-class v0, Lr8i/u$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_7

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lr8i/u$b;->b:Lr8i/u;

    .line 16973839
    .line 16973840
    const-string v1, "it"

    .line 16973841
    .line 16973842
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973849
    .line 16973850
    const-class v2, Lr8i/u;

    .line 16973851
    .line 16973852
    const-string v3, "4"

    .line 16973853
    .line 16973854
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v3

    .line 16973858
    if-eqz v3, :cond_1

    .line 16973859
    .line 16973860
    goto/16 :goto_7

    .line 16973861
    .line 16973862
    :cond_1
    iget-object v3, v0, Lr8i/u;->v:Lcom/kwai/framework/model/user/User;

    .line 16973863
    .line 16973864
    const-string v4, "mUser"

    .line 16973865
    .line 16973866
    const/4 v5, 0x0

    .line 16973867
    if-nez v3, :cond_2

    .line 16973868
    .line 16973869
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    move-object v3, v5

    .line 16973873
    :cond_2
    const-class v6, Ljai/d2;

    .line 16973874
    .line 16973875
    const-string v7, "10"

    .line 16973876
    .line 16973877
    invoke-static {v3, p1, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v6

    .line 16973881
    const/4 v7, 0x0

    .line 16973882
    const/4 v8, 0x1

    .line 16973883
    if-eq v6, v1, :cond_3

    .line 16973884
    .line 16973885
    check-cast v6, Ljava/lang/Boolean;

    .line 16973886
    .line 16973887
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v3

    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_3
    const-string v6, "user"

    .line 16973893
    .line 16973894
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v6, "profile"

    .line 16973898
    .line 16973899
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    sget-object v6, Ljai/d2;->a:Ljai/d2;

    .line 16973903
    .line 16973904
    invoke-virtual {v6, v3, p1}, Ljai/d2;->c(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v3

    .line 16973908
    if-eq v3, v8, :cond_5

    .line 16973909
    .line 16973910
    invoke-static {p1}, Lq7i/s;->c(Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v3

    .line 16973914
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v3

    .line 16973918
    if-eqz v3, :cond_4

    .line 16973919
    .line 16973920
    goto :goto_0

    .line 16973921
    :cond_4
    const/4 v3, 0x0

    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_5
    :goto_0
    const/4 v3, 0x1

    .line 16973924
    :goto_1
    const/16 v6, 0x8

    .line 16973925
    .line 16973926
    if-eqz v3, :cond_7

    .line 16973927
    .line 16973928
    iget-object p1, v0, Lr8i/u;->x:Landroid/view/View;

    .line 16973929
    .line 16973930
    if-nez p1, :cond_6

    .line 16973931
    .line 16973932
    goto/16 :goto_7

    .line 16973933
    .line 16973934
    :cond_6
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 16973935
    .line 16973936
    .line 16973937
    goto/16 :goto_7

    .line 16973938
    .line 16973939
    :cond_7
    iget-object v3, v0, Lr8i/u;->A:Landroid/view/View;

    .line 16973940
    .line 16973941
    if-nez v3, :cond_8

    .line 16973942
    .line 16973943
    goto :goto_2

    .line 16973944
    :cond_8
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 16973945
    .line 16973946
    .line 16973947
    :goto_2
    iget-object v3, v0, Lr8i/u;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973948
    .line 16973949
    if-nez v3, :cond_9

    .line 16973950
    .line 16973951
    const-string v3, "mBaseFragment"

    .line 16973952
    .line 16973953
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973954
    .line 16973955
    .line 16973956
    move-object v3, v5

    .line 16973957
    :cond_9
    iget-object v6, v0, Lr8i/u;->v:Lcom/kwai/framework/model/user/User;

    .line 16973958
    .line 16973959
    if-nez v6, :cond_a

    .line 16973960
    .line 16973961
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973962
    .line 16973963
    .line 16973964
    move-object v6, v5

    .line 16973965
    :cond_a
    invoke-static {v8, v3, v6}, Lcom/yxcorp/gifshow/profile/util/o1;->r(ZLkbg/o0;Lcom/kwai/framework/model/user/User;)V

    .line 16973966
    .line 16973967
    .line 16973968
    const-string v3, "6"

    .line 16973969
    .line 16973970
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v2

    .line 16973974
    if-eqz v2, :cond_b

    .line 16973975
    .line 16973976
    goto/16 :goto_6

    .line 16973977
    .line 16973978
    :cond_b
    iget-object v2, v0, Lr8i/u;->x:Landroid/view/View;

    .line 16973979
    .line 16973980
    if-nez v2, :cond_d

    .line 16973981
    .line 16973982
    iget-object v2, v0, Lr8i/u;->w:Landroid/view/ViewStub;

    .line 16973983
    .line 16973984
    if-nez v2, :cond_c

    .line 16973985
    .line 16973986
    const-string v2, "mAcgChatLabelViewStub"

    .line 16973987
    .line 16973988
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973989
    .line 16973990
    .line 16973991
    move-object v2, v5

    .line 16973992
    :cond_c
    invoke-static {v2}, Ljai/t;->a(Landroid/view/View;)Landroid/view/View;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v2

    .line 16973996
    iput-object v2, v0, Lr8i/u;->x:Landroid/view/View;

    .line 16973997
    .line 16973998
    :cond_d
    iget-object v2, v0, Lr8i/u;->x:Landroid/view/View;

    .line 16973999
    .line 16974000
    if-nez v2, :cond_e

    .line 16974001
    .line 16974002
    goto :goto_3

    .line 16974003
    :cond_e
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 16974004
    .line 16974005
    .line 16974006
    :goto_3
    iget-object v2, v0, Lr8i/u;->x:Landroid/view/View;

    .line 16974007
    .line 16974008
    if-eqz v2, :cond_f

    .line 16974009
    .line 16974010
    const v3, 0x7f09275d

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v2

    .line 16974017
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16974018
    .line 16974019
    goto :goto_4

    .line 16974020
    :cond_f
    move-object v2, v5

    .line 16974021
    :goto_4
    iput-object v2, v0, Lr8i/u;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16974022
    .line 16974023
    const-class v2, Lq7i/s;

    .line 16974024
    .line 16974025
    const-string v3, "59"

    .line 16974026
    .line 16974027
    invoke-static {p1, v5, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v2

    .line 16974031
    if-eq v2, v1, :cond_10

    .line 16974032
    .line 16974033
    check-cast v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16974034
    .line 16974035
    goto :goto_5

    .line 16974036
    :cond_10
    if-eqz p1, :cond_11

    .line 16974037
    .line 16974038
    invoke-static {p1}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object v1

    .line 16974042
    if-eqz v1, :cond_11

    .line 16974043
    .line 16974044
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mAcgChatData:Lcom/kwai/framework/model/user/AcgChatData;

    .line 16974045
    .line 16974046
    if-eqz v1, :cond_11

    .line 16974047
    .line 16974048
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/AcgChatData;->getMPendantUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object v2

    .line 16974052
    goto :goto_5

    .line 16974053
    :cond_11
    move-object v2, v5

    .line 16974054
    :goto_5
    if-eqz v2, :cond_12

    .line 16974055
    .line 16974056
    array-length v7, v2

    .line 16974057
    :cond_12
    if-lez v7, :cond_14

    .line 16974058
    .line 16974059
    iget-object v1, v0, Lr8i/u;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16974060
    .line 16974061
    if-eqz v1, :cond_13

    .line 16974062
    .line 16974063
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 16974064
    .line 16974065
    .line 16974066
    :cond_13
    if-eqz v2, :cond_16

    .line 16974067
    .line 16974068
    iget-object v1, v0, Lr8i/u;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16974069
    .line 16974070
    if-eqz v1, :cond_16

    .line 16974071
    .line 16974072
    new-instance v3, Lr8i/v;

    .line 16974073
    .line 16974074
    invoke-direct {v3, v0}, Lr8i/v;-><init>(Lr8i/u;)V

    .line 16974075
    .line 16974076
    .line 16974077
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16974078
    .line 16974079
    .line 16974080
    move-result-object v4

    .line 16974081
    const-string v5, ":ks-feature-apis:social-apis:profile"

    .line 16974082
    .line 16974083
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16974084
    .line 16974085
    .line 16974086
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16974087
    .line 16974088
    .line 16974089
    move-result-object v4

    .line 16974090
    invoke-virtual {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->n0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 16974091
    .line 16974092
    .line 16974093
    goto :goto_6

    .line 16974094
    :cond_14
    iget-object v1, v0, Lr8i/u;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16974095
    .line 16974096
    if-eqz v1, :cond_15

    .line 16974097
    .line 16974098
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 16974099
    .line 16974100
    .line 16974101
    :cond_15
    invoke-virtual {v0}, Lr8i/u;->Je()V

    .line 16974102
    .line 16974103
    .line 16974104
    :cond_16
    :goto_6
    new-instance v1, Lr8i/w;

    .line 16974105
    .line 16974106
    invoke-direct {v1, p1, v0}, Lr8i/w;-><init>(Lcom/kwai/framework/model/user/UserProfile;Lr8i/u;)V

    .line 16974107
    .line 16974108
    .line 16974109
    iget-object p1, v0, Lr8i/u;->x:Landroid/view/View;

    .line 16974110
    .line 16974111
    if-eqz p1, :cond_17

    .line 16974112
    .line 16974113
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974114
    .line 16974115
    .line 16974116
    :cond_17
    iget-object p1, v0, Lr8i/u;->y:Landroid/view/View;

    .line 16974117
    .line 16974118
    if-eqz p1, :cond_18

    .line 16974119
    .line 16974120
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974121
    .line 16974122
    .line 16974123
    :cond_18
    :goto_7
    return-void
.end method
