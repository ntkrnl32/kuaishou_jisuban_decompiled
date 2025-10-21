.class public final Lk7b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/Throwable;

.field public final e:Lj7b/a;


# direct methods
.method public constructor <init>(Lj7b/a;JILjava/lang/String;)V
    .locals 1

    .line 67764224
    const-string v0, "event"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string/jumbo v0, "threadName"

    .line 67764230
    .line 67764231
    .line 67764232
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764233
    .line 67764234
    .line 67764235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764236
    .line 67764237
    .line 67764238
    iput-wide p2, p0, Lk7b/b;->a:J

    .line 67764239
    .line 67764240
    iput p4, p0, Lk7b/b;->b:I

    .line 67764241
    .line 67764242
    iput-object p5, p0, Lk7b/b;->c:Ljava/lang/String;

    .line 67764243
    .line 67764244
    iput-object p1, p0, Lk7b/b;->e:Lj7b/a;

    .line 67764245
    .line 67764246
    return-void
.end method

.method public synthetic constructor <init>(Lj7b/a;JILjava/lang/String;ILrfk/u;)V
    .locals 6

    .line 101908480
    and-int/lit8 p5, p6, 0x2

    .line 101908481
    .line 101908482
    if-eqz p5, :cond_0

    .line 101908483
    .line 101908484
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101908485
    .line 101908486
    .line 101908487
    move-result-wide p2

    .line 101908488
    :cond_0
    move-wide v2, p2

    .line 101908489
    and-int/lit8 p2, p6, 0x4

    .line 101908490
    .line 101908491
    if-eqz p2, :cond_1

    .line 101908492
    .line 101908493
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 101908494
    .line 101908495
    .line 101908496
    move-result p4

    .line 101908497
    :cond_1
    move v4, p4

    .line 101908498
    and-int/lit8 p2, p6, 0x8

    .line 101908499
    .line 101908500
    if-eqz p2, :cond_2

    .line 101908501
    .line 101908502
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 101908503
    .line 101908504
    .line 101908505
    move-result-object p2

    .line 101908506
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 101908507
    .line 101908508
    .line 101908509
    move-result-object p2

    .line 101908510
    const-string p3, "currentThread().name"

    .line 101908511
    .line 101908512
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908513
    .line 101908514
    .line 101908515
    goto :goto_0

    .line 101908516
    :cond_2
    const/4 p2, 0x0

    .line 101908517
    :goto_0
    move-object v5, p2

    .line 101908518
    move-object v0, p0

    .line 101908519
    move-object v1, p1

    .line 101908520
    invoke-direct/range {v0 .. v5}, Lk7b/b;-><init>(Lj7b/a;JILjava/lang/String;)V

    .line 101908521
    .line 101908522
    .line 101908523
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lk7b/b;->d:Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 16973824
    const-string v0, "prefix"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973830
    .line 16973831
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "detach time:"

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    iget-wide v2, p0, Lk7b/b;->a:J

    .line 16973848
    .line 16973849
    invoke-static {v2, v3}, Ln7b/s;->a(J)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v2, " tid="

    .line 16973857
    .line 16973858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    iget v2, p0, Lk7b/b;->b:I

    .line 16973862
    .line 16973863
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v2, " threadName="

    .line 16973867
    .line 16973868
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v2, p0, Lk7b/b;->c:Ljava/lang/String;

    .line 16973872
    .line 16973873
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v2, " \n"

    .line 16973877
    .line 16973878
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    const-string v3, "removeEvent="

    .line 16973897
    .line 16973898
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object v3, p0, Lk7b/b;->e:Lj7b/a;

    .line 16973902
    .line 16973903
    invoke-static {v3}, Lj7b/b;->a(Lj7b/a;)Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v3

    .line 16973907
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    iget-object v1, p0, Lk7b/b;->d:Ljava/lang/Throwable;

    .line 16973921
    .line 16973922
    if-nez v1, :cond_0

    .line 16973923
    .line 16973924
    goto :goto_1

    .line 16973925
    :cond_0
    const-string/jumbo v2, "trace:\n"

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v2

    .line 16973932
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v1

    .line 16973939
    const-string v2, "stackTrace"

    .line 16973940
    .line 16973941
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    const/4 v2, 0x0

    .line 16973945
    array-length v3, v1

    .line 16973946
    :goto_0
    if-ge v2, v3, :cond_1

    .line 16973947
    .line 16973948
    aget-object v4, v1, v2

    .line 16973949
    .line 16973950
    add-int/lit8 v2, v2, 0x1

    .line 16973951
    .line 16973952
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    .line 16973966
    const/16 v4, 0xa

    .line 16973967
    .line 16973968
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v4

    .line 16973975
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    .line 16973978
    goto :goto_0

    .line 16973979
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object p1

    .line 16973983
    const-string v0, "sb.toString()"

    .line 16973984
    .line 16973985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973986
    .line 16973987
    .line 16973988
    return-object p1
.end method
