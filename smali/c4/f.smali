.class public Lc4/f;
.super Lc4/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc4/c<",
        "Lb4/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "NetworkNotRoamingCtrlr"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lc4/f;->e:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Li4/a;)V
    .locals 0

    .line 37617664
    invoke-static {p1, p2}, Ld4/e;->c(Landroid/content/Context;Li4/a;)Ld4/e;

    .line 37617665
    .line 37617666
    .line 37617667
    move-result-object p1

    .line 37617668
    invoke-virtual {p1}, Ld4/e;->d()Landroidx/work/impl/constraints/trackers/NetworkStateTracker;

    .line 37617669
    .line 37617670
    .line 37617671
    move-result-object p1

    .line 37617672
    invoke-direct {p0, p1}, Lc4/c;-><init>(Ld4/c;)V

    .line 37617673
    .line 37617674
    .line 37617675
    return-void
.end method


# virtual methods
.method public b(Lf4/r;)Z
    .locals 1
    .param p1    # Lf4/r;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    iget-object p1, p1, Lf4/r;->j:Lv3/b;

    .line 18546689
    .line 18546690
    invoke-virtual {p1}, Lv3/b;->b()Landroidx/work/NetworkType;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p1

    .line 18546694
    sget-object v0, Landroidx/work/NetworkType;->NOT_ROAMING:Landroidx/work/NetworkType;

    .line 18546695
    .line 18546696
    if-ne p1, v0, :cond_0

    .line 18546697
    .line 18546698
    const/4 p1, 0x1

    .line 18546699
    goto :goto_0

    .line 18546700
    :cond_0
    const/4 p1, 0x0

    .line 18546701
    :goto_0
    return p1
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    check-cast p1, Lb4/b;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lc4/f;->i(Lb4/b;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public i(Lb4/b;)Z
    .locals 5
    .param p1    # Lb4/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/4 v1, 0x1

    .line 19070979
    const/4 v2, 0x0

    .line 19070980
    const/16 v3, 0x18

    .line 19070981
    .line 19070982
    if-ge v0, v3, :cond_0

    .line 19070983
    .line 19070984
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    sget-object v3, Lc4/f;->e:Ljava/lang/String;

    .line 19070989
    .line 19070990
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 19070991
    .line 19070992
    const-string v4, "Not-roaming network constraint is not supported before API 24, only checking for connected state."

    .line 19070993
    .line 19070994
    invoke-virtual {v0, v3, v4, v2}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {p1}, Lb4/b;->a()Z

    .line 19070998
    .line 19070999
    .line 19071000
    move-result p1

    .line 19071001
    xor-int/2addr p1, v1

    .line 19071002
    return p1

    .line 19071003
    :cond_0
    invoke-virtual {p1}, Lb4/b;->a()Z

    .line 19071004
    .line 19071005
    .line 19071006
    move-result v0

    .line 19071007
    if-eqz v0, :cond_2

    .line 19071008
    .line 19071009
    invoke-virtual {p1}, Lb4/b;->c()Z

    .line 19071010
    .line 19071011
    .line 19071012
    move-result p1

    .line 19071013
    if-nez p1, :cond_1

    .line 19071014
    .line 19071015
    goto :goto_0

    .line 19071016
    :cond_1
    const/4 v1, 0x0

    .line 19071017
    :cond_2
    :goto_0
    return v1
.end method
