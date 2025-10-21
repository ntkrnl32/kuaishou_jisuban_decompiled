.class public final synthetic Lcl0/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcl0/a$b;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcl0/a$b;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl0/c;->a:Lcl0/a$b;

    iput-object p2, p0, Lcl0/c;->b:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lcl0/c;->a:Lcl0/a$b;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcl0/c;->b:Landroidx/fragment/app/FragmentActivity;

    .line 16973827
    .line 16973828
    check-cast p1, Ltq9/r;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    sget-object v2, Ltb8/b;->f:Ltq9/q;

    .line 16973834
    .line 16973835
    new-instance v3, Lvb8/a;

    .line 16973836
    .line 16973837
    const/4 v4, 0x1

    .line 16973838
    const-string v5, "FIND"

    .line 16973839
    .line 16973840
    invoke-direct {v3, v5, v4}, Lvb8/a;-><init>(Ljava/lang/String;Z)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16973844
    .line 16973845
    .line 16973846
    sget-object v2, Lqb8/a;->b:Ltq9/q;

    .line 16973847
    .line 16973848
    const v3, -0x28bd859c

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v3

    .line 16973855
    check-cast v3, Lab8/d;

    .line 16973856
    .line 16973857
    iget-object v4, v0, Lcs9/l;->b:Lqq9/l;

    .line 16973858
    .line 16973859
    invoke-interface {v3, v1, v4}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v3

    .line 16973863
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    sget-object v2, Ltb8/b;->b:Ltq9/q;

    .line 16973867
    .line 16973868
    invoke-static {}, Lue9/k;->s()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v3

    .line 16973872
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v3

    .line 16973876
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16973877
    .line 16973878
    .line 16973879
    sget-object v2, Ldc8/a;->e:Ltq9/q;

    .line 16973880
    .line 16973881
    iget-object v0, v0, Lcs9/l;->b:Lqq9/l;

    .line 16973882
    .line 16973883
    invoke-static {v0, v1}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    invoke-interface {p1, v2, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16973888
    .line 16973889
    .line 16973890
    return-void
.end method
