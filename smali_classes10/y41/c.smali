.class public final Ly41/c;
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
.field public final synthetic b:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

.field public final synthetic c:Ly41/a;


# direct methods
.method public constructor <init>(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Ly41/a;)V
    .locals 0

    iput-object p1, p0, Ly41/c;->b:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    iput-object p2, p0, Ly41/c;->c:Ly41/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973825
    .line 16973826
    const-class v0, Ly41/c;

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
    if-ne p1, v0, :cond_1

    .line 16973845
    .line 16973846
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 16973847
    .line 16973848
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v0, "linkViewToActivityDeath DESTROY "

    .line 16973854
    .line 16973855
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v0, p0, Ly41/c;->b:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973859
    .line 16973860
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v3

    .line 16973867
    const/4 v4, 0x0

    .line 16973868
    const/4 v5, 0x4

    .line 16973869
    const/4 v6, 0x0

    .line 16973870
    const-string v2, "TaskPendantDelegateImpl"

    .line 16973871
    .line 16973872
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object p1, p0, Ly41/c;->c:Ly41/a;

    .line 16973876
    .line 16973877
    iget-object v0, p0, Ly41/c;->b:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973878
    .line 16973879
    invoke-virtual {p1, v0}, Ly41/a;->f(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_1
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973884
    .line 16973885
    if-ne p1, v0, :cond_2

    .line 16973886
    .line 16973887
    iget-object p1, p0, Ly41/c;->b:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result p1

    .line 16973893
    if-eqz p1, :cond_2

    .line 16973894
    .line 16973895
    sget-object v0, Lk61/f;->a:Lk61/f;

    .line 16973896
    .line 16973897
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    const-string v1, "linkViewToActivityDeath PAUSE and finish "

    .line 16973903
    .line 16973904
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    iget-object v1, p0, Ly41/c;->b:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973908
    .line 16973909
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v2

    .line 16973916
    const/4 v3, 0x0

    .line 16973917
    const/4 v4, 0x4

    .line 16973918
    const/4 v5, 0x0

    .line 16973919
    const-string v1, "TaskPendantDelegateImpl"

    .line 16973920
    .line 16973921
    invoke-static/range {v0 .. v5}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973922
    .line 16973923
    .line 16973924
    iget-object p1, p0, Ly41/c;->c:Ly41/a;

    .line 16973925
    .line 16973926
    iget-object v0, p0, Ly41/c;->b:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973927
    .line 16973928
    invoke-virtual {p1, v0}, Ly41/a;->f(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_2
    :goto_0
    return-void
.end method
