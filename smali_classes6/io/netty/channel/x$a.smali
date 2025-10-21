.class public abstract Lio/netty/channel/x$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/netty/channel/d0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field public a:Lodk/b;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lio/netty/channel/x;


# direct methods
.method public constructor <init>(Lio/netty/channel/x;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lio/netty/channel/x$a;->g:Lio/netty/channel/x;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 17039360
    iget v0, p0, Lio/netty/channel/x$a;->c:I

    .line 17039361
    .line 17039362
    add-int/2addr v0, p1

    .line 17039363
    iput v0, p0, Lio/netty/channel/x$a;->c:I

    .line 17039364
    .line 17039365
    return-void
.end method

.method public b()I
    .locals 1

    .line 65536
    iget v0, p0, Lio/netty/channel/x$a;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public c(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lio/netty/channel/x$a;->e:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public d(Lndk/e;)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    invoke-interface {p0}, Lio/netty/channel/d0$a;->g()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    invoke-interface {p1, v0}, Lndk/e;->g(I)Lio/netty/buffer/d;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public e(Lodk/b;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Lio/netty/channel/x$a;->a:Lodk/b;

    .line 17235969
    .line 17235970
    iget-object p1, p0, Lio/netty/channel/x$a;->g:Lio/netty/channel/x;

    .line 17235971
    .line 17235972
    invoke-virtual {p1}, Lio/netty/channel/x;->e()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    iput p1, p0, Lio/netty/channel/x$a;->b:I

    .line 17235977
    .line 17235978
    const/4 p1, 0x0

    .line 17235979
    iput p1, p0, Lio/netty/channel/x$a;->d:I

    .line 17235980
    .line 17235981
    iput p1, p0, Lio/netty/channel/x$a;->c:I

    .line 17235982
    .line 17235983
    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 17235968
    iput p1, p0, Lio/netty/channel/x$a;->f:I

    .line 17235969
    .line 17235970
    iget v0, p0, Lio/netty/channel/x$a;->d:I

    .line 17235971
    .line 17235972
    add-int/2addr v0, p1

    .line 17235973
    iput v0, p0, Lio/netty/channel/x$a;->d:I

    .line 17235974
    .line 17235975
    if-gez v0, :cond_0

    .line 17235976
    .line 17235977
    const p1, 0x7fffffff

    .line 17235978
    .line 17235979
    .line 17235980
    iput p1, p0, Lio/netty/channel/x$a;->d:I

    .line 17235981
    .line 17235982
    :cond_0
    return-void
.end method

.method public final h()I
    .locals 1

    .line 65536
    iget v0, p0, Lio/netty/channel/x$a;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public j()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/channel/x$a;->a:Lodk/b;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lodk/b;->S()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    iget v0, p0, Lio/netty/channel/x$a;->e:I

    .line 327689
    .line 327690
    iget v1, p0, Lio/netty/channel/x$a;->f:I

    .line 327691
    .line 327692
    if-ne v0, v1, :cond_0

    .line 327693
    .line 327694
    iget v0, p0, Lio/netty/channel/x$a;->c:I

    .line 327695
    .line 327696
    iget v1, p0, Lio/netty/channel/x$a;->b:I

    .line 327697
    .line 327698
    if-ge v0, v1, :cond_0

    .line 327699
    .line 327700
    iget v0, p0, Lio/netty/channel/x$a;->d:I

    .line 327701
    .line 327702
    const v1, 0x7fffffff

    .line 327703
    .line 327704
    .line 327705
    if-ge v0, v1, :cond_0

    .line 327706
    .line 327707
    const/4 v0, 0x1

    .line 327708
    goto :goto_0

    .line 327709
    :cond_0
    const/4 v0, 0x0

    .line 327710
    :goto_0
    return v0
.end method
