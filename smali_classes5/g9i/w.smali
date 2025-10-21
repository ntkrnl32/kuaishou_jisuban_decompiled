.class public final synthetic Lg9i/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lg9i/x;


# direct methods
.method public synthetic constructor <init>(Lg9i/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9i/w;->b:Lg9i/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lg9i/w;->b:Lg9i/x;

    .line 16973825
    .line 16973826
    check-cast p1, Lp6f/u0;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lg9i/x;

    .line 16973832
    .line 16973833
    const-string v2, "4"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isResuming()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    if-eqz p1, :cond_2

    .line 16973853
    .line 16973854
    iget-boolean p1, v0, Lg9i/x;->u:Z

    .line 16973855
    .line 16973856
    if-eqz p1, :cond_2

    .line 16973857
    .line 16973858
    iget-object p1, v0, Lg9i/x;->t:Lcom/kwai/framework/model/user/User;

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    const/4 v0, 0x0

    .line 16973865
    const-string v2, "5"

    .line 16973866
    .line 16973867
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-eqz v0, :cond_1

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_1
    invoke-static {p1}, Lm5i/d;->g(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973879
    .line 16973880
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    const-string v1, "FOCUS_ON_SCREEN"

    .line 16973884
    .line 16973885
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 16973886
    .line 16973887
    const/16 v1, 0xd

    .line 16973888
    .line 16973889
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 16973890
    .line 16973891
    const/16 v1, 0x1a3

    .line 16973892
    .line 16973893
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 16973894
    .line 16973895
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 16973896
    .line 16973897
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973901
    .line 16973902
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973903
    .line 16973904
    const v0, 0x4b316083    # 1.1624579E7f

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v3

    .line 16973911
    check-cast v3, Lcom/yxcorp/gifshow/log/k;

    .line 16973912
    .line 16973913
    const/4 v4, 0x7

    .line 16973914
    invoke-static {v4, v1}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v1

    .line 16973918
    invoke-virtual {v1, p1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-interface {v3, v1}, Lcom/yxcorp/gifshow/log/k;->e0(Ltbg/j$b;)V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 16973929
    .line 16973930
    invoke-interface {p1, v2}, Lcom/yxcorp/gifshow/log/k;->p(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_2
    :goto_0
    return-void
.end method
