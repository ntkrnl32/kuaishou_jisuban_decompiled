.class public final Lf69/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf69/c;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lf69/c$c;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18284544
    check-cast p1, Ljava/lang/Throwable;

    .line 18284545
    .line 18284546
    const-class v0, Lf69/c$c;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result p1

    .line 18284554
    if-eqz p1, :cond_0

    .line 18284555
    .line 18284556
    goto :goto_0

    .line 18284557
    :cond_0
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object p1

    .line 18284561
    const/4 v0, 0x0

    .line 18284562
    new-array v0, v0, [Ljava/lang/Object;

    .line 18284563
    .line 18284564
    const-string v1, "ProphetManager"

    .line 18284565
    .line 18284566
    const-string v2, "error"

    .line 18284567
    .line 18284568
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284569
    .line 18284570
    .line 18284571
    sget-object p1, Lf69/c;->d:Landroid/content/SharedPreferences;

    .line 18284572
    .line 18284573
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object p1

    .line 18284577
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284578
    .line 18284579
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284580
    .line 18284581
    .line 18284582
    const-string v1, "prophet_request_time"

    .line 18284583
    .line 18284584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284585
    .line 18284586
    .line 18284587
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18284588
    .line 18284589
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v1

    .line 18284593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284594
    .line 18284595
    .line 18284596
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v0

    .line 18284600
    iget-wide v1, p0, Lf69/c$c;->b:J

    .line 18284601
    .line 18284602
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18284603
    .line 18284604
    .line 18284605
    :goto_0
    return-void
.end method
