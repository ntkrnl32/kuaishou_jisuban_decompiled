.class public final Ln51/n;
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

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ln51/n;->b:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    iput-object p2, p0, Ln51/n;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Ln51/n;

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
    const-string v0, "inAutoPlayState"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    iget-object v0, p0, Ln51/n;->b:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973853
    .line 16973854
    iget-object v1, p0, Ln51/n;->c:Ljava/lang/String;

    .line 16973855
    .line 16973856
    sget-object v2, Lyj8/f$c;->b:Lyj8/f$c;

    .line 16973857
    .line 16973858
    invoke-virtual {v2}, Lyj8/f;->a()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    invoke-interface {p1, v0, v1, v2}, Lck8/f;->m(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    iget-object v0, p0, Ln51/n;->b:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973871
    .line 16973872
    iget-object v1, p0, Ln51/n;->c:Ljava/lang/String;

    .line 16973873
    .line 16973874
    sget-object v2, Lyj8/f$c;->b:Lyj8/f$c;

    .line 16973875
    .line 16973876
    invoke-virtual {v2}, Lyj8/f;->a()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    invoke-interface {p1, v0, v1, v2}, Lck8/f;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :goto_0
    return-void
.end method
