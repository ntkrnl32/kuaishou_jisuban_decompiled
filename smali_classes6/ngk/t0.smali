.class public final Lngk/t0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z

.field public static final b:Lngk/w0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const-string v0, "kotlinx.coroutines.main.delay"

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-static {v0, v1}, Ltgk/p0;->e(Ljava/lang/String;Z)Z

    .line 327684
    .line 327685
    .line 327686
    move-result v0

    .line 327687
    sput-boolean v0, Lngk/t0;->a:Z

    .line 327688
    .line 327689
    invoke-static {}, Lngk/t0;->b()Lngk/w0;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    sput-object v0, Lngk/t0;->b:Lngk/w0;

    .line 327694
    .line 327695
    return-void
.end method

.method public static final a()Lngk/w0;
    .locals 1

    .line 65536
    sget-object v0, Lngk/t0;->b:Lngk/w0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static final b()Lngk/w0;
    .locals 2

    .line 327680
    sget-boolean v0, Lngk/t0;->a:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    sget-object v0, Lngk/s0;->h:Lngk/s0;

    .line 327685
    .line 327686
    return-object v0

    .line 327687
    :cond_0
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    invoke-static {v0}, Ltgk/c0;->d(Lngk/l2;)Z

    .line 327692
    .line 327693
    .line 327694
    move-result v1

    .line 327695
    if-nez v1, :cond_2

    .line 327696
    .line 327697
    instance-of v1, v0, Lngk/w0;

    .line 327698
    .line 327699
    if-nez v1, :cond_1

    .line 327700
    .line 327701
    goto :goto_0

    .line 327702
    :cond_1
    check-cast v0, Lngk/w0;

    .line 327703
    .line 327704
    goto :goto_1

    .line 327705
    :cond_2
    :goto_0
    sget-object v0, Lngk/s0;->h:Lngk/s0;

    .line 327706
    .line 327707
    :goto_1
    return-object v0
.end method
