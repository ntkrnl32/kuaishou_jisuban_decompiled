.class public final Landroid/support/v4/media/session/MediaSessionCompat$Token;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "BanParcelableUsage"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/session/MediaSessionCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Token"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroid/support/v4/media/session/MediaSessionCompat$Token;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Landroid/support/v4/media/session/IMediaSession;

.field public e:Lr3/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroid/support/v4/media/session/MediaSessionCompat$Token$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Ljava/lang/Object;Landroid/support/v4/media/session/IMediaSession;Lr3/c;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroid/support/v4/media/session/IMediaSession;)V
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Ljava/lang/Object;Landroid/support/v4/media/session/IMediaSession;Lr3/c;)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroid/support/v4/media/session/IMediaSession;Lr3/c;)V
    .locals 1

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    new-instance v0, Ljava/lang/Object;

    .line 50528260
    .line 50528261
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->b:Ljava/lang/Object;

    .line 50528265
    .line 50528266
    iput-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c:Ljava/lang/Object;

    .line 50528267
    .line 50528268
    iput-object p2, p0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->d:Landroid/support/v4/media/session/IMediaSession;

    .line 50528269
    .line 50528270
    iput-object p3, p0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->e:Lr3/c;

    .line 50528271
    .line 50528272
    return-void
.end method

.method public static a(Ljava/lang/Object;)Landroid/support/v4/media/session/MediaSessionCompat$Token;
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-static {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->b(Ljava/lang/Object;Landroid/support/v4/media/session/IMediaSession;)Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p0

    .line 17170437
    return-object p0
.end method

.method public static b(Ljava/lang/Object;Landroid/support/v4/media/session/IMediaSession;)Landroid/support/v4/media/session/MediaSessionCompat$Token;
    .locals 1

    .line 35520512
    if-eqz p0, :cond_1

    .line 35520513
    .line 35520514
    instance-of v0, p0, Landroid/media/session/MediaSession$Token;

    .line 35520515
    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    new-instance v0, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 35520519
    .line 35520520
    invoke-direct {v0, p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Ljava/lang/Object;Landroid/support/v4/media/session/IMediaSession;)V

    .line 35520521
    .line 35520522
    .line 35520523
    return-object v0

    .line 35520524
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35520525
    .line 35520526
    const-string p1, "token is not a valid MediaSession.Token object"

    .line 35520527
    .line 35520528
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35520529
    .line 35520530
    .line 35520531
    throw p0

    .line 35520532
    :cond_1
    const/4 p0, 0x0

    .line 35520533
    return-object p0
.end method


# virtual methods
.method public c()Landroid/support/v4/media/session/IMediaSession;
    .locals 2

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->d:Landroid/support/v4/media/session/IMediaSession;

    .line 65540
    .line 65541
    monitor-exit v0

    .line 65542
    return-object v1

    .line 65543
    :catchall_0
    move-exception v1

    .line 65544
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    throw v1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17104896
    const/4 v0, 0x1

    .line 17104897
    if-ne p0, p1, :cond_0

    .line 17104898
    .line 17104899
    return v0

    .line 17104900
    :cond_0
    instance-of v1, p1, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 17104901
    .line 17104902
    const/4 v2, 0x0

    .line 17104903
    if-nez v1, :cond_1

    .line 17104904
    .line 17104905
    return v2

    .line 17104906
    :cond_1
    check-cast p1, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 17104907
    .line 17104908
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c:Ljava/lang/Object;

    .line 17104909
    .line 17104910
    if-nez v1, :cond_3

    .line 17104911
    .line 17104912
    iget-object p1, p1, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c:Ljava/lang/Object;

    .line 17104913
    .line 17104914
    if-nez p1, :cond_2

    .line 17104915
    .line 17104916
    goto :goto_0

    .line 17104917
    :cond_2
    const/4 v0, 0x0

    .line 17104918
    :goto_0
    return v0

    .line 17104919
    :cond_3
    iget-object p1, p1, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c:Ljava/lang/Object;

    .line 17104920
    .line 17104921
    if-nez p1, :cond_4

    .line 17104922
    .line 17104923
    return v2

    .line 17104924
    :cond_4
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17104925
    .line 17104926
    .line 17104927
    move-result p1

    .line 17104928
    return p1
.end method

.method public f()Lr3/c;
    .locals 2

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->e:Lr3/c;

    .line 65540
    .line 65541
    monitor-exit v0

    .line 65542
    return-object v1

    .line 65543
    :catchall_0
    move-exception v1

    .line 65544
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    throw v1
.end method

.method public g()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c:Ljava/lang/Object;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    return v0

    .line 65542
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0
.end method

.method public i(Landroid/support/v4/media/session/IMediaSession;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->b:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    iput-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->d:Landroid/support/v4/media/session/IMediaSession;

    .line 17235972
    .line 17235973
    monitor-exit v0

    .line 17235974
    return-void

    .line 17235975
    :catchall_0
    move-exception p1

    .line 17235976
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    throw p1
.end method

.method public j(Lr3/c;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->b:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    iput-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->e:Lr3/c;

    .line 17235972
    .line 17235973
    monitor-exit v0

    .line 17235974
    return-void

    .line 17235975
    :catchall_0
    move-exception p1

    .line 17235976
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    throw p1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c:Ljava/lang/Object;

    .line 34340865
    .line 34340866
    check-cast v0, Landroid/os/Parcelable;

    .line 34340867
    .line 34340868
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method
