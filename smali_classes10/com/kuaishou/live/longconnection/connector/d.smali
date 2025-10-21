.class public Lcom/kuaishou/live/longconnection/connector/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/longconnection/connector/c;


# static fields
.field public static q:I


# instance fields
.field public final a:I

.field public b:Lcom/kuaishou/android/live/model/Race;

.field public c:Lcom/kuaishou/live/longconnection/connector/b;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Lo25/a;

.field public g:Z

.field public h:Lfek/b;

.field public i:Lfek/b;

.field public j:Lfek/b;

.field public k:Ln25/a;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo25/i;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo25/d;",
            ">;"
        }
    .end annotation
.end field

.field public n:Z

.field public o:Z

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/live/model/Race;Z)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kuaishou/live/longconnection/connector/d;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    new-instance v0, Lcom/kuaishou/live/longconnection/connector/b;

    .line 34078735
    .line 34078736
    invoke-direct {v0}, Lcom/kuaishou/live/longconnection/connector/b;-><init>()V

    .line 34078737
    .line 34078738
    .line 34078739
    iput-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 34078740
    .line 34078741
    new-instance v0, Ljava/util/ArrayList;

    .line 34078742
    .line 34078743
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34078744
    .line 34078745
    .line 34078746
    iput-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->d:Ljava/util/List;

    .line 34078747
    .line 34078748
    new-instance v0, Ljava/util/ArrayList;

    .line 34078749
    .line 34078750
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34078751
    .line 34078752
    .line 34078753
    iput-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->l:Ljava/util/List;

    .line 34078754
    .line 34078755
    new-instance v0, Ljava/util/ArrayList;

    .line 34078756
    .line 34078757
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34078758
    .line 34078759
    .line 34078760
    iput-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->m:Ljava/util/List;

    .line 34078761
    .line 34078762
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/d;->b:Lcom/kuaishou/android/live/model/Race;

    .line 34078763
    .line 34078764
    iput-boolean p2, p0, Lcom/kuaishou/live/longconnection/connector/d;->n:Z

    .line 34078765
    .line 34078766
    sget p1, Lcom/kuaishou/live/longconnection/connector/d;->q:I

    .line 34078767
    .line 34078768
    add-int/lit8 p2, p1, 0x1

    .line 34078769
    .line 34078770
    sput p2, Lcom/kuaishou/live/longconnection/connector/d;->q:I

    .line 34078771
    .line 34078772
    iput p1, p0, Lcom/kuaishou/live/longconnection/connector/d;->a:I

    .line 34078773
    .line 34078774
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/d;->d()Ljava/lang/String;

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-object p1

    .line 34078778
    const/4 p2, 0x0

    .line 34078779
    new-array p2, p2, [Ljava/lang/Object;

    .line 34078780
    .line 34078781
    const-string v0, "new LiveFeedConnectorHorseRaceImpl"

    .line 34078782
    .line 34078783
    invoke-static {p1, v0, p2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078784
    .line 34078785
    .line 34078786
    return-void
.end method


# virtual methods
.method public A()Lcom/kuaishou/live/longconnection/connector/l$c;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/longconnection/connector/d;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/b;->h()Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public B(Lo25/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/longconnection/connector/d;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/d;->f:Lo25/a;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/longconnection/connector/b;->r(Lo25/a;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public C(Lcom/kuaishou/live/longconnection/connector/l;Lcom/kuaishou/android/live/model/Race;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/live/longconnection/connector/d;

    .line 34078721
    .line 34078722
    const-string v1, "22"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->g:Z

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_1

    .line 34078734
    .line 34078735
    return-void

    .line 34078736
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/d;->d()Ljava/lang/String;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v0

    .line 34078740
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078741
    .line 34078742
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078743
    .line 34078744
    .line 34078745
    const-string v2, "retryHorseRace, liveStreamId: "

    .line 34078746
    .line 34078747
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-virtual {p1}, Lcom/kuaishou/live/longconnection/connector/l;->o()Ljava/lang/String;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object v2

    .line 34078754
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    const-string v2, ", mIsRacing: "

    .line 34078758
    .line 34078759
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078760
    .line 34078761
    .line 34078762
    iget-boolean v2, p0, Lcom/kuaishou/live/longconnection/connector/d;->e:Z

    .line 34078763
    .line 34078764
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34078765
    .line 34078766
    .line 34078767
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object v1

    .line 34078771
    const/4 v2, 0x0

    .line 34078772
    new-array v2, v2, [Ljava/lang/Object;

    .line 34078773
    .line 34078774
    invoke-static {v0, v1, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078775
    .line 34078776
    .line 34078777
    iput-object p2, p0, Lcom/kuaishou/live/longconnection/connector/d;->b:Lcom/kuaishou/android/live/model/Race;

    .line 34078778
    .line 34078779
    iget-boolean p2, p0, Lcom/kuaishou/live/longconnection/connector/d;->e:Z

    .line 34078780
    .line 34078781
    if-eqz p2, :cond_2

    .line 34078782
    .line 34078783
    iget-object p2, p0, Lcom/kuaishou/live/longconnection/connector/d;->d:Ljava/util/List;

    .line 34078784
    .line 34078785
    new-instance v0, Lcom/kuaishou/live/longconnection/connector/d$h;

    .line 34078786
    .line 34078787
    invoke-direct {v0, p0, p1}, Lcom/kuaishou/live/longconnection/connector/d$h;-><init>(Lcom/kuaishou/live/longconnection/connector/d;Lcom/kuaishou/live/longconnection/connector/l;)V

    .line 34078788
    .line 34078789
    .line 34078790
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34078791
    .line 34078792
    .line 34078793
    goto :goto_0

    .line 34078794
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/longconnection/connector/d;->E(Lcom/kuaishou/live/longconnection/connector/l;)V

    .line 34078795
    .line 34078796
    .line 34078797
    :goto_0
    return-void
.end method

.method public D(Lcom/kuaishou/live/longconnection/connector/l;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/d;->a()V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->h:Lfek/b;

    .line 16973839
    .line 16973840
    if-nez v0, :cond_3

    .line 16973841
    .line 16973842
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973843
    .line 16973844
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973848
    .line 16973849
    const-class v2, Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973850
    .line 16973851
    const-string v3, "30"

    .line 16973852
    .line 16973853
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    if-eq v2, v1, :cond_1

    .line 16973858
    .line 16973859
    check-cast v2, Ljava/lang/Number;

    .line 16973860
    .line 16973861
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-wide v0

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/b;->e:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973867
    .line 16973868
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    const-class v2, Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973872
    .line 16973873
    const-string v3, "9"

    .line 16973874
    .line 16973875
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    if-eq v2, v1, :cond_2

    .line 16973880
    .line 16973881
    check-cast v2, Ljava/lang/Number;

    .line 16973882
    .line 16973883
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-wide v0

    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_2
    iget-wide v1, v0, Lcom/kuaishou/live/longconnection/connector/j;->a:J

    .line 16973889
    .line 16973890
    iget-wide v3, v0, Lcom/kuaishou/live/longconnection/connector/j;->b:J

    .line 16973891
    .line 16973892
    sub-long/2addr v3, v1

    .line 16973893
    long-to-float v0, v3

    .line 16973894
    sget-object v3, Lcom/kuaishou/live/longconnection/connector/j;->x:Ljava/util/Random;

    .line 16973895
    .line 16973896
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v3

    .line 16973900
    mul-float v0, v0, v3

    .line 16973901
    .line 16973902
    float-to-long v3, v0

    .line 16973903
    add-long/2addr v3, v1

    .line 16973904
    move-wide v0, v3

    .line 16973905
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/d;->d()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973912
    .line 16973913
    .line 16973914
    const-string v4, "reconnect, liveStreamId: "

    .line 16973915
    .line 16973916
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Lcom/kuaishou/live/longconnection/connector/l;->o()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v4

    .line 16973923
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    const-string v4, ", delayTimeMs: "

    .line 16973927
    .line 16973928
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v3

    .line 16973938
    const/4 v4, 0x0

    .line 16973939
    new-array v4, v4, [Ljava/lang/Object;

    .line 16973940
    .line 16973941
    invoke-static {v2, v3, v4}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973942
    .line 16973943
    .line 16973944
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973945
    .line 16973946
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v3

    .line 16973950
    invoke-static {v0, v1, v2, v3}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v0

    .line 16973954
    new-instance v1, Lcom/kuaishou/live/longconnection/connector/d$e;

    .line 16973955
    .line 16973956
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/live/longconnection/connector/d$e;-><init>(Lcom/kuaishou/live/longconnection/connector/d;Lcom/kuaishou/live/longconnection/connector/l;)V

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object p1

    .line 16973963
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/d;->h:Lfek/b;

    .line 16973964
    .line 16973965
    :cond_3
    return-void
.end method

.method public E(Lcom/kuaishou/live/longconnection/connector/l;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973825
    .line 16973826
    const-string v1, "18"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/d;->d()Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v3, "connect, liveStreamId: "

    .line 16973845
    .line 16973846
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/kuaishou/live/longconnection/connector/l;->o()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v3

    .line 16973853
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    const/4 v3, 0x0

    .line 16973861
    new-array v4, v3, [Ljava/lang/Object;

    .line 16973862
    .line 16973863
    invoke-static {v1, v2, v4}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/d;->a()V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Lcom/kuaishou/live/longconnection/connector/l;->C()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/longconnection/connector/d;->v(Z)V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object v1, p1, Lcom/kuaishou/live/longconnection/connector/l;->j:Ljava/util/List;

    .line 16973877
    .line 16973878
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/longconnection/connector/d;->y(Ljava/util/List;)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/d;->b:Lcom/kuaishou/android/live/model/Race;

    .line 16973882
    .line 16973883
    iget-boolean v1, v1, Lcom/kuaishou/android/live/model/Race;->mSuccess:Z

    .line 16973884
    .line 16973885
    if-nez v1, :cond_1

    .line 16973886
    .line 16973887
    iget-boolean v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->e:Z

    .line 16973888
    .line 16973889
    if-nez v0, :cond_4

    .line 16973890
    .line 16973891
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/longconnection/connector/d;->e(Lcom/kuaishou/live/longconnection/connector/l;)V

    .line 16973892
    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973896
    .line 16973897
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/b;->k()Lcom/kuaishou/live/longconnection/connector/l;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    if-eqz v1, :cond_2

    .line 16973902
    .line 16973903
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973904
    .line 16973905
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/b;->k()Lcom/kuaishou/live/longconnection/connector/l;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->w()Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    invoke-virtual {p1, v1}, Lcom/kuaishou/live/longconnection/connector/l;->o0(Lcom/kuaishou/live/longconnection/connector/l$c;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_2
    const-string v1, "20"

    .line 16973917
    .line 16973918
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v0

    .line 16973922
    if-eqz v0, :cond_3

    .line 16973923
    .line 16973924
    goto :goto_0

    .line 16973925
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/d;->d()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v0

    .line 16973929
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973932
    .line 16973933
    .line 16973934
    const-string v2, "connectWithoutRace, liveStreamId: "

    .line 16973935
    .line 16973936
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {p1}, Lcom/kuaishou/live/longconnection/connector/l;->o()Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v2

    .line 16973943
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v1

    .line 16973950
    new-array v2, v3, [Ljava/lang/Object;

    .line 16973951
    .line 16973952
    invoke-static {v0, v1, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973953
    .line 16973954
    .line 16973955
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973956
    .line 16973957
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/longconnection/connector/b;->m(Lcom/kuaishou/live/longconnection/connector/l;)V

    .line 16973958
    .line 16973959
    .line 16973960
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973961
    .line 16973962
    invoke-virtual {p1}, Lcom/kuaishou/live/longconnection/connector/b;->e()V

    .line 16973963
    .line 16973964
    .line 16973965
    :cond_4
    :goto_0
    return-void
.end method

.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/longconnection/connector/d;

    .line 262145
    .line 262146
    const-string v1, "26"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->g:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262161
    .line 262162
    const-string v1, "Connector has been stopped"

    .line 262163
    .line 262164
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    throw v0
.end method

.method public b(Lcom/kuaishou/android/live/model/Round;Lcom/kuaishou/live/longconnection/connector/l;)Leek/z;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/live/model/Round;",
            "Lcom/kuaishou/live/longconnection/connector/l;",
            ")",
            "Leek/z<",
            "Lcom/kuaishou/live/longconnection/horserace/c;",
            ">;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kuaishou/live/longconnection/connector/d;

    .line 34471939
    .line 34471940
    const-string v2, "25"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v1

    .line 34471946
    if-eq v1, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v1, Leek/z;

    .line 34471949
    .line 34471950
    return-object v1

    .line 34471951
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/d;->d()Ljava/lang/String;

    .line 34471952
    .line 34471953
    .line 34471954
    move-result-object v1

    .line 34471955
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34471956
    .line 34471957
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471958
    .line 34471959
    .line 34471960
    const-string v3, "createRaceObservable, liveStreamId: "

    .line 34471961
    .line 34471962
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471963
    .line 34471964
    .line 34471965
    invoke-virtual {p2}, Lcom/kuaishou/live/longconnection/connector/l;->o()Ljava/lang/String;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v3

    .line 34471969
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471970
    .line 34471971
    .line 34471972
    const-string v3, ", currentRound: "

    .line 34471973
    .line 34471974
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471975
    .line 34471976
    .line 34471977
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/Round;->toString()Ljava/lang/String;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v3

    .line 34471981
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471982
    .line 34471983
    .line 34471984
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v2

    .line 34471988
    const/4 v3, 0x0

    .line 34471989
    new-array v3, v3, [Ljava/lang/Object;

    .line 34471990
    .line 34471991
    invoke-static {v1, v2, v3}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471992
    .line 34471993
    .line 34471994
    iget-boolean v1, p0, Lcom/kuaishou/live/longconnection/connector/d;->n:Z

    .line 34471995
    .line 34471996
    const-class v2, Ln25/b;

    .line 34471997
    .line 34471998
    const/4 v3, 0x0

    .line 34471999
    const-string v4, "1"

    .line 34472000
    .line 34472001
    invoke-static {v2, v4, v3, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object v2

    .line 34472005
    if-eq v2, v0, :cond_1

    .line 34472006
    .line 34472007
    check-cast v2, Ln25/a;

    .line 34472008
    .line 34472009
    goto :goto_0

    .line 34472010
    :cond_1
    iget v0, p1, Lcom/kuaishou/android/live/model/Round;->mPolicy:I

    .line 34472011
    .line 34472012
    const/4 v2, 0x2

    .line 34472013
    if-eq v0, v2, :cond_2

    .line 34472014
    .line 34472015
    new-instance v2, Lcom/kuaishou/live/longconnection/horserace/b;

    .line 34472016
    .line 34472017
    iget-wide v3, p1, Lcom/kuaishou/android/live/model/Round;->mTimeout:J

    .line 34472018
    .line 34472019
    invoke-direct {v2, v3, v4, v1}, Lcom/kuaishou/live/longconnection/horserace/b;-><init>(JZ)V

    .line 34472020
    .line 34472021
    .line 34472022
    goto :goto_0

    .line 34472023
    :cond_2
    new-instance v2, Lcom/kuaishou/live/longconnection/horserace/a;

    .line 34472024
    .line 34472025
    iget-object v0, p1, Lcom/kuaishou/android/live/model/Round;->mBarriers:[J

    .line 34472026
    .line 34472027
    iget-wide v3, p1, Lcom/kuaishou/android/live/model/Round;->mTimeout:J

    .line 34472028
    .line 34472029
    invoke-direct {v2, v0, v3, v4, v1}, Lcom/kuaishou/live/longconnection/horserace/a;-><init>([JJZ)V

    .line 34472030
    .line 34472031
    .line 34472032
    :goto_0
    iput-object v2, p0, Lcom/kuaishou/live/longconnection/connector/d;->k:Ln25/a;

    .line 34472033
    .line 34472034
    iget-object v0, p1, Lcom/kuaishou/android/live/model/Round;->mHorses:Ljava/util/List;

    .line 34472035
    .line 34472036
    invoke-interface {v2, v0, p2}, Ln25/a;->a(Ljava/util/List;Lcom/kuaishou/live/longconnection/connector/l;)Leek/z;

    .line 34472037
    .line 34472038
    .line 34472039
    move-result-object v0

    .line 34472040
    new-instance v1, Lcom/kuaishou/live/longconnection/connector/d$a;

    .line 34472041
    .line 34472042
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/live/longconnection/connector/d$a;-><init>(Lcom/kuaishou/live/longconnection/connector/d;Lcom/kuaishou/android/live/model/Round;)V

    .line 34472043
    .line 34472044
    .line 34472045
    invoke-virtual {v0, v1}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object v0

    .line 34472049
    new-instance v1, Lcom/kuaishou/live/longconnection/connector/d$j;

    .line 34472050
    .line 34472051
    invoke-direct {v1, p0, p1, p2}, Lcom/kuaishou/live/longconnection/connector/d$j;-><init>(Lcom/kuaishou/live/longconnection/connector/d;Lcom/kuaishou/android/live/model/Round;Lcom/kuaishou/live/longconnection/connector/l;)V

    .line 34472052
    .line 34472053
    .line 34472054
    invoke-virtual {v0, v1}, Leek/z;->v(Lhek/g;)Leek/z;

    .line 34472055
    .line 34472056
    .line 34472057
    move-result-object v0

    .line 34472058
    new-instance v1, Lcom/kuaishou/live/longconnection/connector/d$i;

    .line 34472059
    .line 34472060
    invoke-direct {v1, p0, p1, p2}, Lcom/kuaishou/live/longconnection/connector/d$i;-><init>(Lcom/kuaishou/live/longconnection/connector/d;Lcom/kuaishou/android/live/model/Round;Lcom/kuaishou/live/longconnection/connector/l;)V

    .line 34472061
    .line 34472062
    .line 34472063
    invoke-virtual {v0, v1}, Leek/z;->P(Lhek/o;)Leek/z;

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-object p1

    .line 34472067
    return-object p1
.end method

.method public final c(Lfek/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/longconnection/connector/d;

    .line 16908289
    .line 16908290
    const-string v1, "27"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    return-void
.end method

.method public clearAllListener()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/longconnection/connector/d;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/b;->b()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/longconnection/connector/d;

    .line 262145
    .line 262146
    const-string v1, "28"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "LiveFeedConnectorHorseRaceImpl-index-"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget v1, p0, Lcom/kuaishou/live/longconnection/connector/d;->a:I

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0
.end method

.method public disconnect()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/longconnection/connector/d;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->g:Z

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/d;->d()Ljava/lang/String;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393237
    .line 393238
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393239
    .line 393240
    .line 393241
    const-string v2, "disconnect, liveStreamId: "

    .line 393242
    .line 393243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 393247
    .line 393248
    invoke-virtual {v2}, Lcom/kuaishou/live/longconnection/connector/b;->i()Ljava/lang/String;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v2

    .line 393252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    .line 393255
    const-string v2, ", mIsRacing:"

    .line 393256
    .line 393257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    iget-boolean v2, p0, Lcom/kuaishou/live/longconnection/connector/d;->e:Z

    .line 393261
    .line 393262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v1

    .line 393269
    const/4 v2, 0x0

    .line 393270
    new-array v2, v2, [Ljava/lang/Object;

    .line 393271
    .line 393272
    invoke-static {v0, v1, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393273
    .line 393274
    .line 393275
    iget-boolean v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->e:Z

    .line 393276
    .line 393277
    if-eqz v0, :cond_2

    .line 393278
    .line 393279
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->d:Ljava/util/List;

    .line 393280
    .line 393281
    new-instance v1, Lcom/kuaishou/live/longconnection/connector/d$c;

    .line 393282
    .line 393283
    invoke-direct {v1, p0}, Lcom/kuaishou/live/longconnection/connector/d$c;-><init>(Lcom/kuaishou/live/longconnection/connector/d;)V

    .line 393284
    .line 393285
    .line 393286
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393287
    .line 393288
    .line 393289
    goto :goto_0

    .line 393290
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 393291
    .line 393292
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/b;->d()V

    .line 393293
    .line 393294
    .line 393295
    :goto_0
    return-void
.end method

.method public e(Lcom/kuaishou/live/longconnection/connector/l;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973825
    .line 16973826
    const-string v1, "21"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/d;->d()Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "raceAndConnect, liveStreamId: "

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/kuaishou/live/longconnection/connector/l;->o()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v3

    .line 16973853
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    const/4 v3, 0x1

    .line 16973861
    new-array v4, v3, [Ljava/lang/Object;

    .line 16973862
    .line 16973863
    const/4 v5, 0x0

    .line 16973864
    aput-object p1, v4, v5

    .line 16973865
    .line 16973866
    invoke-static {v0, v1, v4}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/d;->d()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Lcom/kuaishou/live/longconnection/connector/l;->o()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v2, ", mAttach: "

    .line 16973889
    .line 16973890
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Lcom/kuaishou/live/longconnection/connector/l;->e()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v2, ", Race: "

    .line 16973901
    .line 16973902
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/d;->b:Lcom/kuaishou/android/live/model/Race;

    .line 16973906
    .line 16973907
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v1

    .line 16973914
    new-array v2, v5, [Ljava/lang/Object;

    .line 16973915
    .line 16973916
    invoke-static {v0, v1, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973917
    .line 16973918
    .line 16973919
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->b:Lcom/kuaishou/android/live/model/Race;

    .line 16973920
    .line 16973921
    iget-object v0, v0, Lcom/kuaishou/android/live/model/Race;->mRounds:Ljava/util/List;

    .line 16973922
    .line 16973923
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v0

    .line 16973927
    if-eqz v0, :cond_1

    .line 16973928
    .line 16973929
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/d;->d()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v0

    .line 16973933
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973936
    .line 16973937
    .line 16973938
    const-string v2, "raceAndConnect failed, round is empty, liveStreamId: "

    .line 16973939
    .line 16973940
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {p1}, Lcom/kuaishou/live/longconnection/connector/l;->o()Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v2

    .line 16973947
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v1

    .line 16973954
    new-array v2, v3, [Ljava/lang/Object;

    .line 16973955
    .line 16973956
    aput-object p1, v2, v5

    .line 16973957
    .line 16973958
    invoke-static {v0, v1, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973959
    .line 16973960
    .line 16973961
    return-void

    .line 16973962
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->b:Lcom/kuaishou/android/live/model/Race;

    .line 16973963
    .line 16973964
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/Race;->clearState()V

    .line 16973965
    .line 16973966
    .line 16973967
    iput-boolean v3, p0, Lcom/kuaishou/live/longconnection/connector/d;->e:Z

    .line 16973968
    .line 16973969
    iget-boolean v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->g:Z

    .line 16973970
    .line 16973971
    if-nez v0, :cond_2

    .line 16973972
    .line 16973973
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->b:Lcom/kuaishou/android/live/model/Race;

    .line 16973974
    .line 16973975
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-wide v1

    .line 16973979
    iput-wide v1, v0, Lcom/kuaishou/android/live/model/Race;->mStartTime:J

    .line 16973980
    .line 16973981
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->b:Lcom/kuaishou/android/live/model/Race;

    .line 16973982
    .line 16973983
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-wide v1

    .line 16973987
    iput-wide v1, v0, Lcom/kuaishou/android/live/model/Race;->mStartRealTime:J

    .line 16973988
    .line 16973989
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->f:Lo25/a;

    .line 16973990
    .line 16973991
    if-eqz v0, :cond_3

    .line 16973992
    .line 16973993
    invoke-interface {v0}, Lo25/a;->b()V

    .line 16973994
    .line 16973995
    .line 16973996
    :cond_3
    new-instance v0, Lcom/kuaishou/live/longconnection/connector/d$g;

    .line 16973997
    .line 16973998
    invoke-direct {v0, p0}, Lcom/kuaishou/live/longconnection/connector/d$g;-><init>(Lcom/kuaishou/live/longconnection/connector/d;)V

    .line 16973999
    .line 16974000
    .line 16974001
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/d;->b:Lcom/kuaishou/android/live/model/Race;

    .line 16974002
    .line 16974003
    iget-object v1, v1, Lcom/kuaishou/android/live/model/Race;->mRounds:Ljava/util/List;

    .line 16974004
    .line 16974005
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v1

    .line 16974009
    check-cast v1, Lcom/kuaishou/android/live/model/Round;

    .line 16974010
    .line 16974011
    invoke-virtual {p0, v1, p1}, Lcom/kuaishou/live/longconnection/connector/d;->b(Lcom/kuaishou/android/live/model/Round;Lcom/kuaishou/live/longconnection/connector/l;)Leek/z;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object p1

    .line 16974015
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v1

    .line 16974019
    invoke-virtual {p1, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object p1

    .line 16974023
    invoke-virtual {p1, v0}, Leek/z;->b(Leek/c0;)V

    .line 16974024
    .line 16974025
    .line 16974026
    return-void
.end method

.method public f()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/longconnection/connector/d;

    .line 393217
    .line 393218
    const-string v1, "9"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->l:Ljava/util/List;

    .line 393228
    .line 393229
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 393230
    .line 393231
    .line 393232
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->m:Ljava/util/List;

    .line 393233
    .line 393234
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 393235
    .line 393236
    .line 393237
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 393238
    .line 393239
    const/4 v1, 0x0

    .line 393240
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/longconnection/connector/b;->r(Lo25/a;)V

    .line 393241
    .line 393242
    .line 393243
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 393244
    .line 393245
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/b;->b()V

    .line 393246
    .line 393247
    .line 393248
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 393249
    .line 393250
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/b;->f()V

    .line 393251
    .line 393252
    .line 393253
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->b:Lcom/kuaishou/android/live/model/Race;

    .line 393254
    .line 393255
    if-eqz v0, :cond_1

    .line 393256
    .line 393257
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/Race;->clearState()V

    .line 393258
    .line 393259
    .line 393260
    :cond_1
    return-void
.end method

.method public g()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/longconnection/connector/d;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/d;->d()Ljava/lang/String;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v2, "exit, liveStreamId: "

    .line 393237
    .line 393238
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 393242
    .line 393243
    invoke-virtual {v2}, Lcom/kuaishou/live/longconnection/connector/b;->i()Ljava/lang/String;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v2

    .line 393247
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393248
    .line 393249
    .line 393250
    const-string v2, ", mIsRacing:"

    .line 393251
    .line 393252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    .line 393255
    iget-boolean v2, p0, Lcom/kuaishou/live/longconnection/connector/d;->e:Z

    .line 393256
    .line 393257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v1

    .line 393264
    const/4 v2, 0x0

    .line 393265
    new-array v2, v2, [Ljava/lang/Object;

    .line 393266
    .line 393267
    invoke-static {v0, v1, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393268
    .line 393269
    .line 393270
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->h:Lfek/b;

    .line 393271
    .line 393272
    if-eqz v0, :cond_1

    .line 393273
    .line 393274
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 393275
    .line 393276
    .line 393277
    :cond_1
    const/4 v0, 0x1

    .line 393278
    iput-boolean v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->g:Z

    .line 393279
    .line 393280
    iget-boolean v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->e:Z

    .line 393281
    .line 393282
    if-eqz v0, :cond_2

    .line 393283
    .line 393284
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->d:Ljava/util/List;

    .line 393285
    .line 393286
    new-instance v1, Lcom/kuaishou/live/longconnection/connector/d$d;

    .line 393287
    .line 393288
    invoke-direct {v1, p0}, Lcom/kuaishou/live/longconnection/connector/d$d;-><init>(Lcom/kuaishou/live/longconnection/connector/d;)V

    .line 393289
    .line 393290
    .line 393291
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393292
    .line 393293
    .line 393294
    goto :goto_0

    .line 393295
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/d;->f()V

    .line 393296
    .line 393297
    .line 393298
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->f:Lo25/a;

    .line 393299
    .line 393300
    if-eqz v0, :cond_3

    .line 393301
    .line 393302
    invoke-interface {v0}, Lo25/a;->k()V

    .line 393303
    .line 393304
    .line 393305
    :cond_3
    const/4 v0, 0x0

    .line 393306
    iput-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->f:Lo25/a;

    .line 393307
    .line 393308
    return-void
.end method

.method public isConnected()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/longconnection/connector/d;

    .line 393219
    .line 393220
    const-string v2, "4"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 393236
    .line 393237
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    const-class v2, Lcom/kuaishou/live/longconnection/connector/b;

    .line 393241
    .line 393242
    const-string v3, "14"

    .line 393243
    .line 393244
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v2

    .line 393248
    if-eq v2, v0, :cond_1

    .line 393249
    .line 393250
    check-cast v2, Ljava/lang/Boolean;

    .line 393251
    .line 393252
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    goto :goto_0

    .line 393257
    :cond_1
    iget-object v0, v1, Lcom/kuaishou/live/longconnection/connector/b;->c:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 393258
    .line 393259
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->d:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$Status;

    .line 393260
    .line 393261
    sget-object v2, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$Status;->RUNNING:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$Status;

    .line 393262
    .line 393263
    if-ne v0, v2, :cond_2

    .line 393264
    .line 393265
    iget-object v0, v1, Lcom/kuaishou/live/longconnection/connector/b;->e:Lcom/kuaishou/live/longconnection/connector/j;

    .line 393266
    .line 393267
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->c()Lwk0/d;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    if-eqz v0, :cond_2

    .line 393272
    .line 393273
    const/4 v0, 0x1

    .line 393274
    goto :goto_0

    .line 393275
    :cond_2
    const/4 v0, 0x0

    .line 393276
    :goto_0
    return v0
.end method

.method public p(ILo25/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(I",
            "Lo25/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/longconnection/connector/d;

    .line 34013185
    .line 34013186
    const-string v1, "13"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->g:Z

    .line 34013196
    .line 34013197
    if-eqz v0, :cond_1

    .line 34013198
    .line 34013199
    return-void

    .line 34013200
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->l:Ljava/util/List;

    .line 34013201
    .line 34013202
    invoke-static {p1, p2, v0}, Lo25/i;->a(ILo25/g;Ljava/util/List;)Lo25/i;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object v0

    .line 34013206
    if-eqz v0, :cond_2

    .line 34013207
    .line 34013208
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/d;->l:Ljava/util/List;

    .line 34013209
    .line 34013210
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34013211
    .line 34013212
    .line 34013213
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 34013214
    .line 34013215
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013216
    .line 34013217
    .line 34013218
    const-class v1, Lcom/kuaishou/live/longconnection/connector/b;

    .line 34013219
    .line 34013220
    const-string v2, "8"

    .line 34013221
    .line 34013222
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013223
    .line 34013224
    .line 34013225
    move-result v1

    .line 34013226
    if-eqz v1, :cond_3

    .line 34013227
    .line 34013228
    goto :goto_0

    .line 34013229
    :cond_3
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/b;->e:Lcom/kuaishou/live/longconnection/connector/j;

    .line 34013230
    .line 34013231
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/live/longconnection/connector/j;->u(ILo25/g;)V

    .line 34013232
    .line 34013233
    .line 34013234
    :goto_0
    return-void
.end method

.method public pause(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->g:Z

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/d;->d()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v2, "pause, pauseType: "

    .line 16973850
    .line 16973851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v2, ", liveStreamId: "

    .line 16973858
    .line 16973859
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973863
    .line 16973864
    invoke-virtual {v2}, Lcom/kuaishou/live/longconnection/connector/b;->i()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v2, ", mIsRacing:"

    .line 16973872
    .line 16973873
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    iget-boolean v2, p0, Lcom/kuaishou/live/longconnection/connector/d;->e:Z

    .line 16973877
    .line 16973878
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    const/4 v2, 0x0

    .line 16973886
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973887
    .line 16973888
    invoke-static {v0, v1, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-boolean v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->e:Z

    .line 16973892
    .line 16973893
    if-eqz v0, :cond_2

    .line 16973894
    .line 16973895
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->d:Ljava/util/List;

    .line 16973896
    .line 16973897
    new-instance v1, Lcom/kuaishou/live/longconnection/connector/d$b;

    .line 16973898
    .line 16973899
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/live/longconnection/connector/d$b;-><init>(Lcom/kuaishou/live/longconnection/connector/d;I)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973907
    .line 16973908
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/longconnection/connector/b;->n(I)V

    .line 16973909
    .line 16973910
    .line 16973911
    :goto_0
    return-void
.end method

.method public r(Lo25/d;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/longconnection/connector/d;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/longconnection/connector/b;->a(Lo25/d;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->m:Ljava/util/List;

    .line 16908307
    .line 16908308
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public s(Lo25/d;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->g:Z

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->m:Ljava/util/List;

    .line 16973841
    .line 16973842
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973846
    .line 16973847
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v1, Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973851
    .line 16973852
    const-string v2, "7"

    .line 16973853
    .line 16973854
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-eqz v1, :cond_2

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/b;->e:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973862
    .line 16973863
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    const-class v1, Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973867
    .line 16973868
    const-string v2, "5"

    .line 16973869
    .line 16973870
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-eqz v1, :cond_3

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_3
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/j;->q:Lo25/e;

    .line 16973878
    .line 16973879
    invoke-virtual {v0, p1}, Lo25/e;->d(Lo25/d;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :goto_0
    return-void
.end method

.method public t(ILjava/lang/Class;Lo25/g;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(I",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lo25/g<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 67764224
    const-class v0, Lcom/kuaishou/live/longconnection/connector/d;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lcom/kuaishou/live/longconnection/connector/d;

    .line 67764241
    .line 67764242
    const-string v7, "12"

    .line 67764243
    .line 67764244
    move-object v2, p2

    .line 67764245
    move-object v3, p3

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 67764255
    .line 67764256
    if-eqz v0, :cond_1

    .line 67764257
    .line 67764258
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kuaishou/live/longconnection/connector/b;->o(ILjava/lang/Class;Lo25/g;Z)V

    .line 67764259
    .line 67764260
    .line 67764261
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->l:Ljava/util/List;

    .line 67764262
    .line 67764263
    new-instance v1, Lo25/i;

    .line 67764264
    .line 67764265
    invoke-direct {v1, p1, p2, p3, p4}, Lo25/i;-><init>(ILjava/lang/Class;Lo25/g;Z)V

    .line 67764266
    .line 67764267
    .line 67764268
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67764269
    .line 67764270
    .line 67764271
    return-void
.end method

.method public u()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/longconnection/connector/d;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/d;->d()Ljava/lang/String;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v1

    .line 393231
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v3, "forceExit, liveStreamId: "

    .line 393237
    .line 393238
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v3, p0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 393242
    .line 393243
    invoke-virtual {v3}, Lcom/kuaishou/live/longconnection/connector/b;->i()Ljava/lang/String;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v3

    .line 393247
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393248
    .line 393249
    .line 393250
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v2

    .line 393254
    const/4 v3, 0x0

    .line 393255
    new-array v4, v3, [Ljava/lang/Object;

    .line 393256
    .line 393257
    invoke-static {v1, v2, v4}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393258
    .line 393259
    .line 393260
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/d;->k:Ln25/a;

    .line 393261
    .line 393262
    if-eqz v1, :cond_1

    .line 393263
    .line 393264
    invoke-interface {v1}, Ln25/a;->b()V

    .line 393265
    .line 393266
    .line 393267
    :cond_1
    const-string v1, "6"

    .line 393268
    .line 393269
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393270
    .line 393271
    .line 393272
    move-result v0

    .line 393273
    const/4 v1, 0x0

    .line 393274
    if-eqz v0, :cond_2

    .line 393275
    .line 393276
    goto :goto_0

    .line 393277
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->h:Lfek/b;

    .line 393278
    .line 393279
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/longconnection/connector/d;->c(Lfek/b;)V

    .line 393280
    .line 393281
    .line 393282
    iput-object v1, p0, Lcom/kuaishou/live/longconnection/connector/d;->h:Lfek/b;

    .line 393283
    .line 393284
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->j:Lfek/b;

    .line 393285
    .line 393286
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/longconnection/connector/d;->c(Lfek/b;)V

    .line 393287
    .line 393288
    .line 393289
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->i:Lfek/b;

    .line 393290
    .line 393291
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/longconnection/connector/d;->c(Lfek/b;)V

    .line 393292
    .line 393293
    .line 393294
    iput-boolean v3, p0, Lcom/kuaishou/live/longconnection/connector/d;->e:Z

    .line 393295
    .line 393296
    :goto_0
    const/4 v0, 0x1

    .line 393297
    iput-boolean v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->g:Z

    .line 393298
    .line 393299
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/d;->f()V

    .line 393300
    .line 393301
    .line 393302
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->f:Lo25/a;

    .line 393303
    .line 393304
    if-eqz v0, :cond_3

    .line 393305
    .line 393306
    invoke-interface {v0}, Lo25/a;->k()V

    .line 393307
    .line 393308
    .line 393309
    :cond_3
    iput-object v1, p0, Lcom/kuaishou/live/longconnection/connector/d;->f:Lo25/a;

    .line 393310
    .line 393311
    return-void
.end method

.method public v(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/longconnection/connector/d;

    .line 16908289
    .line 16908290
    const-string v1, "23"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/live/longconnection/connector/d;->o:Z

    .line 16908300
    .line 16908301
    iget-boolean v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->e:Z

    .line 16908302
    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16908306
    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/longconnection/connector/b;->q(Z)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public w([B)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973825
    .line 16973826
    const-string v1, "19"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973841
    .line 16973842
    const-string v2, "20"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/b;->e:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973852
    .line 16973853
    new-instance v1, Lr25/m;

    .line 16973854
    .line 16973855
    invoke-direct {v1, v0, p1}, Lr25/m;-><init>(Lcom/kuaishou/live/longconnection/connector/j;[B)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/longconnection/connector/j;->t(Ljava/lang/Runnable;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    return-void
.end method

.method public x()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/longconnection/connector/d;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->b:Lcom/kuaishou/android/live/model/Race;

    .line 262156
    .line 262157
    iget-boolean v0, v0, Lcom/kuaishou/android/live/model/Race;->mSuccess:Z

    .line 262158
    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->d:Ljava/util/List;

    .line 262162
    .line 262163
    new-instance v1, Lcom/kuaishou/live/longconnection/connector/d$f;

    .line 262164
    .line 262165
    invoke-direct {v1, p0}, Lcom/kuaishou/live/longconnection/connector/d$f;-><init>(Lcom/kuaishou/live/longconnection/connector/d;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262169
    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/b;->l()V

    .line 262175
    .line 262176
    .line 262177
    :goto_0
    return-void
.end method

.method public y(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/longconnection/connector/d;

    .line 16908289
    .line 16908290
    const-string v1, "24"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/d;->p:Ljava/util/List;

    .line 16908300
    .line 16908301
    iget-boolean v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->e:Z

    .line 16908302
    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16908306
    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/longconnection/connector/b;->p(Ljava/util/List;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public z()Lcom/kuaishou/android/live/model/Race;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d;->b:Lcom/kuaishou/android/live/model/Race;

    .line 1
    .line 2
    return-object v0
.end method
