.class public final Lio/netty/channel/t$q;
.super Lcek/v;
.source "kSourceFile"

# interfaces
.implements Lio/netty/channel/f0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "q"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcek/v<",
        "Lio/netty/channel/f0$a;",
        ">;",
        "Lio/netty/channel/f0$a;"
    }
.end annotation


# static fields
.field public static final i:Z

.field public static final j:I

.field public static final k:Lio/netty/util/Recycler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/Recycler<",
            "Lio/netty/channel/t$q;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public e:Lodk/e;

.field public f:Ljava/lang/Object;

.field public g:Lio/netty/channel/r;

.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const-string v0, "io.netty.transport.estimateSizeOnSubmit"

    .line 327681
    .line 327682
    const/4 v1, 0x1

    .line 327683
    invoke-static {v0, v1}, Lcek/x;->c(Ljava/lang/String;Z)Z

    .line 327684
    .line 327685
    .line 327686
    move-result v0

    .line 327687
    sput-boolean v0, Lio/netty/channel/t$q;->i:Z

    .line 327688
    .line 327689
    const-string v0, "io.netty.transport.writeTaskSizeOverhead"

    .line 327690
    .line 327691
    const/16 v1, 0x30

    .line 327692
    .line 327693
    invoke-static {v0, v1}, Lcek/x;->d(Ljava/lang/String;I)I

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    sput v0, Lio/netty/channel/t$q;->j:I

    .line 327698
    .line 327699
    new-instance v0, Lio/netty/channel/t$q$a;

    .line 327700
    .line 327701
    invoke-direct {v0}, Lio/netty/channel/t$q$a;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    sput-object v0, Lio/netty/channel/t$q;->k:Lio/netty/util/Recycler;

    .line 327705
    .line 327706
    return-void
.end method

.method public constructor <init>(Lio/netty/util/Recycler$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/Recycler$e<",
            "Lio/netty/channel/t$q;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0, p1}, Lcek/v;-><init>(Lio/netty/util/Recycler$e;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public synthetic constructor <init>(Lio/netty/util/Recycler$e;Lio/netty/channel/t$h;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lio/netty/channel/t$q;-><init>(Lio/netty/util/Recycler$e;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public run()V
    .locals 5

    .line 917504
    const/4 v0, 0x0

    .line 917505
    :try_start_0
    iget-object v1, p0, Lio/netty/channel/t$q;->e:Lodk/e;

    .line 917506
    .line 917507
    invoke-interface {v1}, Lodk/e;->u()Lio/netty/channel/d;

    .line 917508
    .line 917509
    .line 917510
    move-result-object v1

    .line 917511
    invoke-interface {v1}, Lio/netty/channel/d;->t6()Lio/netty/channel/d$a;

    .line 917512
    .line 917513
    .line 917514
    move-result-object v1

    .line 917515
    invoke-interface {v1}, Lio/netty/channel/d$a;->g0()Lio/netty/channel/m;

    .line 917516
    .line 917517
    .line 917518
    move-result-object v1

    .line 917519
    sget-boolean v2, Lio/netty/channel/t$q;->i:Z

    .line 917520
    .line 917521
    if-eqz v2, :cond_0

    .line 917522
    .line 917523
    if-eqz v1, :cond_0

    .line 917524
    .line 917525
    iget v2, p0, Lio/netty/channel/t$q;->h:I

    .line 917526
    .line 917527
    int-to-long v2, v2

    .line 917528
    const/4 v4, 0x1

    .line 917529
    invoke-virtual {v1, v2, v3, v4, v4}, Lio/netty/channel/m;->d(JZZ)V

    .line 917530
    .line 917531
    .line 917532
    :cond_0
    iget-object v1, p0, Lio/netty/channel/t$q;->e:Lodk/e;

    .line 917533
    .line 917534
    iget-object v2, p0, Lio/netty/channel/t$q;->f:Ljava/lang/Object;

    .line 917535
    .line 917536
    iget-object v3, p0, Lio/netty/channel/t$q;->g:Lio/netty/channel/r;

    .line 917537
    .line 917538
    invoke-static {v1, v2, v3}, Lio/netty/channel/i;->q(Lodk/e;Ljava/lang/Object;Lio/netty/channel/r;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 917539
    .line 917540
    .line 917541
    iput-object v0, p0, Lio/netty/channel/t$q;->e:Lodk/e;

    .line 917542
    .line 917543
    iput-object v0, p0, Lio/netty/channel/t$q;->f:Ljava/lang/Object;

    .line 917544
    .line 917545
    iput-object v0, p0, Lio/netty/channel/t$q;->g:Lio/netty/channel/r;

    .line 917546
    .line 917547
    return-void

    .line 917548
    :catchall_0
    move-exception v1

    .line 917549
    iput-object v0, p0, Lio/netty/channel/t$q;->e:Lodk/e;

    .line 917550
    .line 917551
    iput-object v0, p0, Lio/netty/channel/t$q;->f:Ljava/lang/Object;

    .line 917552
    .line 917553
    iput-object v0, p0, Lio/netty/channel/t$q;->g:Lio/netty/channel/r;

    .line 917554
    .line 917555
    throw v1
.end method
