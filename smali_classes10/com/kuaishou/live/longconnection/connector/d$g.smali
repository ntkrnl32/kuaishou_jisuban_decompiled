.class public Lcom/kuaishou/live/longconnection/connector/d$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/longconnection/connector/d;->e(Lcom/kuaishou/live/longconnection/connector/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leek/c0<",
        "Lcom/kuaishou/live/longconnection/horserace/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/longconnection/connector/d;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/connector/d;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/d$g;->b:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/live/longconnection/connector/d$g;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d$g;->b:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/d;->d()Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v2, "raceAndConnect Error, liveStreamId: "

    .line 16973847
    .line 16973848
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/d$g;->b:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973852
    .line 16973853
    iget-object v2, v2, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973854
    .line 16973855
    invoke-virtual {v2}, Lcom/kuaishou/live/longconnection/connector/b;->i()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v2, ", mHasStopped: "

    .line 16973863
    .line 16973864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/d$g;->b:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973868
    .line 16973869
    iget-boolean v2, v2, Lcom/kuaishou/live/longconnection/connector/d;->g:Z

    .line 16973870
    .line 16973871
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v2, ", LiveFeedConnection: "

    .line 16973875
    .line 16973876
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/d$g;->b:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973880
    .line 16973881
    iget-object v2, v2, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973882
    .line 16973883
    iget v2, v2, Lcom/kuaishou/live/longconnection/connector/b;->a:I

    .line 16973884
    .line 16973885
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    const/4 v2, 0x1

    .line 16973893
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973894
    .line 16973895
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v3

    .line 16973899
    const/4 v4, 0x0

    .line 16973900
    aput-object v3, v2, v4

    .line 16973901
    .line 16973902
    invoke-static {v0, v1, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d$g;->b:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973906
    .line 16973907
    iget-boolean v1, v0, Lcom/kuaishou/live/longconnection/connector/d;->g:Z

    .line 16973908
    .line 16973909
    if-eqz v1, :cond_1

    .line 16973910
    .line 16973911
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/d;->d:Ljava/util/List;

    .line 16973912
    .line 16973913
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v1

    .line 16973921
    if-eqz v1, :cond_3

    .line 16973922
    .line 16973923
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v1

    .line 16973927
    check-cast v1, Ljava/lang/Runnable;

    .line 16973928
    .line 16973929
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 16973933
    .line 16973934
    .line 16973935
    goto :goto_0

    .line 16973936
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/d;->b:Lcom/kuaishou/android/live/model/Race;

    .line 16973937
    .line 16973938
    iget-wide v1, v0, Lcom/kuaishou/android/live/model/Race;->mStartRealTime:J

    .line 16973939
    .line 16973940
    const-wide/16 v5, 0x0

    .line 16973941
    .line 16973942
    cmp-long v3, v1, v5

    .line 16973943
    .line 16973944
    if-lez v3, :cond_2

    .line 16973945
    .line 16973946
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-wide v1

    .line 16973950
    iget-object v3, p0, Lcom/kuaishou/live/longconnection/connector/d$g;->b:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973951
    .line 16973952
    iget-object v3, v3, Lcom/kuaishou/live/longconnection/connector/d;->b:Lcom/kuaishou/android/live/model/Race;

    .line 16973953
    .line 16973954
    iget-wide v5, v3, Lcom/kuaishou/android/live/model/Race;->mStartRealTime:J

    .line 16973955
    .line 16973956
    sub-long/2addr v1, v5

    .line 16973957
    iput-wide v1, v0, Lcom/kuaishou/android/live/model/Race;->mCost:J

    .line 16973958
    .line 16973959
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d$g;->b:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973960
    .line 16973961
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/d;->b:Lcom/kuaishou/android/live/model/Race;

    .line 16973962
    .line 16973963
    iput-boolean v4, v1, Lcom/kuaishou/android/live/model/Race;->mSuccess:Z

    .line 16973964
    .line 16973965
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/d;->f:Lo25/a;

    .line 16973966
    .line 16973967
    if-eqz v0, :cond_3

    .line 16973968
    .line 16973969
    iget-wide v1, v1, Lcom/kuaishou/android/live/model/Race;->mCost:J

    .line 16973970
    .line 16973971
    invoke-interface {v0, v1, v2}, Lo25/a;->e(J)V

    .line 16973972
    .line 16973973
    .line 16973974
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d$g;->b:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973975
    .line 16973976
    iput-boolean v4, v0, Lcom/kuaishou/live/longconnection/connector/d;->e:Z

    .line 16973977
    .line 16973978
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/d;->f:Lo25/a;

    .line 16973979
    .line 16973980
    if-eqz v0, :cond_4

    .line 16973981
    .line 16973982
    new-instance v1, Lcom/kuaishou/live/longconnection/exception/HorseRaceFailedException;

    .line 16973983
    .line 16973984
    invoke-direct {v1, p1}, Lcom/kuaishou/live/longconnection/exception/HorseRaceFailedException;-><init>(Ljava/lang/Throwable;)V

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-interface {v0, v1}, Lo25/a;->f(Lcom/kuaishou/live/longconnection/exception/ClientException;)V

    .line 16973988
    .line 16973989
    .line 16973990
    :cond_4
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/longconnection/connector/d$g;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d$g;->b:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16908300
    .line 16908301
    iput-object p1, v0, Lcom/kuaishou/live/longconnection/connector/d;->i:Lfek/b;

    .line 16908302
    .line 16908303
    iget-boolean p1, v0, Lcom/kuaishou/live/longconnection/connector/d;->g:Z

    .line 16908304
    .line 16908305
    if-nez p1, :cond_1

    .line 16908306
    .line 16908307
    iget-object p1, v0, Lcom/kuaishou/live/longconnection/connector/d;->f:Lo25/a;

    .line 16908308
    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    invoke-interface {p1}, Lo25/a;->n()V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Lcom/kuaishou/live/longconnection/horserace/c;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/longconnection/connector/d$g;

    .line 16973827
    .line 16973828
    const-string v1, "2"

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
    goto/16 :goto_4

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d$g;->b:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973839
    .line 16973840
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_2

    .line 16973843
    .line 16973844
    const-class v1, Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973845
    .line 16973846
    const-string v2, "23"

    .line 16973847
    .line 16973848
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/b;->g()V

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d$g;->b:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973859
    .line 16973860
    const/4 v1, 0x0

    .line 16973861
    iput-boolean v1, v0, Lcom/kuaishou/live/longconnection/connector/d;->e:Z

    .line 16973862
    .line 16973863
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/d;->k:Ln25/a;

    .line 16973864
    .line 16973865
    invoke-interface {v0}, Ln25/a;->c()V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d$g;->b:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973869
    .line 16973870
    iget-object v2, p1, Lcom/kuaishou/live/longconnection/horserace/c;->b:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973871
    .line 16973872
    iput-object v2, v0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973873
    .line 16973874
    iget-boolean v0, v0, Lcom/kuaishou/live/longconnection/connector/d;->o:Z

    .line 16973875
    .line 16973876
    invoke-virtual {v2, v0}, Lcom/kuaishou/live/longconnection/connector/b;->q(Z)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d$g;->b:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973880
    .line 16973881
    iget-object v2, v0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973882
    .line 16973883
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/d;->p:Ljava/util/List;

    .line 16973884
    .line 16973885
    invoke-virtual {v2, v0}, Lcom/kuaishou/live/longconnection/connector/b;->p(Ljava/util/List;)V

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d$g;->b:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973889
    .line 16973890
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973891
    .line 16973892
    if-eqz v0, :cond_3

    .line 16973893
    .line 16973894
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/b;->e()V

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d$g;->b:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973898
    .line 16973899
    iget-object v2, v0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973900
    .line 16973901
    if-eqz v2, :cond_5

    .line 16973902
    .line 16973903
    iget-boolean v3, v0, Lcom/kuaishou/live/longconnection/connector/d;->g:Z

    .line 16973904
    .line 16973905
    if-nez v3, :cond_5

    .line 16973906
    .line 16973907
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/d;->f:Lo25/a;

    .line 16973908
    .line 16973909
    invoke-virtual {v2, v0}, Lcom/kuaishou/live/longconnection/connector/b;->r(Lo25/a;)V

    .line 16973910
    .line 16973911
    .line 16973912
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d$g;->b:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973913
    .line 16973914
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/d;->l:Ljava/util/List;

    .line 16973915
    .line 16973916
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v2

    .line 16973924
    if-eqz v2, :cond_4

    .line 16973925
    .line 16973926
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v2

    .line 16973930
    check-cast v2, Lo25/i;

    .line 16973931
    .line 16973932
    iget-object v3, p0, Lcom/kuaishou/live/longconnection/connector/d$g;->b:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973933
    .line 16973934
    iget-object v3, v3, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973935
    .line 16973936
    iget v4, v2, Lo25/i;->a:I

    .line 16973937
    .line 16973938
    iget-object v5, v2, Lo25/i;->b:Ljava/lang/Class;

    .line 16973939
    .line 16973940
    iget-object v6, v2, Lo25/i;->c:Lo25/g;

    .line 16973941
    .line 16973942
    iget-boolean v2, v2, Lo25/i;->d:Z

    .line 16973943
    .line 16973944
    invoke-virtual {v3, v4, v5, v6, v2}, Lcom/kuaishou/live/longconnection/connector/b;->o(ILjava/lang/Class;Lo25/g;Z)V

    .line 16973945
    .line 16973946
    .line 16973947
    goto :goto_1

    .line 16973948
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d$g;->b:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973949
    .line 16973950
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/d;->m:Ljava/util/List;

    .line 16973951
    .line 16973952
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v0

    .line 16973956
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v2

    .line 16973960
    if-eqz v2, :cond_5

    .line 16973961
    .line 16973962
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v2

    .line 16973966
    check-cast v2, Lo25/d;

    .line 16973967
    .line 16973968
    iget-object v3, p0, Lcom/kuaishou/live/longconnection/connector/d$g;->b:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973969
    .line 16973970
    iget-object v3, v3, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973971
    .line 16973972
    invoke-virtual {v3, v2}, Lcom/kuaishou/live/longconnection/connector/b;->a(Lo25/d;)V

    .line 16973973
    .line 16973974
    .line 16973975
    goto :goto_2

    .line 16973976
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d$g;->b:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973977
    .line 16973978
    iget-boolean v2, v0, Lcom/kuaishou/live/longconnection/connector/d;->g:Z

    .line 16973979
    .line 16973980
    if-nez v2, :cond_7

    .line 16973981
    .line 16973982
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/d;->b:Lcom/kuaishou/android/live/model/Race;

    .line 16973983
    .line 16973984
    iget-wide v2, v0, Lcom/kuaishou/android/live/model/Race;->mStartRealTime:J

    .line 16973985
    .line 16973986
    const-wide/16 v4, 0x0

    .line 16973987
    .line 16973988
    cmp-long v6, v2, v4

    .line 16973989
    .line 16973990
    if-lez v6, :cond_6

    .line 16973991
    .line 16973992
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-wide v2

    .line 16973996
    iget-object v4, p0, Lcom/kuaishou/live/longconnection/connector/d$g;->b:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973997
    .line 16973998
    iget-object v4, v4, Lcom/kuaishou/live/longconnection/connector/d;->b:Lcom/kuaishou/android/live/model/Race;

    .line 16973999
    .line 16974000
    iget-wide v4, v4, Lcom/kuaishou/android/live/model/Race;->mStartRealTime:J

    .line 16974001
    .line 16974002
    sub-long/2addr v2, v4

    .line 16974003
    iput-wide v2, v0, Lcom/kuaishou/android/live/model/Race;->mCost:J

    .line 16974004
    .line 16974005
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d$g;->b:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16974006
    .line 16974007
    iget-object v2, v0, Lcom/kuaishou/live/longconnection/connector/d;->b:Lcom/kuaishou/android/live/model/Race;

    .line 16974008
    .line 16974009
    const/4 v3, 0x1

    .line 16974010
    iput-boolean v3, v2, Lcom/kuaishou/android/live/model/Race;->mSuccess:Z

    .line 16974011
    .line 16974012
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/d;->f:Lo25/a;

    .line 16974013
    .line 16974014
    if-eqz v0, :cond_7

    .line 16974015
    .line 16974016
    iget-object v3, p1, Lcom/kuaishou/live/longconnection/horserace/c;->a:Lcom/kuaishou/android/live/model/Horse;

    .line 16974017
    .line 16974018
    iget-object v3, v3, Lcom/kuaishou/android/live/model/Horse;->mHostAndPort:Ljava/lang/String;

    .line 16974019
    .line 16974020
    iget-wide v4, v2, Lcom/kuaishou/android/live/model/Race;->mCost:J

    .line 16974021
    .line 16974022
    invoke-interface {v0, v3, v4, v5}, Lo25/a;->g(Ljava/lang/String;J)V

    .line 16974023
    .line 16974024
    .line 16974025
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d$g;->b:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16974026
    .line 16974027
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/d;->d:Ljava/util/List;

    .line 16974028
    .line 16974029
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v0

    .line 16974033
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974034
    .line 16974035
    .line 16974036
    move-result v2

    .line 16974037
    if-eqz v2, :cond_8

    .line 16974038
    .line 16974039
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v2

    .line 16974043
    check-cast v2, Ljava/lang/Runnable;

    .line 16974044
    .line 16974045
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 16974046
    .line 16974047
    .line 16974048
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 16974049
    .line 16974050
    .line 16974051
    goto :goto_3

    .line 16974052
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d$g;->b:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16974053
    .line 16974054
    iget-object v2, v0, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16974055
    .line 16974056
    if-eqz v2, :cond_9

    .line 16974057
    .line 16974058
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/d;->d()Ljava/lang/String;

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object v0

    .line 16974062
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974063
    .line 16974064
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974065
    .line 16974066
    .line 16974067
    const-string v3, "raceAndConnect Success, liveStreamId: "

    .line 16974068
    .line 16974069
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974070
    .line 16974071
    .line 16974072
    iget-object v3, p0, Lcom/kuaishou/live/longconnection/connector/d$g;->b:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16974073
    .line 16974074
    iget-object v3, v3, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16974075
    .line 16974076
    invoke-virtual {v3}, Lcom/kuaishou/live/longconnection/connector/b;->i()Ljava/lang/String;

    .line 16974077
    .line 16974078
    .line 16974079
    move-result-object v3

    .line 16974080
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974081
    .line 16974082
    .line 16974083
    const-string v3, ", LiveFeedConnection: "

    .line 16974084
    .line 16974085
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974086
    .line 16974087
    .line 16974088
    iget-object v3, p0, Lcom/kuaishou/live/longconnection/connector/d$g;->b:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16974089
    .line 16974090
    iget-object v3, v3, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16974091
    .line 16974092
    iget v3, v3, Lcom/kuaishou/live/longconnection/connector/b;->a:I

    .line 16974093
    .line 16974094
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974095
    .line 16974096
    .line 16974097
    const-string v3, ", winnerHorseRunner: "

    .line 16974098
    .line 16974099
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974100
    .line 16974101
    .line 16974102
    iget-object p1, p1, Lcom/kuaishou/live/longconnection/horserace/c;->a:Lcom/kuaishou/android/live/model/Horse;

    .line 16974103
    .line 16974104
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974105
    .line 16974106
    .line 16974107
    const-string p1, ", currentServerUriInfo: "

    .line 16974108
    .line 16974109
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974110
    .line 16974111
    .line 16974112
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/d$g;->b:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16974113
    .line 16974114
    iget-object p1, p1, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16974115
    .line 16974116
    invoke-virtual {p1}, Lcom/kuaishou/live/longconnection/connector/b;->h()Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 16974117
    .line 16974118
    .line 16974119
    move-result-object p1

    .line 16974120
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974121
    .line 16974122
    .line 16974123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974124
    .line 16974125
    .line 16974126
    move-result-object p1

    .line 16974127
    new-array v1, v1, [Ljava/lang/Object;

    .line 16974128
    .line 16974129
    invoke-static {v0, p1, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974130
    .line 16974131
    .line 16974132
    :cond_9
    :goto_4
    return-void
.end method
