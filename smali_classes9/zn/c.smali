.class public final synthetic Lzn/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/a$b;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/a$b;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzn/c;->a:Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/a$b;

    iput-object p2, p0, Lzn/c;->b:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lzn/c;->a:Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/a$b;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lzn/c;->b:Landroidx/fragment/app/FragmentActivity;

    .line 16973827
    .line 16973828
    check-cast p1, Ltq9/r;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    sget-object v2, Lqb8/a;->b:Ltq9/q;

    .line 16973834
    .line 16973835
    const v3, -0x28bd859c

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v3

    .line 16973842
    check-cast v3, Lab8/d;

    .line 16973843
    .line 16973844
    iget-object v4, v0, Lcs9/l;->b:Lqq9/l;

    .line 16973845
    .line 16973846
    invoke-interface {v3, v1, v4}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v3

    .line 16973850
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    sget-object v2, Ldc8/a;->e:Ltq9/q;

    .line 16973854
    .line 16973855
    iget-object v0, v0, Lcs9/l;->b:Lqq9/l;

    .line 16973856
    .line 16973857
    invoke-static {v0, v1}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-interface {p1, v2, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method
