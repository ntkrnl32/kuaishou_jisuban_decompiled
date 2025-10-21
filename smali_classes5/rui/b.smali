.class public final synthetic Lrui/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lrui/c$a;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lrui/c$a;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrui/b;->a:Lrui/c$a;

    iput-object p2, p0, Lrui/b;->b:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lrui/b;->a:Lrui/c$a;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lrui/b;->b:Landroidx/fragment/app/FragmentActivity;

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
    const/4 v4, 0x0

    .line 16973838
    const/4 v5, 0x1

    .line 16973839
    const-string v6, "CORONA_PAGE"

    .line 16973840
    .line 16973841
    invoke-direct {v3, v6, v4, v5}, Lvb8/a;-><init>(Ljava/lang/String;ZZ)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    sget-object v2, Ltb8/b;->c:Ltq9/q;

    .line 16973848
    .line 16973849
    invoke-static {}, Lor7/l;->c()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v3

    .line 16973853
    if-eqz v3, :cond_0

    .line 16973854
    .line 16973855
    sget-object v3, Ltb8/c;->e:Ltb8/c;

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_0
    sget-object v3, Ltb8/c;->d:Ltb8/c;

    .line 16973859
    .line 16973860
    :goto_0
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    sget-object v2, Ltb8/b;->b:Ltq9/q;

    .line 16973864
    .line 16973865
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973866
    .line 16973867
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16973868
    .line 16973869
    .line 16973870
    sget-object v2, Lob8/a;->i:Ltq9/q;

    .line 16973871
    .line 16973872
    new-instance v3, Lfb8/h;

    .line 16973873
    .line 16973874
    const v4, 0x7f050022

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v4

    .line 16973881
    invoke-direct {v3, v4}, Lfb8/h;-><init>(I)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16973885
    .line 16973886
    .line 16973887
    sget-object v2, Lob8/a;->g:Ltq9/q;

    .line 16973888
    .line 16973889
    const v3, 0x7f05001d

    .line 16973890
    .line 16973891
    .line 16973892
    const/4 v4, 0x2

    .line 16973893
    invoke-static {v1, v3, v4}, Lue9/i;->c(Landroid/content/Context;II)I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v3

    .line 16973897
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v3

    .line 16973901
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16973902
    .line 16973903
    .line 16973904
    sget-object v2, Lqb8/a;->b:Ltq9/q;

    .line 16973905
    .line 16973906
    const v3, -0x28bd859c

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v3

    .line 16973913
    check-cast v3, Lab8/d;

    .line 16973914
    .line 16973915
    iget-object v4, v0, Lcs9/l;->b:Lqq9/l;

    .line 16973916
    .line 16973917
    invoke-interface {v3, v1, v4}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v3

    .line 16973921
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16973922
    .line 16973923
    .line 16973924
    sget-object v2, Ldc8/a;->e:Ltq9/q;

    .line 16973925
    .line 16973926
    iget-object v0, v0, Lcs9/l;->b:Lqq9/l;

    .line 16973927
    .line 16973928
    invoke-static {v0, v1}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v0

    .line 16973932
    invoke-interface {p1, v2, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16973933
    .line 16973934
    .line 16973935
    return-void
.end method
