.class public final Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->Le()V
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

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$g;->b:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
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
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$g;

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
    const-string v0, "popup"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973841
    .line 16973842
    .line 16973843
    sget-object p1, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->y:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$a;

    .line 16973844
    .line 16973845
    const/4 p1, 0x1

    .line 16973846
    sput-boolean p1, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->z:Z

    .line 16973847
    .line 16973848
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$g;->b:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;

    .line 16973849
    .line 16973850
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;

    .line 16973854
    .line 16973855
    const-string v1, "6"

    .line 16973856
    .line 16973857
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-eqz v0, :cond_1

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973865
    .line 16973866
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->Je()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973878
    .line 16973879
    if-nez p1, :cond_2

    .line 16973880
    .line 16973881
    const-string p1, "mFragment"

    .line 16973882
    .line 16973883
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    const/4 p1, 0x0

    .line 16973887
    :cond_2
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    const/4 v0, 0x7

    .line 16973892
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16973897
    .line 16973898
    .line 16973899
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-wide v0

    .line 16973903
    invoke-static {v0, v1}, Lhsa/g;->k(J)V

    .line 16973904
    .line 16973905
    .line 16973906
    return-void
.end method

.method public synthetic o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
