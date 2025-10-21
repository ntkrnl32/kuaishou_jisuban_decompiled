.class public final Lqji/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;)V
    .locals 0

    iput-object p1, p0, Lqji/l;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Lqji/l;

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
    iget-object p1, p0, Lqji/l;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;

    .line 16973836
    .line 16973837
    iget v0, p1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->v:I

    .line 16973838
    .line 16973839
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;

    .line 16973843
    .line 16973844
    const-string v2, "13"

    .line 16973845
    .line 16973846
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973854
    .line 16973855
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973859
    .line 16973860
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v3, "NOTIFICATION_PROMPT"

    .line 16973864
    .line 16973865
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973866
    .line 16973867
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    const-string v4, "message_nums"

    .line 16973876
    .line 16973877
    invoke-virtual {v3, v4, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973885
    .line 16973886
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973887
    .line 16973888
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973892
    .line 16973893
    if-eqz p1, :cond_2

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    if-eqz p1, :cond_2

    .line 16973900
    .line 16973901
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973902
    .line 16973903
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973908
    .line 16973909
    :cond_2
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :goto_0
    const p1, 0x2b203b5e

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    check-cast p1, Lul8/a;

    .line 16973926
    .line 16973927
    iget-object v0, p0, Lqji/l;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;

    .line 16973928
    .line 16973929
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v0

    .line 16973933
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16973934
    .line 16973935
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973936
    .line 16973937
    .line 16973938
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973939
    .line 16973940
    const/4 v1, 0x0

    .line 16973941
    const/4 v2, 0x1

    .line 16973942
    invoke-interface {p1, v0, v1, v2}, Lul8/a;->wi(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZI)V

    .line 16973943
    .line 16973944
    .line 16973945
    iget-object p1, p0, Lqji/l;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;

    .line 16973946
    .line 16973947
    const/4 v0, 0x0

    .line 16973948
    invoke-static {p1, v1, v2, v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->Me(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;ZILjava/lang/Object;)V

    .line 16973949
    .line 16973950
    .line 16973951
    return-void
.end method
