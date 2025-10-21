.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/k;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/k$a;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    check-cast p1, Lb4k/d;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/k$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_3

    .line 16973837
    .line 16973838
    :cond_0
    const p1, -0x7d2c1168

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    check-cast p1, Ldm8/j;

    .line 16973846
    .line 16973847
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/k$a;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973848
    .line 16973849
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->w:Ljava/util/Set;

    .line 16973850
    .line 16973851
    const-string v1, "selectedFeeds"

    .line 16973852
    .line 16973853
    const/4 v2, 0x0

    .line 16973854
    if-nez v0, :cond_1

    .line 16973855
    .line 16973856
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    move-object v0, v2

    .line 16973860
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-interface {p1, v0}, Ldm8/j;->c(Ljava/util/List;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/k$a;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973868
    .line 16973869
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 16973870
    .line 16973871
    const-string v0, "dialog"

    .line 16973872
    .line 16973873
    if-nez p1, :cond_2

    .line 16973874
    .line 16973875
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    move-object p1, v2

    .line 16973879
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/k$a;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973880
    .line 16973881
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->w:Ljava/util/Set;

    .line 16973882
    .line 16973883
    if-nez v3, :cond_3

    .line 16973884
    .line 16973885
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    move-object v3, v2

    .line 16973889
    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v3

    .line 16973893
    const/4 v4, 0x0

    .line 16973894
    invoke-static {p1, v4, v3}, Lk4i/b;->e(Lkbg/o0;ZLjava/util/List;)V

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/k$a;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973898
    .line 16973899
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->w:Ljava/util/Set;

    .line 16973900
    .line 16973901
    if-nez p1, :cond_4

    .line 16973902
    .line 16973903
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    move-object p1, v2

    .line 16973907
    :cond_4
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/k$a;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973908
    .line 16973909
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v5

    .line 16973917
    if-eqz v5, :cond_8

    .line 16973918
    .line 16973919
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v5

    .line 16973923
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973924
    .line 16973925
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v6

    .line 16973929
    if-nez v6, :cond_5

    .line 16973930
    .line 16973931
    goto :goto_1

    .line 16973932
    :cond_5
    invoke-virtual {v6, v4}, Lcom/kuaishou/android/model/mix/PhotoMeta;->setCollected(Z)Ljava/lang/Void;

    .line 16973933
    .line 16973934
    .line 16973935
    :goto_1
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v6

    .line 16973939
    new-instance v7, Lm6f/c;

    .line 16973940
    .line 16973941
    const/4 v8, 0x2

    .line 16973942
    invoke-direct {v7, v5, v8}, Lm6f/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v6, v7}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 16973946
    .line 16973947
    .line 16973948
    const/4 v6, 0x4

    .line 16973949
    invoke-static {v5, v8, v4, v6, v2}, Li6f/b;->c(Lcom/yxcorp/gifshow/entity/QPhoto;IIILjava/lang/Object;)V

    .line 16973950
    .line 16973951
    .line 16973952
    iget-object v6, v3, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 16973953
    .line 16973954
    if-nez v6, :cond_6

    .line 16973955
    .line 16973956
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973957
    .line 16973958
    .line 16973959
    move-object v6, v2

    .line 16973960
    :cond_6
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->ph()Lydi/g;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v6

    .line 16973964
    invoke-virtual {v6, v5}, Lgei/a;->K1(Ljava/lang/Object;)Lgei/a;

    .line 16973965
    .line 16973966
    .line 16973967
    iget-object v6, v3, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 16973968
    .line 16973969
    if-nez v6, :cond_7

    .line 16973970
    .line 16973971
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973972
    .line 16973973
    .line 16973974
    move-object v6, v2

    .line 16973975
    :cond_7
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->n()Lqvh/i;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v6

    .line 16973979
    invoke-interface {v6, v5}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 16973980
    .line 16973981
    .line 16973982
    const v5, 0x7f120626

    .line 16973983
    .line 16973984
    .line 16973985
    const v6, 0x7f110429

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v6

    .line 16973992
    const/4 v7, 0x1

    .line 16973993
    invoke-static {v5, v6, v7}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 16973994
    .line 16973995
    .line 16973996
    goto :goto_0

    .line 16973997
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/k$a;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973998
    .line 16973999
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->w:Ljava/util/Set;

    .line 16974000
    .line 16974001
    if-nez v3, :cond_9

    .line 16974002
    .line 16974003
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974004
    .line 16974005
    .line 16974006
    move-object v3, v2

    .line 16974007
    :cond_9
    new-array v1, v4, [Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974008
    .line 16974009
    invoke-interface {v3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v1

    .line 16974013
    const-string v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 16974014
    .line 16974015
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974016
    .line 16974017
    .line 16974018
    check-cast v1, [Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974019
    .line 16974020
    array-length v3, v1

    .line 16974021
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v1

    .line 16974025
    check-cast v1, [Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974026
    .line 16974027
    invoke-virtual {p1, v4, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->Le(Z[Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16974028
    .line 16974029
    .line 16974030
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/k$a;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16974031
    .line 16974032
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 16974033
    .line 16974034
    if-nez p1, :cond_a

    .line 16974035
    .line 16974036
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974037
    .line 16974038
    .line 16974039
    move-object p1, v2

    .line 16974040
    :cond_a
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->n()Lqvh/i;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object p1

    .line 16974044
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object p1

    .line 16974048
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16974049
    .line 16974050
    .line 16974051
    move-result p1

    .line 16974052
    const/16 v1, 0x14

    .line 16974053
    .line 16974054
    if-ge p1, v1, :cond_c

    .line 16974055
    .line 16974056
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/k$a;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16974057
    .line 16974058
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 16974059
    .line 16974060
    if-nez p1, :cond_b

    .line 16974061
    .line 16974062
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974063
    .line 16974064
    .line 16974065
    goto :goto_2

    .line 16974066
    :cond_b
    move-object v2, p1

    .line 16974067
    :goto_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->n()Lqvh/i;

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-object p1

    .line 16974071
    invoke-interface {p1}, Lqvh/i;->load()V

    .line 16974072
    .line 16974073
    .line 16974074
    :cond_c
    :goto_3
    return-void
.end method
