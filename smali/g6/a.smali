.class public Lg6/a;
.super Landroid/graphics/Paint;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public constructor <init>(ILandroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 37617664
    invoke-direct {p0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 37617665
    .line 37617666
    .line 37617667
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 37617668
    .line 37617669
    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 37617670
    .line 37617671
    .line 37617672
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 37617673
    .line 37617674
    .line 37617675
    return-void
.end method

.method public constructor <init>(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method


# virtual methods
.method public setTextLocales(Landroid/os/LocaleList;)V
    .locals 0
    .param p1    # Landroid/os/LocaleList;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
