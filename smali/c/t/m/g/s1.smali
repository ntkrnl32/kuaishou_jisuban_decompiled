.class public Lc/t/m/g/s1;
.super Lc/t/m/g/p1;
.source "kSourceFile"


# instance fields
.field public a:Landroid/location/Location;


# direct methods
.method public constructor <init>(Landroid/location/Location;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Lc/t/m/g/p1;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Landroid/location/Location;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lc/t/m/g/s1;->a:Landroid/location/Location;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/16 v0, 0x2711

    return v0
.end method
