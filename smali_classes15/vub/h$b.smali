.class public Lvub/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvub/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvub/h;->t(Ljava/lang/String;Ljava/lang/String;Z)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lvub/h;


# direct methods
.method public constructor <init>(Lvub/h;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lvub/h$b;->d:Lvub/h;

    .line 68091905
    .line 68091906
    iput-wide p2, p0, Lvub/h$b;->a:J

    .line 68091907
    .line 68091908
    iput-object p4, p0, Lvub/h$b;->b:Ljava/lang/String;

    .line 68091909
    .line 68091910
    iput-object p5, p0, Lvub/h$b;->c:Ljava/lang/String;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 34209792
    const-class v0, Lvub/h$b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object v0, Lvub/h;->i:Ljava/lang/String;

    .line 34209804
    .line 34209805
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209806
    .line 34209807
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209808
    .line 34209809
    .line 34209810
    const-string v2, "showTransitionFinished, interval:"

    .line 34209811
    .line 34209812
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-wide v2

    .line 34209819
    iget-wide v4, p0, Lvub/h$b;->a:J

    .line 34209820
    .line 34209821
    sub-long/2addr v2, v4

    .line 34209822
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    .line 34209825
    const-string v2, ", finishedReason:"

    .line 34209826
    .line 34209827
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209831
    .line 34209832
    .line 34209833
    const-string v2, ", errorMsg:"

    .line 34209834
    .line 34209835
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v1

    .line 34209845
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209846
    .line 34209847
    .line 34209848
    iget-object v1, p0, Lvub/h$b;->d:Lvub/h;

    .line 34209849
    .line 34209850
    iget-object v2, p0, Lvub/h$b;->b:Ljava/lang/String;

    .line 34209851
    .line 34209852
    const-string v3, "show_transition_animation_finished"

    .line 34209853
    .line 34209854
    invoke-virtual {v1, v3, v2, p1, p2}, Lvub/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34209855
    .line 34209856
    .line 34209857
    iget-object p1, p0, Lvub/h$b;->d:Lvub/h;

    .line 34209858
    .line 34209859
    iget-object p2, p0, Lvub/h$b;->b:Ljava/lang/String;

    .line 34209860
    .line 34209861
    iget-object v1, p0, Lvub/h$b;->c:Ljava/lang/String;

    .line 34209862
    .line 34209863
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209864
    .line 34209865
    .line 34209866
    const-class v2, Lvub/h;

    .line 34209867
    .line 34209868
    const-string v3, "19"

    .line 34209869
    .line 34209870
    invoke-static {p2, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209871
    .line 34209872
    .line 34209873
    move-result v2

    .line 34209874
    if-eqz v2, :cond_1

    .line 34209875
    .line 34209876
    goto :goto_0

    .line 34209877
    :cond_1
    const-string v2, "showTransitionAnimationFinishedTimeout start"

    .line 34209878
    .line 34209879
    invoke-static {v0, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209880
    .line 34209881
    .line 34209882
    iget-object v2, p1, Lvub/h;->h:Lfek/b;

    .line 34209883
    .line 34209884
    if-eqz v2, :cond_2

    .line 34209885
    .line 34209886
    invoke-interface {v2}, Lfek/b;->isDisposed()Z

    .line 34209887
    .line 34209888
    .line 34209889
    move-result v2

    .line 34209890
    if-nez v2, :cond_2

    .line 34209891
    .line 34209892
    iget-object v2, p1, Lvub/h;->h:Lfek/b;

    .line 34209893
    .line 34209894
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 34209895
    .line 34209896
    .line 34209897
    :cond_2
    const-wide/16 v2, 0x5

    .line 34209898
    .line 34209899
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34209900
    .line 34209901
    invoke-static {v2, v3, v4}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 34209902
    .line 34209903
    .line 34209904
    move-result-object v2

    .line 34209905
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 34209906
    .line 34209907
    .line 34209908
    move-result-object v3

    .line 34209909
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209910
    .line 34209911
    .line 34209912
    move-result-object v2

    .line 34209913
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 34209914
    .line 34209915
    .line 34209916
    move-result-object v3

    .line 34209917
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209918
    .line 34209919
    .line 34209920
    move-result-object v2

    .line 34209921
    new-instance v3, Lvub/f;

    .line 34209922
    .line 34209923
    invoke-direct {v3, p1, p2, v1}, Lvub/f;-><init>(Lvub/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 34209924
    .line 34209925
    .line 34209926
    sget-object p2, Lvub/g;->b:Lvub/g;

    .line 34209927
    .line 34209928
    invoke-virtual {v2, v3, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209929
    .line 34209930
    .line 34209931
    move-result-object p2

    .line 34209932
    iput-object p2, p1, Lvub/h;->h:Lfek/b;

    .line 34209933
    .line 34209934
    invoke-interface {p2}, Lfek/b;->isDisposed()Z

    .line 34209935
    .line 34209936
    .line 34209937
    const-string p1, "showTransitionAnimationFinishedTimeout finish"

    .line 34209938
    .line 34209939
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209940
    .line 34209941
    .line 34209942
    :goto_0
    return-void
.end method
