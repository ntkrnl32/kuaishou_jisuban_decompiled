.class public final Lcom/kwai/privacykit/limiter/LogRateLimiter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lceb/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/privacykit/limiter/LogRateLimiter$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/privacykit/limiter/LogRateLimiter$a;


# instance fields
.field public final a:Ltek/u;

.field public volatile b:Z

.field public c:Ljava/lang/String;

.field public d:Lceb/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/privacykit/limiter/LogRateLimiter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/privacykit/limiter/LogRateLimiter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/privacykit/limiter/LogRateLimiter;->e:Lcom/kwai/privacykit/limiter/LogRateLimiter$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lceb/d;)V
    .locals 6

    .line 34209792
    const-string v0, "mName"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "mProvider"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lcom/kwai/privacykit/limiter/LogRateLimiter;->c:Ljava/lang/String;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lcom/kwai/privacykit/limiter/LogRateLimiter;->d:Lceb/d;

    .line 34209808
    .line 34209809
    sget-object p1, Lcom/kwai/privacykit/limiter/LogRateLimiter$mRequestLogList$2;->INSTANCE:Lcom/kwai/privacykit/limiter/LogRateLimiter$mRequestLogList$2;

    .line 34209810
    .line 34209811
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    iput-object p1, p0, Lcom/kwai/privacykit/limiter/LogRateLimiter;->a:Ltek/u;

    .line 34209816
    .line 34209817
    monitor-enter p0

    .line 34209818
    :try_start_0
    const-class p1, Lcom/kwai/privacykit/limiter/LogRateLimiter;

    .line 34209819
    .line 34209820
    const-string p2, "9"

    .line 34209821
    .line 34209822
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34209826
    if-eqz p1, :cond_0

    .line 34209827
    .line 34209828
    monitor-exit p0

    .line 34209829
    goto/16 :goto_3

    .line 34209830
    .line 34209831
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/privacykit/limiter/LogRateLimiter;->d()Ljava/lang/String;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    const-string p2, ""

    .line 34209836
    .line 34209837
    invoke-static {p1, p2}, Lheb/d;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v0

    .line 34209841
    const-string p1, "logListStr"

    .line 34209842
    .line 34209843
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34209847
    .line 34209848
    .line 34209849
    move-result p1

    .line 34209850
    if-nez p1, :cond_1

    .line 34209851
    .line 34209852
    const/4 p1, 0x1

    .line 34209853
    goto :goto_0

    .line 34209854
    :cond_1
    const/4 p1, 0x0

    .line 34209855
    :goto_0
    if-eqz p1, :cond_2

    .line 34209856
    .line 34209857
    const-string p1, "LogRateLimiter"

    .line 34209858
    .line 34209859
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209860
    .line 34209861
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209862
    .line 34209863
    .line 34209864
    const-string v0, "restoreLogList done, limiter="

    .line 34209865
    .line 34209866
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209867
    .line 34209868
    .line 34209869
    iget-object v0, p0, Lcom/kwai/privacykit/limiter/LogRateLimiter;->c:Ljava/lang/String;

    .line 34209870
    .line 34209871
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209872
    .line 34209873
    .line 34209874
    const-string v0, ", list is empty"

    .line 34209875
    .line 34209876
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209877
    .line 34209878
    .line 34209879
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209880
    .line 34209881
    .line 34209882
    move-result-object p2

    .line 34209883
    invoke-static {p1, p2}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209884
    .line 34209885
    .line 34209886
    monitor-exit p0

    .line 34209887
    goto/16 :goto_3

    .line 34209888
    .line 34209889
    :cond_2
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209890
    .line 34209891
    .line 34209892
    move-result-wide p1

    .line 34209893
    iget-object v1, p0, Lcom/kwai/privacykit/limiter/LogRateLimiter;->d:Lceb/d;

    .line 34209894
    .line 34209895
    invoke-interface {v1}, Lceb/d;->e()J

    .line 34209896
    .line 34209897
    .line 34209898
    move-result-wide v1

    .line 34209899
    sub-long/2addr p1, v1

    .line 34209900
    const-string v1, ","

    .line 34209901
    .line 34209902
    filled-new-array {v1}, [Ljava/lang/String;

    .line 34209903
    .line 34209904
    .line 34209905
    move-result-object v1

    .line 34209906
    const/4 v2, 0x0

    .line 34209907
    const/4 v3, 0x0

    .line 34209908
    const/4 v4, 0x6

    .line 34209909
    const/4 v5, 0x0

    .line 34209910
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 34209911
    .line 34209912
    .line 34209913
    move-result-object v0

    .line 34209914
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209915
    .line 34209916
    .line 34209917
    move-result-object v0

    .line 34209918
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209919
    .line 34209920
    .line 34209921
    move-result v1

    .line 34209922
    if-eqz v1, :cond_4

    .line 34209923
    .line 34209924
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209925
    .line 34209926
    .line 34209927
    move-result-object v1

    .line 34209928
    check-cast v1, Ljava/lang/String;

    .line 34209929
    .line 34209930
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34209931
    .line 34209932
    .line 34209933
    move-result-wide v1

    .line 34209934
    cmp-long v3, v1, p1

    .line 34209935
    .line 34209936
    if-ltz v3, :cond_3

    .line 34209937
    .line 34209938
    invoke-virtual {p0}, Lcom/kwai/privacykit/limiter/LogRateLimiter;->e()Ljava/util/LinkedList;

    .line 34209939
    .line 34209940
    .line 34209941
    move-result-object v3

    .line 34209942
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209943
    .line 34209944
    .line 34209945
    move-result-object v1

    .line 34209946
    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 34209947
    .line 34209948
    .line 34209949
    goto :goto_1

    .line 34209950
    :cond_4
    const-string p1, "LogRateLimiter"

    .line 34209951
    .line 34209952
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209953
    .line 34209954
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209955
    .line 34209956
    .line 34209957
    const-string v0, "restoreLogList done, limiter="

    .line 34209958
    .line 34209959
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209960
    .line 34209961
    .line 34209962
    iget-object v0, p0, Lcom/kwai/privacykit/limiter/LogRateLimiter;->c:Ljava/lang/String;

    .line 34209963
    .line 34209964
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209965
    .line 34209966
    .line 34209967
    const-string v0, ", size="

    .line 34209968
    .line 34209969
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209970
    .line 34209971
    .line 34209972
    invoke-virtual {p0}, Lcom/kwai/privacykit/limiter/LogRateLimiter;->e()Ljava/util/LinkedList;

    .line 34209973
    .line 34209974
    .line 34209975
    move-result-object v0

    .line 34209976
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 34209977
    .line 34209978
    .line 34209979
    move-result v0

    .line 34209980
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209981
    .line 34209982
    .line 34209983
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209984
    .line 34209985
    .line 34209986
    move-result-object p2

    .line 34209987
    invoke-static {p1, p2}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34209988
    .line 34209989
    .line 34209990
    goto :goto_2

    .line 34209991
    :catchall_0
    move-exception p1

    .line 34209992
    :try_start_3
    const-string p2, "LogRateLimiter"

    .line 34209993
    .line 34209994
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209995
    .line 34209996
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209997
    .line 34209998
    .line 34209999
    const-string v1, "restoreLogList error, limiter="

    .line 34210000
    .line 34210001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34210002
    .line 34210003
    .line 34210004
    iget-object v1, p0, Lcom/kwai/privacykit/limiter/LogRateLimiter;->c:Ljava/lang/String;

    .line 34210005
    .line 34210006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34210007
    .line 34210008
    .line 34210009
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34210010
    .line 34210011
    .line 34210012
    move-result-object v0

    .line 34210013
    invoke-static {p2, v0, p1}, Lheb/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34210014
    .line 34210015
    .line 34210016
    :goto_2
    monitor-exit p0

    .line 34210017
    :goto_3
    return-void

    .line 34210018
    :catchall_1
    move-exception p1

    .line 34210019
    monitor-exit p0

    .line 34210020
    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/privacykit/limiter/LogRateLimiter;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v1, "bizScene"

    .line 17563660
    .line 17563661
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v1, p0, Lcom/kwai/privacykit/limiter/LogRateLimiter;->d:Lceb/d;

    .line 17563665
    .line 17563666
    invoke-interface {v1, p1}, Lceb/d;->a(Ljava/lang/String;)Z

    .line 17563667
    .line 17563668
    .line 17563669
    move-result p1

    .line 17563670
    if-eqz p1, :cond_1

    .line 17563671
    .line 17563672
    return-void

    .line 17563673
    :cond_1
    monitor-enter p0

    .line 17563674
    :try_start_0
    const-string p1, "5"

    .line 17563675
    .line 17563676
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563680
    if-eqz p1, :cond_2

    .line 17563681
    .line 17563682
    monitor-exit p0

    .line 17563683
    goto :goto_0

    .line 17563684
    :cond_2
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/privacykit/limiter/LogRateLimiter;->e()Ljava/util/LinkedList;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object p1

    .line 17563688
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 17563689
    .line 17563690
    .line 17563691
    move-result p1

    .line 17563692
    iget-object v0, p0, Lcom/kwai/privacykit/limiter/LogRateLimiter;->d:Lceb/d;

    .line 17563693
    .line 17563694
    invoke-interface {v0}, Lceb/d;->b()I

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v0

    .line 17563698
    if-lt p1, v0, :cond_3

    .line 17563699
    .line 17563700
    invoke-virtual {p0}, Lcom/kwai/privacykit/limiter/LogRateLimiter;->e()Ljava/util/LinkedList;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object p1

    .line 17563704
    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 17563705
    .line 17563706
    .line 17563707
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-wide v0

    .line 17563711
    invoke-virtual {p0}, Lcom/kwai/privacykit/limiter/LogRateLimiter;->e()Ljava/util/LinkedList;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object p1

    .line 17563715
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v2

    .line 17563719
    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 17563720
    .line 17563721
    .line 17563722
    const-string p1, "LogRateLimiter"

    .line 17563723
    .line 17563724
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563725
    .line 17563726
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563727
    .line 17563728
    .line 17563729
    const-string v3, "handleConsume limiter="

    .line 17563730
    .line 17563731
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563732
    .line 17563733
    .line 17563734
    iget-object v3, p0, Lcom/kwai/privacykit/limiter/LogRateLimiter;->c:Ljava/lang/String;

    .line 17563735
    .line 17563736
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563737
    .line 17563738
    .line 17563739
    const-string v3, ", timeStamp="

    .line 17563740
    .line 17563741
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v0

    .line 17563751
    invoke-static {p1, v0}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {p0}, Lcom/kwai/privacykit/limiter/LogRateLimiter;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563755
    .line 17563756
    .line 17563757
    monitor-exit p0

    .line 17563758
    :goto_0
    return-void

    .line 17563759
    :catchall_0
    move-exception p1

    .line 17563760
    monitor-exit p0

    .line 17563761
    throw p1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/privacykit/limiter/LogRateLimiter;

    .line 17563651
    .line 17563652
    const-string v2, "3"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    if-eq v2, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string v2, "bizScene"

    .line 17563668
    .line 17563669
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    iget-object v2, p0, Lcom/kwai/privacykit/limiter/LogRateLimiter;->d:Lceb/d;

    .line 17563673
    .line 17563674
    invoke-interface {v2, p1}, Lceb/d;->a(Ljava/lang/String;)Z

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v2

    .line 17563678
    const/4 v3, 0x1

    .line 17563679
    if-eqz v2, :cond_1

    .line 17563680
    .line 17563681
    const-string v0, "LogRateLimiter"

    .line 17563682
    .line 17563683
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563686
    .line 17563687
    .line 17563688
    const-string v2, "isExcludeBizScene bizScene="

    .line 17563689
    .line 17563690
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object p1

    .line 17563700
    invoke-static {v0, p1}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563701
    .line 17563702
    .line 17563703
    return v3

    .line 17563704
    :cond_1
    iget-object v2, p0, Lcom/kwai/privacykit/limiter/LogRateLimiter;->d:Lceb/d;

    .line 17563705
    .line 17563706
    invoke-interface {v2}, Lceb/d;->d()Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v2

    .line 17563710
    const/4 v4, 0x0

    .line 17563711
    if-eqz v2, :cond_2

    .line 17563712
    .line 17563713
    const-string v0, "LogRateLimiter"

    .line 17563714
    .line 17563715
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563716
    .line 17563717
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563718
    .line 17563719
    .line 17563720
    const-string v2, "isNotAllow bizScene="

    .line 17563721
    .line 17563722
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object p1

    .line 17563732
    invoke-static {v0, p1}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563733
    .line 17563734
    .line 17563735
    return v4

    .line 17563736
    :cond_2
    iget-object v2, p0, Lcom/kwai/privacykit/limiter/LogRateLimiter;->d:Lceb/d;

    .line 17563737
    .line 17563738
    invoke-interface {v2}, Lceb/d;->c()Z

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v2

    .line 17563742
    if-eqz v2, :cond_3

    .line 17563743
    .line 17563744
    const-string v0, "LogRateLimiter"

    .line 17563745
    .line 17563746
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563749
    .line 17563750
    .line 17563751
    const-string v2, "hasNoLimit bizScene="

    .line 17563752
    .line 17563753
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object p1

    .line 17563763
    invoke-static {v0, p1}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563764
    .line 17563765
    .line 17563766
    return v3

    .line 17563767
    :cond_3
    monitor-enter p0

    .line 17563768
    :try_start_0
    const-string v2, "6"

    .line 17563769
    .line 17563770
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v1

    .line 17563774
    if-eq v1, v0, :cond_4

    .line 17563775
    .line 17563776
    check-cast v1, Ljava/lang/Boolean;

    .line 17563777
    .line 17563778
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563779
    .line 17563780
    .line 17563781
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563782
    monitor-exit p0

    .line 17563783
    goto :goto_0

    .line 17563784
    :cond_4
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-wide v0

    .line 17563788
    invoke-virtual {p0, v0, v1}, Lcom/kwai/privacykit/limiter/LogRateLimiter;->f(J)V

    .line 17563789
    .line 17563790
    .line 17563791
    invoke-virtual {p0}, Lcom/kwai/privacykit/limiter/LogRateLimiter;->e()Ljava/util/LinkedList;

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-object v2

    .line 17563795
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 17563796
    .line 17563797
    .line 17563798
    move-result v2

    .line 17563799
    iget-object v5, p0, Lcom/kwai/privacykit/limiter/LogRateLimiter;->d:Lceb/d;

    .line 17563800
    .line 17563801
    invoke-interface {v5}, Lceb/d;->b()I

    .line 17563802
    .line 17563803
    .line 17563804
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563805
    if-ge v2, v5, :cond_5

    .line 17563806
    .line 17563807
    monitor-exit p0

    .line 17563808
    goto :goto_0

    .line 17563809
    :cond_5
    :try_start_2
    invoke-virtual {p0}, Lcom/kwai/privacykit/limiter/LogRateLimiter;->e()Ljava/util/LinkedList;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object v2

    .line 17563813
    invoke-virtual {v2}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object v2

    .line 17563817
    check-cast v2, Ljava/lang/Long;

    .line 17563818
    .line 17563819
    if-eqz v2, :cond_7

    .line 17563820
    .line 17563821
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-wide v5

    .line 17563825
    sub-long/2addr v0, v5

    .line 17563826
    iget-object v2, p0, Lcom/kwai/privacykit/limiter/LogRateLimiter;->d:Lceb/d;

    .line 17563827
    .line 17563828
    invoke-interface {v2}, Lceb/d;->e()J

    .line 17563829
    .line 17563830
    .line 17563831
    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17563832
    cmp-long v2, v0, v5

    .line 17563833
    .line 17563834
    if-gez v2, :cond_6

    .line 17563835
    .line 17563836
    const/4 v4, 0x1

    .line 17563837
    :cond_6
    monitor-exit p0

    .line 17563838
    goto :goto_0

    .line 17563839
    :cond_7
    monitor-exit p0

    .line 17563840
    :goto_0
    const-string v0, "LogRateLimiter"

    .line 17563841
    .line 17563842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563843
    .line 17563844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563845
    .line 17563846
    .line 17563847
    const-string v2, "hitLimit="

    .line 17563848
    .line 17563849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563850
    .line 17563851
    .line 17563852
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563853
    .line 17563854
    .line 17563855
    const-string v2, " bizScene="

    .line 17563856
    .line 17563857
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563858
    .line 17563859
    .line 17563860
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563861
    .line 17563862
    .line 17563863
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563864
    .line 17563865
    .line 17563866
    move-result-object p1

    .line 17563867
    invoke-static {v0, p1}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563868
    .line 17563869
    .line 17563870
    xor-int/lit8 p1, v4, 0x1

    .line 17563871
    .line 17563872
    return p1

    .line 17563873
    :catchall_0
    move-exception p1

    .line 17563874
    monitor-exit p0

    .line 17563875
    throw p1
.end method

.method public c(Lceb/d;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/privacykit/limiter/LogRateLimiter;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v1, "provider"

    .line 17563660
    .line 17563661
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iput-object p1, p0, Lcom/kwai/privacykit/limiter/LogRateLimiter;->d:Lceb/d;

    .line 17563665
    .line 17563666
    monitor-enter p0

    .line 17563667
    :try_start_0
    const-string p1, "7"

    .line 17563668
    .line 17563669
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563673
    if-eqz p1, :cond_1

    .line 17563674
    .line 17563675
    monitor-exit p0

    .line 17563676
    goto :goto_1

    .line 17563677
    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/kwai/privacykit/limiter/LogRateLimiter;->d:Lceb/d;

    .line 17563678
    .line 17563679
    invoke-virtual {p0}, Lcom/kwai/privacykit/limiter/LogRateLimiter;->e()Ljava/util/LinkedList;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v0

    .line 17563683
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v0

    .line 17563687
    invoke-interface {p1}, Lceb/d;->b()I

    .line 17563688
    .line 17563689
    .line 17563690
    move-result p1

    .line 17563691
    sub-int/2addr v0, p1

    .line 17563692
    if-lez v0, :cond_2

    .line 17563693
    .line 17563694
    move p1, v0

    .line 17563695
    :goto_0
    add-int/lit8 v1, p1, -0x1

    .line 17563696
    .line 17563697
    if-lez p1, :cond_2

    .line 17563698
    .line 17563699
    invoke-virtual {p0}, Lcom/kwai/privacykit/limiter/LogRateLimiter;->e()Ljava/util/LinkedList;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object p1

    .line 17563703
    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 17563704
    .line 17563705
    .line 17563706
    move p1, v1

    .line 17563707
    goto :goto_0

    .line 17563708
    :cond_2
    const-string p1, "LogRateLimiter"

    .line 17563709
    .line 17563710
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563711
    .line 17563712
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563713
    .line 17563714
    .line 17563715
    const-string/jumbo v2, "updateLogList limiter="

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563719
    .line 17563720
    .line 17563721
    iget-object v2, p0, Lcom/kwai/privacykit/limiter/LogRateLimiter;->c:Ljava/lang/String;

    .line 17563722
    .line 17563723
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    .line 17563726
    const-string v2, ", offset="

    .line 17563727
    .line 17563728
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563732
    .line 17563733
    .line 17563734
    const-string v0, ", size="

    .line 17563735
    .line 17563736
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-virtual {p0}, Lcom/kwai/privacykit/limiter/LogRateLimiter;->e()Ljava/util/LinkedList;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v0

    .line 17563743
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v0

    .line 17563747
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v0

    .line 17563754
    invoke-static {p1, v0}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563755
    .line 17563756
    .line 17563757
    monitor-exit p0

    .line 17563758
    :goto_1
    return-void

    .line 17563759
    :catchall_0
    move-exception p1

    .line 17563760
    monitor-exit p0

    .line 17563761
    throw p1
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/privacykit/limiter/LogRateLimiter;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    const-string v1, "LogRateLimiter_"

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    iget-object v1, p0, Lcom/kwai/privacykit/limiter/LogRateLimiter;->c:Ljava/lang/String;

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    return-object v0
.end method

.method public final e()Ljava/util/LinkedList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/privacykit/limiter/LogRateLimiter;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/LinkedList;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/privacykit/limiter/LogRateLimiter;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    return-object v0
.end method

.method public final declared-synchronized f(J)V
    .locals 4

    .line 17563648
    monitor-enter p0

    .line 17563649
    :try_start_0
    const-class v0, Lcom/kwai/privacykit/limiter/LogRateLimiter;

    .line 17563650
    .line 17563651
    const-string v1, "8"

    .line 17563652
    .line 17563653
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563657
    if-eqz v0, :cond_0

    .line 17563658
    .line 17563659
    monitor-exit p0

    .line 17563660
    return-void

    .line 17563661
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/privacykit/limiter/LogRateLimiter;->d:Lceb/d;

    .line 17563662
    .line 17563663
    invoke-interface {v0}, Lceb/d;->e()J

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-wide v0

    .line 17563667
    sub-long/2addr p1, v0

    .line 17563668
    invoke-virtual {p0}, Lcom/kwai/privacykit/limiter/LogRateLimiter;->e()Ljava/util/LinkedList;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v0

    .line 17563672
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v0

    .line 17563676
    const-string v1, "mRequestLogList.iterator()"

    .line 17563677
    .line 17563678
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563679
    .line 17563680
    .line 17563681
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v1

    .line 17563685
    if-eqz v1, :cond_2

    .line 17563686
    .line 17563687
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v1

    .line 17563691
    const-string v2, "iterable.next()"

    .line 17563692
    .line 17563693
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563694
    .line 17563695
    .line 17563696
    check-cast v1, Ljava/lang/Number;

    .line 17563697
    .line 17563698
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-wide v1

    .line 17563702
    cmp-long v3, v1, p1

    .line 17563703
    .line 17563704
    if-ltz v3, :cond_1

    .line 17563705
    .line 17563706
    goto :goto_1

    .line 17563707
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 17563708
    .line 17563709
    .line 17563710
    goto :goto_0

    .line 17563711
    :cond_2
    :goto_1
    const-string p1, "LogRateLimiter"

    .line 17563712
    .line 17563713
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17563714
    .line 17563715
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563716
    .line 17563717
    .line 17563718
    const-string v0, "removeExpiredLogs done, limiter="

    .line 17563719
    .line 17563720
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563721
    .line 17563722
    .line 17563723
    iget-object v0, p0, Lcom/kwai/privacykit/limiter/LogRateLimiter;->c:Ljava/lang/String;

    .line 17563724
    .line 17563725
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    .line 17563728
    const-string v0, ", size="

    .line 17563729
    .line 17563730
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-virtual {p0}, Lcom/kwai/privacykit/limiter/LogRateLimiter;->e()Ljava/util/LinkedList;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v0

    .line 17563737
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v0

    .line 17563741
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object p2

    .line 17563748
    invoke-static {p1, p2}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563749
    .line 17563750
    .line 17563751
    monitor-exit p0

    .line 17563752
    return-void

    .line 17563753
    :catchall_0
    move-exception p1

    .line 17563754
    monitor-exit p0

    .line 17563755
    throw p1
.end method

.method public final g()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/privacykit/limiter/LogRateLimiter;

    .line 720897
    .line 720898
    const-string v1, "10"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/privacykit/limiter/LogRateLimiter;->b:Z

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_1
    const/4 v0, 0x1

    .line 720913
    iput-boolean v0, p0, Lcom/kwai/privacykit/limiter/LogRateLimiter;->b:Z

    .line 720914
    .line 720915
    invoke-static {}, Ly4k/r1;->c()Landroid/os/Handler;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    new-instance v1, Lcom/kwai/privacykit/limiter/LogRateLimiter$b;

    .line 720920
    .line 720921
    invoke-direct {v1, p0}, Lcom/kwai/privacykit/limiter/LogRateLimiter$b;-><init>(Lcom/kwai/privacykit/limiter/LogRateLimiter;)V

    .line 720922
    .line 720923
    .line 720924
    const-class v2, Lsdb/h;

    .line 720925
    .line 720926
    const/4 v3, 0x0

    .line 720927
    const-string v4, "12"

    .line 720928
    .line 720929
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v2

    .line 720933
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 720934
    .line 720935
    if-eq v2, v3, :cond_2

    .line 720936
    .line 720937
    check-cast v2, Ljava/lang/Number;

    .line 720938
    .line 720939
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 720940
    .line 720941
    .line 720942
    move-result-wide v2

    .line 720943
    goto :goto_0

    .line 720944
    :cond_2
    const v2, 0x19949343

    .line 720945
    .line 720946
    .line 720947
    :try_start_0
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v2

    .line 720951
    check-cast v2, Lsdb/e;

    .line 720952
    .line 720953
    invoke-interface {v2}, Lsdb/e;->f()J

    .line 720954
    .line 720955
    .line 720956
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720957
    goto :goto_0

    .line 720958
    :catchall_0
    const-wide/16 v2, 0x1388

    .line 720959
    .line 720960
    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 720961
    .line 720962
    .line 720963
    return-void
.end method
