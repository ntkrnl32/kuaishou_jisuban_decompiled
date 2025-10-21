.class public Lc/t/m/g/p7$a;
.super Lc/t/m/g/q1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/p7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/p7;


# direct methods
.method public constructor <init>(Lc/t/m/g/p7;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc/t/m/g/p7$a;->a:Lc/t/m/g/p7;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lc/t/m/g/q1;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lc/t/m/g/p1;)V
    .locals 3

    .line 19070976
    invoke-virtual {p1}, Lc/t/m/g/p1;->a()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/16 v1, 0x2711

    .line 19070981
    .line 19070982
    if-eq v0, v1, :cond_0

    .line 19070983
    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    check-cast p1, Lc/t/m/g/s1;

    .line 19070986
    .line 19070987
    iget-object v0, p0, Lc/t/m/g/p7$a;->a:Lc/t/m/g/p7;

    .line 19070988
    .line 19070989
    invoke-static {v0}, Lc/t/m/g/p7;->a(Lc/t/m/g/p7;)Lc/t/m/g/p7$b;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v0

    .line 19070993
    iget-object p1, p1, Lc/t/m/g/s1;->a:Landroid/location/Location;

    .line 19070994
    .line 19070995
    const/16 v1, 0xfa5

    .line 19070996
    .line 19070997
    const/4 v2, 0x0

    .line 19070998
    invoke-static {v0, v1, v2, v2, p1}, Lc/t/m/g/p3;->b(Landroid/os/Handler;IIILjava/lang/Object;)Z

    .line 19070999
    .line 19071000
    .line 19071001
    :goto_0
    return-void
.end method
