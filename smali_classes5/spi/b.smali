.class public final synthetic Lspi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lspi/c;


# direct methods
.method public synthetic constructor <init>(Lspi/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspi/b;->b:Lspi/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 16973824
    iget-object v6, p0, Lspi/b;->b:Lspi/c;

    .line 16973825
    .line 16973826
    iget-object v0, v6, Lspi/c;->u:Lcom/yxcorp/gifshow/share/widget/e$e;

    .line 16973827
    .line 16973828
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/share/widget/e$e;->a:Z

    .line 16973829
    .line 16973830
    if-nez v0, :cond_0

    .line 16973831
    .line 16973832
    invoke-virtual {v6, p1}, Lspi/c;->Je(Landroid/view/View;)V

    .line 16973833
    .line 16973834
    .line 16973835
    goto :goto_1

    .line 16973836
    :cond_0
    const-class p1, Lspi/c;

    .line 16973837
    .line 16973838
    const-string v0, "5"

    .line 16973839
    .line 16973840
    invoke-static {v6, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_1

    .line 16973847
    :cond_1
    iget-object p1, v6, Lspi/c;->v:Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 16973848
    .line 16973849
    const/4 v7, 0x0

    .line 16973850
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object p1, v6, Lspi/c;->w:Landroid/widget/TextView;

    .line 16973854
    .line 16973855
    const/4 v0, 0x0

    .line 16973856
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    if-eqz p1, :cond_2

    .line 16973864
    .line 16973865
    iget-object v0, v6, Lspi/c;->w:Landroid/widget/TextView;

    .line 16973866
    .line 16973867
    const v1, 0x7f113bc1

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    const/4 v1, 0x1

    .line 16973875
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973876
    .line 16973877
    const-string v2, "0"

    .line 16973878
    .line 16973879
    aput-object v2, v1, v7

    .line 16973880
    .line 16973881
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_2
    iget-object p1, v6, Lspi/c;->u:Lcom/yxcorp/gifshow/share/widget/e$e;

    .line 16973889
    .line 16973890
    iput-boolean v7, p1, Lcom/yxcorp/gifshow/share/widget/e$e;->a:Z

    .line 16973891
    .line 16973892
    iget-object p1, v6, Lspi/c;->x:Landroid/view/View;

    .line 16973893
    .line 16973894
    iget-object v8, v6, Lspi/c;->w:Landroid/widget/TextView;

    .line 16973895
    .line 16973896
    const-class v0, Lspi/c;

    .line 16973897
    .line 16973898
    const/4 v5, 0x0

    .line 16973899
    const-string v1, "17"

    .line 16973900
    .line 16973901
    move-object v2, v6

    .line 16973902
    move-object v3, p1

    .line 16973903
    move-object v4, v8

    .line 16973904
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v0

    .line 16973908
    if-eqz v0, :cond_3

    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_3
    invoke-virtual {p1, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    const v0, 0x7f050b05

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 16973926
    .line 16973927
    .line 16973928
    move-result p1

    .line 16973929
    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16973930
    .line 16973931
    .line 16973932
    :goto_0
    iget-object p1, v6, Lspi/c;->u:Lcom/yxcorp/gifshow/share/widget/e$e;

    .line 16973933
    .line 16973934
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/e$e;->a()V

    .line 16973935
    .line 16973936
    .line 16973937
    :goto_1
    return-void
.end method
