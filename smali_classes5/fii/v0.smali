.class public final synthetic Lfii/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/reminder/friend/container/k$b;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/container/k$b;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfii/v0;->a:Lcom/yxcorp/gifshow/reminder/friend/container/k$b;

    iput-object p2, p0, Lfii/v0;->b:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lfii/v0;->a:Lcom/yxcorp/gifshow/reminder/friend/container/k$b;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lfii/v0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 16973827
    .line 16973828
    check-cast p1, Ltq9/r;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    sget-object v2, Ltb8/b;->d:Ltq9/q;

    .line 16973834
    .line 16973835
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973836
    .line 16973837
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v2, Lqb8/a;->b:Ltq9/q;

    .line 16973841
    .line 16973842
    const v3, -0x28bd859c

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v3

    .line 16973849
    check-cast v3, Lab8/d;

    .line 16973850
    .line 16973851
    iget-object v4, v0, Lcs9/l;->b:Lqq9/l;

    .line 16973852
    .line 16973853
    invoke-interface {v3, v1, v4}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    sget-object v2, Ldc8/a;->e:Ltq9/q;

    .line 16973861
    .line 16973862
    iget-object v0, v0, Lcs9/l;->b:Lqq9/l;

    .line 16973863
    .line 16973864
    invoke-static {v0, v1}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    invoke-interface {p1, v2, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16973869
    .line 16973870
    .line 16973871
    sget-object v0, Ltb8/b;->b:Ltq9/q;

    .line 16973872
    .line 16973873
    invoke-static {}, Lue9/k;->s()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v1

    .line 16973877
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    invoke-interface {p1, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16973882
    .line 16973883
    .line 16973884
    sget-object v0, Ltb8/b;->c:Ltq9/q;

    .line 16973885
    .line 16973886
    invoke-static {}, Lue9/j;->e()Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v1

    .line 16973890
    if-eqz v1, :cond_1

    .line 16973891
    .line 16973892
    invoke-static {}, Lor7/l;->c()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v1

    .line 16973896
    if-eqz v1, :cond_0

    .line 16973897
    .line 16973898
    sget-object v1, Ltb8/c;->e:Ltb8/c;

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_0
    sget-object v1, Ltb8/c;->d:Ltb8/c;

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_1
    sget-object v1, Ltb8/c;->b:Ltb8/c;

    .line 16973905
    .line 16973906
    :goto_0
    invoke-interface {p1, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16973907
    .line 16973908
    .line 16973909
    return-void
.end method
