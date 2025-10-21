.class public final synthetic Lzbi/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lzbi/o;


# direct methods
.method public synthetic constructor <init>(Lzbi/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzbi/k;->b:Lzbi/o;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16973824
    iget-object p1, p0, Lzbi/k;->b:Lzbi/o;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v0, Lzbi/o;

    .line 16973830
    .line 16973831
    const-string v1, "8"

    .line 16973832
    .line 16973833
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    if-eqz v0, :cond_0

    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    iget-object v0, p1, Lzbi/o;->v:Lydi/g;

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    iget-object v0, p1, Lzbi/o;->x:Lcom/kwai/framework/model/user/RecoUser;

    .line 16973846
    .line 16973847
    iget-object v0, v0, Lcom/kwai/framework/model/user/RecoUser;->mAdFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_2

    .line 16973850
    .line 16973851
    iget-boolean v0, p1, Lzbi/o;->u:Z

    .line 16973852
    .line 16973853
    if-eqz v0, :cond_2

    .line 16973854
    .line 16973855
    iget-object v0, p1, Lzbi/o;->t:Lqpc/b;

    .line 16973856
    .line 16973857
    const/4 v1, 0x3

    .line 16973858
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_2
    iget-object v0, p1, Lzbi/o;->v:Lydi/g;

    .line 16973866
    .line 16973867
    iget-object v1, p1, Lzbi/o;->x:Lcom/kwai/framework/model/user/RecoUser;

    .line 16973868
    .line 16973869
    invoke-virtual {v0, v1}, Lgei/a;->G1(Ljava/lang/Object;)I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    const/4 v1, -0x1

    .line 16973874
    if-ne v0, v1, :cond_3

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_3
    iget-object v1, p1, Lzbi/o;->v:Lydi/g;

    .line 16973878
    .line 16973879
    invoke-virtual {v1, v0}, Lgei/a;->J1(I)Lgei/a;

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v0, p1, Lzbi/o;->v:Lydi/g;

    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16973885
    .line 16973886
    .line 16973887
    const v0, 0x7f120626

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    const v2, 0x7f112771

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v3, "not_recommend_this_user"

    .line 16973898
    .line 16973899
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v1

    .line 16973903
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973904
    .line 16973905
    .line 16973906
    iget-object v0, p1, Lzbi/o;->y:Ldci/c;

    .line 16973907
    .line 16973908
    iget-object v1, p1, Lzbi/o;->x:Lcom/kwai/framework/model/user/RecoUser;

    .line 16973909
    .line 16973910
    iget-object p1, p1, Lzbi/o;->w:Lcom/kwai/framework/model/user/User;

    .line 16973911
    .line 16973912
    iget v2, p1, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16973913
    .line 16973914
    invoke-interface {v0, v1, p1, v2}, Ldci/c;->Sl(Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;I)V

    .line 16973915
    .line 16973916
    .line 16973917
    :goto_0
    return-void
.end method
