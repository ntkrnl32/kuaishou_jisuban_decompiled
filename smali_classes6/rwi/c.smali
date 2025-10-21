.class public Lrwi/c;
.super Leek/y;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrwi/c$b;,
        Lrwi/c$a;
    }
.end annotation


# static fields
.field public static final c:Leek/y;

.field public static final d:Lfek/b;


# instance fields
.field public final b:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lrwi/c;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lrwi/c;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lrwi/c;->c:Leek/y;

    .line 327686
    .line 327687
    invoke-static {}, Lfek/c;->b()Lfek/b;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    sput-object v0, Lrwi/c;->d:Lfek/b;

    .line 327692
    .line 327693
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Leek/y;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Landroid/os/Handler;

    .line 327684
    .line 327685
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 327690
    .line 327691
    .line 327692
    iput-object v0, p0, Lrwi/c;->b:Landroid/os/Handler;

    .line 327693
    .line 327694
    return-void
.end method


# virtual methods
.method public d()Leek/y$c;
    .locals 2

    .line 327680
    new-instance v0, Lrwi/c$a;

    .line 327681
    .line 327682
    iget-object v1, p0, Lrwi/c;->b:Landroid/os/Handler;

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Lrwi/c$a;-><init>(Landroid/os/Handler;)V

    .line 327685
    .line 327686
    .line 327687
    return-object v0
.end method

.method public g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 52035584
    const-string v0, "run == null"

    .line 52035585
    .line 52035586
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "unit == null"

    .line 52035590
    .line 52035591
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035592
    .line 52035593
    .line 52035594
    invoke-static {}, Ly4k/j1;->h()Z

    .line 52035595
    .line 52035596
    .line 52035597
    move-result v0

    .line 52035598
    if-eqz v0, :cond_0

    .line 52035599
    .line 52035600
    const-wide/16 v0, 0x0

    .line 52035601
    .line 52035602
    cmp-long v2, p2, v0

    .line 52035603
    .line 52035604
    if-nez v2, :cond_0

    .line 52035605
    .line 52035606
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 52035607
    .line 52035608
    .line 52035609
    sget-object p1, Lrwi/c;->d:Lfek/b;

    .line 52035610
    .line 52035611
    return-object p1

    .line 52035612
    :cond_0
    invoke-static {p1}, Llek/a;->m(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 52035613
    .line 52035614
    .line 52035615
    move-result-object p1

    .line 52035616
    new-instance v0, Lrwi/c$b;

    .line 52035617
    .line 52035618
    iget-object v1, p0, Lrwi/c;->b:Landroid/os/Handler;

    .line 52035619
    .line 52035620
    invoke-direct {v0, v1, p1}, Lrwi/c$b;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 52035621
    .line 52035622
    .line 52035623
    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object p1

    .line 52035627
    iget-object v1, p0, Lrwi/c;->b:Landroid/os/Handler;

    .line 52035628
    .line 52035629
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-wide p2

    .line 52035633
    invoke-virtual {v1, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 52035634
    .line 52035635
    .line 52035636
    return-object v0
.end method
