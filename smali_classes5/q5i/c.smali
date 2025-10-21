.class public Lq5i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Lq5i/h;


# direct methods
.method public constructor <init>(Lq5i/h;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lq5i/c;->c:Lq5i/h;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lq5i/c;->b:Landroidx/fragment/app/Fragment;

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
    .locals 5
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Ll7i/i;

    .line 16973825
    .line 16973826
    const-class v1, Lq5i/c;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    iget-object p1, p0, Lq5i/c;->c:Lq5i/h;

    .line 16973838
    .line 16973839
    iget-object p1, p1, Lq5i/h;->e:Ll7i/i;

    .line 16973840
    .line 16973841
    iget-object v1, p0, Lq5i/c;->b:Landroidx/fragment/app/Fragment;

    .line 16973842
    .line 16973843
    check-cast v1, Lkbg/o0;

    .line 16973844
    .line 16973845
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v2, "9"

    .line 16973849
    .line 16973850
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    const-string v2, "ACCOMPANY_TEXT_TOAST"

    .line 16973855
    .line 16973856
    if-eqz p1, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    invoke-static {v2}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    invoke-virtual {p1, v1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :goto_0
    iget-object p1, p0, Lq5i/c;->c:Lq5i/h;

    .line 16973867
    .line 16973868
    iget-object v1, p1, Lq5i/h;->e:Ll7i/i;

    .line 16973869
    .line 16973870
    iget-object v3, p0, Lq5i/c;->b:Landroidx/fragment/app/Fragment;

    .line 16973871
    .line 16973872
    check-cast v3, Lkbg/o0;

    .line 16973873
    .line 16973874
    iget-object p1, p1, Lq5i/h;->f:Ljava/lang/String;

    .line 16973875
    .line 16973876
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v4, "8"

    .line 16973880
    .line 16973881
    invoke-static {v3, p1, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v0

    .line 16973885
    if-eqz v0, :cond_2

    .line 16973886
    .line 16973887
    goto :goto_1

    .line 16973888
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    const-string v1, "button_content"

    .line 16973893
    .line 16973894
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {v2}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    invoke-virtual {p1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {p1, v3}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16973909
    .line 16973910
    .line 16973911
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
