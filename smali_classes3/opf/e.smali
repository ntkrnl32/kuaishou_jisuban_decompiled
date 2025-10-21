.class public final Lopf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loaa/i$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lopf/e$a;
    }
.end annotation


# static fields
.field public static final h:Lopf/e$a;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lkbg/o0;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:Z

.field public final g:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lopf/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lopf/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lopf/e;->h:Lopf/e$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkbg/o0;)V
    .locals 2

    .line 34078720
    const-string v0, "cardId"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078726
    .line 34078727
    .line 34078728
    iput-object p1, p0, Lopf/e;->b:Ljava/lang/String;

    .line 34078729
    .line 34078730
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 34078731
    .line 34078732
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34078733
    .line 34078734
    .line 34078735
    iput-object p1, p0, Lopf/e;->d:Ljava/lang/ref/WeakReference;

    .line 34078736
    .line 34078737
    const/4 p1, 0x4

    .line 34078738
    iput p1, p0, Lopf/e;->e:I

    .line 34078739
    .line 34078740
    new-instance p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 34078741
    .line 34078742
    invoke-direct {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;-><init>()V

    .line 34078743
    .line 34078744
    .line 34078745
    iput-object p1, p0, Lopf/e;->g:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 34078746
    .line 34078747
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-wide v0

    .line 34078751
    invoke-virtual {p1, v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setEnterTime(J)V

    .line 34078752
    .line 34078753
    .line 34078754
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(I)V
    .locals 1

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    iget-boolean v0, p0, Lopf/e;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170434
    .line 17170435
    if-eqz v0, :cond_0

    .line 17170436
    .line 17170437
    monitor-exit p0

    .line 17170438
    return-void

    .line 17170439
    :cond_0
    :try_start_1
    iput p1, p0, Lopf/e;->e:I

    .line 17170440
    .line 17170441
    const/4 p1, 0x1

    .line 17170442
    iput-boolean p1, p0, Lopf/e;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170443
    .line 17170444
    monitor-exit p0

    .line 17170445
    return-void

    .line 17170446
    :catchall_0
    move-exception p1

    .line 17170447
    monitor-exit p0

    .line 17170448
    throw p1
.end method

.method public onSessionReport(Loaa/h;)V
    .locals 9

    .line 17563648
    const-class v0, Lopf/e;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "data"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v0, p0, Lopf/e;->c:Ljava/lang/ref/WeakReference;

    .line 17563665
    .line 17563666
    if-eqz v0, :cond_6

    .line 17563667
    .line 17563668
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v0

    .line 17563672
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563673
    .line 17563674
    if-nez v0, :cond_1

    .line 17563675
    .line 17563676
    goto/16 :goto_0

    .line 17563677
    .line 17563678
    :cond_1
    iget-object v1, p0, Lopf/e;->g:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17563679
    .line 17563680
    new-instance v2, Lnv7/s;

    .line 17563681
    .line 17563682
    invoke-direct {v2, p1}, Lnv7/s;-><init>(Loaa/h;)V

    .line 17563683
    .line 17563684
    .line 17563685
    invoke-virtual {v1, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->bindDataSaver(Lnv7/c;)V

    .line 17563686
    .line 17563687
    .line 17563688
    new-instance v1, Lpv7/a;

    .line 17563689
    .line 17563690
    invoke-direct {v1, p1}, Lpv7/a;-><init>(Loaa/h;)V

    .line 17563691
    .line 17563692
    .line 17563693
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17563694
    .line 17563695
    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;-><init>()V

    .line 17563696
    .line 17563697
    .line 17563698
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17563699
    .line 17563700
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 17563701
    .line 17563702
    .line 17563703
    iget-object v4, p0, Lopf/e;->d:Ljava/lang/ref/WeakReference;

    .line 17563704
    .line 17563705
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v4

    .line 17563709
    check-cast v4, Lkbg/o0;

    .line 17563710
    .line 17563711
    if-eqz v4, :cond_2

    .line 17563712
    .line 17563713
    invoke-interface {v4}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v5

    .line 17563717
    iput-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17563718
    .line 17563719
    invoke-interface {v4}, Lkbg/o0;->getCategory()I

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v5

    .line 17563723
    iput v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 17563724
    .line 17563725
    :cond_2
    iput-object v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17563726
    .line 17563727
    iget-object v5, p0, Lopf/e;->g:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17563728
    .line 17563729
    invoke-static {v0, v5, v1, v3}, Lnv7/x;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;Lov7/c;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lov7/a;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v1

    .line 17563733
    new-instance v3, Lopf/e$b;

    .line 17563734
    .line 17563735
    invoke-direct {v3, p0, v2}, Lopf/e$b;-><init>(Lopf/e;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)V

    .line 17563736
    .line 17563737
    .line 17563738
    invoke-virtual {v1, v3}, Lov7/a;->a(Lov7/b;)V

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-virtual {v1, v2}, Lov7/a;->b(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-wide v5

    .line 17563748
    iput-wide v5, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->leaveTime:J

    .line 17563749
    .line 17563750
    iget v1, p0, Lopf/e;->e:I

    .line 17563751
    .line 17563752
    iput v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->leaveAction:I

    .line 17563753
    .line 17563754
    const/4 v1, 0x4

    .line 17563755
    iput v1, p0, Lopf/e;->e:I

    .line 17563756
    .line 17563757
    const/4 v1, 0x0

    .line 17563758
    iput-boolean v1, p0, Lopf/e;->f:Z

    .line 17563759
    .line 17563760
    iget-wide v5, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedDuration:J

    .line 17563761
    .line 17563762
    const-wide/16 v7, 0x0

    .line 17563763
    .line 17563764
    cmp-long v1, v5, v7

    .line 17563765
    .line 17563766
    if-gtz v1, :cond_3

    .line 17563767
    .line 17563768
    iget-wide v5, p1, Loaa/h;->c:J

    .line 17563769
    .line 17563770
    iput-wide v5, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedDuration:J

    .line 17563771
    .line 17563772
    :cond_3
    iget-wide v5, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedDuration:J

    .line 17563773
    .line 17563774
    cmp-long p1, v5, v7

    .line 17563775
    .line 17563776
    if-gtz p1, :cond_4

    .line 17563777
    .line 17563778
    new-instance p1, Ljava/lang/Throwable;

    .line 17563779
    .line 17563780
    const-string v1, "VsePlayDurationError"

    .line 17563781
    .line 17563782
    invoke-direct {p1, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17563783
    .line 17563784
    .line 17563785
    new-instance v1, Lopf/e$c;

    .line 17563786
    .line 17563787
    invoke-direct {v1, v2, v0, p1}, Lopf/e$c;-><init>(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Throwable;)V

    .line 17563788
    .line 17563789
    .line 17563790
    invoke-static {v1}, Lcom/kwai/framework/init/c;->b(Ljava/lang/Runnable;)V

    .line 17563791
    .line 17563792
    .line 17563793
    :cond_4
    new-instance p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 17563794
    .line 17563795
    invoke-direct {p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 17563796
    .line 17563797
    .line 17563798
    iput-object v2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17563799
    .line 17563800
    new-instance v1, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 17563801
    .line 17563802
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;-><init>()V

    .line 17563803
    .line 17563804
    .line 17563805
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setStatPackage(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-object p1

    .line 17563809
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object v0

    .line 17563813
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object p1

    .line 17563817
    if-eqz v4, :cond_5

    .line 17563818
    .line 17563819
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 17563820
    .line 17563821
    .line 17563822
    iget-object v0, p0, Lopf/e;->d:Ljava/lang/ref/WeakReference;

    .line 17563823
    .line 17563824
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 17563825
    .line 17563826
    .line 17563827
    :cond_5
    invoke-static {p1}, Lkbg/l2;->G0(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V

    .line 17563828
    .line 17563829
    .line 17563830
    :cond_6
    :goto_0
    return-void
.end method
