.class public final Lb31/v;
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

    iput-object p1, p0, Lb31/v;->b:Ljava/lang/String;

    iput-object p2, p0, Lb31/v;->c:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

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
    const-class v0, Lb31/v;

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
    iget-object v0, p0, Lb31/v;->b:Ljava/lang/String;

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
    const-string v0, "PendantCoinTaskViewManager"

    .line 16973866
    .line 16973867
    invoke-static {v0, p1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-static {}, Ln5k/d;->l()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    if-eqz p1, :cond_1

    .line 16973875
    .line 16973876
    iget-object p1, p0, Lb31/v;->c:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973877
    .line 16973878
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16973879
    .line 16973880
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973884
    .line 16973885
    sget-object v0, Lb31/x;->i:Lnjf/b;

    .line 16973886
    .line 16973887
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_1
    sget-object p1, Lb31/x;->a:Lb31/x;

    .line 16973891
    .line 16973892
    iget-object v0, p0, Lb31/v;->c:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973893
    .line 16973894
    invoke-virtual {p1, v0}, Lb31/x;->l(Landroid/app/Activity;)V

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_2
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973899
    .line 16973900
    if-ne p1, v0, :cond_3

    .line 16973901
    .line 16973902
    iget-object p1, p0, Lb31/v;->c:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result p1

    .line 16973908
    if-eqz p1, :cond_3

    .line 16973909
    .line 16973910
    sget-object p1, Lb31/x;->a:Lb31/x;

    .line 16973911
    .line 16973912
    iget-object v0, p0, Lb31/v;->c:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973913
    .line 16973914
    invoke-virtual {p1, v0}, Lb31/x;->l(Landroid/app/Activity;)V

    .line 16973915
    .line 16973916
    .line 16973917
    :cond_3
    :goto_0
    return-void
.end method
