.class public final Lu4i/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLandroid/app/Activity;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 84606976
    iput-boolean p1, p0, Lu4i/r;->b:Z

    .line 84606977
    .line 84606978
    iput-object p2, p0, Lu4i/r;->c:Landroid/app/Activity;

    .line 84606979
    .line 84606980
    iput p3, p0, Lu4i/r;->d:I

    .line 84606981
    .line 84606982
    iput-object p4, p0, Lu4i/r;->e:Ljava/lang/String;

    .line 84606983
    .line 84606984
    iput-object p5, p0, Lu4i/r;->f:Ljava/lang/String;

    .line 84606985
    .line 84606986
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606987
    .line 84606988
    .line 84606989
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
    const-class v0, Lu4i/r;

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
    iget-boolean p1, p0, Lu4i/r;->b:Z

    .line 16973841
    .line 16973842
    const/4 v0, 0x0

    .line 16973843
    if-eqz p1, :cond_2

    .line 16973844
    .line 16973845
    const-class p1, Li4i/p;

    .line 16973846
    .line 16973847
    const-string v1, "52"

    .line 16973848
    .line 16973849
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 p1, 0x1

    .line 16973857
    sget-object v1, Lx4i/a;->b:Landroid/content/SharedPreferences;

    .line 16973858
    .line 16973859
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v3, "user"

    .line 16973869
    .line 16973870
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v3

    .line 16973874
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v3, "collectSearchGuideExp1Showed"

    .line 16973878
    .line 16973879
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_2
    :goto_0
    iget-object p1, p0, Lu4i/r;->c:Landroid/app/Activity;

    .line 16973893
    .line 16973894
    instance-of v1, p1, Lkbg/o0;

    .line 16973895
    .line 16973896
    if-eqz v1, :cond_3

    .line 16973897
    .line 16973898
    check-cast p1, Lkbg/o0;

    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_3
    move-object p1, v0

    .line 16973902
    :goto_1
    iget v1, p0, Lu4i/r;->d:I

    .line 16973903
    .line 16973904
    iget-object v2, p0, Lu4i/r;->e:Ljava/lang/String;

    .line 16973905
    .line 16973906
    iget-object v3, p0, Lu4i/r;->f:Ljava/lang/String;

    .line 16973907
    .line 16973908
    invoke-static {p1, v1, v2, v0, v3}, Lk4i/b;->M(Lkbg/o0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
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
