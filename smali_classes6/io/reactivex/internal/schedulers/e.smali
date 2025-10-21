.class public final Lio/reactivex/internal/schedulers/e;
.super Leek/y;
.source "kSourceFile"


# static fields
.field public static final c:Lio/reactivex/internal/schedulers/RxThreadFactory;


# instance fields
.field public final b:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    const-string v0, "rx2.newthread-priority"

    .line 327681
    .line 327682
    const/4 v1, 0x5

    .line 327683
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    const/16 v1, 0xa

    .line 327692
    .line 327693
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    const/4 v1, 0x1

    .line 327698
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 327699
    .line 327700
    .line 327701
    move-result v0

    .line 327702
    new-instance v1, Lio/reactivex/internal/schedulers/RxThreadFactory;

    .line 327703
    .line 327704
    const-string v2, "RxNewThreadScheduler"

    .line 327705
    .line 327706
    invoke-direct {v1, v2, v0}, Lio/reactivex/internal/schedulers/RxThreadFactory;-><init>(Ljava/lang/String;I)V

    .line 327707
    .line 327708
    .line 327709
    sput-object v1, Lio/reactivex/internal/schedulers/e;->c:Lio/reactivex/internal/schedulers/RxThreadFactory;

    .line 327710
    .line 327711
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    sget-object v0, Lio/reactivex/internal/schedulers/e;->c:Lio/reactivex/internal/schedulers/RxThreadFactory;

    .line 327681
    .line 327682
    invoke-direct {p0, v0}, Lio/reactivex/internal/schedulers/e;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ThreadFactory;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Leek/y;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/schedulers/e;->b:Ljava/util/concurrent/ThreadFactory;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public d()Leek/y$c;
    .locals 2

    .line 327680
    new-instance v0, Lio/reactivex/internal/schedulers/f;

    .line 327681
    .line 327682
    iget-object v1, p0, Lio/reactivex/internal/schedulers/e;->b:Ljava/util/concurrent/ThreadFactory;

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Lio/reactivex/internal/schedulers/f;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    .line 327685
    .line 327686
    .line 327687
    return-object v0
.end method
