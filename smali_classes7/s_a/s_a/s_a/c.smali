.class public Ls_a/s_a/s_a/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls_a/s_a/s_a/a;


# instance fields
.field public a:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Ls_a/s_a/s_a/c;->a:Landroid/os/IBinder;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 51052544
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object v1

    .line 51052552
    :try_start_0
    sget-object v2, Ls_a/s_a/s_a/b;->a:Ljava/lang/String;

    .line 51052553
    .line 51052554
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 51052555
    .line 51052556
    .line 51052557
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51052558
    .line 51052559
    .line 51052560
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51052561
    .line 51052562
    .line 51052563
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51052564
    .line 51052565
    .line 51052566
    iget-object p1, p0, Ls_a/s_a/s_a/c;->a:Landroid/os/IBinder;

    .line 51052567
    .line 51052568
    const/4 p2, 0x1

    .line 51052569
    const/4 p3, 0x0

    .line 51052570
    invoke-interface {p1, p2, v0, v1, p3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 51052571
    .line 51052572
    .line 51052573
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052580
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51052581
    .line 51052582
    .line 51052583
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51052584
    .line 51052585
    .line 51052586
    return-object p1

    .line 51052587
    :catchall_0
    move-exception p1

    .line 51052588
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51052589
    .line 51052590
    .line 51052591
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51052592
    .line 51052593
    .line 51052594
    throw p1
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 0
    iget-object v0, p0, Ls_a/s_a/s_a/c;->a:Landroid/os/IBinder;

    .line 1
    .line 2
    return-object v0
.end method
