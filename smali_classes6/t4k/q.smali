.class public Lt4k/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/app/Application;

.field public static b:Lt4k/b;

.field public static c:Lx4k/d;

.field public static d:Lx4k/b;

.field public static e:Lx4k/d;

.field public static f:Lx4k/b;

.field public static g:Ls4k/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lt4k/q$a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lt4k/q$a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lt4k/q;->e:Lx4k/d;

    .line 327686
    .line 327687
    new-instance v0, Lt4k/q$b;

    .line 327688
    .line 327689
    invoke-direct {v0}, Lt4k/q$b;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lt4k/q;->f:Lx4k/b;

    .line 327693
    .line 327694
    return-void
.end method

.method public static a()Landroid/app/Application;
    .locals 1

    .line 65536
    sget-object v0, Lt4k/q;->a:Landroid/app/Application;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static b()Lx4k/b;
    .locals 1

    .line 327680
    sget-object v0, Lt4k/q;->d:Lx4k/b;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    return-object v0

    .line 327685
    :cond_0
    sget-object v0, Lt4k/q;->f:Lx4k/b;

    .line 327686
    .line 327687
    return-object v0
.end method

.method public static c()Lx4k/d;
    .locals 1

    .line 327680
    sget-object v0, Lt4k/q;->c:Lx4k/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    return-object v0

    .line 327685
    :cond_0
    sget-object v0, Lt4k/q;->e:Lx4k/d;

    .line 327686
    .line 327687
    return-object v0
.end method

.method public static d()Lt4k/b;
    .locals 1

    .line 65536
    sget-object v0, Lt4k/q;->b:Lt4k/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static e()Ls4k/d;
    .locals 1

    .line 65536
    sget-object v0, Lt4k/q;->g:Ls4k/d;

    .line 65537
    .line 65538
    return-object v0
.end method
