.class public final Lc5i/d$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc5i/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lc5i/d;


# direct methods
.method public constructor <init>(Lc5i/d;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lc5i/d$b;->c:Lc5i/d;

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
    .locals 7

    .line 16973824
    const-class v0, Lc5i/d$b;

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
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973846
    .line 16973847
    const-string v2, "ProfileCommentBottomInfoPresenter"

    .line 16973848
    .line 16973849
    const-string v3, "replyView doClick!"

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973852
    .line 16973853
    .line 16973854
    sget-object p1, Ld5i/n;->a:Ld5i/n;

    .line 16973855
    .line 16973856
    iget-object v0, p0, Lc5i/d$b;->c:Lc5i/d;

    .line 16973857
    .line 16973858
    iget-object v0, v0, Lc5i/d;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 16973859
    .line 16973860
    const/4 v2, 0x0

    .line 16973861
    const-string v3, "profileCommentInfo"

    .line 16973862
    .line 16973863
    if-nez v0, :cond_1

    .line 16973864
    .line 16973865
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    move-object v0, v2

    .line 16973869
    :cond_1
    iget-object v4, p0, Lc5i/d$b;->c:Lc5i/d;

    .line 16973870
    .line 16973871
    iget-object v4, v4, Lc5i/d;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973872
    .line 16973873
    if-nez v4, :cond_2

    .line 16973874
    .line 16973875
    const-string v4, "fragment"

    .line 16973876
    .line 16973877
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    move-object v4, v2

    .line 16973881
    :cond_2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    const-class v5, Ld5i/n;

    .line 16973885
    .line 16973886
    invoke-static {v0, v4, p1, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v1

    .line 16973890
    const/4 v5, 0x1

    .line 16973891
    if-eqz v1, :cond_3

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_3
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973898
    .line 16973899
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    const-string v6, "REPLY_COMMENT"

    .line 16973903
    .line 16973904
    iput-object v6, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973905
    .line 16973906
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973907
    .line 16973908
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {p1, v0}, Ld5i/n;->a(Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    iput-object v0, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->commentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 16973916
    .line 16973917
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973918
    .line 16973919
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v0

    .line 16973934
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    const-string v1, "ClickMetaData()\n      .s\u2026ntPackage(contentPackage)"

    .line 16973939
    .line 16973940
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973944
    .line 16973945
    .line 16973946
    :goto_0
    const-string v0, "reply_btn"

    .line 16973947
    .line 16973948
    invoke-virtual {p1, v0}, Ld5i/n;->i(Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    sget-object p1, Ld5i/q;->a:Ld5i/q;

    .line 16973952
    .line 16973953
    iget-object v0, p0, Lc5i/d$b;->c:Lc5i/d;

    .line 16973954
    .line 16973955
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v0

    .line 16973959
    iget-object v1, p0, Lc5i/d$b;->c:Lc5i/d;

    .line 16973960
    .line 16973961
    iget-object v1, v1, Lc5i/d;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 16973962
    .line 16973963
    if-nez v1, :cond_4

    .line 16973964
    .line 16973965
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973966
    .line 16973967
    .line 16973968
    goto :goto_1

    .line 16973969
    :cond_4
    move-object v2, v1

    .line 16973970
    :goto_1
    invoke-virtual {p1, v0, v2, v5}, Ld5i/q;->e(Landroid/app/Activity;Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;Z)V

    .line 16973971
    .line 16973972
    .line 16973973
    return-void
.end method
