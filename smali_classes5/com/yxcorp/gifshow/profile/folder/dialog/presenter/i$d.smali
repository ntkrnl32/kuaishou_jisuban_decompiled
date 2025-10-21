.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;Ljava/lang/String;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$d;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$d;->d:Ljava/lang/String;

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
    .locals 9

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$d;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$d;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973838
    .line 16973839
    const-string v0, "photo"

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    if-nez p1, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    move-object p1, v1

    .line 16973848
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$d;->d:Ljava/lang/String;

    .line 16973849
    .line 16973850
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$d;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

    .line 16973851
    .line 16973852
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->z:Lg6i/a;

    .line 16973853
    .line 16973854
    const-string v4, "launchParams"

    .line 16973855
    .line 16973856
    if-nez v3, :cond_2

    .line 16973857
    .line 16973858
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    move-object v3, v1

    .line 16973862
    :cond_2
    invoke-virtual {v3}, Lg6i/a;->c()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v3

    .line 16973866
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$d;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

    .line 16973867
    .line 16973868
    iget-object v5, v5, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->z:Lg6i/a;

    .line 16973869
    .line 16973870
    if-nez v5, :cond_3

    .line 16973871
    .line 16973872
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    move-object v5, v1

    .line 16973876
    :cond_3
    invoke-virtual {v5}, Lg6i/a;->j()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v4

    .line 16973880
    const-string v5, "PHOTO"

    .line 16973881
    .line 16973882
    invoke-static {p1, v5, v2, v3, v4}, Lk4i/b;->K(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$d;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    instance-of v2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973892
    .line 16973893
    if-eqz v2, :cond_4

    .line 16973894
    .line 16973895
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973896
    .line 16973897
    move-object v3, p1

    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_4
    move-object v3, v1

    .line 16973900
    :goto_0
    if-nez v3, :cond_5

    .line 16973901
    .line 16973902
    return-void

    .line 16973903
    :cond_5
    new-instance p1, Lt5i/c;

    .line 16973904
    .line 16973905
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$d;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

    .line 16973906
    .line 16973907
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 16973908
    .line 16973909
    if-nez v2, :cond_6

    .line 16973910
    .line 16973911
    const-string v2, "fragment"

    .line 16973912
    .line 16973913
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    move-object v4, v1

    .line 16973917
    goto :goto_1

    .line 16973918
    :cond_6
    move-object v4, v2

    .line 16973919
    :goto_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$d;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

    .line 16973920
    .line 16973921
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973922
    .line 16973923
    if-nez v2, :cond_7

    .line 16973924
    .line 16973925
    const-string v2, "cover"

    .line 16973926
    .line 16973927
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    move-object v5, v1

    .line 16973931
    goto :goto_2

    .line 16973932
    :cond_7
    move-object v5, v2

    .line 16973933
    :goto_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$d;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

    .line 16973934
    .line 16973935
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973936
    .line 16973937
    if-nez v2, :cond_8

    .line 16973938
    .line 16973939
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973940
    .line 16973941
    .line 16973942
    move-object v7, v1

    .line 16973943
    goto :goto_3

    .line 16973944
    :cond_8
    move-object v7, v2

    .line 16973945
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$d;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

    .line 16973946
    .line 16973947
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->v:Lqvh/i;

    .line 16973948
    .line 16973949
    if-nez v0, :cond_9

    .line 16973950
    .line 16973951
    const-string v0, "pageList"

    .line 16973952
    .line 16973953
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973954
    .line 16973955
    .line 16973956
    move-object v8, v1

    .line 16973957
    goto :goto_4

    .line 16973958
    :cond_9
    move-object v8, v0

    .line 16973959
    :goto_4
    const-string v6, "COLLECTION_FOLDER_SELECTION"

    .line 16973960
    .line 16973961
    move-object v2, p1

    .line 16973962
    invoke-direct/range {v2 .. v8}, Lt5i/c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lqvh/i;)V

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v0

    .line 16973969
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v0

    .line 16973973
    invoke-virtual {p1, v0}, Lt5i/c;->v(Ljava/lang/String;)Lt5i/c;

    .line 16973974
    .line 16973975
    .line 16973976
    const-string v0, "feed_selection"

    .line 16973977
    .line 16973978
    invoke-virtual {p1, v0}, Lt5i/a;->o(Ljava/lang/String;)Lt5i/a;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object p1

    .line 16973982
    check-cast p1, Lt5i/c;

    .line 16973983
    .line 16973984
    sget-object v0, Lu5i/g;->a:Lu5i/g;

    .line 16973985
    .line 16973986
    invoke-virtual {v0, p1}, Lu5i/g;->k(Lt5i/c;)V

    .line 16973987
    .line 16973988
    .line 16973989
    return-void
.end method
