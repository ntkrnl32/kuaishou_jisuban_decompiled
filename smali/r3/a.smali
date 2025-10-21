.class public Lr3/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/os/Parcelable;)Lr3/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lr3/c;",
            ">(",
            "Landroid/os/Parcelable;",
            ")TT;"
        }
    .end annotation

    .line 19070976
    instance-of v0, p0, Landroidx/versionedparcelable/ParcelImpl;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    check-cast p0, Landroidx/versionedparcelable/ParcelImpl;

    .line 19070981
    .line 19070982
    invoke-virtual {p0}, Landroidx/versionedparcelable/ParcelImpl;->a()Lr3/c;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p0

    .line 19070986
    return-object p0

    .line 19070987
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19070988
    .line 19070989
    const-string v0, "Invalid parcel"

    .line 19070990
    .line 19070991
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19070992
    .line 19070993
    .line 19070994
    throw p0
.end method

.method public static b(Landroid/os/Bundle;Ljava/lang/String;)Lr3/c;
    .locals 1
    .param p0    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lr3/c;",
            ">(",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 38600704
    const/4 v0, 0x0

    .line 38600705
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 38600706
    .line 38600707
    .line 38600708
    move-result-object p0

    .line 38600709
    check-cast p0, Landroid/os/Bundle;

    .line 38600710
    .line 38600711
    if-nez p0, :cond_0

    .line 38600712
    .line 38600713
    return-object v0

    .line 38600714
    :cond_0
    const-class p1, Lr3/a;

    .line 38600715
    .line 38600716
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 38600717
    .line 38600718
    .line 38600719
    move-result-object p1

    .line 38600720
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 38600721
    .line 38600722
    .line 38600723
    const-string p1, "a"

    .line 38600724
    .line 38600725
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 38600726
    .line 38600727
    .line 38600728
    move-result-object p0

    .line 38600729
    invoke-static {p0}, Lr3/a;->a(Landroid/os/Parcelable;)Lr3/c;

    .line 38600730
    .line 38600731
    .line 38600732
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38600733
    return-object p0

    .line 38600734
    :catch_0
    return-object v0
.end method

.method public static c(Landroid/os/Bundle;Ljava/lang/String;Lr3/c;)V
    .locals 2
    .param p0    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    if-nez p2, :cond_0

    .line 52953089
    .line 52953090
    return-void

    .line 52953091
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 52953092
    .line 52953093
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 52953094
    .line 52953095
    .line 52953096
    invoke-static {p2}, Lr3/a;->d(Lr3/c;)Landroid/os/Parcelable;

    .line 52953097
    .line 52953098
    .line 52953099
    move-result-object p2

    .line 52953100
    const-string v1, "a"

    .line 52953101
    .line 52953102
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 52953103
    .line 52953104
    .line 52953105
    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 52953106
    .line 52953107
    .line 52953108
    return-void
.end method

.method public static d(Lr3/c;)Landroid/os/Parcelable;
    .locals 1

    .line 17170432
    new-instance v0, Landroidx/versionedparcelable/ParcelImpl;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Lr3/c;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method
