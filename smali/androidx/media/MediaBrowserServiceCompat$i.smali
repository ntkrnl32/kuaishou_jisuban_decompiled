.class public Landroidx/media/MediaBrowserServiceCompat$i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media/MediaBrowserServiceCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Landroidx/media/MediaBrowserServiceCompat$i;->a:Ljava/lang/Object;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/media/MediaBrowserServiceCompat$i;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/media/MediaBrowserServiceCompat$i;->b:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    iget-boolean v0, p0, Landroidx/media/MediaBrowserServiceCompat$i;->c:Z

    .line 65541
    .line 65542
    if-nez v0, :cond_1

    .line 65543
    .line 65544
    iget-boolean v0, p0, Landroidx/media/MediaBrowserServiceCompat$i;->d:Z

    .line 65545
    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    goto :goto_1

    .line 65551
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65552
    :goto_1
    return v0
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 2

    .line 19070976
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 19070977
    .line 19070978
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070979
    .line 19070980
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070981
    .line 19070982
    .line 19070983
    const-string v1, "It is not supported to send an error for "

    .line 19070984
    .line 19070985
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070986
    .line 19070987
    .line 19070988
    iget-object v1, p0, Landroidx/media/MediaBrowserServiceCompat$i;->a:Ljava/lang/Object;

    .line 19070989
    .line 19070990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19070998
    .line 19070999
    .line 19071000
    throw p1
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 2

    .line 19070976
    iget-boolean p1, p0, Landroidx/media/MediaBrowserServiceCompat$i;->c:Z

    .line 19070977
    .line 19070978
    if-nez p1, :cond_0

    .line 19070979
    .line 19070980
    iget-boolean p1, p0, Landroidx/media/MediaBrowserServiceCompat$i;->d:Z

    .line 19070981
    .line 19070982
    if-nez p1, :cond_0

    .line 19070983
    .line 19070984
    const/4 p1, 0x1

    .line 19070985
    iput-boolean p1, p0, Landroidx/media/MediaBrowserServiceCompat$i;->d:Z

    .line 19070986
    .line 19070987
    const/4 p1, 0x0

    .line 19070988
    invoke-virtual {p0, p1}, Landroidx/media/MediaBrowserServiceCompat$i;->c(Landroid/os/Bundle;)V

    .line 19070989
    .line 19070990
    .line 19070991
    return-void

    .line 19070992
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19070993
    .line 19070994
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070997
    .line 19070998
    .line 19070999
    const-string v1, "sendError() called when either sendResult() or sendError() had already been called for: "

    .line 19071000
    .line 19071001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071002
    .line 19071003
    .line 19071004
    iget-object v1, p0, Landroidx/media/MediaBrowserServiceCompat$i;->a:Ljava/lang/Object;

    .line 19071005
    .line 19071006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object v0

    .line 19071013
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071014
    .line 19071015
    .line 19071016
    throw p1
.end method

.method public f(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 19070976
    iget-boolean p1, p0, Landroidx/media/MediaBrowserServiceCompat$i;->c:Z

    .line 19070977
    .line 19070978
    if-nez p1, :cond_0

    .line 19070979
    .line 19070980
    iget-boolean p1, p0, Landroidx/media/MediaBrowserServiceCompat$i;->d:Z

    .line 19070981
    .line 19070982
    if-nez p1, :cond_0

    .line 19070983
    .line 19070984
    const/4 p1, 0x1

    .line 19070985
    iput-boolean p1, p0, Landroidx/media/MediaBrowserServiceCompat$i;->c:Z

    .line 19070986
    .line 19070987
    const/4 p1, 0x0

    .line 19070988
    invoke-virtual {p0, p1}, Landroidx/media/MediaBrowserServiceCompat$i;->d(Ljava/lang/Object;)V

    .line 19070989
    .line 19070990
    .line 19070991
    return-void

    .line 19070992
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19070993
    .line 19070994
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070997
    .line 19070998
    .line 19070999
    const-string v1, "sendResult() called when either sendResult() or sendError() had already been called for: "

    .line 19071000
    .line 19071001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071002
    .line 19071003
    .line 19071004
    iget-object v1, p0, Landroidx/media/MediaBrowserServiceCompat$i;->a:Ljava/lang/Object;

    .line 19071005
    .line 19071006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object v0

    .line 19071013
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071014
    .line 19071015
    .line 19071016
    throw p1
.end method

.method public g(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/media/MediaBrowserServiceCompat$i;->e:I

    .line 17170433
    .line 17170434
    return-void
.end method
