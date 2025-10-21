.class public Lcom/k/a/BActivity;
.super Landroid/app/Activity;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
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
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    :try_start_0
    sget-object p1, Lrsb/k;->a:Lrsb/k;

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lrsb/k;->i()V

    .line 16973841
    .line 16973842
    .line 16973843
    sget-object p1, Losb/f;->a:Losb/f;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Losb/f;->b()V

    .line 16973846
    .line 16973847
    .line 16973848
    new-instance p1, Lwu/a;

    .line 16973849
    .line 16973850
    invoke-direct {p1, p0, v0}, Lwu/a;-><init>(Lcom/k/a/BActivity;Z)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {p1}, Lnoa/d;->b(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973854
    .line 16973855
    .line 16973856
    :catchall_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973857
    .line 16973858
    .line 16973859
    :catchall_1
    return-void
.end method
