.class public final Lr2/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput v0, p0, Lr2/d;->a:F

    .line 65541
    .line 65542
    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, 0x0

    .line 17235972
    iput v0, p0, Lr2/d;->a:F

    .line 17235973
    .line 17235974
    invoke-virtual {p0, p1}, Lr2/d;->b(F)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 0
    iget v0, p0, Lr2/d;->a:F

    .line 1
    .line 2
    return v0
.end method

.method public b(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lr2/d;->a:F

    .line 17170433
    .line 17170434
    return-void
.end method
