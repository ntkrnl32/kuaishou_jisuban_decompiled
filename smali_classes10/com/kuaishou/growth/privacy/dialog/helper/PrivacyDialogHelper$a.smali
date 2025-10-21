.class public Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->q(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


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
    .locals 4
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$a;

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
    iput-object p1, p0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973836
    .line 16973837
    const-class p1, Lt51/c;

    .line 16973838
    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    const-string v1, "11"

    .line 16973841
    .line 16973842
    const/4 v2, 0x1

    .line 16973843
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973851
    .line 16973852
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v0, "PERMISSION_DIALOG"

    .line 16973856
    .line 16973857
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-static {v2}, Lt51/c;->d(I)Lsvi/j5;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    const v1, 0x7f1100b0

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    const-string v3, "permission_allow_button_text"

    .line 16973871
    .line 16973872
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973880
    .line 16973881
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973882
    .line 16973883
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973887
    .line 16973888
    .line 16973889
    const/4 p1, 0x4

    .line 16973890
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :goto_0
    const p1, 0x5cc4db59

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    check-cast p1, Lab8/d0;

    .line 16973904
    .line 16973905
    invoke-virtual {p1}, Lab8/d0;->a()V

    .line 16973906
    .line 16973907
    .line 16973908
    const p1, -0x7ad8a758

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    check-cast v0, Lsd8/a;

    .line 16973916
    .line 16973917
    const/4 v1, 0x0

    .line 16973918
    invoke-interface {v0, v1, v2}, Lsd8/a;->kO(IZ)V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    check-cast p1, Lsd8/a;

    .line 16973926
    .line 16973927
    invoke-interface {p1, v2, v2}, Lsd8/a;->kO(IZ)V

    .line 16973928
    .line 16973929
    .line 16973930
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973931
    .line 16973932
    const-class v0, Lp6f/g0;

    .line 16973933
    .line 16973934
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16973939
    .line 16973940
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object p1

    .line 16973944
    new-instance v0, Lv51/a0;

    .line 16973945
    .line 16973946
    invoke-direct {v0, p0}, Lv51/a0;-><init>(Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$a;)V

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object p1

    .line 16973953
    iput-object p1, p0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$a;->c:Lfek/b;

    .line 16973954
    .line 16973955
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$a;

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
    iget-object p1, p0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$a;->c:Lfek/b;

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
