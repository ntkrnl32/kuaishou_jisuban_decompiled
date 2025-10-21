.class public final Laki/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laki/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laki/a;


# direct methods
.method public constructor <init>(Laki/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Laki/a$f;->b:Laki/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 12

    .line 16973824
    const-class v0, Laki/a;

    .line 16973825
    .line 16973826
    const-class v1, Laki/a$f;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    const/4 v1, 0x0

    .line 16973838
    if-eqz p1, :cond_1

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v2

    .line 16973844
    if-eqz v2, :cond_1

    .line 16973845
    .line 16973846
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDynamicUserInfo:Lcom/kuaishou/android/model/mix/RecoShareUserInfo;

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    move-object v2, v1

    .line 16973850
    :goto_0
    if-nez v2, :cond_2

    .line 16973851
    .line 16973852
    return-void

    .line 16973853
    :cond_2
    iget-object v2, p0, Laki/a$f;->b:Laki/a;

    .line 16973854
    .line 16973855
    iput-object p1, v2, Laki/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v3

    .line 16973861
    const/4 v4, 0x0

    .line 16973862
    if-eqz v3, :cond_5

    .line 16973863
    .line 16973864
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDynamicUserInfo:Lcom/kuaishou/android/model/mix/RecoShareUserInfo;

    .line 16973865
    .line 16973866
    if-eqz v3, :cond_5

    .line 16973867
    .line 16973868
    iget-object v5, p0, Laki/a$f;->b:Laki/a;

    .line 16973869
    .line 16973870
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v6, "2"

    .line 16973874
    .line 16973875
    invoke-static {v3, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v5

    .line 16973879
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 16973880
    .line 16973881
    if-eq v5, v6, :cond_3

    .line 16973882
    .line 16973883
    check-cast v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973884
    .line 16973885
    move-object v1, v5

    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_3
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/RecoShareUserInfo;->getUserId()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v5

    .line 16973891
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v5

    .line 16973895
    if-eqz v5, :cond_4

    .line 16973896
    .line 16973897
    goto :goto_1

    .line 16973898
    :cond_4
    const/4 v7, 0x0

    .line 16973899
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/RecoShareUserInfo;->getUserId()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v8

    .line 16973903
    new-instance v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973904
    .line 16973905
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/RecoShareUserInfo;->getName()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v5

    .line 16973909
    invoke-static {v8, v5}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v9

    .line 16973913
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/RecoShareUserInfo;->getHeads()Ljava/util/List;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v3

    .line 16973917
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v3

    .line 16973921
    check-cast v3, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973922
    .line 16973923
    iget-object v10, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 16973924
    .line 16973925
    const/4 v11, 0x0

    .line 16973926
    move-object v6, v1

    .line 16973927
    invoke-direct/range {v6 .. v11}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_5
    :goto_1
    iput-object v1, v2, Laki/a;->y:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973931
    .line 16973932
    iget-object v1, p0, Laki/a$f;->b:Laki/a;

    .line 16973933
    .line 16973934
    new-instance v2, Laki/a$c;

    .line 16973935
    .line 16973936
    iget-object v3, p0, Laki/a$f;->b:Laki/a;

    .line 16973937
    .line 16973938
    invoke-direct {v2, v3}, Laki/a$c;-><init>(Laki/a;)V

    .line 16973939
    .line 16973940
    .line 16973941
    iget-object v3, p0, Laki/a$f;->b:Laki/a;

    .line 16973942
    .line 16973943
    const/4 v5, 0x1

    .line 16973944
    new-array v5, v5, [Ljava/lang/Object;

    .line 16973945
    .line 16973946
    new-instance v6, Laki/a$d;

    .line 16973947
    .line 16973948
    invoke-direct {v6}, Laki/a$d;-><init>()V

    .line 16973949
    .line 16973950
    .line 16973951
    aput-object v6, v5, v4

    .line 16973952
    .line 16973953
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v4

    .line 16973957
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973958
    .line 16973959
    .line 16973960
    const-string v5, "7"

    .line 16973961
    .line 16973962
    invoke-static {p1, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v0

    .line 16973966
    if-eqz v0, :cond_6

    .line 16973967
    .line 16973968
    goto :goto_2

    .line 16973969
    :cond_6
    iget-object v0, v3, Laki/a;->w:Ljava/util/List;

    .line 16973970
    .line 16973971
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-static {p1}, Lbo8/b;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object p1

    .line 16973978
    if-eqz p1, :cond_7

    .line 16973979
    .line 16973980
    iget-object v0, v3, Laki/a;->w:Ljava/util/List;

    .line 16973981
    .line 16973982
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973983
    .line 16973984
    .line 16973985
    :cond_7
    :goto_2
    iget-object p1, v3, Laki/a;->w:Ljava/util/List;

    .line 16973986
    .line 16973987
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {v2, v4}, Lgei/a;->N1(Ljava/util/List;)V

    .line 16973991
    .line 16973992
    .line 16973993
    iput-object v2, v1, Laki/a;->v:Laki/a$c;

    .line 16973994
    .line 16973995
    iget-object p1, p0, Laki/a$f;->b:Laki/a;

    .line 16973996
    .line 16973997
    iget-object v0, p1, Laki/a;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973998
    .line 16973999
    if-nez v0, :cond_8

    .line 16974000
    .line 16974001
    goto :goto_3

    .line 16974002
    :cond_8
    iget-object p1, p1, Laki/a;->v:Laki/a$c;

    .line 16974003
    .line 16974004
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 16974005
    .line 16974006
    .line 16974007
    :goto_3
    return-void
.end method
