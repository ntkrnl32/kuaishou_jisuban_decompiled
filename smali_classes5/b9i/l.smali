.class public Lb9i/l;
.super Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Qe(Z)V
    .locals 4

    .line 16973824
    const-class v0, Lb9i/l;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mName:Ljava/lang/String;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    iget-object p1, p0, Lwai/b;->w:Landroid/view/View;

    .line 16973846
    .line 16973847
    const/16 v0, 0x8

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973850
    .line 16973851
    .line 16973852
    return-void

    .line 16973853
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973854
    .line 16973855
    const-string v1, "ProfileRedesignTagPresenter"

    .line 16973856
    .line 16973857
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v2, "updateLabel isRefresh: "

    .line 16973867
    .line 16973868
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v2, " tagName: "

    .line 16973875
    .line 16973876
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v2, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973880
    .line 16973881
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mName:Ljava/lang/String;

    .line 16973882
    .line 16973883
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object v0, p0, Lwai/b;->w:Landroid/view/View;

    .line 16973894
    .line 16973895
    const/4 v1, 0x0

    .line 16973896
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object v0, p0, Lwai/b;->t:Landroid/widget/TextView;

    .line 16973900
    .line 16973901
    iget-object v1, p0, Lwai/b;->y:Lwai/k;

    .line 16973902
    .line 16973903
    invoke-virtual {v1}, Lwai/k;->a()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v1

    .line 16973907
    invoke-static {v0, v1}, Lyai/b;->b(Landroid/widget/TextView;I)V

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object v0, p0, Lwai/b;->t:Landroid/widget/TextView;

    .line 16973911
    .line 16973912
    iget-object v1, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973913
    .line 16973914
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mName:Ljava/lang/String;

    .line 16973915
    .line 16973916
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973917
    .line 16973918
    .line 16973919
    iget-object v0, p0, Lwai/b;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973920
    .line 16973921
    iget-object v1, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973922
    .line 16973923
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelDarkIcon:Ljava/lang/String;

    .line 16973924
    .line 16973925
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelIcon:Ljava/lang/String;

    .line 16973926
    .line 16973927
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->Me()I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v3

    .line 16973931
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v3

    .line 16973935
    invoke-static {v0, v2, v1, v3}, Lyai/b;->d(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 16973936
    .line 16973937
    .line 16973938
    iget-object v0, p0, Lwai/b;->t:Landroid/widget/TextView;

    .line 16973939
    .line 16973940
    iget-object v1, p0, Lwai/b;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973941
    .line 16973942
    iget-object v2, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973943
    .line 16973944
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mHighlight:Z

    .line 16973945
    .line 16973946
    invoke-static {v0, v1, v2}, Lyai/b;->a(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    .line 16973947
    .line 16973948
    .line 16973949
    iget-object v0, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973950
    .line 16973951
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mBubbles:Ljava/util/List;

    .line 16973952
    .line 16973953
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v0

    .line 16973957
    if-nez v0, :cond_2

    .line 16973958
    .line 16973959
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->Ke()V

    .line 16973960
    .line 16973961
    .line 16973962
    :cond_2
    if-nez p1, :cond_3

    .line 16973963
    .line 16973964
    iget-object p1, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973965
    .line 16973966
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->onShowEvent(Lcom/yxcorp/gifshow/profile/common/model/TagLabel;)V

    .line 16973967
    .line 16973968
    .line 16973969
    :cond_3
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lb9i/l;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x0

    .line 524300
    invoke-virtual {p0, v0}, Lb9i/l;->Qe(Z)V

    .line 524301
    .line 524302
    .line 524303
    return-void
.end method
