.class public Lep9/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Leek/y;

.field public static final b:Leek/y;

.field public static final c:Leek/y;

.field public static final d:Leek/y;

.field public static final e:Leek/y;

.field public static final f:Leek/y;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final g:Leek/y;

.field public static final h:Leek/y;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final i:Leek/y;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final j:Leek/y;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 196608
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    sput-object v0, Lep9/r;->a:Leek/y;

    .line 196613
    .line 196614
    const-string v0, "networking-thread"

    .line 196615
    .line 196616
    const/4 v1, 0x2

    .line 196617
    invoke-static {v0, v1}, Lnoa/a;->d(Ljava/lang/String;I)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 196618
    .line 196619
    .line 196620
    move-result-object v0

    .line 196621
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 196622
    .line 196623
    .line 196624
    move-result-object v0

    .line 196625
    sput-object v0, Lep9/r;->b:Leek/y;

    .line 196626
    .line 196627
    const-string v0, "im-sync-config-thread"

    .line 196628
    .line 196629
    const/4 v1, 0x1

    .line 196630
    invoke-static {v0, v1}, Lnoa/a;->d(Ljava/lang/String;I)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 196631
    .line 196632
    .line 196633
    move-result-object v0

    .line 196634
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v0

    .line 196638
    sput-object v0, Lep9/r;->c:Leek/y;

    .line 196639
    .line 196640
    const-string v0, "im-log"

    .line 196641
    .line 196642
    invoke-static {v0, v1}, Lnoa/a;->d(Ljava/lang/String;I)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v0

    .line 196646
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v0

    .line 196650
    sput-object v0, Lep9/r;->d:Leek/y;

    .line 196651
    .line 196652
    const-string v0, "im-core"

    .line 196653
    .line 196654
    const/16 v2, 0x8

    .line 196655
    .line 196656
    invoke-static {v0, v2}, Ltpc/g;->a(Ljava/lang/String;I)Ltpc/f;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v0

    .line 196660
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v0

    .line 196664
    sput-object v0, Lep9/r;->e:Leek/y;

    .line 196665
    .line 196666
    const-string v0, "im-quick-send"

    .line 196667
    .line 196668
    invoke-static {v0, v1}, Ltpc/g;->a(Ljava/lang/String;I)Ltpc/f;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v0

    .line 196672
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 196673
    .line 196674
    .line 196675
    move-result-object v0

    .line 196676
    sput-object v0, Lep9/r;->f:Leek/y;

    .line 196677
    .line 196678
    const-string v0, "im-send"

    .line 196679
    .line 196680
    const/4 v2, 0x3

    .line 196681
    invoke-static {v0, v2}, Ltpc/g;->a(Ljava/lang/String;I)Ltpc/f;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v0

    .line 196685
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 196686
    .line 196687
    .line 196688
    move-result-object v0

    .line 196689
    sput-object v0, Lep9/r;->g:Leek/y;

    .line 196690
    .line 196691
    const-string v0, "database-thread"

    .line 196692
    .line 196693
    const/4 v2, 0x4

    .line 196694
    invoke-static {v0, v2}, Lnoa/a;->d(Ljava/lang/String;I)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 196695
    .line 196696
    .line 196697
    move-result-object v0

    .line 196698
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 196699
    .line 196700
    .line 196701
    move-result-object v0

    .line 196702
    sput-object v0, Lep9/r;->h:Leek/y;

    .line 196703
    .line 196704
    const-string v0, "fix-data"

    .line 196705
    .line 196706
    invoke-static {v0, v1}, Lnoa/a;->d(Ljava/lang/String;I)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 196707
    .line 196708
    .line 196709
    move-result-object v0

    .line 196710
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 196711
    .line 196712
    .line 196713
    move-result-object v0

    .line 196714
    sput-object v0, Lep9/r;->i:Leek/y;

    .line 196715
    .line 196716
    const-string v0, "im_conversation_cache"

    .line 196717
    .line 196718
    invoke-static {v0, v1}, Ltpc/g;->a(Ljava/lang/String;I)Ltpc/f;

    .line 196719
    .line 196720
    .line 196721
    move-result-object v0

    .line 196722
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 196723
    .line 196724
    .line 196725
    move-result-object v0

    .line 196726
    sput-object v0, Lep9/r;->j:Leek/y;

    .line 196727
    .line 196728
    return-void
.end method
