.class public final Lzgi/e$e;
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
    iput-object p1, p0, Lzgi/e$e;->c:Lzgi/e;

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
    .locals 8

    .line 16973824
    const-class v0, Lzgi/e$e;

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
    iget-object p1, p0, Lzgi/e$e;->c:Lzgi/e;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lzgi/e;

    .line 16973841
    .line 16973842
    const-string v1, "17"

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
    goto/16 :goto_2

    .line 16973851
    .line 16973852
    :cond_1
    iget-object v1, p1, Lzgi/e;->P:Ljava/util/List;

    .line 16973853
    .line 16973854
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-nez v1, :cond_a

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    instance-of v1, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973865
    .line 16973866
    if-eqz v1, :cond_a

    .line 16973867
    .line 16973868
    iget-object v1, p1, Lzgi/e;->P:Ljava/util/List;

    .line 16973869
    .line 16973870
    iget-object v2, p1, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 16973871
    .line 16973872
    const/4 v3, 0x0

    .line 16973873
    if-nez v2, :cond_2

    .line 16973874
    .line 16973875
    const-string v2, "mUser"

    .line 16973876
    .line 16973877
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    move-object v2, v3

    .line 16973881
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    invoke-static {v1, v2}, Lbhi/b0;->a(Ljava/util/List;Ljava/lang/String;)I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v1

    .line 16973889
    if-gez v1, :cond_3

    .line 16973890
    .line 16973891
    goto/16 :goto_2

    .line 16973892
    .line 16973893
    :cond_3
    iget-object v2, p1, Lzgi/e;->P:Ljava/util/List;

    .line 16973894
    .line 16973895
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v4

    .line 16973899
    invoke-interface {v2, v1, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973906
    .line 16973907
    .line 16973908
    const/4 v5, 0x0

    .line 16973909
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v2

    .line 16973913
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v6

    .line 16973917
    if-eqz v6, :cond_6

    .line 16973918
    .line 16973919
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v6

    .line 16973923
    check-cast v6, Lcom/kwai/framework/model/user/User;

    .line 16973924
    .line 16973925
    iget v7, v6, Lcom/kwai/framework/model/user/User;->mUnreadPhotoCount:I

    .line 16973926
    .line 16973927
    if-lez v7, :cond_5

    .line 16973928
    .line 16973929
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v6

    .line 16973933
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    const-string v6, ","

    .line 16973937
    .line 16973938
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    add-int/lit8 v5, v5, 0x1

    .line 16973942
    .line 16973943
    :cond_5
    const/16 v6, 0x14

    .line 16973944
    .line 16973945
    if-lt v5, v6, :cond_4

    .line 16973946
    .line 16973947
    :cond_6
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v2

    .line 16973951
    if-nez v2, :cond_a

    .line 16973952
    .line 16973953
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v2

    .line 16973957
    const/4 v5, 0x1

    .line 16973958
    sub-int/2addr v2, v5

    .line 16973959
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    .line 16973962
    const-string v2, "26"

    .line 16973963
    .line 16973964
    invoke-static {v0, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v0

    .line 16973968
    const-string v2, "mFragment"

    .line 16973969
    .line 16973970
    if-eqz v0, :cond_7

    .line 16973971
    .line 16973972
    goto :goto_0

    .line 16973973
    :cond_7
    const-string v0, "VIEW_PHOTO_ENTRANCE"

    .line 16973974
    .line 16973975
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v0

    .line 16973979
    invoke-virtual {p1, v1}, Lzgi/e;->Qe(I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v1

    .line 16973983
    invoke-virtual {v0, v1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16973984
    .line 16973985
    .line 16973986
    iget-object v1, p1, Lzgi/e;->G:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973987
    .line 16973988
    if-nez v1, :cond_8

    .line 16973989
    .line 16973990
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973991
    .line 16973992
    .line 16973993
    move-object v1, v3

    .line 16973994
    :cond_8
    invoke-virtual {v0, v1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973995
    .line 16973996
    .line 16973997
    :goto_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v0

    .line 16974001
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16974002
    .line 16974003
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974004
    .line 16974005
    .line 16974006
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16974007
    .line 16974008
    iget-object v1, p1, Lzgi/e;->G:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16974009
    .line 16974010
    if-nez v1, :cond_9

    .line 16974011
    .line 16974012
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974013
    .line 16974014
    .line 16974015
    goto :goto_1

    .line 16974016
    :cond_9
    move-object v3, v1

    .line 16974017
    :goto_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getPageId()I

    .line 16974018
    .line 16974019
    .line 16974020
    move-result v1

    .line 16974021
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v2

    .line 16974025
    iget-object p1, p1, Lzgi/e;->Q:Ljava/util/List;

    .line 16974026
    .line 16974027
    invoke-static {v0, v1, v2, v5, p1}, Lbhi/b0;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;ILjava/util/List;)V

    .line 16974028
    .line 16974029
    .line 16974030
    :cond_a
    :goto_2
    return-void
.end method
