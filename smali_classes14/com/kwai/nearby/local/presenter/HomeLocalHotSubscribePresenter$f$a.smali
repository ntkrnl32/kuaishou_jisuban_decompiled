.class public final Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$f;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$f$a;->b:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$f$a;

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
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$f$a;->b:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->Ke()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$f$a;->b:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;

    .line 16973841
    .line 16973842
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;

    .line 16973846
    .line 16973847
    const-string v1, "8"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    const/4 v1, 0x1

    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973858
    .line 16973859
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->Je()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973871
    .line 16973872
    if-nez p1, :cond_2

    .line 16973873
    .line 16973874
    const-string p1, "mFragment"

    .line 16973875
    .line 16973876
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    const/4 p1, 0x0

    .line 16973880
    :cond_2
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :goto_0
    const p1, -0x130ce9df

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    check-cast p1, Ltsa/h1;

    .line 16973898
    .line 16973899
    invoke-interface {p1, v1}, Ltsa/h1;->j(I)Lio/reactivex/Observable;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    new-instance v0, Lp3k/e;

    .line 16973904
    .line 16973905
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16973913
    .line 16973914
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    sget-object v0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$f$a$a;->b:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$f$a$a;

    .line 16973919
    .line 16973920
    sget-object v1, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$f$a$b;->b:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$f$a$b;

    .line 16973921
    .line 16973922
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973923
    .line 16973924
    .line 16973925
    return-void
.end method
