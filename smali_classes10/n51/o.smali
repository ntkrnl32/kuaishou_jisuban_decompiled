.class public final Ln51/o;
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

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ln51/o;->b:Ljava/lang/String;

    iput-object p2, p0, Ln51/o;->c:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    iput-object p3, p0, Ln51/o;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973825
    .line 16973826
    const-class v0, Ln51/o;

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
    const-string v1, "activity_destroyed"

    .line 16973845
    .line 16973846
    if-ne p1, v0, :cond_1

    .line 16973847
    .line 16973848
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v0, "linkViewToActivityDeath 2 DESTROY activity="

    .line 16973854
    .line 16973855
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v0, p0, Ln51/o;->b:Ljava/lang/String;

    .line 16973859
    .line 16973860
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    const-string v0, "FloatPageContainerManager"

    .line 16973868
    .line 16973869
    invoke-static {v0, p1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    sget-object p1, Ln51/c;->a:Ln51/c;

    .line 16973873
    .line 16973874
    iget-object v0, p0, Ln51/o;->c:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973875
    .line 16973876
    iget-object v2, p0, Ln51/o;->d:Ljava/lang/String;

    .line 16973877
    .line 16973878
    invoke-virtual {p1, v0, v2, v1}, Ln51/c;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_1
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973883
    .line 16973884
    if-ne p1, v0, :cond_2

    .line 16973885
    .line 16973886
    iget-object p1, p0, Ln51/o;->c:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p1

    .line 16973892
    if-eqz p1, :cond_2

    .line 16973893
    .line 16973894
    sget-object p1, Ln51/c;->a:Ln51/c;

    .line 16973895
    .line 16973896
    iget-object v0, p0, Ln51/o;->c:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973897
    .line 16973898
    iget-object v2, p0, Ln51/o;->d:Ljava/lang/String;

    .line 16973899
    .line 16973900
    invoke-virtual {p1, v0, v2, v1}, Ln51/c;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_2
    :goto_0
    return-void
.end method
