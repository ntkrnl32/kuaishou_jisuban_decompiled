.class public final Lb31/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;


# direct methods
.method public constructor <init>(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lb31/j;->b:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lb31/j;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    invoke-interface {v0}, Lv11/m;->f3()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    const-string p1, "PendantCoinTaskViewManager"

    .line 16973848
    .line 16973849
    const-string v0, "inAutoPlayState return by debugTools"

    .line 16973850
    .line 16973851
    invoke-static {p1, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const-string v0, "inAutoPlayState"

    .line 16973856
    .line 16973857
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    if-eqz p1, :cond_2

    .line 16973865
    .line 16973866
    invoke-static {}, Lhk8/d;->l()Lck8/n;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    iget-object v0, p0, Lb31/j;->b:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973871
    .line 16973872
    sget-object v1, Lyj8/f$c;->b:Lyj8/f$c;

    .line 16973873
    .line 16973874
    invoke-virtual {v1}, Lyj8/f;->a()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    invoke-interface {p1, v0, v1}, Lck8/n;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    invoke-static {}, Lhk8/d;->l()Lck8/n;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    iget-object v0, p0, Lb31/j;->b:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973887
    .line 16973888
    sget-object v1, Lyj8/f$c;->b:Lyj8/f$c;

    .line 16973889
    .line 16973890
    invoke-virtual {v1}, Lyj8/f;->a()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    invoke-interface {p1, v0, v1}, Lck8/n;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :goto_0
    return-void
.end method
