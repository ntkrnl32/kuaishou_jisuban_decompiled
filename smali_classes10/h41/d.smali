.class public final Lh41/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lh41/d;->b:Ljava/lang/String;

    iput-object p2, p0, Lh41/d;->c:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973825
    .line 16973826
    const-class v0, Lh41/d;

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
    const-string v0, "activityEvent"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973843
    .line 16973844
    if-ne p1, v0, :cond_2

    .line 16973845
    .line 16973846
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v0, "linkViewToActivityDeath 2 DESTROY activity="

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v0, p0, Lh41/d;->b:Ljava/lang/String;

    .line 16973857
    .line 16973858
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {}, Ln5k/d;->l()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    if-eqz p1, :cond_1

    .line 16973873
    .line 16973874
    iget-object p1, p0, Lh41/d;->c:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973875
    .line 16973876
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16973877
    .line 16973878
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973882
    .line 16973883
    sget-object v0, Lh41/c;->f:Lnjf/b;

    .line 16973884
    .line 16973885
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_1
    sget-object p1, Lh41/c;->a:Lh41/c;

    .line 16973889
    .line 16973890
    iget-object v0, p0, Lh41/d;->c:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973891
    .line 16973892
    invoke-virtual {p1, v0}, Lh41/c;->f(Landroid/app/Activity;)V

    .line 16973893
    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_2
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973897
    .line 16973898
    if-ne p1, v0, :cond_3

    .line 16973899
    .line 16973900
    iget-object p1, p0, Lh41/d;->c:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result p1

    .line 16973906
    if-eqz p1, :cond_3

    .line 16973907
    .line 16973908
    sget-object p1, Lh41/c;->a:Lh41/c;

    .line 16973909
    .line 16973910
    iget-object v0, p0, Lh41/d;->c:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973911
    .line 16973912
    invoke-virtual {p1, v0}, Lh41/c;->f(Landroid/app/Activity;)V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_3
    :goto_0
    return-void
.end method
