.class public Lcom/kuaishou/growth/privacy/dialog/helper/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public b:Lcom/kwai/library/widget/popup/common/Popup;

.field public c:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 3
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/helper/p;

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
    iput-object p1, p0, Lcom/kuaishou/growth/privacy/dialog/helper/p;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973836
    .line 16973837
    const-class p1, Lt51/c;

    .line 16973838
    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    const-string v1, "14"

    .line 16973841
    .line 16973842
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973850
    .line 16973851
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v1, "PRIVACY_DISAGREE_SECOND_KEEP_STAY_POPUP"

    .line 16973855
    .line 16973856
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973857
    .line 16973858
    invoke-static {}, Lt51/c;->a()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973863
    .line 16973864
    const/4 v1, 0x4

    .line 16973865
    invoke-static {v1, p1, v0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973866
    .line 16973867
    .line 16973868
    :goto_0
    const p1, 0x5cc4db59

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    check-cast p1, Lab8/d0;

    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Lab8/d0;->a()V

    .line 16973878
    .line 16973879
    .line 16973880
    const p1, -0x7ad8a758

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    check-cast v0, Lsd8/a;

    .line 16973888
    .line 16973889
    const/4 v1, 0x0

    .line 16973890
    const/4 v2, 0x1

    .line 16973891
    invoke-interface {v0, v1, v2}, Lsd8/a;->kO(IZ)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    check-cast p1, Lsd8/a;

    .line 16973899
    .line 16973900
    invoke-interface {p1, v2, v2}, Lsd8/a;->kO(IZ)V

    .line 16973901
    .line 16973902
    .line 16973903
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973904
    .line 16973905
    const-class v0, Lp6f/g0;

    .line 16973906
    .line 16973907
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16973912
    .line 16973913
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    new-instance v0, Lv51/b0;

    .line 16973918
    .line 16973919
    invoke-direct {v0, p0}, Lv51/b0;-><init>(Lcom/kuaishou/growth/privacy/dialog/helper/p;)V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    iput-object p1, p0, Lcom/kuaishou/growth/privacy/dialog/helper/p;->c:Lfek/b;

    .line 16973927
    .line 16973928
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/helper/p;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/growth/privacy/dialog/helper/p;->c:Lfek/b;

    .line 34013196
    .line 34013197
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
