.class public final Lb3/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lb3/d;


# direct methods
.method public constructor <init>(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Lb3/e;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p1}, Lb3/e;-><init>(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lb3/c;->a:Lb3/d;

    .line 17235977
    .line 17235978
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52953092
    .line 52953093
    const/16 v1, 0x1c

    .line 52953094
    .line 52953095
    if-lt v0, v1, :cond_0

    .line 52953096
    .line 52953097
    new-instance v0, Lb3/e;

    .line 52953098
    .line 52953099
    invoke-direct {v0, p1, p2, p3}, Lb3/e;-><init>(Ljava/lang/String;II)V

    .line 52953100
    .line 52953101
    .line 52953102
    iput-object v0, p0, Lb3/c;->a:Lb3/d;

    .line 52953103
    .line 52953104
    goto :goto_0

    .line 52953105
    :cond_0
    new-instance v0, Lb3/f;

    .line 52953106
    .line 52953107
    invoke-direct {v0, p1, p2, p3}, Lb3/f;-><init>(Ljava/lang/String;II)V

    .line 52953108
    .line 52953109
    .line 52953110
    iput-object v0, p0, Lb3/c;->a:Lb3/d;

    .line 52953111
    .line 52953112
    :goto_0
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 19070976
    if-ne p0, p1, :cond_0

    .line 19070977
    .line 19070978
    const/4 p1, 0x1

    .line 19070979
    return p1

    .line 19070980
    :cond_0
    instance-of v0, p1, Lb3/c;

    .line 19070981
    .line 19070982
    if-nez v0, :cond_1

    .line 19070983
    .line 19070984
    const/4 p1, 0x0

    .line 19070985
    return p1

    .line 19070986
    :cond_1
    iget-object v0, p0, Lb3/c;->a:Lb3/d;

    .line 19070987
    .line 19070988
    check-cast p1, Lb3/c;

    .line 19070989
    .line 19070990
    iget-object p1, p1, Lb3/c;->a:Lb3/d;

    .line 19070991
    .line 19070992
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result p1

    .line 19070996
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lb3/c;->a:Lb3/d;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method
