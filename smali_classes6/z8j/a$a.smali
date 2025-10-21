.class public final Lz8j/a$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz8j/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lz8j/a;


# direct methods
.method public constructor <init>(Lz8j/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lz8j/a$a;->c:Lz8j/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 10

    .line 17825792
    const-class v0, Lz8j/a$a;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result p1

    .line 17825800
    if-eqz p1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object p1, p0, Lz8j/a$a;->c:Lz8j/a;

    .line 17825804
    .line 17825805
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825806
    .line 17825807
    .line 17825808
    move-result-object p1

    .line 17825809
    if-nez p1, :cond_1

    .line 17825810
    .line 17825811
    return-void

    .line 17825812
    :cond_1
    sget-object v0, Lt8j/a;->a:Lt8j/a;

    .line 17825813
    .line 17825814
    iget-object v1, p0, Lz8j/a$a;->c:Lz8j/a;

    .line 17825815
    .line 17825816
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825817
    .line 17825818
    .line 17825819
    move-result-object v1

    .line 17825820
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17825821
    .line 17825822
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825823
    .line 17825824
    .line 17825825
    move-object v4, v1

    .line 17825826
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825827
    .line 17825828
    iget-object v1, p0, Lz8j/a$a;->c:Lz8j/a;

    .line 17825829
    .line 17825830
    iget-object v1, v1, Lz8j/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17825831
    .line 17825832
    const/4 v2, 0x0

    .line 17825833
    const-string v9, "photo"

    .line 17825834
    .line 17825835
    if-nez v1, :cond_2

    .line 17825836
    .line 17825837
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825838
    .line 17825839
    .line 17825840
    move-object v1, v2

    .line 17825841
    :cond_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825842
    .line 17825843
    .line 17825844
    const-class v3, Lt8j/a;

    .line 17825845
    .line 17825846
    const-string v5, "3"

    .line 17825847
    .line 17825848
    invoke-static {v4, v1, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825849
    .line 17825850
    .line 17825851
    move-result v0

    .line 17825852
    if-eqz v0, :cond_3

    .line 17825853
    .line 17825854
    goto :goto_0

    .line 17825855
    :cond_3
    const-string v0, "logPage"

    .line 17825856
    .line 17825857
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825858
    .line 17825859
    .line 17825860
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825861
    .line 17825862
    .line 17825863
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17825864
    .line 17825865
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17825866
    .line 17825867
    .line 17825868
    const-string v0, "PICK_PHOTO_COMMENT"

    .line 17825869
    .line 17825870
    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17825871
    .line 17825872
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17825873
    .line 17825874
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17825875
    .line 17825876
    .line 17825877
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17825878
    .line 17825879
    .line 17825880
    move-result-object v0

    .line 17825881
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17825882
    .line 17825883
    .line 17825884
    move-result-object v0

    .line 17825885
    iput-object v0, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17825886
    .line 17825887
    const/4 v5, 0x1

    .line 17825888
    const/4 v8, 0x0

    .line 17825889
    const-string v3, "4526038"

    .line 17825890
    .line 17825891
    invoke-static/range {v3 .. v8}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17825892
    .line 17825893
    .line 17825894
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 17825895
    .line 17825896
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17825897
    .line 17825898
    .line 17825899
    iget-object v1, p0, Lz8j/a$a;->c:Lz8j/a;

    .line 17825900
    .line 17825901
    iget-object v1, v1, Lz8j/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17825902
    .line 17825903
    if-nez v1, :cond_4

    .line 17825904
    .line 17825905
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825906
    .line 17825907
    .line 17825908
    move-object v1, v2

    .line 17825909
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 17825910
    .line 17825911
    .line 17825912
    move-result-object v1

    .line 17825913
    if-nez v1, :cond_5

    .line 17825914
    .line 17825915
    goto :goto_1

    .line 17825916
    :cond_5
    iget-object v3, p0, Lz8j/a$a;->c:Lz8j/a;

    .line 17825917
    .line 17825918
    iget-object v3, v3, Lz8j/a;->u:Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    .line 17825919
    .line 17825920
    if-nez v3, :cond_6

    .line 17825921
    .line 17825922
    const-string v3, "fragmentType"

    .line 17825923
    .line 17825924
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825925
    .line 17825926
    .line 17825927
    move-object v3, v2

    .line 17825928
    :cond_6
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->getType()Ljava/lang/String;

    .line 17825929
    .line 17825930
    .line 17825931
    move-result-object v3

    .line 17825932
    iput-object v3, v1, Lcom/kuaishou/android/model/mix/CommentMeta;->mVideoCommentSource:Ljava/lang/String;

    .line 17825933
    .line 17825934
    :goto_1
    iget-object v1, p0, Lz8j/a$a;->c:Lz8j/a;

    .line 17825935
    .line 17825936
    iget-object v1, v1, Lz8j/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17825937
    .line 17825938
    if-nez v1, :cond_7

    .line 17825939
    .line 17825940
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825941
    .line 17825942
    .line 17825943
    goto :goto_2

    .line 17825944
    :cond_7
    move-object v2, v1

    .line 17825945
    :goto_2
    invoke-static {v2}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 17825946
    .line 17825947
    .line 17825948
    move-result-object v1

    .line 17825949
    const-string v2, "SELECT_FEED"

    .line 17825950
    .line 17825951
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 17825952
    .line 17825953
    .line 17825954
    const/4 v1, -0x1

    .line 17825955
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17825956
    .line 17825957
    .line 17825958
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17825959
    .line 17825960
    .line 17825961
    return-void
.end method
