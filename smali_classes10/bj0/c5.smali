.class public final Lbj0/c5;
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
.field public final synthetic b:Lbj0/a5;


# direct methods
.method public constructor <init>(Lbj0/a5;)V
    .locals 0

    iput-object p1, p0, Lbj0/c5;->b:Lbj0/a5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973825
    .line 16973826
    const-class v0, Lbj0/c5;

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
    goto :goto_1

    .line 16973837
    :cond_0
    const-string v0, "activityEvent"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v1, "activity lifecycle: "

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v1, ", isShown: "

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v1, p0, Lbj0/c5;->b:Lbj0/a5;

    .line 16973861
    .line 16973862
    iget-object v1, v1, Lbj0/a5;->u:Lbj0/z4;

    .line 16973863
    .line 16973864
    const/4 v2, 0x0

    .line 16973865
    const-string v3, "mSplashPlayedInfoDelegate"

    .line 16973866
    .line 16973867
    if-nez v1, :cond_1

    .line 16973868
    .line 16973869
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    move-object v1, v2

    .line 16973873
    :cond_1
    invoke-interface {v1}, Lbj0/z4;->a()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v1

    .line 16973877
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    const/4 v1, 0x0

    .line 16973885
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973886
    .line 16973887
    const-string v4, "SplashPlayedLogging"

    .line 16973888
    .line 16973889
    invoke-static {v4, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973890
    .line 16973891
    .line 16973892
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973893
    .line 16973894
    if-ne v0, p1, :cond_2

    .line 16973895
    .line 16973896
    iget-object p1, p0, Lbj0/c5;->b:Lbj0/a5;

    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Lbj0/a5;->Je()V

    .line 16973899
    .line 16973900
    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_2
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->RESUME:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973903
    .line 16973904
    if-ne v0, p1, :cond_4

    .line 16973905
    .line 16973906
    iget-object p1, p0, Lbj0/c5;->b:Lbj0/a5;

    .line 16973907
    .line 16973908
    iget-object p1, p1, Lbj0/a5;->u:Lbj0/z4;

    .line 16973909
    .line 16973910
    if-nez p1, :cond_3

    .line 16973911
    .line 16973912
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_3
    move-object v2, p1

    .line 16973917
    :goto_0
    invoke-interface {v2}, Lbj0/z4;->a()Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result p1

    .line 16973921
    if-eqz p1, :cond_4

    .line 16973922
    .line 16973923
    iget-object p1, p0, Lbj0/c5;->b:Lbj0/a5;

    .line 16973924
    .line 16973925
    iget-object p1, p1, Lbj0/a5;->x:Lu0e/b;

    .line 16973926
    .line 16973927
    if-eqz p1, :cond_4

    .line 16973928
    .line 16973929
    invoke-interface {p1}, Lu0e/b;->start()V

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_4
    :goto_1
    return-void
.end method
