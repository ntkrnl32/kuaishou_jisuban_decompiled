.class public final synthetic Lsii/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lsii/e$b;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lsii/e$b;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsii/g;->a:Lsii/e$b;

    iput-object p2, p0, Lsii/g;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lsii/g;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    iget-object v0, p0, Lsii/g;->a:Lsii/e$b;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lsii/g;->b:Landroidx/fragment/app/FragmentActivity;

    .line 16973827
    .line 16973828
    iget-object v2, p0, Lsii/g;->c:Ljava/util/List;

    .line 16973829
    .line 16973830
    check-cast p1, Ltq9/r;

    .line 16973831
    .line 16973832
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    sget-object v3, Ltb8/b;->d:Ltq9/q;

    .line 16973836
    .line 16973837
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-interface {p1, v3, v4}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16973840
    .line 16973841
    .line 16973842
    sget-object v3, Ltb8/b;->f:Ltq9/q;

    .line 16973843
    .line 16973844
    new-instance v5, Lvb8/a;

    .line 16973845
    .line 16973846
    const/4 v6, 0x0

    .line 16973847
    const/4 v7, 0x1

    .line 16973848
    const-string v8, "FRIENDS"

    .line 16973849
    .line 16973850
    invoke-direct {v5, v8, v6, v7}, Lvb8/a;-><init>(Ljava/lang/String;ZZ)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-interface {p1, v3, v5}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16973854
    .line 16973855
    .line 16973856
    sget-object v3, Lqb8/a;->b:Ltq9/q;

    .line 16973857
    .line 16973858
    const v5, -0x28bd859c

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v5

    .line 16973865
    check-cast v5, Lab8/d;

    .line 16973866
    .line 16973867
    iget-object v7, v0, Lcs9/l;->b:Lqq9/l;

    .line 16973868
    .line 16973869
    invoke-interface {v5, v1, v7}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v5

    .line 16973873
    invoke-interface {p1, v3, v5}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16973874
    .line 16973875
    .line 16973876
    sget-object v3, Ldc8/a;->e:Ltq9/q;

    .line 16973877
    .line 16973878
    iget-object v0, v0, Lcs9/l;->b:Lqq9/l;

    .line 16973879
    .line 16973880
    invoke-static {v0, v1}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    invoke-interface {p1, v3, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16973885
    .line 16973886
    .line 16973887
    sget-object v0, Ltb8/b;->b:Ltq9/q;

    .line 16973888
    .line 16973889
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973890
    .line 16973891
    invoke-interface {p1, v0, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16973892
    .line 16973893
    .line 16973894
    sget-object v0, Ltb8/b;->c:Ltq9/q;

    .line 16973895
    .line 16973896
    invoke-static {}, Lor7/l;->c()Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v3

    .line 16973900
    if-eqz v3, :cond_0

    .line 16973901
    .line 16973902
    sget-object v3, Ltb8/c;->e:Ltb8/c;

    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_0
    sget-object v3, Ltb8/c;->d:Ltb8/c;

    .line 16973906
    .line 16973907
    :goto_0
    invoke-interface {p1, v0, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v0

    .line 16973914
    if-lez v0, :cond_1

    .line 16973915
    .line 16973916
    sget-object v0, Lnb8/b;->E:Lcom/kwai/kcube/TabIdentifier;

    .line 16973917
    .line 16973918
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v3

    .line 16973922
    invoke-virtual {v0, v3}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v0

    .line 16973926
    if-eqz v0, :cond_1

    .line 16973927
    .line 16973928
    sget-object v0, Ltb8/b;->e:Ltq9/q;

    .line 16973929
    .line 16973930
    invoke-interface {p1, v0, v4}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_1
    invoke-static {}, Lab8/r;->f()Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v0

    .line 16973937
    if-eqz v0, :cond_2

    .line 16973938
    .line 16973939
    sget-object v0, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 16973940
    .line 16973941
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v0

    .line 16973945
    if-eqz v0, :cond_2

    .line 16973946
    .line 16973947
    sget-object v0, Lob8/a;->g:Ltq9/q;

    .line 16973948
    .line 16973949
    const v2, 0x7f05001d

    .line 16973950
    .line 16973951
    .line 16973952
    const/4 v3, 0x2

    .line 16973953
    invoke-static {v1, v2, v3}, Lue9/i;->c(Landroid/content/Context;II)I

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v1

    .line 16973957
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v1

    .line 16973961
    invoke-interface {p1, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16973962
    .line 16973963
    .line 16973964
    :cond_2
    return-void
.end method
