.class public Lgo9/v2;
.super Lco7/f;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/imsdk/internal/y;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/y;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lgo9/v2;->a:Lcom/kwai/imsdk/internal/y;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Lco7/f;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 18415616
    const-class v0, Lgo9/v2;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415628
    .line 18415629
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415630
    .line 18415631
    .line 18415632
    const-string v1, "onSendAvailable changed: "

    .line 18415633
    .line 18415634
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415635
    .line 18415636
    .line 18415637
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18415638
    .line 18415639
    .line 18415640
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415641
    .line 18415642
    .line 18415643
    move-result-object v0

    .line 18415644
    invoke-static {v0}, Lep9/o;->a(Ljava/lang/String;)V

    .line 18415645
    .line 18415646
    .line 18415647
    iget-object v0, p0, Lgo9/v2;->a:Lcom/kwai/imsdk/internal/y;

    .line 18415648
    .line 18415649
    xor-int/lit8 v1, p1, 0x1

    .line 18415650
    .line 18415651
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/y;->J(I)V

    .line 18415652
    .line 18415653
    .line 18415654
    if-eqz p1, :cond_1

    .line 18415655
    .line 18415656
    iget-object p1, p0, Lgo9/v2;->a:Lcom/kwai/imsdk/internal/y;

    .line 18415657
    .line 18415658
    iget-object p1, p1, Lcom/kwai/imsdk/internal/y;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18415659
    .line 18415660
    const/4 v0, 0x0

    .line 18415661
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 18415662
    .line 18415663
    .line 18415664
    :cond_1
    return-void
.end method
