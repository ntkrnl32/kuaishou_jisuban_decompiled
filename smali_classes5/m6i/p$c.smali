.class public final Lm6i/p$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm6i/p;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lm6i/p;


# direct methods
.method public constructor <init>(Lm6i/p;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lm6i/p$c;->c:Lm6i/p;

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
    .locals 9

    .line 16973824
    const-class v0, Lm6i/p$c;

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
    iget-object p1, p0, Lm6i/p$c;->c:Lm6i/p;

    .line 16973841
    .line 16973842
    iget-object p1, p1, Lm6i/p;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973843
    .line 16973844
    const-string v0, "mFragment"

    .line 16973845
    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    if-nez p1, :cond_1

    .line 16973848
    .line 16973849
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    move-object p1, v1

    .line 16973853
    :cond_1
    const-string v2, "DONE"

    .line 16973854
    .line 16973855
    invoke-static {p1, v2}, Lk4i/b;->q(Lkbg/o0;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object p1, p0, Lm6i/p$c;->c:Lm6i/p;

    .line 16973859
    .line 16973860
    const/4 v2, 0x1

    .line 16973861
    invoke-virtual {p1, v2}, Lm6i/p;->Ke(I)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v4, "Notify select finish "

    .line 16973874
    .line 16973875
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object v4, p0, Lm6i/p$c;->c:Lm6i/p;

    .line 16973879
    .line 16973880
    iget-object v4, v4, Lm6i/p;->x:Ljava/lang/String;

    .line 16973881
    .line 16973882
    const-string v5, "mSessionKey"

    .line 16973883
    .line 16973884
    if-nez v4, :cond_2

    .line 16973885
    .line 16973886
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    move-object v4, v1

    .line 16973890
    :cond_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    const/16 v4, 0x20

    .line 16973894
    .line 16973895
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object v4, p0, Lm6i/p$c;->c:Lm6i/p;

    .line 16973899
    .line 16973900
    iget-object v4, v4, Lm6i/p;->v:Ljava/util/List;

    .line 16973901
    .line 16973902
    const-string v6, "mSelectedUserList"

    .line 16973903
    .line 16973904
    if-nez v4, :cond_3

    .line 16973905
    .line 16973906
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    move-object v4, v1

    .line 16973910
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v4

    .line 16973914
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v3

    .line 16973921
    const/4 v4, 0x0

    .line 16973922
    new-array v7, v4, [Ljava/lang/Object;

    .line 16973923
    .line 16973924
    const-string v8, "FriendPickerButtonActionPresenter"

    .line 16973925
    .line 16973926
    invoke-virtual {p1, v8, v3, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973927
    .line 16973928
    .line 16973929
    iget-object p1, p0, Lm6i/p$c;->c:Lm6i/p;

    .line 16973930
    .line 16973931
    iget-boolean v3, p1, Lm6i/p;->t:Z

    .line 16973932
    .line 16973933
    if-nez v3, :cond_6

    .line 16973934
    .line 16973935
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973936
    .line 16973937
    new-instance v2, Lh6i/a;

    .line 16973938
    .line 16973939
    iget-object p1, p1, Lm6i/p;->x:Ljava/lang/String;

    .line 16973940
    .line 16973941
    if-nez p1, :cond_4

    .line 16973942
    .line 16973943
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973944
    .line 16973945
    .line 16973946
    move-object p1, v1

    .line 16973947
    :cond_4
    iget-object v3, p0, Lm6i/p$c;->c:Lm6i/p;

    .line 16973948
    .line 16973949
    iget-object v3, v3, Lm6i/p;->v:Ljava/util/List;

    .line 16973950
    .line 16973951
    if-nez v3, :cond_5

    .line 16973952
    .line 16973953
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973954
    .line 16973955
    .line 16973956
    goto :goto_0

    .line 16973957
    :cond_5
    move-object v1, v3

    .line 16973958
    :goto_0
    invoke-direct {v2, p1, v1}, Lh6i/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973962
    .line 16973963
    .line 16973964
    goto/16 :goto_4

    .line 16973965
    .line 16973966
    :cond_6
    iget-object p1, p1, Lm6i/p;->v:Ljava/util/List;

    .line 16973967
    .line 16973968
    if-nez p1, :cond_7

    .line 16973969
    .line 16973970
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973971
    .line 16973972
    .line 16973973
    move-object p1, v1

    .line 16973974
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 16973975
    .line 16973976
    const/16 v5, 0xa

    .line 16973977
    .line 16973978
    invoke-static {p1, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v5

    .line 16973982
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object p1

    .line 16973989
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973990
    .line 16973991
    .line 16973992
    move-result v5

    .line 16973993
    if-eqz v5, :cond_8

    .line 16973994
    .line 16973995
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v5

    .line 16973999
    check-cast v5, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 16974000
    .line 16974001
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->getUserId()Ljava/lang/String;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v5

    .line 16974005
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16974006
    .line 16974007
    .line 16974008
    goto :goto_1

    .line 16974009
    :cond_8
    iget-object p1, p0, Lm6i/p$c;->c:Lm6i/p;

    .line 16974010
    .line 16974011
    new-instance v5, Ljava/util/ArrayList;

    .line 16974012
    .line 16974013
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v3

    .line 16974020
    :cond_9
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16974021
    .line 16974022
    .line 16974023
    move-result v6

    .line 16974024
    if-eqz v6, :cond_b

    .line 16974025
    .line 16974026
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v6

    .line 16974030
    move-object v7, v6

    .line 16974031
    check-cast v7, Ljava/lang/String;

    .line 16974032
    .line 16974033
    iget-object v8, p1, Lm6i/p;->y:[Ljava/lang/String;

    .line 16974034
    .line 16974035
    if-nez v8, :cond_a

    .line 16974036
    .line 16974037
    const-string v8, "mInitSelectedUserIdList"

    .line 16974038
    .line 16974039
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974040
    .line 16974041
    .line 16974042
    move-object v8, v1

    .line 16974043
    :cond_a
    invoke-static {v8, v7}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974044
    .line 16974045
    .line 16974046
    move-result v7

    .line 16974047
    xor-int/2addr v7, v2

    .line 16974048
    if-eqz v7, :cond_9

    .line 16974049
    .line 16974050
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16974051
    .line 16974052
    .line 16974053
    goto :goto_2

    .line 16974054
    :cond_b
    new-array p1, v4, [Ljava/lang/String;

    .line 16974055
    .line 16974056
    invoke-interface {v5, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object p1

    .line 16974060
    const-string v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 16974061
    .line 16974062
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974063
    .line 16974064
    .line 16974065
    check-cast p1, [Ljava/lang/String;

    .line 16974066
    .line 16974067
    iget-object v3, p0, Lm6i/p$c;->c:Lm6i/p;

    .line 16974068
    .line 16974069
    iget-object v3, v3, Lm6i/p;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16974070
    .line 16974071
    if-nez v3, :cond_c

    .line 16974072
    .line 16974073
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974074
    .line 16974075
    .line 16974076
    goto :goto_3

    .line 16974077
    :cond_c
    move-object v1, v3

    .line 16974078
    :goto_3
    const/4 v0, 0x2

    .line 16974079
    invoke-static {v1, v0, p1}, Lk4i/b;->w(Lkbg/o0;I[Ljava/lang/String;)V

    .line 16974080
    .line 16974081
    .line 16974082
    iget-object v0, p0, Lm6i/p$c;->c:Lm6i/p;

    .line 16974083
    .line 16974084
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974085
    .line 16974086
    .line 16974087
    move-result-object v0

    .line 16974088
    if-eqz v0, :cond_d

    .line 16974089
    .line 16974090
    new-instance v1, Landroid/content/Intent;

    .line 16974091
    .line 16974092
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 16974093
    .line 16974094
    .line 16974095
    const-string v3, "KEY_USER_TO_NOTIFY"

    .line 16974096
    .line 16974097
    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 16974098
    .line 16974099
    .line 16974100
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974101
    .line 16974102
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 16974103
    .line 16974104
    .line 16974105
    :cond_d
    :goto_4
    return-void
.end method
