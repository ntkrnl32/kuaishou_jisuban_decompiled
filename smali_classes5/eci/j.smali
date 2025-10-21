.class public final synthetic Leci/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnt7/d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/pymk/log/d;

.field public final synthetic b:Lybi/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/pymk/log/d;Lybi/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leci/j;->a:Lcom/yxcorp/gifshow/pymk/log/d;

    iput-object p2, p0, Leci/j;->b:Lybi/h;

    return-void
.end method


# virtual methods
.method public synthetic a(FLjava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnt7/c;->a(Lnt7/d;FLjava/util/List;)V

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Leci/j;->a:Lcom/yxcorp/gifshow/pymk/log/d;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Leci/j;->b:Lybi/h;

    .line 16973827
    .line 16973828
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/pymk/log/d;->a:Z

    .line 16973829
    .line 16973830
    if-nez v2, :cond_0

    .line 16973831
    .line 16973832
    const/4 v2, 0x1

    .line 16973833
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/pymk/log/d;->a:Z

    .line 16973834
    .line 16973835
    invoke-virtual {v1}, Lybi/h;->t()Ldci/d;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-virtual {v0}, Ldci/d;->B4()V

    .line 16973840
    .line 16973841
    .line 16973842
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v3

    .line 16973852
    if-ge v2, v3, :cond_1

    .line 16973853
    .line 16973854
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    check-cast v3, Llt7/d;

    .line 16973859
    .line 16973860
    iget-object v3, v3, Llt7/d;->a:Ljava/lang/Object;

    .line 16973861
    .line 16973862
    check-cast v3, Lcom/kwai/framework/model/user/RecoUser;

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    sget-object v4, Lcom/yxcorp/gifshow/pymk/log/d;->g:Ljava/lang/String;

    .line 16973868
    .line 16973869
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v6, "pymk item has shown , user name is "

    .line 16973875
    .line 16973876
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v3, v3, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973880
    .line 16973881
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 16973882
    .line 16973883
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v3

    .line 16973890
    invoke-static {v4, v3}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    add-int/lit8 v2, v2, 0x1

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_1
    invoke-virtual {v1}, Lybi/h;->t()Ldci/d;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    invoke-virtual {p1, v0}, Ldci/d;->rc(Ljava/util/List;)V

    .line 16973901
    .line 16973902
    .line 16973903
    return-void
.end method
