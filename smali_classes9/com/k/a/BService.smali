.class public abstract Lcom/k/a/BService;
.super Landroid/app/Service;
.source "kSourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final b:Landroid/os/Messenger;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Landroid/os/Messenger;

    .line 262148
    .line 262149
    invoke-static {}, Lnoa/d;->a()Landroid/os/Handler;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 262154
    .line 262155
    .line 262156
    iput-object v0, p0, Lcom/k/a/BService;->b:Landroid/os/Messenger;

    .line 262157
    .line 262158
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 16973824
    sget-object v0, Lcom/k/a/BSProvider;->b:Lcom/k/a/BSProvider$a;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Lcom/k/a/BSProvider$a;->a()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    sget-object v1, Lrsb/k;->a:Lrsb/k;

    .line 16973836
    .line 16973837
    invoke-virtual {v1}, Lrsb/k;->i()V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v1, Losb/f;->a:Losb/f;

    .line 16973841
    .line 16973842
    invoke-virtual {v1}, Losb/f;->b()V

    .line 16973843
    .line 16973844
    .line 16973845
    new-instance v1, Lwu/d;

    .line 16973846
    .line 16973847
    invoke-direct {v1, p1, p0, v0}, Lwu/d;-><init>(Landroid/content/Intent;Lcom/k/a/BService;Z)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {v1}, Lnoa/d;->b(Ljava/lang/Runnable;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object p1, p0, Lcom/k/a/BService;->b:Landroid/os/Messenger;

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    return-object p1
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 51052544
    sget-object p2, Lcom/k/a/BSProvider;->b:Lcom/k/a/BSProvider$a;

    .line 51052545
    .line 51052546
    invoke-virtual {p2}, Lcom/k/a/BSProvider$a;->a()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object p2

    .line 51052550
    const/4 p3, 0x0

    .line 51052551
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 51052552
    .line 51052553
    .line 51052554
    move-result p2

    .line 51052555
    sget-object p3, Lrsb/k;->a:Lrsb/k;

    .line 51052556
    .line 51052557
    invoke-virtual {p3}, Lrsb/k;->i()V

    .line 51052558
    .line 51052559
    .line 51052560
    sget-object p3, Losb/f;->a:Losb/f;

    .line 51052561
    .line 51052562
    invoke-virtual {p3}, Losb/f;->b()V

    .line 51052563
    .line 51052564
    .line 51052565
    new-instance p3, Lwu/e;

    .line 51052566
    .line 51052567
    invoke-direct {p3, p1, p0, p2}, Lwu/e;-><init>(Landroid/content/Intent;Lcom/k/a/BService;Z)V

    .line 51052568
    .line 51052569
    .line 51052570
    invoke-static {p3}, Lnoa/d;->b(Ljava/lang/Runnable;)V

    .line 51052571
    .line 51052572
    .line 51052573
    const/4 p1, 0x2

    .line 51052574
    return p1
.end method
