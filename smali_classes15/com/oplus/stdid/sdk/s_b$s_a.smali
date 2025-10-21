.class public Lcom/oplus/stdid/sdk/s_b$s_a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic s_a:Lcom/oplus/stdid/sdk/s_b;


# direct methods
.method public constructor <init>(Lcom/oplus/stdid/sdk/s_b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/oplus/stdid/sdk/s_b$s_a;->s_a:Lcom/oplus/stdid/sdk/s_b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 34078720
    const-string p1, "2014"

    .line 34078721
    .line 34078722
    invoke-static {p1}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    iget-object p1, p0, Lcom/oplus/stdid/sdk/s_b$s_a;->s_a:Lcom/oplus/stdid/sdk/s_b;

    .line 34078726
    .line 34078727
    invoke-static {p2}, Ls_a/s_a/s_a/e;->a(Landroid/os/IBinder;)Ls_a/s_a/s_a/d;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    iput-object v0, p1, Lrpk/d;->s_a:Landroid/os/IInterface;

    .line 34078732
    .line 34078733
    :try_start_0
    iget-object p1, p0, Lcom/oplus/stdid/sdk/s_b$s_a;->s_a:Lcom/oplus/stdid/sdk/s_b;

    .line 34078734
    .line 34078735
    iget-object p1, p1, Lrpk/d;->s_m:Landroid/os/IBinder$DeathRecipient;

    .line 34078736
    .line 34078737
    const/4 v0, 0x0

    .line 34078738
    invoke-interface {p2, p1, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078739
    .line 34078740
    .line 34078741
    goto :goto_0

    .line 34078742
    :catch_0
    move-exception p1

    .line 34078743
    const-string p2, "1077"

    .line 34078744
    .line 34078745
    invoke-static {p2, p1}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 34078746
    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :catch_1
    move-exception p1

    .line 34078750
    const-string p2, "1076"

    .line 34078751
    .line 34078752
    invoke-static {p2, p1}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 34078753
    .line 34078754
    .line 34078755
    :goto_0
    iget-object p1, p0, Lcom/oplus/stdid/sdk/s_b$s_a;->s_a:Lcom/oplus/stdid/sdk/s_b;

    .line 34078756
    .line 34078757
    iget-object p1, p1, Lrpk/d;->s_d:Ljava/lang/Object;

    .line 34078758
    .line 34078759
    monitor-enter p1

    .line 34078760
    :try_start_1
    const-string p2, "2015"

    .line 34078761
    .line 34078762
    invoke-static {p2}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 34078763
    .line 34078764
    .line 34078765
    iget-object p2, p0, Lcom/oplus/stdid/sdk/s_b$s_a;->s_a:Lcom/oplus/stdid/sdk/s_b;

    .line 34078766
    .line 34078767
    iget-object p2, p2, Lrpk/d;->s_d:Ljava/lang/Object;

    .line 34078768
    .line 34078769
    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    .line 34078770
    .line 34078771
    .line 34078772
    monitor-exit p1

    .line 34078773
    return-void

    .line 34078774
    :catchall_0
    move-exception p2

    .line 34078775
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34078776
    throw p2
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 16908288
    const-string p1, "2016"

    .line 16908289
    .line 16908290
    invoke-static {p1}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    iget-object p1, p0, Lcom/oplus/stdid/sdk/s_b$s_a;->s_a:Lcom/oplus/stdid/sdk/s_b;

    .line 16908294
    .line 16908295
    const/4 v0, 0x0

    .line 16908296
    iput-object v0, p1, Lrpk/d;->s_a:Landroid/os/IInterface;

    .line 16908297
    .line 16908298
    return-void
.end method
