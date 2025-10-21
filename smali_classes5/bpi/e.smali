.class public final synthetic Lbpi/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/presenter/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/presenter/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpi/e;->b:Lcom/yxcorp/gifshow/share/presenter/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    iget-object v0, p0, Lbpi/e;->b:Lcom/yxcorp/gifshow/share/presenter/g;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/util/List;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/yxcorp/gifshow/share/presenter/g;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "9"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v4

    .line 16973837
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v4, v5, :cond_0

    .line 16973840
    .line 16973841
    check-cast v4, Ltek/q1;

    .line 16973842
    .line 16973843
    goto :goto_3

    .line 16973844
    :cond_0
    const-string v4, "this$0"

    .line 16973845
    .line 16973846
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v4, "5"

    .line 16973853
    .line 16973854
    invoke-static {p1, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v4

    .line 16973858
    if-eqz v4, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_2

    .line 16973861
    :cond_1
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/share/presenter/g;->H:Z

    .line 16973862
    .line 16973863
    if-eqz v4, :cond_5

    .line 16973864
    .line 16973865
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/presenter/g;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973866
    .line 16973867
    if-nez p1, :cond_2

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    const/16 v4, 0x8

    .line 16973871
    .line 16973872
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973873
    .line 16973874
    .line 16973875
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/presenter/g;->v:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 16973876
    .line 16973877
    if-eqz p1, :cond_3

    .line 16973878
    .line 16973879
    invoke-virtual {p1}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    :cond_3
    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 16973884
    .line 16973885
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973889
    .line 16973890
    const p1, 0x7f060052

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result p1

    .line 16973897
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16973898
    .line 16973899
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/presenter/g;->v:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 16973900
    .line 16973901
    if-nez p1, :cond_4

    .line 16973902
    .line 16973903
    goto :goto_2

    .line 16973904
    :cond_4
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_2

    .line 16973908
    :cond_5
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/presenter/g;->t:Lbpi/w;

    .line 16973909
    .line 16973910
    if-nez v2, :cond_6

    .line 16973911
    .line 16973912
    goto :goto_1

    .line 16973913
    :cond_6
    invoke-virtual {v2, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 16973914
    .line 16973915
    .line 16973916
    :goto_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/presenter/g;->t:Lbpi/w;

    .line 16973917
    .line 16973918
    if-eqz p1, :cond_7

    .line 16973919
    .line 16973920
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16973921
    .line 16973922
    .line 16973923
    :cond_7
    :goto_2
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 16973924
    .line 16973925
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    :goto_3
    return-object v4
.end method
