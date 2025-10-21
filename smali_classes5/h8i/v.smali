.class public final synthetic Lh8i/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/p;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/p;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/v;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    iput-boolean p2, p0, Lh8i/v;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lh8i/v;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    .line 16973825
    .line 16973826
    iget-boolean v1, p0, Lh8i/v;->c:Z

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/Boolean;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result p1

    .line 16973837
    const/4 v2, 0x0

    .line 16973838
    const/16 v3, 0x8

    .line 16973839
    .line 16973840
    if-eqz p1, :cond_1

    .line 16973841
    .line 16973842
    if-eqz v1, :cond_0

    .line 16973843
    .line 16973844
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->B:Landroid/view/ViewGroup;

    .line 16973845
    .line 16973846
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973847
    .line 16973848
    .line 16973849
    const/4 p1, 0x1

    .line 16973850
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->Je(Z)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    new-array v1, v2, [Ljava/lang/Object;

    .line 16973858
    .line 16973859
    const-string v2, "MyProfileDraftItemPresenter"

    .line 16973860
    .line 16973861
    const-string v4, "mAITagNew VISIBLE"

    .line 16973862
    .line 16973863
    invoke-virtual {p1, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->A:Landroid/view/ViewGroup;

    .line 16973867
    .line 16973868
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973869
    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->y:Landroid/view/View;

    .line 16973873
    .line 16973874
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->z:Landroid/view/View;

    .line 16973878
    .line 16973879
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->x:Landroid/widget/TextView;

    .line 16973883
    .line 16973884
    const v1, 0x7f112b1c

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v4

    .line 16973891
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->w:Landroid/widget/TextView;

    .line 16973895
    .line 16973896
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973900
    .line 16973901
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->x:Landroid/widget/TextView;

    .line 16973905
    .line 16973906
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    const-string v1, "\u00b7"

    .line 16973919
    .line 16973920
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->E:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973924
    .line 16973925
    check-cast v1, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 16973926
    .line 16973927
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->getDraftsNum()I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v1

    .line 16973931
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v1

    .line 16973938
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973939
    .line 16973940
    .line 16973941
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->B:Landroid/view/ViewGroup;

    .line 16973942
    .line 16973943
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->Je(Z)V

    .line 16973947
    .line 16973948
    .line 16973949
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->A:Landroid/view/ViewGroup;

    .line 16973950
    .line 16973951
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973952
    .line 16973953
    .line 16973954
    goto :goto_0

    .line 16973955
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->A:Landroid/view/ViewGroup;

    .line 16973956
    .line 16973957
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973958
    .line 16973959
    .line 16973960
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->B:Landroid/view/ViewGroup;

    .line 16973961
    .line 16973962
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->Je(Z)V

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-static {}, Ljai/y1;->s()Z

    .line 16973969
    .line 16973970
    .line 16973971
    move-result p1

    .line 16973972
    if-eqz p1, :cond_2

    .line 16973973
    .line 16973974
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->Me()V

    .line 16973975
    .line 16973976
    .line 16973977
    goto :goto_0

    .line 16973978
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->Ne()V

    .line 16973979
    .line 16973980
    .line 16973981
    :goto_0
    return-void
.end method
