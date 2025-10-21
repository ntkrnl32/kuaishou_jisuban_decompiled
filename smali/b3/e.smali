.class public final Lb3/e;
.super Lb3/f;
.source "kSourceFile"


# instance fields
.field public final d:Landroid/media/session/MediaSessionManager$RemoteUserInfo;


# direct methods
.method public constructor <init>(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)V
    .locals 3

    .line 19070976
    invoke-virtual {p1}, Landroid/media/session/MediaSessionManager$RemoteUserInfo;->getPackageName()Ljava/lang/String;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-virtual {p1}, Landroid/media/session/MediaSessionManager$RemoteUserInfo;->getPid()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v1

    .line 19070984
    invoke-virtual {p1}, Landroid/media/session/MediaSessionManager$RemoteUserInfo;->getUid()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v2

    .line 19070988
    invoke-direct {p0, v0, v1, v2}, Lb3/f;-><init>(Ljava/lang/String;II)V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object p1, p0, Lb3/e;->d:Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    .line 19070992
    .line 19070993
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Lb3/f;-><init>(Ljava/lang/String;II)V

    .line 52363265
    .line 52363266
    .line 52363267
    new-instance v0, Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    .line 52363268
    .line 52363269
    invoke-direct {v0, p1, p2, p3}, Landroid/media/session/MediaSessionManager$RemoteUserInfo;-><init>(Ljava/lang/String;II)V

    .line 52363270
    .line 52363271
    .line 52363272
    iput-object v0, p0, Lb3/e;->d:Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    .line 52363273
    .line 52363274
    return-void
.end method
