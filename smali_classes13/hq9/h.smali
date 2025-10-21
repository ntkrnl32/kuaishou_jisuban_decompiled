.class public final synthetic Lhq9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lhq9/o;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lhq9/o;ZLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq9/h;->b:Lhq9/o;

    iput-boolean p2, p0, Lhq9/h;->c:Z

    iput-object p3, p0, Lhq9/h;->d:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5

    .line 18284544
    iget-object p1, p0, Lhq9/h;->b:Lhq9/o;

    .line 18284545
    .line 18284546
    iget-boolean v0, p0, Lhq9/h;->c:Z

    .line 18284547
    .line 18284548
    iget-object v1, p0, Lhq9/h;->d:Ljava/lang/Throwable;

    .line 18284549
    .line 18284550
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    const/4 v2, 0x1

    .line 18284554
    const-string v3, ".Sync"

    .line 18284555
    .line 18284556
    invoke-static {v2, v3}, Lhq9/o;->v(ZLjava/lang/String;)Ljava/lang/String;

    .line 18284557
    .line 18284558
    .line 18284559
    move-result-object v2

    .line 18284560
    invoke-virtual {p1, v2}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v2

    .line 18284564
    iget-object v3, p1, Lhq9/o;->a:Ljava/lang/String;

    .line 18284565
    .line 18284566
    invoke-static {v3}, Lho9/k;->p(Ljava/lang/String;)Lho9/k;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v3

    .line 18284570
    invoke-virtual {v3}, Lho9/k;->r()I

    .line 18284571
    .line 18284572
    .line 18284573
    move-result v3

    .line 18284574
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v3

    .line 18284578
    const-string v4, "totalGroupCount"

    .line 18284579
    .line 18284580
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284581
    .line 18284582
    .line 18284583
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v0

    .line 18284587
    const-string v3, "isAutoFetch"

    .line 18284588
    .line 18284589
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284590
    .line 18284591
    .line 18284592
    invoke-virtual {p1, v1}, Lhq9/o;->z(Ljava/lang/Throwable;)Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v0

    .line 18284596
    invoke-virtual {v0}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorCode()I

    .line 18284597
    .line 18284598
    .line 18284599
    move-result v1

    .line 18284600
    invoke-virtual {v0}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorMessage()Ljava/lang/String;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object v0

    .line 18284604
    invoke-virtual {p1, v2, v1, v0}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 18284605
    .line 18284606
    .line 18284607
    const v0, 0x38d1b717    # 1.0E-4f

    .line 18284608
    .line 18284609
    .line 18284610
    invoke-virtual {p1, v2, v0}, Lhq9/o;->I(Ljava/util/Map;F)V

    .line 18284611
    .line 18284612
    .line 18284613
    return-void
.end method
