.class public abstract Lq3/h$f;
.super Lq3/h$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq3/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "f"
.end annotation


# instance fields
.field public a:[Lz1/e$b;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Lq3/h$e;-><init>(Lq3/h$a;)V

    .line 65538
    .line 65539
    .line 65540
    iput-object v0, p0, Lq3/h$f;->a:[Lz1/e$b;

    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    iput v0, p0, Lq3/h$f;->c:I

    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>(Lq3/h$f;)V
    .locals 1

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    invoke-direct {p0, v0}, Lq3/h$e;-><init>(Lq3/h$a;)V

    .line 19070978
    .line 19070979
    .line 19070980
    iput-object v0, p0, Lq3/h$f;->a:[Lz1/e$b;

    .line 19070981
    .line 19070982
    const/4 v0, 0x0

    .line 19070983
    iput v0, p0, Lq3/h$f;->c:I

    .line 19070984
    .line 19070985
    iget-object v0, p1, Lq3/h$f;->b:Ljava/lang/String;

    .line 19070986
    .line 19070987
    iput-object v0, p0, Lq3/h$f;->b:Ljava/lang/String;

    .line 19070988
    .line 19070989
    iget v0, p1, Lq3/h$f;->d:I

    .line 19070990
    .line 19070991
    iput v0, p0, Lq3/h$f;->d:I

    .line 19070992
    .line 19070993
    iget-object p1, p1, Lq3/h$f;->a:[Lz1/e$b;

    .line 19070994
    .line 19070995
    invoke-static {p1}, Lz1/e;->f([Lz1/e$b;)[Lz1/e$b;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    iput-object p1, p0, Lq3/h$f;->a:[Lz1/e$b;

    .line 19071000
    .line 19071001
    return-void
.end method


# virtual methods
.method public c()Z
    .locals 0

    instance-of p0, p0, Lq3/h$b;

    return p0
.end method

.method public d(Landroid/graphics/Path;)V
    .locals 1

    .line 17235968
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Lq3/h$f;->a:[Lz1/e$b;

    .line 17235972
    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    invoke-static {v0, p1}, Lz1/e$b;->e([Lz1/e$b;Landroid/graphics/Path;)V

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    return-void
.end method

.method public getPathData()[Lz1/e$b;
    .locals 1

    .line 0
    iget-object v0, p0, Lq3/h$f;->a:[Lz1/e$b;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPathName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lq3/h$f;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public setPathData([Lz1/e$b;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lq3/h$f;->a:[Lz1/e$b;

    .line 19070977
    .line 19070978
    invoke-static {v0, p1}, Lz1/e;->b([Lz1/e$b;[Lz1/e$b;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-nez v0, :cond_0

    .line 19070983
    .line 19070984
    invoke-static {p1}, Lz1/e;->f([Lz1/e$b;)[Lz1/e$b;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    iput-object p1, p0, Lq3/h$f;->a:[Lz1/e$b;

    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_0
    iget-object v0, p0, Lq3/h$f;->a:[Lz1/e$b;

    .line 19070992
    .line 19070993
    invoke-static {v0, p1}, Lz1/e;->j([Lz1/e$b;[Lz1/e$b;)V

    .line 19070994
    .line 19070995
    .line 19070996
    :goto_0
    return-void
.end method
