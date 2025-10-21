.class public Lajb/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Leek/y;

.field public static final b:Leek/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 327680
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    sput-object v0, Lajb/j;->a:Leek/y;

    .line 327685
    .line 327686
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 327687
    .line 327688
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 327689
    .line 327690
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 327691
    .line 327692
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 327693
    .line 327694
    .line 327695
    const/4 v2, 0x2

    .line 327696
    const/4 v3, 0x2

    .line 327697
    const-wide/16 v4, 0x3c

    .line 327698
    .line 327699
    move-object v1, v0

    .line 327700
    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 327701
    .line 327702
    .line 327703
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    sput-object v0, Lajb/j;->b:Leek/y;

    .line 327708
    .line 327709
    return-void
.end method
