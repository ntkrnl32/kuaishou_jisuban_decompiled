.class public final Ls4i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Ls4i/c;


# direct methods
.method public constructor <init>(Ls4i/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ls4i/f;->b:Ls4i/c;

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

    .line 16973824
    const-class v0, Ls4i/f;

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
    const-class p1, Li4i/p;

    .line 16973844
    .line 16973845
    const/4 v0, 0x0

    .line 16973846
    const-string v1, "28"

    .line 16973847
    .line 16973848
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    const/4 v1, 0x1

    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    sget-object p1, Lx4i/a;->a:Landroid/content/SharedPreferences;

    .line 16973857
    .line 16973858
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v3, "user"

    .line 16973868
    .line 16973869
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v3

    .line 16973873
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v3, "collectFolderGuideDialogShowed"

    .line 16973877
    .line 16973878
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973889
    .line 16973890
    .line 16973891
    :goto_0
    iget-object p1, p0, Ls4i/f;->b:Ls4i/c;

    .line 16973892
    .line 16973893
    iget-object p1, p1, Ls4i/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973894
    .line 16973895
    if-nez p1, :cond_2

    .line 16973896
    .line 16973897
    const-string p1, "fragment"

    .line 16973898
    .line 16973899
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    goto :goto_1

    .line 16973903
    :cond_2
    move-object v0, p1

    .line 16973904
    :goto_1
    invoke-static {v0, v1}, Lk4i/b;->B(Lkbg/o0;I)V

    .line 16973905
    .line 16973906
    .line 16973907
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 3

    .line 34209792
    const-class v0, Ls4i/f;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "popup"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34209809
    .line 34209810
    .line 34209811
    const/4 p1, 0x3

    .line 34209812
    if-eq p2, p1, :cond_1

    .line 34209813
    .line 34209814
    const/4 p1, 0x4

    .line 34209815
    if-eq p2, p1, :cond_1

    .line 34209816
    .line 34209817
    goto :goto_0

    .line 34209818
    :cond_1
    iget-object p1, p0, Ls4i/f;->b:Ls4i/c;

    .line 34209819
    .line 34209820
    iget-object p1, p1, Ls4i/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209821
    .line 34209822
    const/4 p2, 0x0

    .line 34209823
    if-nez p1, :cond_2

    .line 34209824
    .line 34209825
    const-string p1, "fragment"

    .line 34209826
    .line 34209827
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209828
    .line 34209829
    .line 34209830
    move-object p1, p2

    .line 34209831
    :cond_2
    const/4 v0, 0x1

    .line 34209832
    const-class v1, Lk4i/b;

    .line 34209833
    .line 34209834
    const-string v2, "66"

    .line 34209835
    .line 34209836
    invoke-static {v1, v2, p2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209837
    .line 34209838
    .line 34209839
    move-result v1

    .line 34209840
    if-eqz v1, :cond_3

    .line 34209841
    .line 34209842
    goto :goto_0

    .line 34209843
    :cond_3
    invoke-static {p1, v0, p2}, Lk4i/b;->A(Lkbg/o0;ILjava/lang/String;)V

    .line 34209844
    .line 34209845
    .line 34209846
    :goto_0
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
