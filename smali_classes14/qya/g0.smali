.class public final synthetic Lqya/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpya/a;


# instance fields
.field public final synthetic a:Lnya/f;


# direct methods
.method public synthetic constructor <init>(Lnya/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqya/g0;->a:Lnya/f;

    return-void
.end method


# virtual methods
.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 16973824
    iget-object v6, p0, Lqya/g0;->a:Lnya/f;

    .line 16973825
    .line 16973826
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v0, Lnya/f;

    .line 16973830
    .line 16973831
    const-string v1, "4"

    .line 16973832
    .line 16973833
    invoke-static {p1, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    const/4 v7, 0x0

    .line 16973838
    if-eqz v0, :cond_0

    .line 16973839
    .line 16973840
    goto/16 :goto_1

    .line 16973841
    .line 16973842
    :cond_0
    if-nez p1, :cond_1

    .line 16973843
    .line 16973844
    goto/16 :goto_1

    .line 16973845
    .line 16973846
    :cond_1
    array-length v0, p1

    .line 16973847
    const/4 v1, 0x2

    .line 16973848
    if-ge v0, v1, :cond_2

    .line 16973849
    .line 16973850
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v1, "setTimeout args must be 2! actual is "

    .line 16973856
    .line 16973857
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-static {p1}, Lkya/c;->e(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_2
    const/4 v2, 0x0

    .line 16973872
    aget-object v3, p1, v2

    .line 16973873
    .line 16973874
    instance-of v4, v3, Ljava/lang/String;

    .line 16973875
    .line 16973876
    if-nez v4, :cond_3

    .line 16973877
    .line 16973878
    const-string p1, "setTimeout"

    .line 16973879
    .line 16973880
    const-string v0, "callback"

    .line 16973881
    .line 16973882
    const-string v1, "String"

    .line 16973883
    .line 16973884
    invoke-static {p1, v0, v1, v3}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_1

    .line 16973888
    :cond_3
    check-cast v3, Ljava/lang/String;

    .line 16973889
    .line 16973890
    const/4 v4, 0x1

    .line 16973891
    aget-object v5, p1, v4

    .line 16973892
    .line 16973893
    instance-of v8, v5, Ljava/lang/Number;

    .line 16973894
    .line 16973895
    if-nez v8, :cond_4

    .line 16973896
    .line 16973897
    const-string p1, "setTimeout"

    .line 16973898
    .line 16973899
    const-string v0, "delay time"

    .line 16973900
    .line 16973901
    const-string v1, "Int"

    .line 16973902
    .line 16973903
    invoke-static {p1, v0, v1, v5}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_4
    check-cast v5, Ljava/lang/Number;

    .line 16973908
    .line 16973909
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v5

    .line 16973913
    const/4 v8, 0x3

    .line 16973914
    if-ne v0, v8, :cond_5

    .line 16973915
    .line 16973916
    new-array v0, v4, [Ljava/lang/Object;

    .line 16973917
    .line 16973918
    aget-object p1, p1, v1

    .line 16973919
    .line 16973920
    aput-object p1, v0, v2

    .line 16973921
    .line 16973922
    goto :goto_0

    .line 16973923
    :cond_5
    move-object v0, v7

    .line 16973924
    :goto_0
    int-to-long v8, v5

    .line 16973925
    new-instance p1, Lnya/d;

    .line 16973926
    .line 16973927
    invoke-direct {p1, v6, v3, v0}, Lnya/d;-><init>(Lnya/f;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973928
    .line 16973929
    .line 16973930
    const-class v0, Lnya/f;

    .line 16973931
    .line 16973932
    const-string v1, "10"

    .line 16973933
    .line 16973934
    move-object v2, v6

    .line 16973935
    move-wide v3, v8

    .line 16973936
    move-object v5, p1

    .line 16973937
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v0

    .line 16973941
    if-eqz v0, :cond_6

    .line 16973942
    .line 16973943
    goto :goto_1

    .line 16973944
    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-wide v0

    .line 16973948
    const-wide/32 v2, 0xf4240

    .line 16973949
    .line 16973950
    .line 16973951
    div-long/2addr v0, v2

    .line 16973952
    add-long/2addr v0, v8

    .line 16973953
    new-instance v2, Lnya/f$b;

    .line 16973954
    .line 16973955
    invoke-direct {v2, v0, v1, p1, v7}, Lnya/f$b;-><init>(JLjava/lang/Runnable;Lnya/f$a;)V

    .line 16973956
    .line 16973957
    .line 16973958
    iget-object p1, v6, Lnya/f;->c:Ljava/lang/Object;

    .line 16973959
    .line 16973960
    monitor-enter p1

    .line 16973961
    :try_start_0
    iget-object v0, v6, Lnya/f;->d:Ljava/util/PriorityQueue;

    .line 16973962
    .line 16973963
    invoke-virtual {v0, v2}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 16973964
    .line 16973965
    .line 16973966
    monitor-exit p1

    .line 16973967
    :goto_1
    return-object v7

    .line 16973968
    :catchall_0
    move-exception v0

    .line 16973969
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973970
    throw v0
.end method
