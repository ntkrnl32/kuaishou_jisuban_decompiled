.class public Lsii/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lsii/f0;->b:Ljava/lang/String;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lsii/f0;->c:Ljava/lang/Runnable;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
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
    const-class v0, Lsii/f0;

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
    sget-object p1, Lfii/r0;->a:Lfii/r0;

    .line 16973836
    .line 16973837
    const-string v0, "showMixTabNotifyGuideBubble: onShow"

    .line 16973838
    .line 16973839
    invoke-virtual {p1, v0}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    const/4 p1, 0x1

    .line 16973843
    sput-boolean p1, Lsii/e0;->b:Z

    .line 16973844
    .line 16973845
    invoke-static {}, Lsii/e0;->c()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    add-int/2addr v0, p1

    .line 16973850
    invoke-static {v0}, Lsii/e0;->h(I)V

    .line 16973851
    .line 16973852
    .line 16973853
    sget-object p1, Lfii/q0;->a:Lfii/q0;

    .line 16973854
    .line 16973855
    iget-object v0, p0, Lsii/f0;->b:Ljava/lang/String;

    .line 16973856
    .line 16973857
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    const-class v1, Lfii/q0;

    .line 16973861
    .line 16973862
    const-string v2, "8"

    .line 16973863
    .line 16973864
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-eqz p1, :cond_1

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    const-string p1, "targetTab"

    .line 16973872
    .line 16973873
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    const-string p1, "FRIEND_TAB_SPECIAL_REDPOINT"

    .line 16973877
    .line 16973878
    invoke-static {p1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    const-string v2, "friends_switch"

    .line 16973887
    .line 16973888
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    invoke-virtual {p1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Lkbg/c4;->g()V

    .line 16973899
    .line 16973900
    .line 16973901
    :goto_0
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lsii/f0;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object p1, Lfii/r0;->a:Lfii/r0;

    .line 34209804
    .line 34209805
    const-string p2, "showMixTabNotifyGuideBubble: onDismiss"

    .line 34209806
    .line 34209807
    invoke-virtual {p1, p2}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    sget-boolean p1, Lsii/e0;->d:Z

    .line 34209811
    .line 34209812
    if-nez p1, :cond_1

    .line 34209813
    .line 34209814
    iget-object p1, p0, Lsii/f0;->c:Ljava/lang/Runnable;

    .line 34209815
    .line 34209816
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34209817
    .line 34209818
    .line 34209819
    :cond_1
    const/4 p1, 0x0

    .line 34209820
    sput-boolean p1, Lsii/e0;->d:Z

    .line 34209821
    .line 34209822
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
