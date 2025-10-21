.class public final Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$b;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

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
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$b;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$b;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973841
    .line 16973842
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973846
    .line 16973847
    const-string v1, "24"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16973861
    .line 16973862
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973866
    .line 16973867
    const-string v1, "ADD"

    .line 16973868
    .line 16973869
    invoke-static {v0, v1}, Lk4i/b;->y(Lkbg/o0;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    new-instance v0, Lg6i/a;

    .line 16973873
    .line 16973874
    new-instance v2, Lb6i/k0;

    .line 16973875
    .line 16973876
    invoke-direct {v2, p1}, Lb6i/k0;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-direct {v0, v2}, Lg6i/a;-><init>(Ld6i/o;)V

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v2, "DETAIL"

    .line 16973883
    .line 16973884
    invoke-virtual {v0, v2}, Lg6i/a;->q(Ljava/lang/String;)Lg6i/a;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    invoke-virtual {p1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    if-nez v2, :cond_2

    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_2
    invoke-virtual {p1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v3

    .line 16973903
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v3

    .line 16973907
    if-nez v3, :cond_3

    .line 16973908
    .line 16973909
    goto :goto_1

    .line 16973910
    :cond_3
    invoke-virtual {v0, v2, v3}, Lg6i/a;->n(Ljava/lang/String;Ljava/lang/String;)Lg6i/a;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v2

    .line 16973917
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCooperatorIdList()Ljava/util/List;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v2

    .line 16973921
    invoke-virtual {v0, v2}, Lg6i/a;->m(Ljava/util/List;)Lg6i/a;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {p1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v2

    .line 16973928
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v2

    .line 16973932
    invoke-virtual {v0, v2}, Lg6i/a;->o(Ljava/lang/String;)Lg6i/a;

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v0, v1}, Lg6i/a;->r(Ljava/lang/String;)Lg6i/a;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v0

    .line 16973939
    sget-object v1, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/f;

    .line 16973940
    .line 16973941
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    instance-of v2, p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973946
    .line 16973947
    if-eqz v2, :cond_4

    .line 16973948
    .line 16973949
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973950
    .line 16973951
    goto :goto_0

    .line 16973952
    :cond_4
    const/4 p1, 0x0

    .line 16973953
    :goto_0
    if-nez p1, :cond_5

    .line 16973954
    .line 16973955
    goto :goto_1

    .line 16973956
    :cond_5
    invoke-virtual {v1, p1, v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->a(Landroidx/fragment/app/FragmentActivity;Lg6i/a;)Landroidx/fragment/app/DialogFragment;

    .line 16973957
    .line 16973958
    .line 16973959
    :goto_1
    return-void
.end method
