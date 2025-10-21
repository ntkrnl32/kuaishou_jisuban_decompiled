.class public final Lc21/i;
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lc21/i;->b:Ljava/lang/String;

    iput-object p2, p0, Lc21/i;->c:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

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
    const-class v0, Lc21/i;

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
    const-string v0, "Union>>>UnionViewManager"

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v1, "bindPlayerStateObserver inAutoPlayState true ,bizType="

    .line 16973856
    .line 16973857
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v1, p0, Lc21/i;->b:Ljava/lang/String;

    .line 16973861
    .line 16973862
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    invoke-static {v0, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    sget-object p1, Lc21/q;->a:Lc21/q;

    .line 16973873
    .line 16973874
    iget-object v0, p0, Lc21/i;->c:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973875
    .line 16973876
    iget-object v1, p0, Lc21/i;->b:Ljava/lang/String;

    .line 16973877
    .line 16973878
    sget-object v2, Lyj8/f$c;->b:Lyj8/f$c;

    .line 16973879
    .line 16973880
    invoke-virtual {v2}, Lyj8/f;->a()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    invoke-virtual {p1, v0, v1, v2}, Lc21/q;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v1, "bindPlayerStateObserver inAutoPlayState false ,bizType="

    .line 16973894
    .line 16973895
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object v1, p0, Lc21/i;->b:Ljava/lang/String;

    .line 16973899
    .line 16973900
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    invoke-static {v0, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    sget-object p1, Lc21/q;->a:Lc21/q;

    .line 16973911
    .line 16973912
    iget-object v0, p0, Lc21/i;->c:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973913
    .line 16973914
    iget-object v1, p0, Lc21/i;->b:Ljava/lang/String;

    .line 16973915
    .line 16973916
    sget-object v2, Lyj8/f$c;->b:Lyj8/f$c;

    .line 16973917
    .line 16973918
    invoke-virtual {v2}, Lyj8/f;->a()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v2

    .line 16973922
    invoke-virtual {p1, v0, v1, v2}, Lc21/q;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :goto_0
    return-void
.end method
