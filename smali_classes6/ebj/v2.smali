.class public final synthetic Lebj/v2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/v2;->b:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    iput-object p2, p0, Lebj/v2;->c:Ljava/lang/String;

    iput-object p3, p0, Lebj/v2;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 17825792
    iget-object p1, p0, Lebj/v2;->b:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 17825793
    .line 17825794
    iget-object v0, p0, Lebj/v2;->c:Ljava/lang/String;

    .line 17825795
    .line 17825796
    iget-object v1, p0, Lebj/v2;->d:Ljava/lang/String;

    .line 17825797
    .line 17825798
    iget-object v2, p1, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->k:Ljava/util/List;

    .line 17825799
    .line 17825800
    const-string v3, ""

    .line 17825801
    .line 17825802
    if-eqz v2, :cond_0

    .line 17825803
    .line 17825804
    new-instance v2, Lcom/kuaishou/android/model/mix/TagItem;

    .line 17825805
    .line 17825806
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/TagItem;-><init>()V

    .line 17825807
    .line 17825808
    .line 17825809
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17825810
    .line 17825811
    .line 17825812
    move-result-object v1

    .line 17825813
    const-string v4, "#"

    .line 17825814
    .line 17825815
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17825816
    .line 17825817
    .line 17825818
    move-result-object v1

    .line 17825819
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/TagItem;->mTag:Ljava/lang/String;

    .line 17825820
    .line 17825821
    iget-object v1, p1, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->k:Ljava/util/List;

    .line 17825822
    .line 17825823
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17825824
    .line 17825825
    .line 17825826
    move-result v1

    .line 17825827
    const/4 v2, -0x1

    .line 17825828
    if-eq v1, v2, :cond_0

    .line 17825829
    .line 17825830
    iget-object v2, p1, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->k:Ljava/util/List;

    .line 17825831
    .line 17825832
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17825833
    .line 17825834
    .line 17825835
    move-result-object v2

    .line 17825836
    check-cast v2, Lcom/kuaishou/android/model/mix/TagItem;

    .line 17825837
    .line 17825838
    iget-object v4, p1, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->k:Ljava/util/List;

    .line 17825839
    .line 17825840
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17825841
    .line 17825842
    .line 17825843
    move-result-object v1

    .line 17825844
    check-cast v1, Lcom/kuaishou/android/model/mix/TagItem;

    .line 17825845
    .line 17825846
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/TagItem;->mTag:Ljava/lang/String;

    .line 17825847
    .line 17825848
    iget v2, v2, Lcom/kuaishou/android/model/mix/TagItem;->mCount:I

    .line 17825849
    .line 17825850
    goto :goto_0

    .line 17825851
    :cond_0
    const/4 v2, 0x0

    .line 17825852
    move-object v1, v0

    .line 17825853
    :goto_0
    iget-object v4, p1, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->l:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17825854
    .line 17825855
    if-eqz v4, :cond_2

    .line 17825856
    .line 17825857
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17825858
    .line 17825859
    .line 17825860
    move-result v0

    .line 17825861
    if-nez v0, :cond_2

    .line 17825862
    .line 17825863
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 17825864
    .line 17825865
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 17825866
    .line 17825867
    .line 17825868
    iput-object v3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 17825869
    .line 17825870
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object v1

    .line 17825874
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 17825875
    .line 17825876
    const/4 v1, 0x2

    .line 17825877
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 17825878
    .line 17825879
    int-to-long v1, v2

    .line 17825880
    iput-wide v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->photoCount:J

    .line 17825881
    .line 17825882
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17825883
    .line 17825884
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->l:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17825885
    .line 17825886
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17825887
    .line 17825888
    .line 17825889
    const-string p1, "topic_tag"

    .line 17825890
    .line 17825891
    sget-object v2, Lhri/b;->a:Lokhttp3/MediaType;

    .line 17825892
    .line 17825893
    const-class v8, Lhri/b;

    .line 17825894
    .line 17825895
    const/4 v7, 0x0

    .line 17825896
    const-string v9, "5"

    .line 17825897
    .line 17825898
    move-object v4, v1

    .line 17825899
    move-object v5, p1

    .line 17825900
    move-object v6, v0

    .line 17825901
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825902
    .line 17825903
    .line 17825904
    move-result v2

    .line 17825905
    if-eqz v2, :cond_1

    .line 17825906
    .line 17825907
    goto :goto_1

    .line 17825908
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17825909
    .line 17825910
    .line 17825911
    move-result-object v2

    .line 17825912
    iget-object v3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 17825913
    .line 17825914
    iget-object v4, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 17825915
    .line 17825916
    iget v5, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 17825917
    .line 17825918
    invoke-static {v2, v3, v4, v5}, Lhri/b;->d(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;I)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 17825919
    .line 17825920
    .line 17825921
    move-result-object v2

    .line 17825922
    invoke-static {v1, p1, v0, v2}, Lhri/b;->t(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 17825923
    .line 17825924
    .line 17825925
    :cond_2
    :goto_1
    return-void
.end method
