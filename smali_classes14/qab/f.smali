.class public final Lqab/f;
.super Lqab/j;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lqab/h;

.field public final synthetic c:Lqfk/p;

.field public final synthetic d:Lqfk/l;


# direct methods
.method public constructor <init>(Lqab/h;Lqfk/p;Lqfk/l;)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lqab/f;->b:Lqab/h;

    .line 51052545
    .line 51052546
    iput-object p2, p0, Lqab/f;->c:Lqfk/p;

    .line 51052547
    .line 51052548
    iput-object p3, p0, Lqab/f;->d:Lqfk/l;

    .line 51052549
    .line 51052550
    invoke-direct {p0}, Lqab/j;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lqab/f;->b:Lqab/h;

    .line 16777222
    .line 16777223
    invoke-virtual {v0}, Lqab/h;->b()I

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    invoke-static {p1, v0}, Lg9b/a;->b(Landroid/app/Activity;I)V

    .line 16777228
    .line 16777229
    .line 16777230
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16777231
    .line 16777232
    iget-object v0, p0, Lqab/f;->d:Lqfk/l;

    .line 16777233
    .line 16777234
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    .line 16973824
    const-string v0, "activity"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {}, Lc9b/a;->a()Ljava/lang/String;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    iget-object v1, p0, Lqab/f;->b:Lqab/h;

    .line 16973834
    .line 16973835
    invoke-virtual {v1}, Lqab/h;->a()Lqfk/l;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    check-cast v0, Ljava/lang/Boolean;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-nez v0, :cond_0

    .line 16973850
    .line 16973851
    return-void

    .line 16973852
    :cond_0
    new-instance v0, Lqab/f$a;

    .line 16973853
    .line 16973854
    iget-object v1, p0, Lqab/f;->b:Lqab/h;

    .line 16973855
    .line 16973856
    iget-wide v1, v1, Lqab/h;->b:J

    .line 16973857
    .line 16973858
    invoke-direct {v0, p0, p1, v1, v2}, Lqab/f$a;-><init>(Lqab/f;Landroid/app/Activity;J)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object v1, p0, Lqab/f;->b:Lqab/h;

    .line 16973862
    .line 16973863
    invoke-virtual {v1}, Lqab/h;->b()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    invoke-static {p1, v0, v1}, Lg9b/a;->a(Landroid/app/Activity;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;I)V

    .line 16973868
    .line 16973869
    .line 16973870
    return-void
.end method
