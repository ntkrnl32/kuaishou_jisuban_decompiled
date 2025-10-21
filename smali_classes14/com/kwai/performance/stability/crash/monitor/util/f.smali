.class public final Lcom/kwai/performance/stability/crash/monitor/util/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/performance/stability/crash/monitor/util/f;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/io/File;

.field public static final d:Ljava/io/File;

.field public static e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/io/FileDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/io/FileDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/util/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    new-instance v0, Ljava/io/File;

    .line 262159
    .line 262160
    const-string v1, "/proc/self/fd"

    .line 262161
    .line 262162
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/util/f;->c:Ljava/io/File;

    .line 262166
    .line 262167
    new-instance v0, Ljava/io/File;

    .line 262168
    .line 262169
    const-string v1, "/proc/self/task"

    .line 262170
    .line 262171
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/util/f;->d:Ljava/io/File;

    .line 262175
    .line 262176
    new-instance v0, Ljava/util/ArrayList;

    .line 262177
    .line 262178
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/util/f;->e:Ljava/util/ArrayList;

    .line 262182
    .line 262183
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final A(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string v0, "key"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    if-nez p1, :cond_0

    .line 33882118
    .line 33882119
    goto :goto_0

    .line 33882120
    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882121
    .line 33882122
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882123
    .line 33882124
    .line 33882125
    :goto_0
    return-void
.end method

.method public static final B(Ljava/io/File;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    if-nez p0, :cond_0

    .line 16777218
    .line 16777219
    goto :goto_0

    .line 16777220
    :cond_0
    const/4 v1, 0x1

    .line 16777221
    invoke-static {p0, v0, v1, v0}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    :goto_0
    return-object v0
.end method

.method public static final C(Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string v0, "path"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v0, "."

    .line 16973830
    .line 16973831
    const/4 v1, 0x0

    .line 16973832
    const/4 v2, 0x2

    .line 16973833
    const/4 v3, 0x0

    .line 16973834
    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    if-eqz v0, :cond_0

    .line 16973839
    .line 16973840
    const/16 v3, 0x2e

    .line 16973841
    .line 16973842
    const/4 v4, 0x0

    .line 16973843
    const/4 v5, 0x0

    .line 16973844
    const/4 v6, 0x6

    .line 16973845
    const/4 v7, 0x0

    .line 16973846
    move-object v2, p0

    .line 16973847
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->D3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    const-string/jumbo v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_0
    return-object p0
.end method

.method public static final D(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;)V
    .locals 17
    .annotation runtime Lpfk/l;
    .end annotation

    .line 54984704
    move-object/from16 v1, p0

    .line 54984705
    .line 54984706
    move-object/from16 v2, p1

    .line 54984707
    .line 54984708
    move-object/from16 v3, p2

    .line 54984709
    .line 54984710
    const-string v0, "message"

    .line 54984711
    .line 54984712
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54984713
    .line 54984714
    .line 54984715
    if-nez v1, :cond_0

    .line 54984716
    .line 54984717
    goto :goto_0

    .line 54984718
    :cond_0
    invoke-static/range {p0 .. p1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->z(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    .line 54984719
    .line 54984720
    .line 54984721
    :goto_0
    sget-object v0, Lu6b/l;->a:Lu6b/l;

    .line 54984722
    .line 54984723
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54984724
    .line 54984725
    .line 54984726
    const-string v0, "message"

    .line 54984727
    .line 54984728
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54984729
    .line 54984730
    .line 54984731
    instance-of v0, v2, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrashMessage;

    .line 54984732
    .line 54984733
    if-nez v0, :cond_4

    .line 54984734
    .line 54984735
    instance-of v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/NativeEkkoExceptionMessage;

    .line 54984736
    .line 54984737
    if-eqz v0, :cond_1

    .line 54984738
    .line 54984739
    goto :goto_1

    .line 54984740
    :cond_1
    instance-of v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 54984741
    .line 54984742
    if-nez v0, :cond_2

    .line 54984743
    .line 54984744
    instance-of v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;

    .line 54984745
    .line 54984746
    if-nez v0, :cond_2

    .line 54984747
    .line 54984748
    instance-of v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;

    .line 54984749
    .line 54984750
    if-eqz v0, :cond_4

    .line 54984751
    .line 54984752
    :cond_2
    sget-object v4, Lu6b/l;->c:Ljava/lang/Object;

    .line 54984753
    .line 54984754
    monitor-enter v4

    .line 54984755
    :try_start_0
    sget-object v0, Lu6b/l;->d:Ln7b/c;

    .line 54984756
    .line 54984757
    sget-object v5, Lcom/kwai/performance/stability/crash/monitor/EkkoIdProvider$provideForExit$ekkoIdList$1$1;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/EkkoIdProvider$provideForExit$ekkoIdList$1$1;

    .line 54984758
    .line 54984759
    invoke-virtual {v0, v5}, Ln7b/c;->c(Lqfk/l;)Ljava/util/List;

    .line 54984760
    .line 54984761
    .line 54984762
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54984763
    monitor-exit v4

    .line 54984764
    sget-object v4, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 54984765
    .line 54984766
    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 54984767
    .line 54984768
    .line 54984769
    move-result-object v0

    .line 54984770
    sget v4, Lhjd/b;->a:I

    .line 54984771
    .line 54984772
    if-eqz v4, :cond_3

    .line 54984773
    .line 54984774
    const-string v4, "provideForExit, ekkoIdStr: "

    .line 54984775
    .line 54984776
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 54984777
    .line 54984778
    .line 54984779
    :cond_3
    iput-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->ekkoId:Ljava/lang/String;

    .line 54984780
    .line 54984781
    goto :goto_1

    .line 54984782
    :catchall_0
    move-exception v0

    .line 54984783
    monitor-exit v4

    .line 54984784
    throw v0

    .line 54984785
    :cond_4
    :goto_1
    const-string v0, "Unknown"

    .line 54984786
    .line 54984787
    iget-object v4, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mJavaFakeCrashHistories:Ljava/lang/String;

    .line 54984788
    .line 54984789
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54984790
    .line 54984791
    .line 54984792
    move-result v0

    .line 54984793
    const/16 v4, 0xa

    .line 54984794
    .line 54984795
    if-eqz v0, :cond_6

    .line 54984796
    .line 54984797
    sget-object v0, Lu6b/b0;->a:Lu6b/b0;

    .line 54984798
    .line 54984799
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54984800
    .line 54984801
    .line 54984802
    sget-object v5, Lu6b/b0;->b:Ljava/lang/Object;

    .line 54984803
    .line 54984804
    monitor-enter v5

    .line 54984805
    :try_start_1
    sget-object v0, Lu6b/b0;->c:Ln7b/c;

    .line 54984806
    .line 54984807
    new-instance v6, Lcom/kwai/performance/stability/crash/monitor/JavaFakeCrashHistories$getReversed$1$1;

    .line 54984808
    .line 54984809
    invoke-direct {v6, v1}, Lcom/kwai/performance/stability/crash/monitor/JavaFakeCrashHistories$getReversed$1$1;-><init>(Ljava/lang/Throwable;)V

    .line 54984810
    .line 54984811
    .line 54984812
    invoke-virtual {v0, v6}, Ln7b/c;->c(Lqfk/l;)Ljava/util/List;

    .line 54984813
    .line 54984814
    .line 54984815
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54984816
    monitor-exit v5

    .line 54984817
    new-instance v6, Ljava/util/ArrayList;

    .line 54984818
    .line 54984819
    invoke-static {v0, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 54984820
    .line 54984821
    .line 54984822
    move-result v5

    .line 54984823
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 54984824
    .line 54984825
    .line 54984826
    check-cast v0, Ljava/util/ArrayList;

    .line 54984827
    .line 54984828
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54984829
    .line 54984830
    .line 54984831
    move-result-object v0

    .line 54984832
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54984833
    .line 54984834
    .line 54984835
    move-result v5

    .line 54984836
    if-eqz v5, :cond_5

    .line 54984837
    .line 54984838
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54984839
    .line 54984840
    .line 54984841
    move-result-object v5

    .line 54984842
    check-cast v5, Lu6b/x;

    .line 54984843
    .line 54984844
    invoke-virtual {v5}, Lu6b/x;->toString()Ljava/lang/String;

    .line 54984845
    .line 54984846
    .line 54984847
    move-result-object v5

    .line 54984848
    invoke-static {v5}, Lcom/kwai/performance/stability/crash/monitor/util/f;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 54984849
    .line 54984850
    .line 54984851
    move-result-object v5

    .line 54984852
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54984853
    .line 54984854
    .line 54984855
    goto :goto_2

    .line 54984856
    :cond_5
    const-string v7, "##"

    .line 54984857
    .line 54984858
    const/4 v8, 0x0

    .line 54984859
    const/4 v9, 0x0

    .line 54984860
    const/4 v10, 0x0

    .line 54984861
    const/4 v11, 0x0

    .line 54984862
    const/4 v12, 0x0

    .line 54984863
    const/16 v13, 0x3e

    .line 54984864
    .line 54984865
    const/4 v14, 0x0

    .line 54984866
    invoke-static/range {v6 .. v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 54984867
    .line 54984868
    .line 54984869
    move-result-object v0

    .line 54984870
    iput-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mJavaFakeCrashHistories:Ljava/lang/String;

    .line 54984871
    .line 54984872
    goto :goto_3

    .line 54984873
    :catchall_1
    move-exception v0

    .line 54984874
    monitor-exit v5

    .line 54984875
    throw v0

    .line 54984876
    :cond_6
    :goto_3
    const-string v0, "Unknown"

    .line 54984877
    .line 54984878
    iget-object v5, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mJavaCaughtExceptionHistories:Ljava/lang/String;

    .line 54984879
    .line 54984880
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54984881
    .line 54984882
    .line 54984883
    move-result v0

    .line 54984884
    if-eqz v0, :cond_8

    .line 54984885
    .line 54984886
    instance-of v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 54984887
    .line 54984888
    if-eqz v0, :cond_8

    .line 54984889
    .line 54984890
    sget-object v0, Lu6b/a0;->a:Lu6b/a0;

    .line 54984891
    .line 54984892
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54984893
    .line 54984894
    .line 54984895
    sget-object v0, Lu6b/a0;->b:Lu6b/a0$a;

    .line 54984896
    .line 54984897
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 54984898
    .line 54984899
    .line 54984900
    move-result-object v0

    .line 54984901
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54984902
    .line 54984903
    .line 54984904
    check-cast v0, Ln7b/c;

    .line 54984905
    .line 54984906
    new-instance v5, Lcom/kwai/performance/stability/crash/monitor/JavaCaughtExceptionHistories$getCurrentThreadReversed$1;

    .line 54984907
    .line 54984908
    invoke-direct {v5, v1}, Lcom/kwai/performance/stability/crash/monitor/JavaCaughtExceptionHistories$getCurrentThreadReversed$1;-><init>(Ljava/lang/Throwable;)V

    .line 54984909
    .line 54984910
    .line 54984911
    invoke-virtual {v0, v5}, Ln7b/c;->c(Lqfk/l;)Ljava/util/List;

    .line 54984912
    .line 54984913
    .line 54984914
    move-result-object v0

    .line 54984915
    new-instance v5, Ljava/util/ArrayList;

    .line 54984916
    .line 54984917
    invoke-static {v0, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 54984918
    .line 54984919
    .line 54984920
    move-result v6

    .line 54984921
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 54984922
    .line 54984923
    .line 54984924
    check-cast v0, Ljava/util/ArrayList;

    .line 54984925
    .line 54984926
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54984927
    .line 54984928
    .line 54984929
    move-result-object v0

    .line 54984930
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54984931
    .line 54984932
    .line 54984933
    move-result v6

    .line 54984934
    if-eqz v6, :cond_7

    .line 54984935
    .line 54984936
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54984937
    .line 54984938
    .line 54984939
    move-result-object v6

    .line 54984940
    check-cast v6, Lu6b/x;

    .line 54984941
    .line 54984942
    invoke-virtual {v6}, Lu6b/x;->toString()Ljava/lang/String;

    .line 54984943
    .line 54984944
    .line 54984945
    move-result-object v6

    .line 54984946
    invoke-static {v6}, Lcom/kwai/performance/stability/crash/monitor/util/f;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 54984947
    .line 54984948
    .line 54984949
    move-result-object v6

    .line 54984950
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54984951
    .line 54984952
    .line 54984953
    goto :goto_4

    .line 54984954
    :cond_7
    const-string v6, "##"

    .line 54984955
    .line 54984956
    const/4 v7, 0x0

    .line 54984957
    const/4 v8, 0x0

    .line 54984958
    const/4 v9, 0x0

    .line 54984959
    const/4 v10, 0x0

    .line 54984960
    const/4 v11, 0x0

    .line 54984961
    const/16 v12, 0x3e

    .line 54984962
    .line 54984963
    const/4 v13, 0x0

    .line 54984964
    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 54984965
    .line 54984966
    .line 54984967
    move-result-object v0

    .line 54984968
    iput-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mJavaCaughtExceptionHistories:Ljava/lang/String;

    .line 54984969
    .line 54984970
    :cond_8
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 54984971
    .line 54984972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54984973
    .line 54984974
    .line 54984975
    instance-of v5, v2, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 54984976
    .line 54984977
    const-string v6, "Unknown"

    .line 54984978
    .line 54984979
    if-eqz v5, :cond_a

    .line 54984980
    .line 54984981
    iget-object v7, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mThreadName:Ljava/lang/String;

    .line 54984982
    .line 54984983
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54984984
    .line 54984985
    .line 54984986
    move-result v7

    .line 54984987
    if-eqz v7, :cond_9

    .line 54984988
    .line 54984989
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 54984990
    .line 54984991
    .line 54984992
    move-result-object v7

    .line 54984993
    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 54984994
    .line 54984995
    .line 54984996
    move-result-object v7

    .line 54984997
    iput-object v7, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mThreadName:Ljava/lang/String;

    .line 54984998
    .line 54984999
    :cond_9
    iget v7, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTid:I

    .line 54985000
    .line 54985001
    if-nez v7, :cond_a

    .line 54985002
    .line 54985003
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 54985004
    .line 54985005
    .line 54985006
    move-result v7

    .line 54985007
    iput v7, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTid:I

    .line 54985008
    .line 54985009
    :cond_a
    const/4 v8, 0x1

    .line 54985010
    if-eqz v3, :cond_d

    .line 54985011
    .line 54985012
    invoke-static {}, Lh5b/y;->a()Ljava/lang/String;

    .line 54985013
    .line 54985014
    .line 54985015
    move-result-object v9

    .line 54985016
    if-eqz v9, :cond_c

    .line 54985017
    .line 54985018
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 54985019
    .line 54985020
    .line 54985021
    move-result v10

    .line 54985022
    if-nez v10, :cond_b

    .line 54985023
    .line 54985024
    goto :goto_5

    .line 54985025
    :cond_b
    const/4 v10, 0x0

    .line 54985026
    goto :goto_6

    .line 54985027
    :cond_c
    :goto_5
    const/4 v10, 0x1

    .line 54985028
    :goto_6
    if-nez v10, :cond_d

    .line 54985029
    .line 54985030
    iput-object v9, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mProcessName:Ljava/lang/String;

    .line 54985031
    .line 54985032
    :cond_d
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 54985033
    .line 54985034
    .line 54985035
    move-result v9

    .line 54985036
    iput v9, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPid:I

    .line 54985037
    .line 54985038
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54985039
    .line 54985040
    .line 54985041
    move-result-wide v9

    .line 54985042
    iput-wide v9, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentTimeStamp:J

    .line 54985043
    .line 54985044
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->k()Ljava/lang/String;

    .line 54985045
    .line 54985046
    .line 54985047
    move-result-object v9

    .line 54985048
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 54985049
    .line 54985050
    .line 54985051
    move-result v9

    .line 54985052
    if-lez v9, :cond_e

    .line 54985053
    .line 54985054
    const/4 v9, 0x1

    .line 54985055
    goto :goto_7

    .line 54985056
    :cond_e
    const/4 v9, 0x0

    .line 54985057
    :goto_7
    if-eqz v9, :cond_f

    .line 54985058
    .line 54985059
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->k()Ljava/lang/String;

    .line 54985060
    .line 54985061
    .line 54985062
    move-result-object v9

    .line 54985063
    goto :goto_8

    .line 54985064
    :cond_f
    invoke-virtual {v0, v3}, Lcom/kwai/performance/stability/crash/monitor/util/f;->x(Landroid/content/Context;)Ljava/lang/String;

    .line 54985065
    .line 54985066
    .line 54985067
    move-result-object v9

    .line 54985068
    :goto_8
    iput-object v9, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mVersionCode:Ljava/lang/String;

    .line 54985069
    .line 54985070
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil;->a()Z

    .line 54985071
    .line 54985072
    .line 54985073
    move-result v9

    .line 54985074
    if-eqz v9, :cond_10

    .line 54985075
    .line 54985076
    const-string v9, "arm64"

    .line 54985077
    .line 54985078
    goto :goto_9

    .line 54985079
    :cond_10
    const-string v9, "arm"

    .line 54985080
    .line 54985081
    :goto_9
    iput-object v9, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mAbi:Ljava/lang/String;

    .line 54985082
    .line 54985083
    iget-object v9, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mVersionCode:Ljava/lang/String;

    .line 54985084
    .line 54985085
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54985086
    .line 54985087
    .line 54985088
    move-result v6

    .line 54985089
    if-nez v6, :cond_11

    .line 54985090
    .line 54985091
    invoke-virtual {v0, v3}, Lcom/kwai/performance/stability/crash/monitor/util/f;->x(Landroid/content/Context;)Ljava/lang/String;

    .line 54985092
    .line 54985093
    .line 54985094
    move-result-object v6

    .line 54985095
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->k()Ljava/lang/String;

    .line 54985096
    .line 54985097
    .line 54985098
    move-result-object v9

    .line 54985099
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54985100
    .line 54985101
    .line 54985102
    move-result v6

    .line 54985103
    xor-int/2addr v6, v8

    .line 54985104
    iput-boolean v6, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mVersionCodeConflict:Z

    .line 54985105
    .line 54985106
    :cond_11
    invoke-static {}, Ln7b/q;->b()Ljava/lang/StringBuilder;

    .line 54985107
    .line 54985108
    .line 54985109
    move-result-object v6

    .line 54985110
    :try_start_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 54985111
    .line 54985112
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985113
    .line 54985114
    .line 54985115
    const-string v10, "BuildConfig Version Name: "

    .line 54985116
    .line 54985117
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985118
    .line 54985119
    .line 54985120
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->k()Ljava/lang/String;

    .line 54985121
    .line 54985122
    .line 54985123
    move-result-object v10

    .line 54985124
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985125
    .line 54985126
    .line 54985127
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54985128
    .line 54985129
    .line 54985130
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985131
    .line 54985132
    .line 54985133
    move-result-object v9

    .line 54985134
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985135
    .line 54985136
    .line 54985137
    new-instance v9, Ljava/lang/StringBuilder;

    .line 54985138
    .line 54985139
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985140
    .line 54985141
    .line 54985142
    const-string v10, "PackageInfo CodePath: "

    .line 54985143
    .line 54985144
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985145
    .line 54985146
    .line 54985147
    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54985148
    .line 54985149
    .line 54985150
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    .line 54985151
    .line 54985152
    .line 54985153
    move-result-object v10

    .line 54985154
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54985155
    .line 54985156
    .line 54985157
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54985158
    .line 54985159
    .line 54985160
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985161
    .line 54985162
    .line 54985163
    move-result-object v9

    .line 54985164
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985165
    .line 54985166
    .line 54985167
    new-instance v9, Ljava/lang/StringBuilder;

    .line 54985168
    .line 54985169
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985170
    .line 54985171
    .line 54985172
    const-string v10, "PackageInfo ResPath: "

    .line 54985173
    .line 54985174
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985175
    .line 54985176
    .line 54985177
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    .line 54985178
    .line 54985179
    .line 54985180
    move-result-object v10

    .line 54985181
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54985182
    .line 54985183
    .line 54985184
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54985185
    .line 54985186
    .line 54985187
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985188
    .line 54985189
    .line 54985190
    move-result-object v9

    .line 54985191
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985192
    .line 54985193
    .line 54985194
    new-instance v9, Ljava/lang/StringBuilder;

    .line 54985195
    .line 54985196
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985197
    .line 54985198
    .line 54985199
    const-string v10, "ApplicationInfo sourceDir:"

    .line 54985200
    .line 54985201
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985202
    .line 54985203
    .line 54985204
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 54985205
    .line 54985206
    .line 54985207
    move-result-object v10

    .line 54985208
    iget-object v10, v10, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 54985209
    .line 54985210
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54985211
    .line 54985212
    .line 54985213
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54985214
    .line 54985215
    .line 54985216
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985217
    .line 54985218
    .line 54985219
    move-result-object v9

    .line 54985220
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985221
    .line 54985222
    .line 54985223
    new-instance v9, Ljava/lang/StringBuilder;

    .line 54985224
    .line 54985225
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985226
    .line 54985227
    .line 54985228
    const-string v10, "DexPath: "

    .line 54985229
    .line 54985230
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985231
    .line 54985232
    .line 54985233
    invoke-virtual {v0, v3}, Lcom/kwai/performance/stability/crash/monitor/util/f;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 54985234
    .line 54985235
    .line 54985236
    move-result-object v0

    .line 54985237
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985238
    .line 54985239
    .line 54985240
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54985241
    .line 54985242
    .line 54985243
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985244
    .line 54985245
    .line 54985246
    move-result-object v0

    .line 54985247
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 54985248
    .line 54985249
    .line 54985250
    goto :goto_a

    .line 54985251
    :catch_0
    move-exception v0

    .line 54985252
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 54985253
    .line 54985254
    .line 54985255
    :goto_a
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985256
    .line 54985257
    .line 54985258
    move-result-object v0

    .line 54985259
    const-string v4, "info.toString()"

    .line 54985260
    .line 54985261
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985262
    .line 54985263
    .line 54985264
    iput-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mBuildConfigInfo:Ljava/lang/String;

    .line 54985265
    .line 54985266
    if-nez v3, :cond_12

    .line 54985267
    .line 54985268
    goto/16 :goto_f

    .line 54985269
    .line 54985270
    :cond_12
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 54985271
    .line 54985272
    .line 54985273
    move-result-object v0

    .line 54985274
    if-nez v0, :cond_13

    .line 54985275
    .line 54985276
    goto :goto_b

    .line 54985277
    :cond_13
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 54985278
    .line 54985279
    .line 54985280
    move-result-object v0

    .line 54985281
    if-nez v0, :cond_14

    .line 54985282
    .line 54985283
    goto :goto_b

    .line 54985284
    :cond_14
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 54985285
    .line 54985286
    .line 54985287
    move-result-object v0

    .line 54985288
    if-nez v0, :cond_15

    .line 54985289
    .line 54985290
    :goto_b
    const/4 v6, 0x0

    .line 54985291
    goto :goto_c

    .line 54985292
    :cond_15
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 54985293
    .line 54985294
    .line 54985295
    move-result-object v0

    .line 54985296
    move-object v6, v0

    .line 54985297
    :goto_c
    if-nez v6, :cond_16

    .line 54985298
    .line 54985299
    const/4 v0, 0x0

    .line 54985300
    goto :goto_d

    .line 54985301
    :cond_16
    :try_start_3
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 54985302
    .line 54985303
    .line 54985304
    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 54985305
    goto :goto_d

    .line 54985306
    :catch_1
    move-exception v0

    .line 54985307
    move-object v9, v0

    .line 54985308
    invoke-virtual {v9}, Ljava/io/IOException;->printStackTrace()V

    .line 54985309
    .line 54985310
    .line 54985311
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54985312
    .line 54985313
    .line 54985314
    move-result-object v0

    .line 54985315
    :goto_d
    if-nez v0, :cond_17

    .line 54985316
    .line 54985317
    goto :goto_f

    .line 54985318
    :cond_17
    sget-object v6, Ln7b/h;->f:Ljava/util/regex/Pattern;

    .line 54985319
    .line 54985320
    invoke-virtual {v6, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 54985321
    .line 54985322
    .line 54985323
    move-result-object v6

    .line 54985324
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 54985325
    .line 54985326
    .line 54985327
    move-result v6

    .line 54985328
    if-nez v6, :cond_1b

    .line 54985329
    .line 54985330
    sget-object v6, Ln7b/h;->g:Ljava/util/regex/Pattern;

    .line 54985331
    .line 54985332
    invoke-virtual {v6, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 54985333
    .line 54985334
    .line 54985335
    move-result-object v6

    .line 54985336
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 54985337
    .line 54985338
    .line 54985339
    move-result v6

    .line 54985340
    if-eqz v6, :cond_18

    .line 54985341
    .line 54985342
    goto :goto_e

    .line 54985343
    :cond_18
    sget-object v6, Ln7b/h;->h:Ljava/util/regex/Pattern;

    .line 54985344
    .line 54985345
    invoke-virtual {v6, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 54985346
    .line 54985347
    .line 54985348
    move-result-object v6

    .line 54985349
    sget-object v9, Ln7b/h;->i:Ljava/util/regex/Pattern;

    .line 54985350
    .line 54985351
    invoke-virtual {v9, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 54985352
    .line 54985353
    .line 54985354
    move-result-object v9

    .line 54985355
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 54985356
    .line 54985357
    .line 54985358
    move-result v10

    .line 54985359
    if-eqz v10, :cond_19

    .line 54985360
    .line 54985361
    invoke-virtual {v6, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 54985362
    .line 54985363
    .line 54985364
    move-result-object v0

    .line 54985365
    iput-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mVirtualApp:Ljava/lang/String;

    .line 54985366
    .line 54985367
    goto :goto_f

    .line 54985368
    :cond_19
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 54985369
    .line 54985370
    .line 54985371
    move-result v6

    .line 54985372
    if-eqz v6, :cond_1a

    .line 54985373
    .line 54985374
    invoke-virtual {v9, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 54985375
    .line 54985376
    .line 54985377
    move-result-object v0

    .line 54985378
    iput-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mVirtualApp:Ljava/lang/String;

    .line 54985379
    .line 54985380
    goto :goto_f

    .line 54985381
    :cond_1a
    iput-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mVirtualApp:Ljava/lang/String;

    .line 54985382
    .line 54985383
    goto :goto_f

    .line 54985384
    :cond_1b
    :goto_e
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54985385
    .line 54985386
    .line 54985387
    move-result-object v0

    .line 54985388
    iput-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mVirtualApp:Ljava/lang/String;

    .line 54985389
    .line 54985390
    :goto_f
    sget-object v0, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 54985391
    .line 54985392
    sget-object v6, Lcom/kwai/performance/stability/crash/monitor/util/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54985393
    .line 54985394
    invoke-virtual {v0, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 54985395
    .line 54985396
    .line 54985397
    move-result-object v0

    .line 54985398
    iput-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mStatusMap:Ljava/lang/String;

    .line 54985399
    .line 54985400
    invoke-static/range {p2 .. p2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->v(Landroid/content/Context;)Ljava/lang/String;

    .line 54985401
    .line 54985402
    .line 54985403
    move-result-object v0

    .line 54985404
    iput-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTaskId:Ljava/lang/String;

    .line 54985405
    .line 54985406
    iget-boolean v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->skipHeavyWork:Z

    .line 54985407
    .line 54985408
    if-nez v0, :cond_2d

    .line 54985409
    .line 54985410
    new-instance v6, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;

    .line 54985411
    .line 54985412
    invoke-direct {v6}, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;-><init>()V

    .line 54985413
    .line 54985414
    .line 54985415
    sget-object v9, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 54985416
    .line 54985417
    invoke-virtual {v9}, Lcom/kwai/performance/stability/crash/monitor/util/f;->e()V

    .line 54985418
    .line 54985419
    .line 54985420
    invoke-static {}, Ln7b/r;->c()Ln7b/r$a;

    .line 54985421
    .line 54985422
    .line 54985423
    move-result-object v10

    .line 54985424
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 54985425
    .line 54985426
    .line 54985427
    move-result-object v0

    .line 54985428
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 54985429
    .line 54985430
    .line 54985431
    move-result-wide v11

    .line 54985432
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 54985433
    .line 54985434
    .line 54985435
    move-result-object v0

    .line 54985436
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 54985437
    .line 54985438
    .line 54985439
    move-result-wide v13

    .line 54985440
    sub-long/2addr v11, v13

    .line 54985441
    iput-wide v11, v10, Ln7b/r$a;->e:J

    .line 54985442
    .line 54985443
    invoke-static {}, Lh5b/c0;->e()J

    .line 54985444
    .line 54985445
    .line 54985446
    move-result-wide v11

    .line 54985447
    iput-wide v11, v10, Ln7b/r$a;->a:J

    .line 54985448
    .line 54985449
    invoke-static {}, Landroid/os/Debug;->getPss()J

    .line 54985450
    .line 54985451
    .line 54985452
    move-result-wide v11

    .line 54985453
    iput-wide v11, v10, Ln7b/r$a;->d:J

    .line 54985454
    .line 54985455
    iget-wide v13, v10, Ln7b/r$a;->a:J

    .line 54985456
    .line 54985457
    move v15, v5

    .line 54985458
    const-wide/32 v4, 0x100000

    .line 54985459
    .line 54985460
    .line 54985461
    div-long/2addr v13, v4

    .line 54985462
    long-to-int v0, v13

    .line 54985463
    iput v0, v6, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mTotalMB:I

    .line 54985464
    .line 54985465
    sget-wide v13, Ln7b/h;->b:D

    .line 54985466
    .line 54985467
    long-to-double v7, v4

    .line 54985468
    div-double/2addr v13, v7

    .line 54985469
    double-to-int v0, v13

    .line 54985470
    iput v0, v6, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mJavaHeapLimitMB:I

    .line 54985471
    .line 54985472
    iget-wide v7, v10, Ln7b/r$a;->e:J

    .line 54985473
    .line 54985474
    div-long/2addr v7, v4

    .line 54985475
    long-to-int v0, v7

    .line 54985476
    iput v0, v6, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mJavaHeapMB:I

    .line 54985477
    .line 54985478
    iget-wide v7, v10, Ln7b/r$a;->b:J

    .line 54985479
    .line 54985480
    const-wide/16 v13, 0x400

    .line 54985481
    .line 54985482
    div-long/2addr v7, v13

    .line 54985483
    long-to-int v0, v7

    .line 54985484
    iput v0, v6, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mVssMB:I

    .line 54985485
    .line 54985486
    iget-wide v7, v10, Ln7b/r$a;->c:J

    .line 54985487
    .line 54985488
    div-long/2addr v7, v13

    .line 54985489
    long-to-int v0, v7

    .line 54985490
    iput v0, v6, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mRssMB:I

    .line 54985491
    .line 54985492
    div-long/2addr v11, v13

    .line 54985493
    long-to-int v0, v11

    .line 54985494
    iput v0, v6, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mPssMB:I

    .line 54985495
    .line 54985496
    iget v0, v10, Ln7b/r$a;->f:I

    .line 54985497
    .line 54985498
    iput v0, v6, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mThreadsCount:I

    .line 54985499
    .line 54985500
    invoke-virtual {v9}, Lcom/kwai/performance/stability/crash/monitor/util/f;->r()I

    .line 54985501
    .line 54985502
    .line 54985503
    move-result v0

    .line 54985504
    iput v0, v6, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mFdCount:I

    .line 54985505
    .line 54985506
    if-eqz v3, :cond_1c

    .line 54985507
    .line 54985508
    invoke-static/range {p2 .. p2}, Lh5b/c0;->d(Landroid/content/Context;)J

    .line 54985509
    .line 54985510
    .line 54985511
    move-result-wide v7

    .line 54985512
    div-long/2addr v7, v4

    .line 54985513
    long-to-int v0, v7

    .line 54985514
    iput v0, v6, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mAvailableMB:I

    .line 54985515
    .line 54985516
    :cond_1c
    const-string v0, "false"

    .line 54985517
    .line 54985518
    iput-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mFdOverflow:Ljava/lang/String;

    .line 54985519
    .line 54985520
    iget v0, v6, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mFdCount:I

    .line 54985521
    .line 54985522
    sget v3, Ln7b/h;->e:I

    .line 54985523
    .line 54985524
    if-le v0, v3, :cond_1f

    .line 54985525
    .line 54985526
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->getTypeFdOOM()Ljava/lang/String;

    .line 54985527
    .line 54985528
    .line 54985529
    move-result-object v0

    .line 54985530
    iput-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashType:Ljava/lang/String;

    .line 54985531
    .line 54985532
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54985533
    .line 54985534
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54985535
    .line 54985536
    .line 54985537
    move-result-object v0

    .line 54985538
    iput-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mFdOverflow:Ljava/lang/String;

    .line 54985539
    .line 54985540
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/f;->c:Ljava/io/File;

    .line 54985541
    .line 54985542
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 54985543
    .line 54985544
    .line 54985545
    move-result-object v3

    .line 54985546
    if-eqz v3, :cond_1f

    .line 54985547
    .line 54985548
    array-length v0, v3

    .line 54985549
    const/4 v4, 0x1

    .line 54985550
    if-nez v0, :cond_1d

    .line 54985551
    .line 54985552
    const/16 v16, 0x1

    .line 54985553
    .line 54985554
    goto :goto_10

    .line 54985555
    :cond_1d
    const/16 v16, 0x0

    .line 54985556
    .line 54985557
    :goto_10
    xor-int/lit8 v0, v16, 0x1

    .line 54985558
    .line 54985559
    if-eqz v0, :cond_1f

    .line 54985560
    .line 54985561
    array-length v4, v3

    .line 54985562
    const/4 v0, 0x0

    .line 54985563
    :goto_11
    if-ge v0, v4, :cond_1e

    .line 54985564
    .line 54985565
    aget-object v5, v3, v0

    .line 54985566
    .line 54985567
    add-int/lit8 v7, v0, 0x1

    .line 54985568
    .line 54985569
    :try_start_4
    iget-object v0, v6, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mFds:Ljava/util/List;

    .line 54985570
    .line 54985571
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 54985572
    .line 54985573
    .line 54985574
    move-result-object v5

    .line 54985575
    invoke-static {v5}, Landroid/system/Os;->readlink(Ljava/lang/String;)Ljava/lang/String;

    .line 54985576
    .line 54985577
    .line 54985578
    move-result-object v5

    .line 54985579
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 54985580
    .line 54985581
    .line 54985582
    goto :goto_12

    .line 54985583
    :catch_2
    move-exception v0

    .line 54985584
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 54985585
    .line 54985586
    .line 54985587
    :goto_12
    move v0, v7

    .line 54985588
    goto :goto_11

    .line 54985589
    :cond_1e
    iget-object v0, v6, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mFds:Ljava/util/List;

    .line 54985590
    .line 54985591
    const-string v3, "info.mFds"

    .line 54985592
    .line 54985593
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985594
    .line 54985595
    .line 54985596
    invoke-static {v0}, Lwek/x;->k0(Ljava/util/List;)V

    .line 54985597
    .line 54985598
    .line 54985599
    :cond_1f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54985600
    .line 54985601
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54985602
    .line 54985603
    .line 54985604
    move-result-object v0

    .line 54985605
    iput-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mThreadOverflow:Ljava/lang/String;

    .line 54985606
    .line 54985607
    iget v0, v10, Ln7b/r$a;->f:I

    .line 54985608
    .line 54985609
    const/16 v3, 0x190

    .line 54985610
    .line 54985611
    if-le v0, v3, :cond_20

    .line 54985612
    .line 54985613
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->getTypeThreadOOM()Ljava/lang/String;

    .line 54985614
    .line 54985615
    .line 54985616
    move-result-object v0

    .line 54985617
    iput-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashType:Ljava/lang/String;

    .line 54985618
    .line 54985619
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54985620
    .line 54985621
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54985622
    .line 54985623
    .line 54985624
    move-result-object v0

    .line 54985625
    iput-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mThreadOverflow:Ljava/lang/String;

    .line 54985626
    .line 54985627
    invoke-virtual {v9, v6}, Lcom/kwai/performance/stability/crash/monitor/util/f;->n(Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;)V

    .line 54985628
    .line 54985629
    .line 54985630
    iget-object v0, v6, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mThreadNames:Ljava/util/List;

    .line 54985631
    .line 54985632
    const-string v3, "info.mThreadNames"

    .line 54985633
    .line 54985634
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985635
    .line 54985636
    .line 54985637
    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/util/e;->b:Lcom/kwai/performance/stability/crash/monitor/util/e;

    .line 54985638
    .line 54985639
    invoke-static {v0, v3}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 54985640
    .line 54985641
    .line 54985642
    :cond_20
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->a()Ljava/lang/String;

    .line 54985643
    .line 54985644
    .line 54985645
    move-result-object v0

    .line 54985646
    iput-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLiveActivities:Ljava/lang/String;

    .line 54985647
    .line 54985648
    sget-object v0, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 54985649
    .line 54985650
    invoke-virtual {v0, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 54985651
    .line 54985652
    .line 54985653
    move-result-object v0

    .line 54985654
    iput-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mMemoryInfo:Ljava/lang/String;

    .line 54985655
    .line 54985656
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 54985657
    .line 54985658
    new-instance v3, Lcom/kwai/performance/stability/crash/monitor/message/DiskInfo;

    .line 54985659
    .line 54985660
    invoke-direct {v3}, Lcom/kwai/performance/stability/crash/monitor/message/DiskInfo;-><init>()V

    .line 54985661
    .line 54985662
    .line 54985663
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985664
    .line 54985665
    .line 54985666
    const/4 v4, 0x2

    .line 54985667
    :try_start_5
    new-instance v0, Landroid/os/StatFs;

    .line 54985668
    .line 54985669
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 54985670
    .line 54985671
    .line 54985672
    move-result-object v5

    .line 54985673
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 54985674
    .line 54985675
    .line 54985676
    move-result-object v5

    .line 54985677
    invoke-direct {v0, v5}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 54985678
    .line 54985679
    .line 54985680
    invoke-virtual {v0}, Landroid/os/StatFs;->getTotalBytes()J

    .line 54985681
    .line 54985682
    .line 54985683
    move-result-wide v7

    .line 54985684
    const/16 v5, 0x14

    .line 54985685
    .line 54985686
    shr-long/2addr v7, v5

    .line 54985687
    long-to-double v7, v7

    .line 54985688
    const-wide/high16 v9, 0x4090000000000000L    # 1024.0

    .line 54985689
    .line 54985690
    div-double/2addr v7, v9

    .line 54985691
    invoke-static {v7, v8}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 54985692
    .line 54985693
    .line 54985694
    move-result-object v7

    .line 54985695
    const/4 v8, 0x4

    .line 54985696
    invoke-virtual {v7, v4, v8}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 54985697
    .line 54985698
    .line 54985699
    move-result-object v7

    .line 54985700
    invoke-virtual {v7}, Ljava/math/BigDecimal;->floatValue()F

    .line 54985701
    .line 54985702
    .line 54985703
    move-result v7

    .line 54985704
    iput v7, v3, Lcom/kwai/performance/stability/crash/monitor/message/DiskInfo;->mDataTotalGB:F

    .line 54985705
    .line 54985706
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 54985707
    .line 54985708
    .line 54985709
    move-result-wide v11

    .line 54985710
    shr-long/2addr v11, v5

    .line 54985711
    long-to-double v11, v11

    .line 54985712
    div-double/2addr v11, v9

    .line 54985713
    invoke-static {v11, v12}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 54985714
    .line 54985715
    .line 54985716
    move-result-object v0

    .line 54985717
    invoke-virtual {v0, v4, v8}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 54985718
    .line 54985719
    .line 54985720
    move-result-object v0

    .line 54985721
    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    .line 54985722
    .line 54985723
    .line 54985724
    move-result v0

    .line 54985725
    iput v0, v3, Lcom/kwai/performance/stability/crash/monitor/message/DiskInfo;->mDataAvailableGB:F

    .line 54985726
    .line 54985727
    const-string v0, "mounted"

    .line 54985728
    .line 54985729
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 54985730
    .line 54985731
    .line 54985732
    move-result-object v7

    .line 54985733
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54985734
    .line 54985735
    .line 54985736
    move-result v0

    .line 54985737
    if-eqz v0, :cond_21

    .line 54985738
    .line 54985739
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 54985740
    .line 54985741
    .line 54985742
    move-result-object v0

    .line 54985743
    if-eqz v0, :cond_21

    .line 54985744
    .line 54985745
    new-instance v7, Landroid/os/StatFs;

    .line 54985746
    .line 54985747
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 54985748
    .line 54985749
    .line 54985750
    move-result-object v0

    .line 54985751
    invoke-direct {v7, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 54985752
    .line 54985753
    .line 54985754
    invoke-virtual {v7}, Landroid/os/StatFs;->getTotalBytes()J

    .line 54985755
    .line 54985756
    .line 54985757
    move-result-wide v11

    .line 54985758
    shr-long/2addr v11, v5

    .line 54985759
    long-to-double v11, v11

    .line 54985760
    div-double/2addr v11, v9

    .line 54985761
    invoke-static {v11, v12}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 54985762
    .line 54985763
    .line 54985764
    move-result-object v0

    .line 54985765
    invoke-virtual {v0, v4, v8}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 54985766
    .line 54985767
    .line 54985768
    move-result-object v0

    .line 54985769
    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    .line 54985770
    .line 54985771
    .line 54985772
    move-result v0

    .line 54985773
    iput v0, v3, Lcom/kwai/performance/stability/crash/monitor/message/DiskInfo;->mExternalStorageTotalGB:F

    .line 54985774
    .line 54985775
    invoke-virtual {v7}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 54985776
    .line 54985777
    .line 54985778
    move-result-wide v11

    .line 54985779
    shr-long/2addr v11, v5

    .line 54985780
    long-to-double v11, v11

    .line 54985781
    div-double/2addr v11, v9

    .line 54985782
    invoke-static {v11, v12}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 54985783
    .line 54985784
    .line 54985785
    move-result-object v0

    .line 54985786
    invoke-virtual {v0, v4, v8}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 54985787
    .line 54985788
    .line 54985789
    move-result-object v0

    .line 54985790
    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    .line 54985791
    .line 54985792
    .line 54985793
    move-result v0

    .line 54985794
    iput v0, v3, Lcom/kwai/performance/stability/crash/monitor/message/DiskInfo;->mExternalStorageAvailableGB:F
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 54985795
    .line 54985796
    goto :goto_13

    .line 54985797
    :catch_3
    move-exception v0

    .line 54985798
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 54985799
    .line 54985800
    .line 54985801
    :cond_21
    :goto_13
    sget-object v0, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 54985802
    .line 54985803
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 54985804
    .line 54985805
    .line 54985806
    move-result-object v0

    .line 54985807
    iput-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mDiskInfo:Ljava/lang/String;

    .line 54985808
    .line 54985809
    instance-of v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/NativeEkkoExceptionMessage;

    .line 54985810
    .line 54985811
    if-nez v0, :cond_2b

    .line 54985812
    .line 54985813
    instance-of v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;

    .line 54985814
    .line 54985815
    if-eqz v0, :cond_22

    .line 54985816
    .line 54985817
    goto :goto_19

    .line 54985818
    :cond_22
    if-nez v15, :cond_23

    .line 54985819
    .line 54985820
    instance-of v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/JavaEkkoExceptionMessage;

    .line 54985821
    .line 54985822
    if-eqz v0, :cond_2d

    .line 54985823
    .line 54985824
    :cond_23
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 54985825
    .line 54985826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985827
    .line 54985828
    .line 54985829
    move-object v0, v1

    .line 54985830
    const/4 v3, 0x0

    .line 54985831
    :goto_14
    if-nez v1, :cond_24

    .line 54985832
    .line 54985833
    goto :goto_15

    .line 54985834
    :cond_24
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 54985835
    .line 54985836
    .line 54985837
    move-result-object v4

    .line 54985838
    if-nez v4, :cond_25

    .line 54985839
    .line 54985840
    :goto_15
    const/4 v4, 0x0

    .line 54985841
    goto :goto_16

    .line 54985842
    :cond_25
    move-object v1, v4

    .line 54985843
    :goto_16
    if-eqz v4, :cond_28

    .line 54985844
    .line 54985845
    if-eq v1, v0, :cond_27

    .line 54985846
    .line 54985847
    if-eqz v3, :cond_26

    .line 54985848
    .line 54985849
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54985850
    .line 54985851
    .line 54985852
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 54985853
    .line 54985854
    .line 54985855
    move-result-object v0

    .line 54985856
    :cond_26
    xor-int/lit8 v3, v3, 0x1

    .line 54985857
    .line 54985858
    goto :goto_14

    .line 54985859
    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 54985860
    .line 54985861
    const-string v2, "Loop in causal chain detected."

    .line 54985862
    .line 54985863
    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54985864
    .line 54985865
    .line 54985866
    throw v0

    .line 54985867
    :cond_28
    if-nez v1, :cond_29

    .line 54985868
    .line 54985869
    const/4 v4, 0x0

    .line 54985870
    goto :goto_17

    .line 54985871
    :cond_29
    instance-of v0, v1, Ljava/lang/OutOfMemoryError;

    .line 54985872
    .line 54985873
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985874
    .line 54985875
    .line 54985876
    move-result-object v4

    .line 54985877
    :goto_17
    if-nez v4, :cond_2a

    .line 54985878
    .line 54985879
    const/4 v7, 0x0

    .line 54985880
    goto :goto_18

    .line 54985881
    :cond_2a
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985882
    .line 54985883
    .line 54985884
    move-result v7

    .line 54985885
    :goto_18
    if-eqz v7, :cond_2d

    .line 54985886
    .line 54985887
    iget-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashType:Ljava/lang/String;

    .line 54985888
    .line 54985889
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->getTypeCommon()Ljava/lang/String;

    .line 54985890
    .line 54985891
    .line 54985892
    move-result-object v1

    .line 54985893
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54985894
    .line 54985895
    .line 54985896
    move-result v0

    .line 54985897
    if-eqz v0, :cond_2d

    .line 54985898
    .line 54985899
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->getTypeHeapOOM()Ljava/lang/String;

    .line 54985900
    .line 54985901
    .line 54985902
    move-result-object v0

    .line 54985903
    iput-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashType:Ljava/lang/String;

    .line 54985904
    .line 54985905
    goto :goto_1a

    .line 54985906
    :cond_2b
    :goto_19
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 54985907
    .line 54985908
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985909
    .line 54985910
    .line 54985911
    iget v0, v6, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mPssMB:I

    .line 54985912
    .line 54985913
    mul-int/lit8 v0, v0, 0x2

    .line 54985914
    .line 54985915
    iget v1, v6, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mTotalMB:I

    .line 54985916
    .line 54985917
    if-gt v0, v1, :cond_2c

    .line 54985918
    .line 54985919
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil;->a()Z

    .line 54985920
    .line 54985921
    .line 54985922
    move-result v0

    .line 54985923
    if-nez v0, :cond_2d

    .line 54985924
    .line 54985925
    iget v0, v6, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mVssMB:I

    .line 54985926
    .line 54985927
    int-to-double v0, v0

    .line 54985928
    sget-wide v3, Ln7b/h;->a:J

    .line 54985929
    .line 54985930
    long-to-double v3, v3

    .line 54985931
    const-wide v5, 0x3feccccccccccccdL    # 0.9

    .line 54985932
    .line 54985933
    .line 54985934
    .line 54985935
    .line 54985936
    mul-double v3, v3, v5

    .line 54985937
    .line 54985938
    cmpl-double v5, v0, v3

    .line 54985939
    .line 54985940
    if-lez v5, :cond_2d

    .line 54985941
    .line 54985942
    :cond_2c
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->getTypeHeapOOM()Ljava/lang/String;

    .line 54985943
    .line 54985944
    .line 54985945
    move-result-object v0

    .line 54985946
    iput-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashType:Ljava/lang/String;

    .line 54985947
    .line 54985948
    :cond_2d
    :goto_1a
    return-void
.end method

.method public static final E(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;Ljava/lang/String;)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51838976
    const-string v0, "message"

    .line 51838977
    .line 51838978
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838979
    .line 51838980
    .line 51838981
    const-string v0, "socName"

    .line 51838982
    .line 51838983
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838984
    .line 51838985
    .line 51838986
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;

    .line 51838987
    .line 51838988
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;-><init>()V

    .line 51838989
    .line 51838990
    .line 51838991
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 51838992
    .line 51838993
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mModel:Ljava/lang/String;

    .line 51838994
    .line 51838995
    invoke-static {}, Lh5b/c0;->a()I

    .line 51838996
    .line 51838997
    .line 51838998
    move-result v1

    .line 51838999
    iput v1, v0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mCpuCores:I

    .line 51839000
    .line 51839001
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil;->b()Z

    .line 51839002
    .line 51839003
    .line 51839004
    move-result v1

    .line 51839005
    const-string/jumbo v2, "true"

    .line 51839006
    .line 51839007
    .line 51839008
    const-string v3, "false"

    .line 51839009
    .line 51839010
    if-eqz v1, :cond_0

    .line 51839011
    .line 51839012
    move-object v1, v2

    .line 51839013
    goto :goto_0

    .line 51839014
    :cond_0
    move-object v1, v3

    .line 51839015
    :goto_0
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mIsSupportArm64:Ljava/lang/String;

    .line 51839016
    .line 51839017
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->f()Ljava/lang/String;

    .line 51839018
    .line 51839019
    .line 51839020
    move-result-object v1

    .line 51839021
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mFingerprint:Ljava/lang/String;

    .line 51839022
    .line 51839023
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Ljava/lang/String;

    .line 51839024
    .line 51839025
    .line 51839026
    move-result-object v1

    .line 51839027
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mCpuPlatform:Ljava/lang/String;

    .line 51839028
    .line 51839029
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51839030
    .line 51839031
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839032
    .line 51839033
    .line 51839034
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->h()Ljava/lang/String;

    .line 51839035
    .line 51839036
    .line 51839037
    move-result-object v4

    .line 51839038
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839039
    .line 51839040
    .line 51839041
    const/16 v4, 0x23

    .line 51839042
    .line 51839043
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51839044
    .line 51839045
    .line 51839046
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->i()Ljava/lang/String;

    .line 51839047
    .line 51839048
    .line 51839049
    move-result-object v4

    .line 51839050
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839051
    .line 51839052
    .line 51839053
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839054
    .line 51839055
    .line 51839056
    move-result-object v1

    .line 51839057
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mRomVersion:Ljava/lang/String;

    .line 51839058
    .line 51839059
    if-eqz p1, :cond_5

    .line 51839060
    .line 51839061
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 51839062
    .line 51839063
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839064
    .line 51839065
    .line 51839066
    new-instance v4, Landroid/util/DisplayMetrics;

    .line 51839067
    .line 51839068
    invoke-direct {v4}, Landroid/util/DisplayMetrics;-><init>()V

    .line 51839069
    .line 51839070
    .line 51839071
    const-string/jumbo v5, "window"

    .line 51839072
    .line 51839073
    .line 51839074
    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51839075
    .line 51839076
    .line 51839077
    move-result-object v5

    .line 51839078
    check-cast v5, Landroid/view/WindowManager;

    .line 51839079
    .line 51839080
    const/4 v6, 0x2

    .line 51839081
    if-eqz v5, :cond_2

    .line 51839082
    .line 51839083
    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 51839084
    .line 51839085
    .line 51839086
    move-result-object v5

    .line 51839087
    invoke-static {v5, v4}, Lzee/c;->d(Landroid/view/Display;Landroid/util/DisplayMetrics;)V

    .line 51839088
    .line 51839089
    .line 51839090
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51839091
    .line 51839092
    .line 51839093
    move-result-object v5

    .line 51839094
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 51839095
    .line 51839096
    .line 51839097
    move-result-object v5

    .line 51839098
    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    .line 51839099
    .line 51839100
    const/4 v7, 0x1

    .line 51839101
    if-eq v5, v7, :cond_2

    .line 51839102
    .line 51839103
    if-eq v5, v6, :cond_1

    .line 51839104
    .line 51839105
    iget v5, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 51839106
    .line 51839107
    iget v7, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 51839108
    .line 51839109
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 51839110
    .line 51839111
    .line 51839112
    move-result v8

    .line 51839113
    iput v8, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 51839114
    .line 51839115
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 51839116
    .line 51839117
    .line 51839118
    move-result v5

    .line 51839119
    iput v5, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 51839120
    .line 51839121
    goto :goto_1

    .line 51839122
    :cond_1
    iget v5, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 51839123
    .line 51839124
    iget v7, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 51839125
    .line 51839126
    iput v5, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 51839127
    .line 51839128
    iput v7, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 51839129
    .line 51839130
    :cond_2
    :goto_1
    iget v5, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 51839131
    .line 51839132
    iput v5, v0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mDensityDpi:I

    .line 51839133
    .line 51839134
    iget v5, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 51839135
    .line 51839136
    iput v5, v0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mScreenWidth:I

    .line 51839137
    .line 51839138
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 51839139
    .line 51839140
    iput v4, v0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mScreenHeight:I

    .line 51839141
    .line 51839142
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839143
    .line 51839144
    .line 51839145
    new-instance v4, Landroid/content/IntentFilter;

    .line 51839146
    .line 51839147
    const-string v5, "android.intent.action.BATTERY_CHANGED"

    .line 51839148
    .line 51839149
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 51839150
    .line 51839151
    .line 51839152
    const/4 v5, 0x0

    .line 51839153
    invoke-static {p1, v5, v4}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 51839154
    .line 51839155
    .line 51839156
    move-result-object p1

    .line 51839157
    if-eqz p1, :cond_4

    .line 51839158
    .line 51839159
    const/4 v4, 0x0

    .line 51839160
    const-string/jumbo v5, "temperature"

    .line 51839161
    .line 51839162
    .line 51839163
    invoke-virtual {v1, p1, v5, v4}, Lcom/kwai/performance/stability/crash/monitor/util/f;->s(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 51839164
    .line 51839165
    .line 51839166
    move-result v5

    .line 51839167
    iput v5, v0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mBatteryTemperature:I

    .line 51839168
    .line 51839169
    const-string v5, "level"

    .line 51839170
    .line 51839171
    invoke-virtual {v1, p1, v5, v4}, Lcom/kwai/performance/stability/crash/monitor/util/f;->s(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 51839172
    .line 51839173
    .line 51839174
    move-result v4

    .line 51839175
    iput v4, v0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mBatteryLevel:I

    .line 51839176
    .line 51839177
    const/4 v4, -0x1

    .line 51839178
    const-string v5, "status"

    .line 51839179
    .line 51839180
    invoke-virtual {v1, p1, v5, v4}, Lcom/kwai/performance/stability/crash/monitor/util/f;->s(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 51839181
    .line 51839182
    .line 51839183
    move-result p1

    .line 51839184
    if-eq p1, v6, :cond_3

    .line 51839185
    .line 51839186
    const/4 v1, 0x5

    .line 51839187
    if-eq p1, v1, :cond_3

    .line 51839188
    .line 51839189
    move-object v2, v3

    .line 51839190
    :cond_3
    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mIsCharging:Ljava/lang/String;

    .line 51839191
    .line 51839192
    :cond_4
    iput-object p2, v0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mSocName:Ljava/lang/String;

    .line 51839193
    .line 51839194
    :cond_5
    sget-object p1, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 51839195
    .line 51839196
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51839197
    .line 51839198
    .line 51839199
    move-result-object p1

    .line 51839200
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mDeviceInfo:Ljava/lang/String;

    .line 51839201
    .line 51839202
    return-void
.end method

.method public static synthetic F(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 84279296
    and-int/lit8 p2, p3, 0x4

    .line 84279297
    .line 84279298
    if-eqz p2, :cond_0

    .line 84279299
    .line 84279300
    const-string p2, ""

    .line 84279301
    .line 84279302
    goto :goto_0

    .line 84279303
    :cond_0
    const/4 p2, 0x0

    .line 84279304
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->E(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;Ljava/lang/String;)V

    .line 84279305
    .line 84279306
    .line 84279307
    return-void
.end method

.method public static final G(Ljava/io/File;Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    if-nez v0, :cond_0

    .line 51052549
    .line 51052550
    goto :goto_0

    .line 51052551
    :cond_0
    invoke-static {v0}, Ln7b/i;->a(Ljava/io/File;)Ljava/io/File;

    .line 51052552
    .line 51052553
    .line 51052554
    :goto_0
    if-nez p1, :cond_1

    .line 51052555
    .line 51052556
    goto :goto_1

    .line 51052557
    :cond_1
    new-instance v0, Ljava/io/FileOutputStream;

    .line 51052558
    .line 51052559
    invoke-direct {v0, p0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 51052560
    .line 51052561
    .line 51052562
    const/4 p0, 0x0

    .line 51052563
    :try_start_0
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p2

    .line 51052567
    const-string v1, "defaultCharset()"

    .line 51052568
    .line 51052569
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p1

    .line 51052576
    const-string/jumbo p2, "this as java.lang.String).getBytes(charset)"

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052580
    .line 51052581
    .line 51052582
    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 51052583
    .line 51052584
    .line 51052585
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052586
    .line 51052587
    invoke-static {v0, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 51052588
    .line 51052589
    .line 51052590
    :goto_1
    return-void

    .line 51052591
    :catchall_0
    move-exception p0

    .line 51052592
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51052593
    :catchall_1
    move-exception p1

    .line 51052594
    invoke-static {v0, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 51052595
    .line 51052596
    .line 51052597
    throw p1
.end method

.method public static final H(Ljava/io/File;Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    if-nez p0, :cond_0

    .line 51052545
    .line 51052546
    goto :goto_0

    .line 51052547
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 51052548
    .line 51052549
    .line 51052550
    move-result-object v0

    .line 51052551
    if-nez v0, :cond_1

    .line 51052552
    .line 51052553
    goto :goto_0

    .line 51052554
    :cond_1
    invoke-static {v0}, Ln7b/i;->a(Ljava/io/File;)Ljava/io/File;

    .line 51052555
    .line 51052556
    .line 51052557
    :goto_0
    if-nez p1, :cond_2

    .line 51052558
    .line 51052559
    goto :goto_1

    .line 51052560
    :cond_2
    new-instance v0, Ljava/io/FileOutputStream;

    .line 51052561
    .line 51052562
    invoke-direct {v0, p0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 51052563
    .line 51052564
    .line 51052565
    const/4 p0, 0x0

    .line 51052566
    :try_start_0
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object p2

    .line 51052570
    const-string v1, "defaultCharset()"

    .line 51052571
    .line 51052572
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052573
    .line 51052574
    .line 51052575
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p1

    .line 51052579
    const-string/jumbo p2, "this as java.lang.String).getBytes(charset)"

    .line 51052580
    .line 51052581
    .line 51052582
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052583
    .line 51052584
    .line 51052585
    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 51052586
    .line 51052587
    .line 51052588
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object p1

    .line 51052592
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V

    .line 51052593
    .line 51052594
    .line 51052595
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052596
    .line 51052597
    invoke-static {v0, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 51052598
    .line 51052599
    .line 51052600
    :goto_1
    return-void

    .line 51052601
    :catchall_0
    move-exception p0

    .line 51052602
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51052603
    :catchall_1
    move-exception p1

    .line 51052604
    invoke-static {v0, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 51052605
    .line 51052606
    .line 51052607
    throw p1
.end method

.method public static final a(Ljava/io/File;Ljava/io/File;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34013184
    const-string v0, "src"

    .line 34013185
    .line 34013186
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string/jumbo v0, "target"

    .line 34013190
    .line 34013191
    .line 34013192
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013193
    .line 34013194
    .line 34013195
    :try_start_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 34013196
    .line 34013197
    invoke-virtual {v0, p0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->k(Ljava/io/File;)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->k(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 34013201
    .line 34013202
    .line 34013203
    :try_start_1
    new-instance v0, Ljava/io/BufferedReader;

    .line 34013204
    .line 34013205
    new-instance v1, Ljava/io/FileReader;

    .line 34013206
    .line 34013207
    invoke-direct {v1, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34013211
    .line 34013212
    .line 34013213
    :try_start_2
    new-instance p0, Ljava/io/BufferedWriter;

    .line 34013214
    .line 34013215
    new-instance v1, Ljava/io/FileWriter;

    .line 34013216
    .line 34013217
    const/4 v2, 0x1

    .line 34013218
    invoke-direct {v1, p1, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    .line 34013219
    .line 34013220
    .line 34013221
    invoke-direct {p0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34013222
    .line 34013223
    .line 34013224
    :goto_0
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object p1

    .line 34013228
    if-eqz p1, :cond_0

    .line 34013229
    .line 34013230
    invoke-virtual {p0, p1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 34013231
    .line 34013232
    .line 34013233
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->newLine()V

    .line 34013234
    .line 34013235
    .line 34013236
    goto :goto_0

    .line 34013237
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34013238
    .line 34013239
    const/4 p1, 0x0

    .line 34013240
    :try_start_4
    invoke-static {p0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 34013241
    .line 34013242
    .line 34013243
    :try_start_5
    invoke-static {v0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 34013244
    .line 34013245
    .line 34013246
    goto :goto_1

    .line 34013247
    :catchall_0
    move-exception p1

    .line 34013248
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 34013249
    :catchall_1
    move-exception v1

    .line 34013250
    :try_start_7
    invoke-static {p0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34013251
    .line 34013252
    .line 34013253
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 34013254
    :catchall_2
    move-exception p0

    .line 34013255
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 34013256
    :catchall_3
    move-exception p1

    .line 34013257
    :try_start_9
    invoke-static {v0, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34013258
    .line 34013259
    .line 34013260
    throw p1
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 34013261
    :catch_0
    move-exception p0

    .line 34013262
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 34013263
    .line 34013264
    .line 34013265
    goto :goto_1

    .line 34013266
    :catch_1
    move-exception p0

    .line 34013267
    invoke-virtual {p0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 34013268
    .line 34013269
    .line 34013270
    :goto_1
    return-void

    .line 34013271
    :catch_2
    move-exception p0

    .line 34013272
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 34013273
    .line 34013274
    .line 34013275
    return-void
.end method

.method public static synthetic c(Lcom/kwai/performance/stability/crash/monitor/util/f;Ljava/io/File;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 101908480
    and-int/lit8 p4, p4, 0x4

    .line 101908481
    .line 101908482
    if-eqz p4, :cond_0

    .line 101908483
    .line 101908484
    const/4 p3, 0x0

    .line 101908485
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/stability/crash/monitor/util/f;->b(Ljava/io/File;Ljava/lang/String;Z)V

    .line 101908486
    .line 101908487
    .line 101908488
    return-void
.end method

.method public static final d(Ljava/io/File;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string v0, "cleanDirectoryQuietly:"

    .line 16973825
    .line 16973826
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    const-string v1, "ExceptionUtil"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973833
    .line 16973834
    .line 16973835
    if-nez p0, :cond_0

    .line 16973836
    .line 16973837
    goto :goto_3

    .line 16973838
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    const/4 v0, 0x1

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 v0, 0x0

    .line 16973854
    :goto_0
    if-eqz v0, :cond_2

    .line 16973855
    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_2
    const/4 p0, 0x0

    .line 16973858
    :goto_1
    if-nez p0, :cond_3

    .line 16973859
    .line 16973860
    goto :goto_3

    .line 16973861
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p0

    .line 16973865
    if-nez p0, :cond_4

    .line 16973866
    .line 16973867
    goto :goto_3

    .line 16973868
    :cond_4
    array-length v0, p0

    .line 16973869
    :goto_2
    if-ge v1, v0, :cond_5

    .line 16973870
    .line 16973871
    aget-object v2, p0, v1

    .line 16973872
    .line 16973873
    add-int/lit8 v1, v1, 0x1

    .line 16973874
    .line 16973875
    const-string v3, "file"

    .line 16973876
    .line 16973877
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {v2}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_2

    .line 16973884
    :catch_0
    move-exception p0

    .line 16973885
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_5
    :goto_3
    return-void
.end method

.method public static final h(Ljava/io/File;J)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34406400
    const-string/jumbo v0, "target"

    .line 34406401
    .line 34406402
    .line 34406403
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406404
    .line 34406405
    .line 34406406
    :try_start_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 34406407
    .line 34406408
    invoke-virtual {v0, p0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->k(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 34406409
    .line 34406410
    .line 34406411
    :try_start_1
    new-instance v0, Ljava/io/BufferedWriter;

    .line 34406412
    .line 34406413
    new-instance v1, Ljava/io/FileWriter;

    .line 34406414
    .line 34406415
    const/4 v2, 0x1

    .line 34406416
    invoke-direct {v1, p0, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    .line 34406417
    .line 34406418
    .line 34406419
    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34406420
    .line 34406421
    .line 34406422
    const/4 p0, 0x0

    .line 34406423
    :try_start_2
    invoke-static {p1, p2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->m(J)Ljava/util/Map;

    .line 34406424
    .line 34406425
    .line 34406426
    move-result-object p1

    .line 34406427
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-object p1

    .line 34406431
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object p1

    .line 34406435
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406436
    .line 34406437
    .line 34406438
    move-result p2

    .line 34406439
    if-eqz p2, :cond_2

    .line 34406440
    .line 34406441
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object p2

    .line 34406445
    check-cast p2, Ljava/util/Map$Entry;

    .line 34406446
    .line 34406447
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34406448
    .line 34406449
    .line 34406450
    move-result-object v1

    .line 34406451
    check-cast v1, Ljava/lang/Thread;

    .line 34406452
    .line 34406453
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object p2

    .line 34406457
    check-cast p2, [Ljava/lang/StackTraceElement;

    .line 34406458
    .line 34406459
    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 34406460
    .line 34406461
    invoke-virtual {v3, p2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->t([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 34406462
    .line 34406463
    .line 34406464
    move-result-object p2

    .line 34406465
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34406466
    .line 34406467
    .line 34406468
    move-result v3

    .line 34406469
    if-nez v3, :cond_0

    .line 34406470
    .line 34406471
    const/4 v3, 0x1

    .line 34406472
    goto :goto_1

    .line 34406473
    :cond_0
    const/4 v3, 0x0

    .line 34406474
    :goto_1
    if-eqz v3, :cond_1

    .line 34406475
    .line 34406476
    const-string p2, "(no managed stack frames)\n"

    .line 34406477
    .line 34406478
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 34406479
    .line 34406480
    .line 34406481
    move-result-object v1

    .line 34406482
    invoke-virtual {v0, v1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 34406483
    .line 34406484
    .line 34406485
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->newLine()V

    .line 34406486
    .line 34406487
    .line 34406488
    invoke-virtual {v0, p2}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 34406489
    .line 34406490
    .line 34406491
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->newLine()V

    .line 34406492
    .line 34406493
    .line 34406494
    goto :goto_0

    .line 34406495
    :cond_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34406496
    .line 34406497
    :try_start_3
    invoke-static {v0, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 34406498
    .line 34406499
    .line 34406500
    goto :goto_2

    .line 34406501
    :catchall_0
    move-exception p0

    .line 34406502
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34406503
    :catchall_1
    move-exception p1

    .line 34406504
    :try_start_5
    invoke-static {v0, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34406505
    .line 34406506
    .line 34406507
    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 34406508
    :catch_0
    move-exception p0

    .line 34406509
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34406510
    .line 34406511
    .line 34406512
    invoke-static {p0}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34406513
    .line 34406514
    .line 34406515
    move-result-object p0

    .line 34406516
    const-string p1, "ExceptionUtil"

    .line 34406517
    .line 34406518
    invoke-static {p1, p0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406519
    .line 34406520
    .line 34406521
    :goto_2
    return-void

    .line 34406522
    :catch_1
    move-exception p0

    .line 34406523
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 34406524
    .line 34406525
    .line 34406526
    return-void
.end method

.method public static synthetic i(Ljava/io/File;JILjava/lang/Object;)V
    .locals 0

    .line 67764224
    and-int/lit8 p3, p3, 0x2

    .line 67764225
    .line 67764226
    if-eqz p3, :cond_0

    .line 67764227
    .line 67764228
    const-wide/16 p1, 0x0

    .line 67764229
    .line 67764230
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->h(Ljava/io/File;J)V

    .line 67764231
    .line 67764232
    .line 67764233
    return-void
.end method

.method public static final j(Ljava/io/File;)V
    .locals 14
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string/jumbo v0, "target"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    :try_start_0
    new-instance v0, Landroid/os/Debug$MemoryInfo;

    .line 16973831
    .line 16973832
    invoke-direct {v0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-static {v0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const-string v1, "android.app.ActivityThread"

    .line 16973839
    .line 16973840
    const-string v2, "currentActivityThread"

    .line 16973841
    .line 16973842
    const/4 v3, 0x0

    .line 16973843
    new-array v4, v3, [Ljava/lang/Object;

    .line 16973844
    .line 16973845
    invoke-static {v1, v2, v4}, Lcom/kwai/performance/stability/crash/monitor/util/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    const-string v2, "mAppThread"

    .line 16973850
    .line 16973851
    invoke-static {v1, v2}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    const/high16 v2, 0x38000000

    .line 16973856
    .line 16973857
    invoke-static {p0, v2}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    const-string v4, "open(\n        target,\n        ParcelFileDescriptor.MODE_READ_WRITE or ParcelFileDescriptor.MODE_CREATE\n      )"

    .line 16973862
    .line 16973863
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 16973864
    .line 16973865
    .line 16973866
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v4

    .line 16973870
    const/16 v5, 0x180

    .line 16973871
    .line 16973872
    invoke-static {v4, v5}, Landroid/system/Os;->chmod(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16973873
    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :catch_0
    move-exception v4

    .line 16973877
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973878
    .line 16973879
    .line 16973880
    :goto_0
    const/16 v4, 0x1a

    .line 16973881
    .line 16973882
    invoke-static {v4}, Ln7b/r;->a(I)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v5

    .line 16973886
    if-nez v5, :cond_0

    .line 16973887
    .line 16973888
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    const-string v5, "fd as ParcelFileDescriptor).fileDescriptor"

    .line 16973893
    .line 16973894
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_0
    const/16 v5, 0x18

    .line 16973898
    .line 16973899
    invoke-static {v5}, Ln7b/r;->a(I)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 16973903
    const/4 v6, 0x7

    .line 16973904
    const/4 v7, 0x5

    .line 16973905
    const/4 v8, 0x4

    .line 16973906
    const/4 v9, 0x3

    .line 16973907
    const/4 v10, 0x6

    .line 16973908
    const-string v11, "dumpMemInfo"

    .line 16973909
    .line 16973910
    const/4 v12, 0x2

    .line 16973911
    const/4 v13, 0x1

    .line 16973912
    if-eqz v5, :cond_1

    .line 16973913
    .line 16973914
    const/16 v5, 0x8

    .line 16973915
    .line 16973916
    :try_start_3
    new-array v5, v5, [Ljava/lang/Object;

    .line 16973917
    .line 16973918
    aput-object v2, v5, v3

    .line 16973919
    .line 16973920
    aput-object v0, v5, v13

    .line 16973921
    .line 16973922
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973923
    .line 16973924
    aput-object v0, v5, v12

    .line 16973925
    .line 16973926
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973927
    .line 16973928
    aput-object v2, v5, v9

    .line 16973929
    .line 16973930
    aput-object v2, v5, v8

    .line 16973931
    .line 16973932
    aput-object v0, v5, v7

    .line 16973933
    .line 16973934
    aput-object v0, v5, v10

    .line 16973935
    .line 16973936
    new-array v0, v3, [Ljava/lang/String;

    .line 16973937
    .line 16973938
    aput-object v0, v5, v6

    .line 16973939
    .line 16973940
    invoke-static {v1, v11, v5}, Lcom/kwai/performance/stability/crash/monitor/util/h;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    goto :goto_1

    .line 16973944
    :cond_1
    const/16 v5, 0x17

    .line 16973945
    .line 16973946
    invoke-static {v5}, Ln7b/r;->a(I)Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v5

    .line 16973950
    if-eqz v5, :cond_2

    .line 16973951
    .line 16973952
    new-array v5, v6, [Ljava/lang/Object;

    .line 16973953
    .line 16973954
    aput-object v2, v5, v3

    .line 16973955
    .line 16973956
    aput-object v0, v5, v13

    .line 16973957
    .line 16973958
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973959
    .line 16973960
    aput-object v0, v5, v12

    .line 16973961
    .line 16973962
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973963
    .line 16973964
    aput-object v2, v5, v9

    .line 16973965
    .line 16973966
    aput-object v2, v5, v8

    .line 16973967
    .line 16973968
    aput-object v0, v5, v7

    .line 16973969
    .line 16973970
    new-array v0, v3, [Ljava/lang/String;

    .line 16973971
    .line 16973972
    aput-object v0, v5, v10

    .line 16973973
    .line 16973974
    invoke-static {v1, v11, v5}, Lcom/kwai/performance/stability/crash/monitor/util/h;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973975
    .line 16973976
    .line 16973977
    goto :goto_1

    .line 16973978
    :cond_2
    const/16 v5, 0x13

    .line 16973979
    .line 16973980
    invoke-static {v5}, Ln7b/r;->a(I)Z

    .line 16973981
    .line 16973982
    .line 16973983
    move-result v5

    .line 16973984
    if-eqz v5, :cond_3

    .line 16973985
    .line 16973986
    new-array v5, v10, [Ljava/lang/Object;

    .line 16973987
    .line 16973988
    aput-object v2, v5, v3

    .line 16973989
    .line 16973990
    aput-object v0, v5, v13

    .line 16973991
    .line 16973992
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973993
    .line 16973994
    aput-object v0, v5, v12

    .line 16973995
    .line 16973996
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973997
    .line 16973998
    aput-object v0, v5, v9

    .line 16973999
    .line 16974000
    aput-object v0, v5, v8

    .line 16974001
    .line 16974002
    new-array v0, v3, [Ljava/lang/String;

    .line 16974003
    .line 16974004
    aput-object v0, v5, v7

    .line 16974005
    .line 16974006
    invoke-static {v1, v11, v5}, Lcom/kwai/performance/stability/crash/monitor/util/h;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974007
    .line 16974008
    .line 16974009
    :cond_3
    :goto_1
    const/high16 v0, 0x2a000000

    .line 16974010
    .line 16974011
    invoke-static {p0, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object p0

    .line 16974015
    const-string v0, "open(\n        target,\n        ParcelFileDescriptor.MODE_WRITE_ONLY or ParcelFileDescriptor.MODE_CREATE\n            or ParcelFileDescriptor.MODE_APPEND\n      )"

    .line 16974016
    .line 16974017
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974018
    .line 16974019
    .line 16974020
    invoke-static {v4}, Ln7b/r;->a(I)Z

    .line 16974021
    .line 16974022
    .line 16974023
    move-result v0

    .line 16974024
    if-nez v0, :cond_4

    .line 16974025
    .line 16974026
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object p0

    .line 16974030
    const-string v0, "fd.fileDescriptor"

    .line 16974031
    .line 16974032
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974033
    .line 16974034
    .line 16974035
    :cond_4
    const-string v0, "dumpGfxInfo"

    .line 16974036
    .line 16974037
    new-array v2, v12, [Ljava/lang/Object;

    .line 16974038
    .line 16974039
    aput-object p0, v2, v3

    .line 16974040
    .line 16974041
    new-array p0, v13, [Ljava/lang/String;

    .line 16974042
    .line 16974043
    invoke-static {}, Lh5b/y;->a()Ljava/lang/String;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object v4

    .line 16974047
    aput-object v4, p0, v3

    .line 16974048
    .line 16974049
    aput-object p0, v2, v13

    .line 16974050
    .line 16974051
    invoke-static {v1, v0, v2}, Lcom/kwai/performance/stability/crash/monitor/util/h;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 16974052
    .line 16974053
    .line 16974054
    goto :goto_2

    .line 16974055
    :catch_1
    move-exception p0

    .line 16974056
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16974057
    .line 16974058
    .line 16974059
    :goto_2
    return-void
.end method

.method public static final l(Ljava/lang/String;)Ljava/lang/String;
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string v1, "\n"

    .line 16973825
    .line 16973826
    const-string v2, "#"

    .line 16973827
    .line 16973828
    const/4 v3, 0x0

    .line 16973829
    const/4 v4, 0x4

    .line 16973830
    const/4 v5, 0x0

    .line 16973831
    move-object v0, p0

    .line 16973832
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v6

    .line 16973836
    const-string v7, "\t"

    .line 16973837
    .line 16973838
    const-string v8, "#"

    .line 16973839
    .line 16973840
    const/4 v9, 0x0

    .line 16973841
    const/4 v10, 0x4

    .line 16973842
    const/4 v11, 0x0

    .line 16973843
    invoke-static/range {v6 .. v11}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p0

    .line 16973847
    const-string v0, "#"

    .line 16973848
    .line 16973849
    const/4 v1, 0x0

    .line 16973850
    const/4 v2, 0x2

    .line 16973851
    const/4 v3, 0x0

    .line 16973852
    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-nez v0, :cond_0

    .line 16973857
    .line 16973858
    const-string v0, "##"

    .line 16973859
    .line 16973860
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p0

    .line 16973864
    :cond_0
    return-object p0
.end method

.method public static final m(J)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/Thread;",
            "[",
            "Ljava/lang/StackTraceElement;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-wide/16 v0, 0x0

    .line 16973825
    .line 16973826
    cmp-long v2, p0, v0

    .line 16973827
    .line 16973828
    if-nez v2, :cond_0

    .line 16973829
    .line 16973830
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p0

    .line 16973834
    const-string p1, "getAllStackTraces()"

    .line 16973835
    .line 16973836
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973837
    .line 16973838
    .line 16973839
    return-object p0

    .line 16973840
    :cond_0
    const-class v0, Ljava/lang/ThreadGroup;

    .line 16973841
    .line 16973842
    const-string/jumbo v1, "systemThreadGroup"

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/util/h;->g(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    const-string v1, "getStaticField(ThreadGroup::class.java, \"systemThreadGroup\")"

    .line 16973850
    .line 16973851
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    check-cast v0, Ljava/lang/ThreadGroup;

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Ljava/lang/ThreadGroup;->activeCount()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    div-int/lit8 v2, v1, 0x2

    .line 16973861
    .line 16973862
    add-int/2addr v1, v2

    .line 16973863
    new-array v1, v1, [Ljava/lang/Thread;

    .line 16973864
    .line 16973865
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    const-string v3, "nativePeer"

    .line 16973870
    .line 16973871
    invoke-static {v2, v3}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    const-string v4, "getField(Thread.currentThread(), \"nativePeer\")"

    .line 16973876
    .line 16973877
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    check-cast v2, Ljava/lang/Number;

    .line 16973881
    .line 16973882
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-wide v4

    .line 16973886
    invoke-virtual {v0, v1}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    new-instance v2, Ljava/util/HashMap;

    .line 16973891
    .line 16973892
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16973893
    .line 16973894
    .line 16973895
    const/4 v6, 0x0

    .line 16973896
    if-lez v0, :cond_4

    .line 16973897
    .line 16973898
    :goto_0
    add-int/lit8 v7, v6, 0x1

    .line 16973899
    .line 16973900
    aget-object v6, v1, v6

    .line 16973901
    .line 16973902
    if-nez v6, :cond_1

    .line 16973903
    .line 16973904
    goto :goto_1

    .line 16973905
    :cond_1
    invoke-static {v6, v3}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v8

    .line 16973909
    const-string v9, "getField(thread, \"nativePeer\")"

    .line 16973910
    .line 16973911
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    check-cast v8, Ljava/lang/Number;

    .line 16973915
    .line 16973916
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-wide v8

    .line 16973920
    cmp-long v10, v8, p0

    .line 16973921
    .line 16973922
    if-eqz v10, :cond_2

    .line 16973923
    .line 16973924
    cmp-long v10, v8, v4

    .line 16973925
    .line 16973926
    if-eqz v10, :cond_2

    .line 16973927
    .line 16973928
    invoke-virtual {v6}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v8

    .line 16973932
    const-string v9, "stackTrace"

    .line 16973933
    .line 16973934
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-interface {v2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973938
    .line 16973939
    .line 16973940
    :cond_2
    :goto_1
    if-lt v7, v0, :cond_3

    .line 16973941
    .line 16973942
    goto :goto_2

    .line 16973943
    :cond_3
    move v6, v7

    .line 16973944
    goto :goto_0

    .line 16973945
    :cond_4
    :goto_2
    return-object v2
.end method

.method public static final u()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static final v(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    if-nez p0, :cond_0

    .line 16973825
    .line 16973826
    goto :goto_1

    .line 16973827
    :cond_0
    :try_start_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object p0

    .line 16973831
    if-nez p0, :cond_1

    .line 16973832
    .line 16973833
    goto :goto_1

    .line 16973834
    :cond_1
    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p0

    .line 16973838
    if-nez p0, :cond_2

    .line 16973839
    .line 16973840
    goto :goto_1

    .line 16973841
    :cond_2
    const-string v0, "apk.json"

    .line 16973842
    .line 16973843
    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973847
    if-nez p0, :cond_3

    .line 16973848
    .line 16973849
    goto :goto_1

    .line 16973850
    :cond_3
    :try_start_1
    sget-object v0, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 16973851
    .line 16973852
    new-instance v1, Ljava/io/InputStreamReader;

    .line 16973853
    .line 16973854
    invoke-direct {v1, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 16973855
    .line 16973856
    .line 16973857
    const/16 v0, 0x2000

    .line 16973858
    .line 16973859
    instance-of v2, v1, Ljava/io/BufferedReader;

    .line 16973860
    .line 16973861
    if-eqz v2, :cond_4

    .line 16973862
    .line 16973863
    check-cast v1, Ljava/io/BufferedReader;

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_4
    new-instance v2, Ljava/io/BufferedReader;

    .line 16973867
    .line 16973868
    invoke-direct {v2, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 16973869
    .line 16973870
    .line 16973871
    move-object v1, v2

    .line 16973872
    :goto_0
    :try_start_2
    invoke-static {v1}, Lkotlin/io/TextStreamsKt;->k(Ljava/io/Reader;)Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973876
    const/4 v2, 0x0

    .line 16973877
    :try_start_3
    invoke-static {v1, v2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 16973878
    .line 16973879
    .line 16973880
    new-instance v1, Lorg/json/JSONObject;

    .line 16973881
    .line 16973882
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    const-string/jumbo v0, "task_id"

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    const-string v1, "JSONObject(ips.bufferedReader().use(BufferedReader::readText))\n          .getString(\"task_id\")"

    .line 16973893
    .line 16973894
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 16973895
    .line 16973896
    .line 16973897
    :try_start_4
    invoke-static {p0, v2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 16973898
    .line 16973899
    .line 16973900
    return-object v0

    .line 16973901
    :catchall_0
    move-exception v0

    .line 16973902
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 16973903
    :catchall_1
    move-exception v2

    .line 16973904
    :try_start_6
    invoke-static {v1, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 16973905
    .line 16973906
    .line 16973907
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 16973908
    :catchall_2
    move-exception v0

    .line 16973909
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 16973910
    :catchall_3
    move-exception v1

    .line 16973911
    :try_start_8
    invoke-static {p0, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 16973912
    .line 16973913
    .line 16973914
    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 16973915
    :catch_0
    move-exception p0

    .line 16973916
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973917
    .line 16973918
    .line 16973919
    :goto_1
    const-string p0, ""

    .line 16973920
    .line 16973921
    return-object p0
.end method

.method public static final w(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string/jumbo v0, "t"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    new-instance v0, Ljava/io/StringWriter;

    .line 16973831
    .line 16973832
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 16973833
    .line 16973834
    .line 16973835
    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/util/g;

    .line 16973836
    .line 16973837
    const/4 v2, 0x0

    .line 16973838
    const/16 v3, 0x100

    .line 16973839
    .line 16973840
    invoke-direct {v1, v0, v2, v3}, Lcom/kwai/performance/stability/crash/monitor/util/g;-><init>(Ljava/io/Writer;ZI)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object p0, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    const-string/jumbo v1, "sw.toString()"

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    const/16 v3, 0x5000

    .line 16973866
    .line 16973867
    if-le v1, v3, :cond_5

    .line 16973868
    .line 16973869
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    const/16 p0, 0x27ff

    .line 16973873
    .line 16973874
    :goto_0
    add-int/lit8 v1, p0, -0x1

    .line 16973875
    .line 16973876
    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v4

    .line 16973880
    const/16 v5, 0xa

    .line 16973881
    .line 16973882
    const/16 v6, 0x2800

    .line 16973883
    .line 16973884
    if-ne v4, v5, :cond_0

    .line 16973885
    .line 16973886
    add-int/lit8 p0, p0, 0x1

    .line 16973887
    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_0
    if-gez v1, :cond_4

    .line 16973890
    .line 16973891
    const/16 p0, 0x2800

    .line 16973892
    .line 16973893
    :goto_1
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 16973894
    .line 16973895
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v1

    .line 16973902
    sub-int/2addr v1, v6

    .line 16973903
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v4

    .line 16973907
    if-ge v1, v4, :cond_3

    .line 16973908
    .line 16973909
    :goto_2
    add-int/lit8 v7, v1, 0x1

    .line 16973910
    .line 16973911
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v8

    .line 16973915
    if-ne v8, v5, :cond_1

    .line 16973916
    .line 16973917
    goto :goto_4

    .line 16973918
    :cond_1
    if-lt v7, v4, :cond_2

    .line 16973919
    .line 16973920
    goto :goto_3

    .line 16973921
    :cond_2
    move v1, v7

    .line 16973922
    goto :goto_2

    .line 16973923
    :cond_3
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v1

    .line 16973927
    sub-int/2addr v1, v6

    .line 16973928
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973931
    .line 16973932
    .line 16973933
    const-string v5, "...\n\n[TRUNCATED "

    .line 16973934
    .line 16973935
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v5

    .line 16973942
    sub-int/2addr v5, v3

    .line 16973943
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    .line 16973946
    const-string v5, " CHARS]\n\n..."

    .line 16973947
    .line 16973948
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v4

    .line 16973955
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v6

    .line 16973961
    add-int/2addr v3, v6

    .line 16973962
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {v0, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object p0

    .line 16973969
    const-string/jumbo v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object p0

    .line 16973985
    const-string/jumbo v0, "this as java.lang.String).substring(startIndex)"

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v0

    .line 16973998
    const-string p0, "sb.toString()"

    .line 16973999
    .line 16974000
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974001
    .line 16974002
    .line 16974003
    goto :goto_5

    .line 16974004
    :cond_4
    move p0, v1

    .line 16974005
    goto/16 :goto_0

    .line 16974006
    .line 16974007
    :cond_5
    :goto_5
    return-object v0
.end method

.method public static final y(Ljava/io/File;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string v0, "file"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    const/16 v0, 0xc

    .line 16973830
    .line 16973831
    new-array v0, v0, [Ljava/lang/String;

    .line 16973832
    .line 16973833
    const-string v1, "logcat"

    .line 16973834
    .line 16973835
    const/4 v2, 0x0

    .line 16973836
    aput-object v1, v0, v2

    .line 16973837
    .line 16973838
    const/4 v1, 0x1

    .line 16973839
    const-string v3, "-v"

    .line 16973840
    .line 16973841
    aput-object v3, v0, v1

    .line 16973842
    .line 16973843
    const/4 v1, 0x2

    .line 16973844
    const-string/jumbo v3, "threadtime"

    .line 16973845
    .line 16973846
    .line 16973847
    aput-object v3, v0, v1

    .line 16973848
    .line 16973849
    const/4 v1, 0x3

    .line 16973850
    const-string v3, "-b"

    .line 16973851
    .line 16973852
    aput-object v3, v0, v1

    .line 16973853
    .line 16973854
    const/4 v1, 0x4

    .line 16973855
    const-string v4, "main"

    .line 16973856
    .line 16973857
    aput-object v4, v0, v1

    .line 16973858
    .line 16973859
    const/4 v1, 0x5

    .line 16973860
    aput-object v3, v0, v1

    .line 16973861
    .line 16973862
    const/4 v1, 0x6

    .line 16973863
    const-string v4, "events"

    .line 16973864
    .line 16973865
    aput-object v4, v0, v1

    .line 16973866
    .line 16973867
    const/4 v1, 0x7

    .line 16973868
    aput-object v3, v0, v1

    .line 16973869
    .line 16973870
    const/16 v1, 0x8

    .line 16973871
    .line 16973872
    const-string v3, "crash"

    .line 16973873
    .line 16973874
    aput-object v3, v0, v1

    .line 16973875
    .line 16973876
    const/16 v1, 0x9

    .line 16973877
    .line 16973878
    const-string v3, "-d"

    .line 16973879
    .line 16973880
    aput-object v3, v0, v1

    .line 16973881
    .line 16973882
    const/16 v1, 0xa

    .line 16973883
    .line 16973884
    const-string v3, "-f"

    .line 16973885
    .line 16973886
    aput-object v3, v0, v1

    .line 16973887
    .line 16973888
    const/16 v1, 0xb

    .line 16973889
    .line 16973890
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p0

    .line 16973894
    const-string v3, "file.path"

    .line 16973895
    .line 16973896
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    aput-object p0, v0, v1

    .line 16973900
    .line 16973901
    :try_start_0
    invoke-static {v0, v2}, Lcom/kwai/performance/stability/crash/monitor/util/c;->b([Ljava/lang/String;I)Ljava/util/List;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973902
    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :catch_0
    move-exception p0

    .line 16973906
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 16973907
    .line 16973908
    .line 16973909
    :goto_0
    return-void
.end method

.method public static final z(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string v0, "ex"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "message"

    .line 33882118
    .line 33882119
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->w(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object p0

    .line 33882126
    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object p0

    .line 33882130
    iput-object p0, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashDetail:Ljava/lang/String;

    .line 33882131
    .line 33882132
    return-void
.end method


# virtual methods
.method public final b(Ljava/io/File;Ljava/lang/String;Z)V
    .locals 27

    .line 52035584
    move-object/from16 v0, p1

    .line 52035585
    .line 52035586
    move-object/from16 v10, p2

    .line 52035587
    .line 52035588
    move/from16 v11, p3

    .line 52035589
    .line 52035590
    const-string v12, "logUUID"

    .line 52035591
    .line 52035592
    const-string v13, "bizName="

    .line 52035593
    .line 52035594
    const-string v14, "ExceptionUtil"

    .line 52035595
    .line 52035596
    const-string v1, "outputFile"

    .line 52035597
    .line 52035598
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035599
    .line 52035600
    .line 52035601
    const-string v15, "bizName"

    .line 52035602
    .line 52035603
    invoke-static {v10, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035604
    .line 52035605
    .line 52035606
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object v1

    .line 52035610
    const-string v2, "outputFile.name"

    .line 52035611
    .line 52035612
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035613
    .line 52035614
    .line 52035615
    invoke-static {v1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 52035616
    .line 52035617
    .line 52035618
    move-result-object v9

    .line 52035619
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52035620
    .line 52035621
    .line 52035622
    move-result-wide v16

    .line 52035623
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035624
    .line 52035625
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035626
    .line 52035627
    .line 52035628
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035629
    .line 52035630
    .line 52035631
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035632
    .line 52035633
    .line 52035634
    const-string v2, " isSaveImageForEachViewRoot="

    .line 52035635
    .line 52035636
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035637
    .line 52035638
    .line 52035639
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52035640
    .line 52035641
    .line 52035642
    const-string v2, " captureScreenshot begin!"

    .line 52035643
    .line 52035644
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035645
    .line 52035646
    .line 52035647
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035648
    .line 52035649
    .line 52035650
    move-result-object v1

    .line 52035651
    invoke-static {v14, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52035652
    .line 52035653
    .line 52035654
    sget-object v18, Ln7b/k;->a:Ln7b/k$a;

    .line 52035655
    .line 52035656
    invoke-static/range {v18 .. v18}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035657
    .line 52035658
    .line 52035659
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035660
    .line 52035661
    .line 52035662
    invoke-static {v10, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035663
    .line 52035664
    .line 52035665
    sget-object v19, Lh5b/o;->a:Lh5b/o;

    .line 52035666
    .line 52035667
    sget-object v8, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 52035668
    .line 52035669
    new-instance v6, Ln7b/j;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 52035670
    .line 52035671
    const/4 v4, 0x0

    .line 52035672
    const/16 v20, 0x0

    .line 52035673
    .line 52035674
    const-wide/16 v21, 0x0

    .line 52035675
    .line 52035676
    const/16 v23, 0x18

    .line 52035677
    .line 52035678
    const/16 v24, 0x0

    .line 52035679
    .line 52035680
    const/4 v5, 0x0

    .line 52035681
    move-object v1, v6

    .line 52035682
    move-object v2, v9

    .line 52035683
    move-object/from16 v3, p2

    .line 52035684
    .line 52035685
    move-object/from16 v25, v6

    .line 52035686
    .line 52035687
    move-wide/from16 v6, v21

    .line 52035688
    .line 52035689
    move-object/from16 v26, v8

    .line 52035690
    .line 52035691
    move/from16 v8, v23

    .line 52035692
    .line 52035693
    move-object/from16 v21, v9

    .line 52035694
    .line 52035695
    move-object/from16 v9, v24

    .line 52035696
    .line 52035697
    :try_start_1
    invoke-direct/range {v1 .. v9}, Ln7b/j;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILrfk/u;)V

    .line 52035698
    .line 52035699
    .line 52035700
    move-object/from16 v2, v25

    .line 52035701
    .line 52035702
    move-object/from16 v1, v26

    .line 52035703
    .line 52035704
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52035705
    .line 52035706
    .line 52035707
    move-result-object v3

    .line 52035708
    const-string v2, "screen_shot_event"

    .line 52035709
    .line 52035710
    const/4 v4, 0x0

    .line 52035711
    const/4 v5, 0x4

    .line 52035712
    move-object/from16 v1, v19

    .line 52035713
    .line 52035714
    move-object/from16 v6, v20

    .line 52035715
    .line 52035716
    invoke-static/range {v1 .. v6}, Lh5b/h$a;->c(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 52035717
    .line 52035718
    .line 52035719
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 52035720
    .line 52035721
    .line 52035722
    move-result-object v1

    .line 52035723
    invoke-static {v1}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 52035724
    .line 52035725
    .line 52035726
    move-result-object v1

    .line 52035727
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52035728
    .line 52035729
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035730
    .line 52035731
    .line 52035732
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035733
    .line 52035734
    .line 52035735
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035736
    .line 52035737
    .line 52035738
    const-string v3, " captureScreenshot currentActivity="

    .line 52035739
    .line 52035740
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035741
    .line 52035742
    .line 52035743
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035744
    .line 52035745
    .line 52035746
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035747
    .line 52035748
    .line 52035749
    move-result-object v2

    .line 52035750
    invoke-static {v14, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52035751
    .line 52035752
    .line 52035753
    if-nez v1, :cond_0

    .line 52035754
    .line 52035755
    const-wide/16 v3, 0x0

    .line 52035756
    .line 52035757
    const-string v5, "No Visible Activity"

    .line 52035758
    .line 52035759
    move-object/from16 v0, v18

    .line 52035760
    .line 52035761
    move-object/from16 v1, v21

    .line 52035762
    .line 52035763
    move-object/from16 v2, p2

    .line 52035764
    .line 52035765
    invoke-virtual/range {v0 .. v5}, Ln7b/k$a;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 52035766
    .line 52035767
    .line 52035768
    return-void

    .line 52035769
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52035770
    .line 52035771
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035772
    .line 52035773
    .line 52035774
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035775
    .line 52035776
    .line 52035777
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035778
    .line 52035779
    .line 52035780
    const-string v3, " captureScreenshot to "

    .line 52035781
    .line 52035782
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035783
    .line 52035784
    .line 52035785
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035786
    .line 52035787
    .line 52035788
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035789
    .line 52035790
    .line 52035791
    move-result-object v2

    .line 52035792
    invoke-static {v14, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52035793
    .line 52035794
    .line 52035795
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 52035796
    .line 52035797
    .line 52035798
    move-result-object v2

    .line 52035799
    if-eqz v11, :cond_1

    .line 52035800
    .line 52035801
    new-instance v3, Ljava/util/HashMap;

    .line 52035802
    .line 52035803
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 52035804
    .line 52035805
    .line 52035806
    goto :goto_0

    .line 52035807
    :cond_1
    const/4 v3, 0x0

    .line 52035808
    :goto_0
    sget-object v4, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->a:Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;

    .line 52035809
    .line 52035810
    invoke-virtual {v4, v1, v3}, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->a(Landroid/app/Activity;Ljava/util/HashMap;)Landroid/graphics/Bitmap;

    .line 52035811
    .line 52035812
    .line 52035813
    move-result-object v1

    .line 52035814
    if-nez v1, :cond_2

    .line 52035815
    .line 52035816
    goto :goto_1

    .line 52035817
    :cond_2
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 52035818
    .line 52035819
    invoke-virtual {v4, v1, v0, v5}, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->m(Landroid/graphics/Bitmap;Ljava/io/File;Landroid/graphics/Bitmap$CompressFormat;)V

    .line 52035820
    .line 52035821
    .line 52035822
    :goto_1
    if-nez v3, :cond_3

    .line 52035823
    .line 52035824
    goto :goto_3

    .line 52035825
    :cond_3
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 52035826
    .line 52035827
    .line 52035828
    move-result-object v0

    .line 52035829
    const-string v1, "bitmapMap.entries"

    .line 52035830
    .line 52035831
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035832
    .line 52035833
    .line 52035834
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52035835
    .line 52035836
    .line 52035837
    move-result-object v0

    .line 52035838
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035839
    .line 52035840
    .line 52035841
    move-result v1

    .line 52035842
    if-eqz v1, :cond_4

    .line 52035843
    .line 52035844
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035845
    .line 52035846
    .line 52035847
    move-result-object v1

    .line 52035848
    check-cast v1, Ljava/util/Map$Entry;

    .line 52035849
    .line 52035850
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52035851
    .line 52035852
    .line 52035853
    move-result-object v3

    .line 52035854
    check-cast v3, Ljava/lang/String;

    .line 52035855
    .line 52035856
    const-string v4, ".png"

    .line 52035857
    .line 52035858
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 52035859
    .line 52035860
    .line 52035861
    move-result-object v3

    .line 52035862
    sget-object v4, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->a:Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;

    .line 52035863
    .line 52035864
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52035865
    .line 52035866
    .line 52035867
    move-result-object v1

    .line 52035868
    const-string v5, "entry.value"

    .line 52035869
    .line 52035870
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035871
    .line 52035872
    .line 52035873
    check-cast v1, Landroid/graphics/Bitmap;

    .line 52035874
    .line 52035875
    new-instance v5, Ljava/io/File;

    .line 52035876
    .line 52035877
    invoke-direct {v5, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52035878
    .line 52035879
    .line 52035880
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 52035881
    .line 52035882
    invoke-virtual {v4, v1, v5, v3}, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->m(Landroid/graphics/Bitmap;Ljava/io/File;Landroid/graphics/Bitmap$CompressFormat;)V

    .line 52035883
    .line 52035884
    .line 52035885
    goto :goto_2

    .line 52035886
    :cond_4
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52035887
    .line 52035888
    .line 52035889
    move-result-wide v0

    .line 52035890
    sub-long v5, v0, v16

    .line 52035891
    .line 52035892
    sget-object v0, Ln7b/k;->a:Ln7b/k$a;

    .line 52035893
    .line 52035894
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 52035895
    .line 52035896
    .line 52035897
    move-object/from16 v7, v21

    .line 52035898
    .line 52035899
    :try_start_2
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035900
    .line 52035901
    .line 52035902
    invoke-static {v10, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035903
    .line 52035904
    .line 52035905
    sget-object v18, Lh5b/o;->a:Lh5b/o;

    .line 52035906
    .line 52035907
    sget-object v8, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 52035908
    .line 52035909
    new-instance v9, Ln7b/j;

    .line 52035910
    .line 52035911
    const/4 v3, 0x1

    .line 52035912
    const-string v4, ""

    .line 52035913
    .line 52035914
    move-object v0, v9

    .line 52035915
    move-object v1, v7

    .line 52035916
    move-object/from16 v2, p2

    .line 52035917
    .line 52035918
    invoke-direct/range {v0 .. v6}, Ln7b/j;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    .line 52035919
    .line 52035920
    .line 52035921
    invoke-virtual {v8, v9}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52035922
    .line 52035923
    .line 52035924
    move-result-object v20

    .line 52035925
    const-string v19, "screen_shot_event"

    .line 52035926
    .line 52035927
    const/16 v21, 0x0

    .line 52035928
    .line 52035929
    const/16 v22, 0x4

    .line 52035930
    .line 52035931
    const/16 v23, 0x0

    .line 52035932
    .line 52035933
    invoke-static/range {v18 .. v23}, Lh5b/h$a;->c(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 52035934
    .line 52035935
    .line 52035936
    goto :goto_5

    .line 52035937
    :catch_0
    move-exception v0

    .line 52035938
    goto :goto_4

    .line 52035939
    :catch_1
    move-exception v0

    .line 52035940
    move-object/from16 v7, v21

    .line 52035941
    .line 52035942
    goto :goto_4

    .line 52035943
    :catch_2
    move-exception v0

    .line 52035944
    move-object v7, v9

    .line 52035945
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52035946
    .line 52035947
    .line 52035948
    move-result-wide v1

    .line 52035949
    sub-long v3, v1, v16

    .line 52035950
    .line 52035951
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52035952
    .line 52035953
    .line 52035954
    move-result-object v5

    .line 52035955
    const-string v0, "getStackTraceString(e)"

    .line 52035956
    .line 52035957
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035958
    .line 52035959
    .line 52035960
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035961
    .line 52035962
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035963
    .line 52035964
    .line 52035965
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035966
    .line 52035967
    .line 52035968
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035969
    .line 52035970
    .line 52035971
    const-string v1, " take screenshot to bitmap of activity , Error: "

    .line 52035972
    .line 52035973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035974
    .line 52035975
    .line 52035976
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035977
    .line 52035978
    .line 52035979
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035980
    .line 52035981
    .line 52035982
    move-result-object v0

    .line 52035983
    invoke-static {v14, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 52035984
    .line 52035985
    .line 52035986
    sget-object v0, Ln7b/k;->a:Ln7b/k$a;

    .line 52035987
    .line 52035988
    move-object v1, v7

    .line 52035989
    move-object/from16 v2, p2

    .line 52035990
    .line 52035991
    invoke-virtual/range {v0 .. v5}, Ln7b/k$a;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 52035992
    .line 52035993
    .line 52035994
    :goto_5
    const-string v0, " captureScreenshot end!"

    .line 52035995
    .line 52035996
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 52035997
    .line 52035998
    .line 52035999
    move-result-object v0

    .line 52036000
    invoke-static {v14, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52036001
    .line 52036002
    .line 52036003
    return-void
.end method

.method public final e()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/f;->e:Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-eqz v1, :cond_0

    .line 262155
    .line 262156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    check-cast v1, Ljava/io/FileDescriptor;

    .line 262161
    .line 262162
    invoke-static {v1}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 262163
    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/f;->e:Ljava/util/ArrayList;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public final f()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/f;->f:Ljava/io/FileDescriptor;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    invoke-static {v0}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 131077
    .line 131078
    .line 131079
    const/4 v0, 0x0

    .line 131080
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/util/f;->f:Ljava/io/FileDescriptor;

    .line 131081
    .line 131082
    :cond_0
    return-void
.end method

.method public final g(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 3

    .line 33882112
    const/16 v0, 0x1000

    .line 33882113
    .line 33882114
    :try_start_0
    new-array v0, v0, [B

    .line 33882115
    .line 33882116
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v1

    .line 33882120
    if-lez v1, :cond_0

    .line 33882121
    .line 33882122
    const/4 v2, 0x0

    .line 33882123
    invoke-virtual {p2, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882124
    .line 33882125
    .line 33882126
    goto :goto_0

    .line 33882127
    :catch_0
    move-exception p1

    .line 33882128
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 33882129
    .line 33882130
    .line 33882131
    :cond_0
    return-void
.end method

.method public final k(Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_1

    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-nez v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 16973838
    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "File \'"

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    const-string p1, "\' exists but is a directory"

    .line 16973853
    .line 16973854
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    throw v0

    .line 16973865
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    if-eqz v0, :cond_4

    .line 16973870
    .line 16973871
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v1

    .line 16973875
    if-nez v1, :cond_3

    .line 16973876
    .line 16973877
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v1

    .line 16973881
    if-eqz v1, :cond_2

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 16973885
    .line 16973886
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973889
    .line 16973890
    .line 16973891
    const-string v2, "Directory \'"

    .line 16973892
    .line 16973893
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    const-string v0, "\' could not be created"

    .line 16973900
    .line 16973901
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    throw p1

    .line 16973912
    :cond_3
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 16973913
    .line 16973914
    .line 16973915
    :goto_1
    return-void

    .line 16973916
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 16973917
    .line 16973918
    const-string v0, "Could not find parent directory"

    .line 16973919
    .line 16973920
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    throw p1
.end method

.method public final n(Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;)V
    .locals 13

    .line 16973824
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/f;->d:Ljava/io/File;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    if-nez v0, :cond_0

    .line 16973831
    .line 16973832
    return-void

    .line 16973833
    :cond_0
    array-length v1, v0

    .line 16973834
    const/4 v2, 0x0

    .line 16973835
    const/4 v3, 0x0

    .line 16973836
    :cond_1
    :goto_0
    if-ge v3, v1, :cond_4

    .line 16973837
    .line 16973838
    aget-object v4, v0, v3

    .line 16973839
    .line 16973840
    add-int/lit8 v3, v3, 0x1

    .line 16973841
    .line 16973842
    const/4 v5, 0x0

    .line 16973843
    const/4 v6, 0x1

    .line 16973844
    :try_start_0
    new-instance v7, Ljava/io/File;

    .line 16973845
    .line 16973846
    const-string v8, "comm"

    .line 16973847
    .line 16973848
    invoke-direct {v7, v4, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {v7, v5, v6, v5}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973855
    goto :goto_1

    .line 16973856
    :catch_0
    move-exception v4

    .line 16973857
    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v4, ""

    .line 16973861
    .line 16973862
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v7

    .line 16973866
    if-lez v7, :cond_2

    .line 16973867
    .line 16973868
    goto :goto_2

    .line 16973869
    :cond_2
    const/4 v6, 0x0

    .line 16973870
    :goto_2
    if-eqz v6, :cond_1

    .line 16973871
    .line 16973872
    const-string v8, "\n"

    .line 16973873
    .line 16973874
    const/4 v6, 0x2

    .line 16973875
    invoke-static {v4, v8, v2, v6, v5}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v5

    .line 16973879
    if-nez v5, :cond_3

    .line 16973880
    .line 16973881
    goto :goto_3

    .line 16973882
    :cond_3
    const/4 v9, 0x0

    .line 16973883
    const/4 v10, 0x0

    .line 16973884
    const/4 v11, 0x6

    .line 16973885
    const/4 v12, 0x0

    .line 16973886
    move-object v7, v4

    .line 16973887
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt__StringsKt;->E3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v5

    .line 16973891
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v4

    .line 16973895
    const-string/jumbo v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :goto_3
    iget-object v5, p1, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mThreadNames:Ljava/util/List;

    .line 16973902
    .line 16973903
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_4
    return-void
.end method

.method public final o(Ljava/io/File;I)V
    .locals 8

    .line 34406400
    const-string v0, "dumpDir"

    .line 34406401
    .line 34406402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34406406
    .line 34406407
    const/16 v1, 0x1e

    .line 34406408
    .line 34406409
    if-ge v0, v1, :cond_0

    .line 34406410
    .line 34406411
    return-void

    .line 34406412
    :cond_0
    :try_start_0
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 34406413
    .line 34406414
    .line 34406415
    move-result-object v0

    .line 34406416
    const-string v2, "activity"

    .line 34406417
    .line 34406418
    invoke-virtual {v0, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34406419
    .line 34406420
    .line 34406421
    move-result-object v0

    .line 34406422
    check-cast v0, Landroid/app/ActivityManager;

    .line 34406423
    .line 34406424
    if-nez v0, :cond_1

    .line 34406425
    .line 34406426
    return-void

    .line 34406427
    :cond_1
    const/4 v2, 0x0

    .line 34406428
    const/4 v3, 0x0

    .line 34406429
    invoke-virtual {v0, v2, v3, v3}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object v0

    .line 34406433
    const-string v4, "activityManager.getHistoricalProcessExitReasons(null, 0, 0)"

    .line 34406434
    .line 34406435
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406436
    .line 34406437
    .line 34406438
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object v0

    .line 34406442
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34406443
    .line 34406444
    .line 34406445
    move-result v4

    .line 34406446
    if-eqz v4, :cond_7

    .line 34406447
    .line 34406448
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406449
    .line 34406450
    .line 34406451
    move-result-object v4

    .line 34406452
    check-cast v4, Landroid/app/ApplicationExitInfo;

    .line 34406453
    .line 34406454
    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getPid()I

    .line 34406455
    .line 34406456
    .line 34406457
    move-result v5

    .line 34406458
    if-ne v5, p2, :cond_2

    .line 34406459
    .line 34406460
    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 34406461
    .line 34406462
    .line 34406463
    move-result v5

    .line 34406464
    const/4 v6, 0x6

    .line 34406465
    if-ne v5, v6, :cond_3

    .line 34406466
    .line 34406467
    new-instance v5, Ljava/io/File;

    .line 34406468
    .line 34406469
    const-string v6, "anr_trace"

    .line 34406470
    .line 34406471
    invoke-direct {v5, p1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34406472
    .line 34406473
    .line 34406474
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34406475
    .line 34406476
    const/16 v7, 0x21

    .line 34406477
    .line 34406478
    if-lt v6, v7, :cond_4

    .line 34406479
    .line 34406480
    const-string v6, "ExceptionUtil"

    .line 34406481
    .line 34406482
    const-string v7, "anr did happened on android14 by getApplicationExitInfo"

    .line 34406483
    .line 34406484
    invoke-static {v6, v7}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406485
    .line 34406486
    .line 34406487
    new-instance v6, Ljava/io/File;

    .line 34406488
    .line 34406489
    const-string v7, "anr_happened"

    .line 34406490
    .line 34406491
    invoke-direct {v6, p1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34406492
    .line 34406493
    .line 34406494
    const-string v7, "anr did happened"

    .line 34406495
    .line 34406496
    invoke-static {v6, v7, v3}, Lcom/kwai/performance/stability/crash/monitor/util/f;->H(Ljava/io/File;Ljava/lang/String;Z)V

    .line 34406497
    .line 34406498
    .line 34406499
    goto :goto_0

    .line 34406500
    :cond_3
    move-object v5, v2

    .line 34406501
    :cond_4
    :goto_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34406502
    .line 34406503
    if-le v6, v1, :cond_5

    .line 34406504
    .line 34406505
    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 34406506
    .line 34406507
    .line 34406508
    move-result v6

    .line 34406509
    const/4 v7, 0x5

    .line 34406510
    if-ne v6, v7, :cond_5

    .line 34406511
    .line 34406512
    new-instance v5, Ljava/io/File;

    .line 34406513
    .line 34406514
    const-string/jumbo v6, "tombstone"

    .line 34406515
    .line 34406516
    .line 34406517
    invoke-direct {v5, p1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34406518
    .line 34406519
    .line 34406520
    :cond_5
    if-eqz v5, :cond_2

    .line 34406521
    .line 34406522
    new-instance p1, Ljava/io/FileOutputStream;

    .line 34406523
    .line 34406524
    invoke-direct {p1, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406525
    .line 34406526
    .line 34406527
    :try_start_1
    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    .line 34406528
    .line 34406529
    .line 34406530
    move-result-object p2

    .line 34406531
    if-nez p2, :cond_6

    .line 34406532
    .line 34406533
    goto :goto_1

    .line 34406534
    :cond_6
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 34406535
    .line 34406536
    invoke-virtual {v0, p2, p1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->g(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 34406537
    .line 34406538
    .line 34406539
    sget-object p2, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34406540
    .line 34406541
    :goto_1
    :try_start_2
    invoke-static {p1, v2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34406542
    .line 34406543
    .line 34406544
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 34406545
    .line 34406546
    .line 34406547
    move-result p1

    .line 34406548
    if-eqz p1, :cond_7

    .line 34406549
    .line 34406550
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 34406551
    .line 34406552
    .line 34406553
    move-result-wide p1

    .line 34406554
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406555
    .line 34406556
    .line 34406557
    move-result-object p1

    .line 34406558
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406559
    .line 34406560
    .line 34406561
    move-result-object p2

    .line 34406562
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34406563
    .line 34406564
    .line 34406565
    move-result p1

    .line 34406566
    if-eqz p1, :cond_7

    .line 34406567
    .line 34406568
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34406569
    .line 34406570
    .line 34406571
    goto :goto_2

    .line 34406572
    :catchall_0
    move-exception p2

    .line 34406573
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34406574
    :catchall_1
    move-exception v0

    .line 34406575
    :try_start_4
    invoke-static {p1, p2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34406576
    .line 34406577
    .line 34406578
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 34406579
    :catch_0
    move-exception p1

    .line 34406580
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34406581
    .line 34406582
    .line 34406583
    :cond_7
    :goto_2
    return-void
.end method

.method public final p(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    .line 16973824
    const-string v0, "context"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973830
    .line 16973831
    const/16 v1, 0x18

    .line 16973832
    .line 16973833
    if-lt v0, v1, :cond_0

    .line 16973834
    .line 16973835
    invoke-virtual {p1}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    const-string v0, "context.dataDir"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    return-object p1

    .line 16973845
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 16973846
    .line 16973847
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v2, "/data/"

    .line 16973864
    .line 16973865
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    return-object v0
.end method

.method public final q(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 16973824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p1

    .line 16973833
    if-eqz p1, :cond_3

    .line 16973834
    .line 16973835
    invoke-virtual {p1}, Ljava/lang/ClassLoader;->toString()Ljava/lang/String;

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
    const-string v3, "ClassLoader "

    .line 16973845
    .line 16973846
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v4, " : "

    .line 16973854
    .line 16973855
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    const/4 v2, 0x0

    .line 16973869
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v5

    .line 16973876
    if-eqz v5, :cond_0

    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    add-int/lit8 v2, v2, 0x1

    .line 16973883
    .line 16973884
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973887
    .line 16973888
    .line 16973889
    const-string v6, "\nClassLoader "

    .line 16973890
    .line 16973891
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v5

    .line 16973907
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_0
    new-instance p1, Lkotlin/text/Regex;

    .line 16973912
    .line 16973913
    const-string v2, "\""

    .line 16973914
    .line 16973915
    invoke-direct {p1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {p1, v1, v3}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    new-array v1, v3, [Ljava/lang/String;

    .line 16973923
    .line 16973924
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 16973929
    .line 16973930
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    check-cast p1, [Ljava/lang/String;

    .line 16973934
    .line 16973935
    array-length v1, p1

    .line 16973936
    const/4 v2, 0x0

    .line 16973937
    :cond_1
    if-ge v2, v1, :cond_3

    .line 16973938
    .line 16973939
    aget-object v4, p1, v2

    .line 16973940
    .line 16973941
    add-int/lit8 v2, v2, 0x1

    .line 16973942
    .line 16973943
    const/4 v5, 0x2

    .line 16973944
    const-string v6, "base.apk"

    .line 16973945
    .line 16973946
    const/4 v7, 0x0

    .line 16973947
    invoke-static {v4, v6, v3, v5, v7}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v5

    .line 16973951
    if-eqz v5, :cond_1

    .line 16973952
    .line 16973953
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973956
    .line 16973957
    .line 16973958
    const-string v1, "\n====path: "

    .line 16973959
    .line 16973960
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    .line 16973966
    const-string v1, ", length: "

    .line 16973967
    .line 16973968
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973969
    .line 16973970
    .line 16973971
    const-wide/16 v1, -0x1

    .line 16973972
    .line 16973973
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 16973974
    .line 16973975
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v4

    .line 16973982
    if-eqz v4, :cond_2

    .line 16973983
    .line 16973984
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973988
    :catch_0
    :cond_2
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object p1

    .line 16973995
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973996
    .line 16973997
    .line 16973998
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object p1

    .line 16974002
    const-string v0, "dexPath.toString()"

    .line 16974003
    .line 16974004
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974005
    .line 16974006
    .line 16974007
    return-object p1
.end method

.method public final r()I
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/f;->c:Ljava/io/File;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262150
    .line 262151
    .line 262152
    move-result v1

    .line 262153
    if-eqz v1, :cond_0

    .line 262154
    .line 262155
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v1

    .line 262159
    if-eqz v1, :cond_0

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_0

    .line 262166
    .line 262167
    array-length v0, v0

    .line 262168
    return v0

    .line 262169
    :cond_0
    const/4 v0, 0x0

    .line 262170
    return v0
.end method

.method public final s(Landroid/content/Intent;Ljava/lang/String;I)I
    .locals 3

    .line 51052544
    :try_start_0
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052548
    return p1

    .line 51052549
    :catch_0
    move-exception v0

    .line 51052550
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 51052551
    .line 51052552
    .line 51052553
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052554
    .line 51052555
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052556
    .line 51052557
    .line 51052558
    const-string/jumbo v2, "throw exception when getIntExtra\uff0cwith intent.getExtras() = "

    .line 51052559
    .line 51052560
    .line 51052561
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object p1

    .line 51052568
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052569
    .line 51052570
    .line 51052571
    const-string p1, " ,name: "

    .line 51052572
    .line 51052573
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052577
    .line 51052578
    .line 51052579
    const-string p1, " \n"

    .line 51052580
    .line 51052581
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052582
    .line 51052583
    .line 51052584
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052585
    .line 51052586
    .line 51052587
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object p1

    .line 51052591
    const-string p2, "ExceptionUtil"

    .line 51052592
    .line 51052593
    invoke-static {p2, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052594
    .line 51052595
    .line 51052596
    return p3
.end method

.method public final t([Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 3

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    const-string p1, ""

    .line 16973827
    .line 16973828
    goto :goto_1

    .line 16973829
    :cond_0
    new-instance v0, Ln7b/q;

    .line 16973830
    .line 16973831
    invoke-direct {v0}, Ln7b/q;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-virtual {v0}, Ln7b/q;->a()Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    invoke-static {p1}, Lrfk/h;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    const/4 v2, 0x0

    .line 16973847
    if-eqz v1, :cond_1

    .line 16973848
    .line 16973849
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    check-cast v1, Ljava/lang/StackTraceElement;

    .line 16973854
    .line 16973855
    const-string v2, "at "

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    const/16 v1, 0xa

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    const-string v0, "sb.substring(0)"

    .line 16973874
    .line 16973875
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    :goto_1
    return-object p1
.end method

.method public final x(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-string v0, "Unknown"

    .line 16973825
    .line 16973826
    if-nez p1, :cond_0

    .line 16973827
    .line 16973828
    goto :goto_0

    .line 16973829
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v1

    .line 16973833
    if-nez v1, :cond_1

    .line 16973834
    .line 16973835
    goto :goto_0

    .line 16973836
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    const/4 v2, 0x0

    .line 16973841
    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    if-nez p1, :cond_2

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_2
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973849
    .line 16973850
    if-nez p1, :cond_3

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_3
    move-object v0, p1

    .line 16973854
    goto :goto_0

    .line 16973855
    :catchall_0
    move-exception p1

    .line 16973856
    sget v1, Lhjd/b;->a:I

    .line 16973857
    .line 16973858
    if-eqz v1, :cond_4

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_4
    :goto_0
    return-object v0
.end method
