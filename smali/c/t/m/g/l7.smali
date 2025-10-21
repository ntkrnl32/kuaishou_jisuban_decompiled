.class public Lc/t/m/g/l7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc/t/m/g/u4;


# static fields
.field public static volatile c:Lc/t/m/g/l7;


# instance fields
.field public a:Z

.field public b:Lc/t/m/g/p7;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    const/4 v0, 0x1

    .line 18546692
    iput-boolean v0, p0, Lc/t/m/g/l7;->a:Z

    .line 18546693
    .line 18546694
    new-instance v0, Lc/t/m/g/p7;

    .line 18546695
    .line 18546696
    invoke-direct {v0, p1}, Lc/t/m/g/p7;-><init>(Landroid/content/Context;)V

    .line 18546697
    .line 18546698
    .line 18546699
    iput-object v0, p0, Lc/t/m/g/l7;->b:Lc/t/m/g/p7;

    .line 18546700
    .line 18546701
    return-void
.end method

.method public static a(Landroid/content/Context;)Lc/t/m/g/l7;
    .locals 2

    .line 19070976
    sget-object v0, Lc/t/m/g/l7;->c:Lc/t/m/g/l7;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_2

    .line 19070979
    .line 19070980
    const-class v0, Lc/t/m/g/l7;

    .line 19070981
    .line 19070982
    monitor-enter v0

    .line 19070983
    :try_start_0
    sget-object v1, Lc/t/m/g/l7;->c:Lc/t/m/g/l7;

    .line 19070984
    .line 19070985
    if-nez v1, :cond_1

    .line 19070986
    .line 19070987
    if-eqz p0, :cond_0

    .line 19070988
    .line 19070989
    new-instance v1, Lc/t/m/g/l7;

    .line 19070990
    .line 19070991
    invoke-direct {v1, p0}, Lc/t/m/g/l7;-><init>(Landroid/content/Context;)V

    .line 19070992
    .line 19070993
    .line 19070994
    sput-object v1, Lc/t/m/g/l7;->c:Lc/t/m/g/l7;

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 19070998
    .line 19070999
    const-string v1, "context is null"

    .line 19071000
    .line 19071001
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19071002
    .line 19071003
    .line 19071004
    throw p0

    .line 19071005
    :cond_1
    :goto_0
    monitor-exit v0

    .line 19071006
    goto :goto_1

    .line 19071007
    :catchall_0
    move-exception p0

    .line 19071008
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071009
    throw p0

    .line 19071010
    :cond_2
    :goto_1
    sget-object p0, Lc/t/m/g/l7;->c:Lc/t/m/g/l7;

    .line 19071011
    .line 19071012
    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/l7;->b:Lc/t/m/g/p7;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lc/t/m/g/p7;->c()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getPosition()[D
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/l7;->b:Lc/t/m/g/p7;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lc/t/m/g/p7;->b()[D

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public isSupport()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/l7;->b:Lc/t/m/g/p7;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lc/t/m/g/p7;->d()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public startDrEngine(I)I
    .locals 1

    .line 18546688
    iget-boolean v0, p0, Lc/t/m/g/l7;->a:Z

    .line 18546689
    .line 18546690
    if-nez v0, :cond_0

    .line 18546691
    .line 18546692
    const/4 p1, -0x7

    .line 18546693
    return p1

    .line 18546694
    :cond_0
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/l7;->b:Lc/t/m/g/p7;

    .line 18546695
    .line 18546696
    invoke-virtual {v0, p1}, Lc/t/m/g/p7;->a(I)I

    .line 18546697
    .line 18546698
    .line 18546699
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546700
    return p1

    .line 18546701
    :catch_0
    const/16 p1, -0x3e7

    .line 18546702
    .line 18546703
    return p1
.end method

.method public terminateDrEngine()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/l7;->b:Lc/t/m/g/p7;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lc/t/m/g/p7;->i()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
