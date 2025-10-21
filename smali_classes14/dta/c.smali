.class public Ldta/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Ldta/e;


# direct methods
.method public constructor <init>(Ldta/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ldta/c;->b:Ldta/e;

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
    .locals 5
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Ldta/c;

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
    iget-object p1, p0, Ldta/c;->b:Ldta/e;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Ldta/e;

    .line 16973841
    .line 16973842
    const-string v2, "9"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973852
    .line 16973853
    new-instance v2, Liph/a;

    .line 16973854
    .line 16973855
    invoke-direct {v2}, Liph/a;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object v0, p1, Ldta/e;->w:Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;

    .line 16973862
    .line 16973863
    iget-object v2, v0, Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;->mFestivalId:Ljava/lang/String;

    .line 16973864
    .line 16973865
    iget-object v0, v0, Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;->mText:Ljava/lang/String;

    .line 16973866
    .line 16973867
    const-class v3, Lkta/a;

    .line 16973868
    .line 16973869
    const/4 v4, 0x0

    .line 16973870
    invoke-static {v2, v0, v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-eqz v1, :cond_2

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    const-string v1, "popId"

    .line 16973878
    .line 16973879
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v1, "popContent"

    .line 16973883
    .line 16973884
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v1, "2695139"

    .line 16973888
    .line 16973889
    const-string v3, "NEARBY_GUIDE_POP"

    .line 16973890
    .line 16973891
    invoke-static {v1, v3}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v3

    .line 16973899
    const-string v4, "pop_id"

    .line 16973900
    .line 16973901
    invoke-virtual {v3, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v2, "pop_content"

    .line 16973905
    .line 16973906
    invoke-virtual {v3, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    invoke-virtual {v1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v1}, Lkbg/c4;->g()V

    .line 16973917
    .line 16973918
    .line 16973919
    :goto_0
    iget-object p1, p1, Ldta/e;->w:Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;

    .line 16973920
    .line 16973921
    iget-object p1, p1, Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;->mFestivalId:Ljava/lang/String;

    .line 16973922
    .line 16973923
    invoke-static {p1}, Lhsa/g;->d(Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :goto_1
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
