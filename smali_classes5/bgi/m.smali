.class public final Lbgi/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lbgi/m;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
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
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 16973824
    const-class v0, Lbgi/m;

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
    const p1, 0x52fe5a03

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    check-cast p1, Lbgi/n;

    .line 16973848
    .line 16973849
    const/4 v0, 0x1

    .line 16973850
    invoke-virtual {p1, v0}, Lbgi/n;->a(Z)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {}, Lejd/c;->a()Lejd/d;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    iget-object v1, p0, Lbgi/m;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 16973858
    .line 16973859
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;->mActivityId:Ljava/lang/String;

    .line 16973860
    .line 16973861
    invoke-interface {p1, v1}, Lejd/d;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object p1, p0, Lbgi/m;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 16973869
    .line 16973870
    invoke-static {p1}, Li2f/w0;->n(Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;)V

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object p1, p0, Lbgi/m;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 16973874
    .line 16973875
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;->mPrsId:Ljava/lang/String;

    .line 16973876
    .line 16973877
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    const-string v2, "is_contact_card"

    .line 16973882
    .line 16973883
    const-string v3, "true"

    .line 16973884
    .line 16973885
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    invoke-static {p1, v1}, Li2f/w0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-static {}, Lwjf/b;->b()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result p1

    .line 16973899
    if-eqz p1, :cond_1

    .line 16973900
    .line 16973901
    const/4 p1, 0x2

    .line 16973902
    invoke-static {p1, v0}, Lwjf/b;->k(IZ)V

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_1
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 9

    .line 34209792
    const-class v0, Lbgi/m;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "popup"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const p1, 0x52fe5a03

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    check-cast p1, Lbgi/n;

    .line 34209816
    .line 34209817
    const/4 p2, 0x0

    .line 34209818
    invoke-virtual {p1, p2}, Lbgi/n;->a(Z)V

    .line 34209819
    .line 34209820
    .line 34209821
    iget-object p1, p0, Lbgi/m;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 34209822
    .line 34209823
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;->mPrsId:Ljava/lang/String;

    .line 34209824
    .line 34209825
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p2

    .line 34209829
    const-string v0, "is_contact_card"

    .line 34209830
    .line 34209831
    const-string v1, "true"

    .line 34209832
    .line 34209833
    invoke-virtual {p2, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p2

    .line 34209840
    invoke-static {p1, p2}, Li2f/w0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209841
    .line 34209842
    .line 34209843
    const/4 v0, 0x0

    .line 34209844
    const/4 v1, 0x0

    .line 34209845
    const/16 v2, 0x2c

    .line 34209846
    .line 34209847
    iget-object p1, p0, Lbgi/m;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 34209848
    .line 34209849
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;->mActivityId:Ljava/lang/String;

    .line 34209850
    .line 34209851
    const/4 v4, 0x0

    .line 34209852
    const/4 v5, 0x0

    .line 34209853
    const/4 v6, 0x3

    .line 34209854
    const-string v7, "PYMK"

    .line 34209855
    .line 34209856
    const-string v8, ""

    .line 34209857
    .line 34209858
    invoke-static/range {v0 .. v8}, Lhy7/c;->h(Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-static {}, Lwjf/b;->b()Z

    .line 34209862
    .line 34209863
    .line 34209864
    move-result p1

    .line 34209865
    if-eqz p1, :cond_1

    .line 34209866
    .line 34209867
    const/4 p1, 0x2

    .line 34209868
    invoke-static {p1}, Lwjf/b;->i(I)V

    .line 34209869
    .line 34209870
    .line 34209871
    :cond_1
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
