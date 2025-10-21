.class public final synthetic Lx8i/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/r;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lx8i/r;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/util/Map;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;

    .line 16973832
    .line 16973833
    const-string v2, "4"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v2

    .line 16973839
    if-eqz v2, :cond_0

    .line 16973840
    .line 16973841
    goto/16 :goto_4

    .line 16973842
    .line 16973843
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/profile/model/ButtonType;->CREATOR_CENTER:Lcom/yxcorp/gifshow/profile/model/ButtonType;

    .line 16973844
    .line 16973845
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v3

    .line 16973849
    if-eqz v3, :cond_f

    .line 16973850
    .line 16973851
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    check-cast p1, Lq7i/c;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lq7i/c;->b()Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    sget-object v3, Lcom/yxcorp/gifshow/profile/model/ButtonStyle;->CIRCLE:Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    .line 16973862
    .line 16973863
    if-ne v2, v3, :cond_1

    .line 16973864
    .line 16973865
    goto/16 :goto_4

    .line 16973866
    .line 16973867
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->u:Landroid/view/View;

    .line 16973868
    .line 16973869
    if-nez v2, :cond_3

    .line 16973870
    .line 16973871
    invoke-static {}, Ljai/y1;->e()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v2

    .line 16973875
    if-eqz v2, :cond_2

    .line 16973876
    .line 16973877
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->t:Landroid/view/ViewStub;

    .line 16973878
    .line 16973879
    const v3, 0x7f0c0bb7

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v2, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->t:Landroid/view/ViewStub;

    .line 16973886
    .line 16973887
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    iput-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->u:Landroid/view/View;

    .line 16973892
    .line 16973893
    :cond_3
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->u:Landroid/view/View;

    .line 16973894
    .line 16973895
    const v3, 0x7f0916e5

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v2

    .line 16973902
    check-cast v2, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 16973903
    .line 16973904
    iput-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Lq7i/c;->c()Lcom/kwai/framework/model/user/UserProfile;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v3

    .line 16973910
    invoke-static {v3}, Lcom/yxcorp/gifshow/profile/util/q1;->b(Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v3

    .line 16973914
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973915
    .line 16973916
    .line 16973917
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 16973918
    .line 16973919
    const/4 v3, 0x0

    .line 16973920
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973921
    .line 16973922
    .line 16973923
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 16973924
    .line 16973925
    const/16 v4, 0xf

    .line 16973926
    .line 16973927
    invoke-static {v2, v4}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {p1}, Lq7i/c;->c()Lcom/kwai/framework/model/user/UserProfile;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v2

    .line 16973934
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->Je(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-static {}, Ljai/b1;->w0()I

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v2

    .line 16973941
    const/4 v5, 0x2

    .line 16973942
    const/4 v6, 0x1

    .line 16973943
    if-eq v2, v6, :cond_5

    .line 16973944
    .line 16973945
    if-ne v2, v5, :cond_4

    .line 16973946
    .line 16973947
    goto :goto_0

    .line 16973948
    :cond_4
    const/4 v2, 0x0

    .line 16973949
    goto :goto_1

    .line 16973950
    :cond_5
    :goto_0
    const/4 v2, 0x1

    .line 16973951
    :goto_1
    if-eqz v2, :cond_6

    .line 16973952
    .line 16973953
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 16973954
    .line 16973955
    invoke-static {v7, v4}, Ljai/d7;->h(Landroid/widget/TextView;I)V

    .line 16973956
    .line 16973957
    .line 16973958
    :cond_6
    if-nez v2, :cond_7

    .line 16973959
    .line 16973960
    invoke-static {}, Ljai/b1;->T()Z

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v2

    .line 16973964
    if-eqz v2, :cond_8

    .line 16973965
    .line 16973966
    :cond_7
    new-array v2, v5, [Landroid/view/View;

    .line 16973967
    .line 16973968
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->u:Landroid/view/View;

    .line 16973969
    .line 16973970
    aput-object v4, v2, v3

    .line 16973971
    .line 16973972
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 16973973
    .line 16973974
    aput-object v3, v2, v6

    .line 16973975
    .line 16973976
    invoke-static {v2}, Ljai/b6;->c([Landroid/view/View;)V

    .line 16973977
    .line 16973978
    .line 16973979
    :cond_8
    const-string v2, "5"

    .line 16973980
    .line 16973981
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973982
    .line 16973983
    .line 16973984
    move-result v1

    .line 16973985
    if-eqz v1, :cond_9

    .line 16973986
    .line 16973987
    goto :goto_4

    .line 16973988
    :cond_9
    invoke-virtual {p1}, Lq7i/c;->c()Lcom/kwai/framework/model/user/UserProfile;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object p1

    .line 16973992
    const-class v1, Lcom/yxcorp/gifshow/profile/util/q1;

    .line 16973993
    .line 16973994
    const/4 v3, 0x0

    .line 16973995
    invoke-static {p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v1

    .line 16973999
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16974000
    .line 16974001
    if-eq v1, v2, :cond_a

    .line 16974002
    .line 16974003
    check-cast v1, Ljava/lang/String;

    .line 16974004
    .line 16974005
    goto :goto_3

    .line 16974006
    :cond_a
    invoke-static {p1}, Lq7i/s;->h(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/ProfileCreatorCenterEntrance;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object p1

    .line 16974010
    if-eqz p1, :cond_c

    .line 16974011
    .line 16974012
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileCreatorCenterEntrance;->mEntranceIcon:Ljava/lang/String;

    .line 16974013
    .line 16974014
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16974015
    .line 16974016
    .line 16974017
    move-result v1

    .line 16974018
    if-eqz v1, :cond_b

    .line 16974019
    .line 16974020
    goto :goto_2

    .line 16974021
    :cond_b
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileCreatorCenterEntrance;->mEntranceIcon:Ljava/lang/String;

    .line 16974022
    .line 16974023
    goto :goto_3

    .line 16974024
    :cond_c
    :goto_2
    const-string v1, ""

    .line 16974025
    .line 16974026
    :goto_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->u:Landroid/view/View;

    .line 16974027
    .line 16974028
    const v2, 0x7f092bfe

    .line 16974029
    .line 16974030
    .line 16974031
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object p1

    .line 16974035
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16974036
    .line 16974037
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16974038
    .line 16974039
    if-nez p1, :cond_d

    .line 16974040
    .line 16974041
    goto :goto_4

    .line 16974042
    :cond_d
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16974043
    .line 16974044
    .line 16974045
    move-result p1

    .line 16974046
    if-eqz p1, :cond_e

    .line 16974047
    .line 16974048
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16974049
    .line 16974050
    const/16 v0, 0x8

    .line 16974051
    .line 16974052
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16974053
    .line 16974054
    .line 16974055
    goto :goto_4

    .line 16974056
    :cond_e
    new-instance p1, Lx8i/s;

    .line 16974057
    .line 16974058
    invoke-direct {p1, v0}, Lx8i/s;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;)V

    .line 16974059
    .line 16974060
    .line 16974061
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object v2

    .line 16974065
    const-string v4, ":ks-kernels:framework-base"

    .line 16974066
    .line 16974067
    invoke-virtual {v2, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16974068
    .line 16974069
    .line 16974070
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16974071
    .line 16974072
    .line 16974073
    move-result-object v2

    .line 16974074
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16974075
    .line 16974076
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16974077
    .line 16974078
    .line 16974079
    move-result-object v1

    .line 16974080
    invoke-virtual {v0, v1, v3, p1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->N(Landroid/net/Uri;Leh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 16974081
    .line 16974082
    .line 16974083
    :cond_f
    :goto_4
    return-void
.end method
