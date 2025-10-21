.class public final Ljai/h5$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljai/h5;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Ljai/h5;


# direct methods
.method public constructor <init>(Ljai/h5;)V
    .locals 0

    iput-object p1, p0, Ljai/h5$b;->b:Ljai/h5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16973825
    .line 16973826
    const-class v0, Ljai/h5$b;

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
    const-string v0, "event"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Ljai/h5$b;->b:Ljai/h5;

    .line 16973843
    .line 16973844
    iget-object v0, v0, Ljai/h5;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973845
    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    const-string v0, "mFragment"

    .line 16973849
    .line 16973850
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    const/4 v0, 0x0

    .line 16973854
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-nez v0, :cond_2

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16973866
    .line 16973867
    if-ne p1, v0, :cond_3

    .line 16973868
    .line 16973869
    iget-object p1, p0, Ljai/h5$b;->b:Ljai/h5;

    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Ljai/h5;->Je()Lpek/a;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    new-instance v0, Lf5i/b;

    .line 16973876
    .line 16973877
    const/4 v1, 0x1

    .line 16973878
    const-string v2, "resume"

    .line 16973879
    .line 16973880
    invoke-direct {v0, v1, v2}, Lf5i/b;-><init>(ZLjava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16973884
    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_3
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16973888
    .line 16973889
    if-ne p1, v0, :cond_4

    .line 16973890
    .line 16973891
    iget-object p1, p0, Ljai/h5$b;->b:Ljai/h5;

    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Ljai/h5;->Je()Lpek/a;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    new-instance v0, Lf5i/b;

    .line 16973898
    .line 16973899
    const/4 v1, 0x0

    .line 16973900
    const-string v2, "pause"

    .line 16973901
    .line 16973902
    invoke-direct {v0, v1, v2}, Lf5i/b;-><init>(ZLjava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_4
    :goto_0
    return-void
.end method
