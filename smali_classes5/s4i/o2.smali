.class public final Ls4i/o2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/f0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/f0;Ljava/lang/String;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ls4i/o2;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/f0;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ls4i/o2;->c:Ljava/lang/String;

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

    .line 16973824
    const-class v0, Ls4i/o2;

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
    const-class p1, Li4i/p;

    .line 16973841
    .line 16973842
    const/4 v0, 0x0

    .line 16973843
    const-string v1, "18"

    .line 16973844
    .line 16973845
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    const/4 v1, 0x1

    .line 16973850
    if-eqz p1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    sget-object p1, Lx4i/a;->a:Landroid/content/SharedPreferences;

    .line 16973854
    .line 16973855
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v3, "user"

    .line 16973865
    .line 16973866
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v3

    .line 16973870
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v3, "collectPostLongPressGuideShowed"

    .line 16973874
    .line 16973875
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973886
    .line 16973887
    .line 16973888
    :goto_0
    iget-object p1, p0, Ls4i/o2;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/f0;

    .line 16973889
    .line 16973890
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973891
    .line 16973892
    if-nez p1, :cond_2

    .line 16973893
    .line 16973894
    const-string p1, "fragment"

    .line 16973895
    .line 16973896
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    move-object p1, v0

    .line 16973900
    :cond_2
    const/16 v2, 0x2b87

    .line 16973901
    .line 16973902
    iget-object v3, p0, Ls4i/o2;->c:Ljava/lang/String;

    .line 16973903
    .line 16973904
    const-string v4, "TopFavoritePhoto"

    .line 16973905
    .line 16973906
    invoke-static {p1, v2, v3, v4}, Lk4i/b;->L(Lkbg/o0;ILjava/lang/String;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    iget-object p1, p0, Ls4i/o2;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/f0;

    .line 16973910
    .line 16973911
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->w:Ll4i/a;

    .line 16973912
    .line 16973913
    if-nez p1, :cond_3

    .line 16973914
    .line 16973915
    const-string p1, "collectBubbleExcludeRecorder"

    .line 16973916
    .line 16973917
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    goto :goto_1

    .line 16973921
    :cond_3
    move-object v0, p1

    .line 16973922
    :goto_1
    iput-boolean v1, v0, Ll4i/a;->b:Z

    .line 16973923
    .line 16973924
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
