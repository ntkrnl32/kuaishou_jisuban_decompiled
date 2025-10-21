.class public final Laki/a$b$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laki/a$b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Laki/a;

.field public final synthetic d:Laki/a$b;


# direct methods
.method public constructor <init>(Laki/a;Laki/a$b;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Laki/a$b$a;->c:Laki/a;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Laki/a$b$a;->d:Laki/a$b;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 10

    .line 16973824
    const-class v0, Laki/a$b$a;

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
    iget-object p1, p0, Laki/a$b$a;->c:Laki/a;

    .line 16973836
    .line 16973837
    iget-object v0, p1, Laki/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973838
    .line 16973839
    const/4 v2, 0x0

    .line 16973840
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    move-object v0, v2

    .line 16973848
    :goto_0
    invoke-virtual {p1, v0}, Laki/a;->Je(Lcom/kwai/framework/model/user/User;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    const-string v0, "emoji"

    .line 16973853
    .line 16973854
    const-string v3, "emojiId"

    .line 16973855
    .line 16973856
    if-nez p1, :cond_c

    .line 16973857
    .line 16973858
    iget-object p1, p0, Laki/a$b$a;->c:Laki/a;

    .line 16973859
    .line 16973860
    iget-object p1, p1, Laki/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973861
    .line 16973862
    if-eqz p1, :cond_3

    .line 16973863
    .line 16973864
    iget-object v1, p0, Laki/a$b$a;->d:Laki/a$b;

    .line 16973865
    .line 16973866
    sget-object v4, Lhki/a;->a:Lhki/a;

    .line 16973867
    .line 16973868
    iget-object v1, v1, Laki/a$b;->u:Ljava/lang/String;

    .line 16973869
    .line 16973870
    if-nez v1, :cond_2

    .line 16973871
    .line 16973872
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    move-object v1, v2

    .line 16973876
    :cond_2
    const-string v5, "message"

    .line 16973877
    .line 16973878
    invoke-virtual {v4, v5, v0, p1, v1}, Lhki/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_3
    iget-object p1, p0, Laki/a$b$a;->c:Laki/a;

    .line 16973882
    .line 16973883
    iget-object p1, p1, Laki/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973884
    .line 16973885
    if-eqz p1, :cond_7

    .line 16973886
    .line 16973887
    new-instance v0, Lcom/kwai/framework/model/user/User;

    .line 16973888
    .line 16973889
    iget-object v1, p0, Laki/a$b$a;->c:Laki/a;

    .line 16973890
    .line 16973891
    iget-object v1, v1, Laki/a;->y:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973892
    .line 16973893
    if-eqz v1, :cond_4

    .line 16973894
    .line 16973895
    iget-object v4, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 16973896
    .line 16973897
    if-nez v4, :cond_5

    .line 16973898
    .line 16973899
    :cond_4
    const-string v4, ""

    .line 16973900
    .line 16973901
    :cond_5
    move-object v5, v4

    .line 16973902
    if-eqz v1, :cond_6

    .line 16973903
    .line 16973904
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 16973905
    .line 16973906
    move-object v6, v1

    .line 16973907
    goto :goto_1

    .line 16973908
    :cond_6
    move-object v6, v2

    .line 16973909
    :goto_1
    const/4 v9, 0x0

    .line 16973910
    const-string v7, ""

    .line 16973911
    .line 16973912
    const-string v8, ""

    .line 16973913
    .line 16973914
    move-object v4, v0

    .line 16973915
    invoke-direct/range {v4 .. v9}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setFeedLikedUser(Lcom/kwai/framework/model/user/User;)V

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_7
    const p1, 0x7904f115

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    move-object v4, p1

    .line 16973929
    check-cast v4, Lrn8/a;

    .line 16973930
    .line 16973931
    iget-object p1, p0, Laki/a$b$a;->d:Laki/a$b;

    .line 16973932
    .line 16973933
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    move-object v5, p1

    .line 16973938
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973939
    .line 16973940
    iget-object p1, p0, Laki/a$b$a;->c:Laki/a;

    .line 16973941
    .line 16973942
    iget-object v6, p1, Laki/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973943
    .line 16973944
    iget-object p1, p1, Laki/a;->y:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973945
    .line 16973946
    if-eqz p1, :cond_8

    .line 16973947
    .line 16973948
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 16973949
    .line 16973950
    move-object v7, p1

    .line 16973951
    goto :goto_2

    .line 16973952
    :cond_8
    move-object v7, v2

    .line 16973953
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973956
    .line 16973957
    .line 16973958
    iget-object v0, p0, Laki/a$b$a;->d:Laki/a$b;

    .line 16973959
    .line 16973960
    iget-object v0, v0, Laki/a$b;->u:Ljava/lang/String;

    .line 16973961
    .line 16973962
    if-nez v0, :cond_9

    .line 16973963
    .line 16973964
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    move-object v0, v2

    .line 16973968
    :cond_9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973969
    .line 16973970
    .line 16973971
    iget-object v0, p0, Laki/a$b$a;->d:Laki/a$b;

    .line 16973972
    .line 16973973
    iget-object v0, v0, Laki/a$b;->u:Ljava/lang/String;

    .line 16973974
    .line 16973975
    if-nez v0, :cond_a

    .line 16973976
    .line 16973977
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973978
    .line 16973979
    .line 16973980
    move-object v0, v2

    .line 16973981
    :cond_a
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973982
    .line 16973983
    .line 16973984
    iget-object v0, p0, Laki/a$b$a;->d:Laki/a$b;

    .line 16973985
    .line 16973986
    iget-object v0, v0, Laki/a$b;->u:Ljava/lang/String;

    .line 16973987
    .line 16973988
    if-nez v0, :cond_b

    .line 16973989
    .line 16973990
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973991
    .line 16973992
    .line 16973993
    goto :goto_3

    .line 16973994
    :cond_b
    move-object v2, v0

    .line 16973995
    :goto_3
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v8

    .line 16974002
    const/16 v9, 0x45

    .line 16974003
    .line 16974004
    invoke-interface/range {v4 .. v9}, Lon8/k0;->Ur(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16974005
    .line 16974006
    .line 16974007
    goto/16 :goto_5

    .line 16974008
    .line 16974009
    :cond_c
    iget-object p1, p0, Laki/a$b$a;->c:Laki/a;

    .line 16974010
    .line 16974011
    iget-object p1, p1, Laki/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974012
    .line 16974013
    if-eqz p1, :cond_e

    .line 16974014
    .line 16974015
    iget-object v4, p0, Laki/a$b$a;->d:Laki/a$b;

    .line 16974016
    .line 16974017
    sget-object v5, Lhki/a;->a:Lhki/a;

    .line 16974018
    .line 16974019
    iget-object v4, v4, Laki/a$b;->u:Ljava/lang/String;

    .line 16974020
    .line 16974021
    if-nez v4, :cond_d

    .line 16974022
    .line 16974023
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974024
    .line 16974025
    .line 16974026
    move-object v4, v2

    .line 16974027
    :cond_d
    const-string v6, "comment"

    .line 16974028
    .line 16974029
    invoke-virtual {v5, v6, v0, p1, v4}, Lhki/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 16974030
    .line 16974031
    .line 16974032
    :cond_e
    iget-object p1, p0, Laki/a$b$a;->c:Laki/a;

    .line 16974033
    .line 16974034
    iget-object v0, p0, Laki/a$b$a;->d:Laki/a$b;

    .line 16974035
    .line 16974036
    iget-object v0, v0, Laki/a$b;->u:Ljava/lang/String;

    .line 16974037
    .line 16974038
    if-nez v0, :cond_f

    .line 16974039
    .line 16974040
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974041
    .line 16974042
    .line 16974043
    move-object v0, v2

    .line 16974044
    :cond_f
    iget-object v3, p0, Laki/a$b$a;->d:Laki/a$b;

    .line 16974045
    .line 16974046
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974047
    .line 16974048
    .line 16974049
    const-class v4, Laki/a$b;

    .line 16974050
    .line 16974051
    invoke-static {v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object v1

    .line 16974055
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16974056
    .line 16974057
    if-eq v1, v4, :cond_10

    .line 16974058
    .line 16974059
    check-cast v1, Leqc/f;

    .line 16974060
    .line 16974061
    goto :goto_4

    .line 16974062
    :cond_10
    iget-object v1, v3, Laki/a$b;->v:Leqc/f;

    .line 16974063
    .line 16974064
    if-eqz v1, :cond_11

    .line 16974065
    .line 16974066
    goto :goto_4

    .line 16974067
    :cond_11
    const-string v1, "position"

    .line 16974068
    .line 16974069
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974070
    .line 16974071
    .line 16974072
    move-object v1, v2

    .line 16974073
    :goto_4
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16974074
    .line 16974075
    .line 16974076
    move-result-object v1

    .line 16974077
    const-string v3, "position.get()"

    .line 16974078
    .line 16974079
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974080
    .line 16974081
    .line 16974082
    check-cast v1, Ljava/lang/Number;

    .line 16974083
    .line 16974084
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16974085
    .line 16974086
    .line 16974087
    move-result v1

    .line 16974088
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974089
    .line 16974090
    .line 16974091
    const-class v3, Laki/a;

    .line 16974092
    .line 16974093
    const-string v4, "10"

    .line 16974094
    .line 16974095
    invoke-static {v3, v4, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16974096
    .line 16974097
    .line 16974098
    move-result v3

    .line 16974099
    if-eqz v3, :cond_12

    .line 16974100
    .line 16974101
    goto :goto_5

    .line 16974102
    :cond_12
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16974103
    .line 16974104
    new-instance v4, Ljki/c;

    .line 16974105
    .line 16974106
    iget-object p1, p1, Laki/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974107
    .line 16974108
    if-eqz p1, :cond_13

    .line 16974109
    .line 16974110
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16974111
    .line 16974112
    .line 16974113
    move-result-object v2

    .line 16974114
    :cond_13
    invoke-direct {v4, v2, v0, v1}, Ljki/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16974115
    .line 16974116
    .line 16974117
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16974118
    .line 16974119
    .line 16974120
    :goto_5
    return-void
.end method
