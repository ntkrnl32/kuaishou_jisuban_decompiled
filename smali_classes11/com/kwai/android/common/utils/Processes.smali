.class public final Lcom/kwai/android/common/utils/Processes;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/android/common/utils/Processes$NoopStreamConsumer;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/common/utils/Processes;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kwai/android/common/utils/Processes;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kwai/android/common/utils/Processes;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kwai/android/common/utils/Processes;->INSTANCE:Lcom/kwai/android/common/utils/Processes;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final readAllLines(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-string v0, "command"

    .line 16908289
    .line 16908290
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    :try_start_0
    sget-object v0, Lcom/kwai/android/common/utils/Processes;->INSTANCE:Lcom/kwai/android/common/utils/Processes;

    .line 16908294
    .line 16908295
    sget-object v1, Lcom/kwai/android/common/utils/Processes$readAllLines$1;->INSTANCE:Lcom/kwai/android/common/utils/Processes$readAllLines$1;

    .line 16908296
    .line 16908297
    invoke-virtual {v0, p0, v1}, Lcom/kwai/android/common/utils/Processes;->executeAndConsume(Ljava/lang/String;Lqfk/l;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p0

    .line 16908301
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :catch_0
    new-instance p0, Ljava/util/ArrayList;

    .line 16908305
    .line 16908306
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    :goto_0
    return-object p0
.end method

.method public static final readFirstLine(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-string v0, "command"

    .line 16908289
    .line 16908290
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    :try_start_0
    sget-object v0, Lcom/kwai/android/common/utils/Processes;->INSTANCE:Lcom/kwai/android/common/utils/Processes;

    .line 16908294
    .line 16908295
    sget-object v1, Lcom/kwai/android/common/utils/Processes$readFirstLine$1;->INSTANCE:Lcom/kwai/android/common/utils/Processes$readFirstLine$1;

    .line 16908296
    .line 16908297
    invoke-virtual {v0, p0, v1}, Lcom/kwai/android/common/utils/Processes;->executeAndConsume(Ljava/lang/String;Lqfk/l;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p0

    .line 16908301
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :catch_0
    const/4 p0, 0x0

    .line 16908305
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final executeAndConsume(Ljava/lang/String;Lqfk/l;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ljava/io/BufferedReader;",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 33947648
    const/4 v0, 0x0

    .line 33947649
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 33947650
    .line 33947651
    .line 33947652
    move-result-object v1

    .line 33947653
    invoke-static {v1, p1}, Lyd9/a;->a(Ljava/lang/Runtime;Ljava/lang/String;)Ljava/lang/Process;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 33947657
    :try_start_1
    new-instance v1, Lcom/kwai/android/common/utils/Processes$NoopStreamConsumer;

    .line 33947658
    .line 33947659
    const-string v2, "process"

    .line 33947660
    .line 33947661
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v2

    .line 33947668
    const-string v3, "process.errorStream"

    .line 33947669
    .line 33947670
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-direct {v1, v2}, Lcom/kwai/android/common/utils/Processes$NoopStreamConsumer;-><init>(Ljava/io/InputStream;)V

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 33947677
    .line 33947678
    .line 33947679
    new-instance v2, Ljava/io/BufferedReader;

    .line 33947680
    .line 33947681
    new-instance v3, Ljava/io/InputStreamReader;

    .line 33947682
    .line 33947683
    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v4

    .line 33947687
    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 33947691
    .line 33947692
    .line 33947693
    :try_start_2
    invoke-interface {p2, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p2

    .line 33947697
    sget-object v3, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33947698
    .line 33947699
    :try_start_3
    invoke-static {v2, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-virtual {v1}, Ljava/lang/Thread;->join()V

    .line 33947703
    .line 33947704
    .line 33947705
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    .line 33947709
    .line 33947710
    .line 33947711
    return-object p2

    .line 33947712
    :catchall_0
    move-exception p2

    .line 33947713
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 33947714
    :catchall_1
    move-exception v0

    .line 33947715
    :try_start_5
    invoke-static {v2, p2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 33947716
    .line 33947717
    .line 33947718
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 33947719
    :catchall_2
    move-exception p2

    .line 33947720
    move-object v0, p1

    .line 33947721
    goto :goto_0

    .line 33947722
    :catchall_3
    move-exception p2

    .line 33947723
    :goto_0
    if-eqz v0, :cond_0

    .line 33947724
    .line 33947725
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    .line 33947726
    .line 33947727
    .line 33947728
    :cond_0
    throw p2
.end method
