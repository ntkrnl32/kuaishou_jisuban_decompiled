.class public Lc/t/m/g/a2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc/t/m/g/z1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;[BLc/t/m/g/y1;)Landroid/os/Bundle;
    .locals 2

    .line 52953088
    new-instance v0, Landroid/os/Bundle;

    .line 52953089
    .line 52953090
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 52953091
    .line 52953092
    .line 52953093
    new-instance v1, Lc/t/m/g/a2$a;

    .line 52953094
    .line 52953095
    invoke-direct {v1, p0, v0, p3}, Lc/t/m/g/a2$a;-><init>(Lc/t/m/g/a2;Landroid/os/Bundle;Lc/t/m/g/y1;)V

    .line 52953096
    .line 52953097
    .line 52953098
    invoke-static {p1, p2, v1}, Lc/t/m/g/q3;->a(Ljava/lang/String;[BLjava/lang/Object;)V

    .line 52953099
    .line 52953100
    .line 52953101
    return-object v0
.end method
