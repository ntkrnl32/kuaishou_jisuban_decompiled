.class public final Lh8i/r1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8i/r1;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lh8i/r1;


# direct methods
.method public constructor <init>(Lh8i/r1;)V
    .locals 0

    iput-object p1, p0, Lh8i/r1$b;->b:Lh8i/r1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 16973824
    const-class v0, Lh8i/r1$b;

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
    iget-object p1, p0, Lh8i/r1$b;->b:Lh8i/r1;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973841
    .line 16973842
    const-class v1, Lh8i/r1;

    .line 16973843
    .line 16973844
    const-string v2, "5"

    .line 16973845
    .line 16973846
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v2

    .line 16973850
    if-eqz v2, :cond_1

    .line 16973851
    .line 16973852
    goto/16 :goto_5

    .line 16973853
    .line 16973854
    :cond_1
    iget-object v2, p1, Lh8i/r1;->z:Ljava/lang/String;

    .line 16973855
    .line 16973856
    iget-object v3, p1, Lh8i/r1;->x:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 16973857
    .line 16973858
    const/4 v4, 0x0

    .line 16973859
    const-string v5, "mCard"

    .line 16973860
    .line 16973861
    if-nez v3, :cond_2

    .line 16973862
    .line 16973863
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    move-object v3, v4

    .line 16973867
    :cond_2
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->V(Ljava/lang/String;Lcom/yxcorp/gifshow/model/ProfileTemplateCard;)V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object v2, p1, Lh8i/r1;->x:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 16973871
    .line 16973872
    if-nez v2, :cond_3

    .line 16973873
    .line 16973874
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    move-object v2, v4

    .line 16973878
    :cond_3
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mLinkUrl:Ljava/lang/String;

    .line 16973879
    .line 16973880
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v2

    .line 16973884
    const v3, 0x7f1109ec

    .line 16973885
    .line 16973886
    .line 16973887
    const v6, 0x7f120625

    .line 16973888
    .line 16973889
    .line 16973890
    if-eqz v2, :cond_4

    .line 16973891
    .line 16973892
    invoke-static {v6, v3}, Lkea/i;->b(II)Lkea/i;

    .line 16973893
    .line 16973894
    .line 16973895
    goto/16 :goto_5

    .line 16973896
    .line 16973897
    :cond_4
    const-string v2, "6"

    .line 16973898
    .line 16973899
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v2

    .line 16973903
    if-eqz v2, :cond_5

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_5
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v2

    .line 16973910
    iget-object v7, p1, Lh8i/r1;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973911
    .line 16973912
    if-nez v7, :cond_6

    .line 16973913
    .line 16973914
    const-string v7, "mParam"

    .line 16973915
    .line 16973916
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    move-object v7, v4

    .line 16973920
    :cond_6
    iget-object v7, v7, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mFragmentArgs:Landroid/os/Bundle;

    .line 16973921
    .line 16973922
    invoke-static {v2, v7}, Ljai/b2;->a(Landroid/app/Activity;Landroid/os/Bundle;)Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v2

    .line 16973926
    if-eqz v2, :cond_9

    .line 16973927
    .line 16973928
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v7

    .line 16973932
    if-nez v7, :cond_9

    .line 16973933
    .line 16973934
    iget-object v7, p1, Lh8i/r1;->x:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 16973935
    .line 16973936
    if-nez v7, :cond_7

    .line 16973937
    .line 16973938
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    move-object v7, v4

    .line 16973942
    :cond_7
    iget-object v8, p1, Lh8i/r1;->x:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 16973943
    .line 16973944
    if-nez v8, :cond_8

    .line 16973945
    .line 16973946
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    move-object v8, v4

    .line 16973950
    :cond_8
    iget-object v8, v8, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mLinkUrl:Ljava/lang/String;

    .line 16973951
    .line 16973952
    const-string v9, "callback"

    .line 16973953
    .line 16973954
    invoke-static {v8, v9, v2}, Lcom/yxcorp/utility/TextUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v2

    .line 16973958
    iput-object v2, v7, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mLinkUrl:Ljava/lang/String;

    .line 16973959
    .line 16973960
    :cond_9
    :goto_0
    const v2, 0x66dce92a

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v2

    .line 16973967
    check-cast v2, Lrd9/l;

    .line 16973968
    .line 16973969
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v7

    .line 16973973
    iget-object v8, p1, Lh8i/r1;->x:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 16973974
    .line 16973975
    if-nez v8, :cond_a

    .line 16973976
    .line 16973977
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973978
    .line 16973979
    .line 16973980
    move-object v8, v4

    .line 16973981
    :cond_a
    iget-object v8, v8, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mLinkUrl:Ljava/lang/String;

    .line 16973982
    .line 16973983
    invoke-static {v8}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v8

    .line 16973987
    invoke-virtual {v2, v7, v8}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v2

    .line 16973991
    if-eqz v2, :cond_12

    .line 16973992
    .line 16973993
    const-string v3, "KEY_PHOTO_PAGE_SOURCE"

    .line 16973994
    .line 16973995
    const-string v6, "PROFILE_SERIAL_BTN"

    .line 16973996
    .line 16973997
    invoke-virtual {v2, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v3

    .line 16974004
    if-eqz v3, :cond_b

    .line 16974005
    .line 16974006
    invoke-virtual {v3, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 16974007
    .line 16974008
    .line 16974009
    :cond_b
    iget-object v2, p1, Lh8i/r1;->z:Ljava/lang/String;

    .line 16974010
    .line 16974011
    invoke-static {v2}, Ljai/z6;->c(Ljava/lang/String;)Z

    .line 16974012
    .line 16974013
    .line 16974014
    move-result v2

    .line 16974015
    if-eqz v2, :cond_13

    .line 16974016
    .line 16974017
    const-string v2, "8"

    .line 16974018
    .line 16974019
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v2

    .line 16974023
    const/4 v3, 0x1

    .line 16974024
    const/4 v6, 0x0

    .line 16974025
    if-eq v2, v0, :cond_c

    .line 16974026
    .line 16974027
    check-cast v2, Ljava/lang/Boolean;

    .line 16974028
    .line 16974029
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974030
    .line 16974031
    .line 16974032
    move-result v2

    .line 16974033
    goto :goto_1

    .line 16974034
    :cond_c
    iget-object v2, p1, Lh8i/r1;->A:Ljava/util/List;

    .line 16974035
    .line 16974036
    if-eqz v2, :cond_d

    .line 16974037
    .line 16974038
    iget-object v7, p1, Lh8i/r1;->z:Ljava/lang/String;

    .line 16974039
    .line 16974040
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 16974041
    .line 16974042
    .line 16974043
    move-result v2

    .line 16974044
    if-nez v2, :cond_d

    .line 16974045
    .line 16974046
    const/4 v2, 0x1

    .line 16974047
    goto :goto_1

    .line 16974048
    :cond_d
    const/4 v2, 0x0

    .line 16974049
    :goto_1
    if-eqz v2, :cond_13

    .line 16974050
    .line 16974051
    const-string v2, "7"

    .line 16974052
    .line 16974053
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object v1

    .line 16974057
    if-eq v1, v0, :cond_e

    .line 16974058
    .line 16974059
    check-cast v1, Ljava/lang/Boolean;

    .line 16974060
    .line 16974061
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974062
    .line 16974063
    .line 16974064
    move-result v6

    .line 16974065
    goto :goto_4

    .line 16974066
    :cond_e
    iget-object v0, p1, Lh8i/r1;->x:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 16974067
    .line 16974068
    if-nez v0, :cond_f

    .line 16974069
    .line 16974070
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974071
    .line 16974072
    .line 16974073
    goto :goto_2

    .line 16974074
    :cond_f
    move-object v4, v0

    .line 16974075
    :goto_2
    iget-object v0, v4, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mExtra:Lcom/google/gson/JsonObject;

    .line 16974076
    .line 16974077
    if-nez v0, :cond_10

    .line 16974078
    .line 16974079
    goto :goto_4

    .line 16974080
    :cond_10
    const-string v1, "tube_biz_type"

    .line 16974081
    .line 16974082
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16974083
    .line 16974084
    .line 16974085
    move-result-object v2

    .line 16974086
    if-eqz v2, :cond_11

    .line 16974087
    .line 16974088
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16974089
    .line 16974090
    .line 16974091
    move-result-object v0

    .line 16974092
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()I

    .line 16974093
    .line 16974094
    .line 16974095
    move-result v0

    .line 16974096
    const/16 v1, 0x2716

    .line 16974097
    .line 16974098
    if-ne v0, v1, :cond_11

    .line 16974099
    .line 16974100
    goto :goto_3

    .line 16974101
    :cond_11
    const/4 v3, 0x0

    .line 16974102
    :goto_3
    move v6, v3

    .line 16974103
    :goto_4
    if-eqz v6, :cond_13

    .line 16974104
    .line 16974105
    iget-object p1, p1, Lh8i/r1;->A:Ljava/util/List;

    .line 16974106
    .line 16974107
    invoke-static {p1}, Lw88/b;->l(Ljava/util/List;)V

    .line 16974108
    .line 16974109
    .line 16974110
    goto :goto_5

    .line 16974111
    :cond_12
    invoke-static {v6, v3}, Lkea/i;->b(II)Lkea/i;

    .line 16974112
    .line 16974113
    .line 16974114
    :cond_13
    :goto_5
    return-void
.end method
