.class public Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;->a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d$a;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d$a;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;->d:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 16973838
    .line 16973839
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->w:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973840
    .line 16973841
    const/4 v0, 0x3

    .line 16973842
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 16973843
    .line 16973844
    .line 16973845
    sget-object p1, Lbhi/o;->a:Lbhi/o$a;

    .line 16973846
    .line 16973847
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d$a;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;

    .line 16973848
    .line 16973849
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;->d:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 16973850
    .line 16973851
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->N:Liz7/c;

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0}, Lbhi/o$a;->k(Liz7/c;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d$a;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;

    .line 16973860
    .line 16973861
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;->d:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 16973862
    .line 16973863
    iget-object v7, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->X:Lcom/kwai/framework/model/user/RecoUser;

    .line 16973864
    .line 16973865
    iget-object v8, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->C:Lybi/h;

    .line 16973866
    .line 16973867
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->E:Lxei/b;

    .line 16973868
    .line 16973869
    invoke-virtual {v0}, Lxei/b;->e()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    const-class v1, Lbhi/n;

    .line 16973874
    .line 16973875
    const/4 v3, 0x0

    .line 16973876
    const-string v2, "3"

    .line 16973877
    .line 16973878
    move-object v4, v7

    .line 16973879
    move-object v5, v8

    .line 16973880
    move v6, v0

    .line 16973881
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v1

    .line 16973885
    if-eqz v1, :cond_1

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_1
    iget-object v1, v7, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973889
    .line 16973890
    if-eqz v1, :cond_3

    .line 16973891
    .line 16973892
    invoke-virtual {v8}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v2

    .line 16973900
    invoke-virtual {v8}, Lybi/h;->t()Ldci/d;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v3

    .line 16973904
    iget-object v4, v7, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973905
    .line 16973906
    invoke-virtual {v3, v4}, Ldci/d;->jh(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v3

    .line 16973910
    invoke-static {v1, v2, v3}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportPymkRemove(Lcom/kwai/framework/model/user/User;ILjava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v8}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v1

    .line 16973921
    invoke-virtual {v8}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v2

    .line 16973925
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/pymk/f;->O3()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v2

    .line 16973929
    iget-object v3, v7, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973930
    .line 16973931
    invoke-virtual {v8}, Lybi/h;->k()Leci/a;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v4

    .line 16973935
    invoke-static {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportUserRemove(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Leci/a;)V

    .line 16973936
    .line 16973937
    .line 16973938
    iget-object v1, v7, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973939
    .line 16973940
    const-string v2, "UNINTERESTED"

    .line 16973941
    .line 16973942
    invoke-static {v2, v0, v1}, Lbhi/n;->a(Ljava/lang/String;ILcom/kwai/framework/model/user/User;)V

    .line 16973943
    .line 16973944
    .line 16973945
    goto :goto_0

    .line 16973946
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d$a;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;

    .line 16973947
    .line 16973948
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;->d:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 16973949
    .line 16973950
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->X:Lcom/kwai/framework/model/user/RecoUser;

    .line 16973951
    .line 16973952
    iget-object v2, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973953
    .line 16973954
    iget-object v3, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->C:Lybi/h;

    .line 16973955
    .line 16973956
    iget-object v4, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 16973957
    .line 16973958
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->E:Lxei/b;

    .line 16973959
    .line 16973960
    invoke-virtual {v0}, Lxei/b;->e()I

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v0

    .line 16973964
    invoke-static {v1, v2, v3, v4, v0}, Lbhi/n;->d(Lcom/kwai/framework/model/user/RecoUser;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lybi/h;Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;I)V

    .line 16973965
    .line 16973966
    .line 16973967
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d$a;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;

    .line 16973968
    .line 16973969
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;->d:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 16973970
    .line 16973971
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->X:Lcom/kwai/framework/model/user/RecoUser;

    .line 16973972
    .line 16973973
    iget-object v2, v1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973974
    .line 16973975
    if-eqz v2, :cond_4

    .line 16973976
    .line 16973977
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 16973978
    .line 16973979
    invoke-virtual {v0, v1}, Lyei/b;->Y3(Lcom/kwai/framework/model/user/RecoUser;)Z

    .line 16973980
    .line 16973981
    .line 16973982
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d$a;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;

    .line 16973983
    .line 16973984
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;->d:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 16973985
    .line 16973986
    const/4 v1, 0x1

    .line 16973987
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Ne(Z)V

    .line 16973988
    .line 16973989
    .line 16973990
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d$a;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;

    .line 16973991
    .line 16973992
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;->d:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 16973993
    .line 16973994
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->N:Liz7/c;

    .line 16973995
    .line 16973996
    invoke-virtual {p1, v0}, Lbhi/o$a;->k(Liz7/c;)Z

    .line 16973997
    .line 16973998
    .line 16973999
    move-result p1

    .line 16974000
    if-nez p1, :cond_4

    .line 16974001
    .line 16974002
    const p1, 0x7f120626

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v0

    .line 16974009
    const v1, 0x7f112771

    .line 16974010
    .line 16974011
    .line 16974012
    const-string v2, "not_recommend_this_user"

    .line 16974013
    .line 16974014
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v0

    .line 16974018
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16974019
    .line 16974020
    .line 16974021
    :cond_4
    return-void
.end method
