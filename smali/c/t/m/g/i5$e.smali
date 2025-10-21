.class public Lc/t/m/g/i5$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/i5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public a:Lcom/tencent/map/geolocation/TencentLocationListener;

.field public b:J


# direct methods
.method public constructor <init>(Lc/t/m/g/i5;Lcom/tencent/map/geolocation/TencentLocationListener;J)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p2, p0, Lc/t/m/g/i5$e;->a:Lcom/tencent/map/geolocation/TencentLocationListener;

    .line 52363268
    .line 52363269
    iput-wide p3, p0, Lc/t/m/g/i5$e;->b:J

    .line 52363270
    .line 52363271
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/i5$e;)Lcom/tencent/map/geolocation/TencentLocationListener;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/i5$e;->a:Lcom/tencent/map/geolocation/TencentLocationListener;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic b(Lc/t/m/g/i5$e;)J
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lc/t/m/g/i5$e;->b:J

    .line 17170433
    .line 17170434
    return-wide v0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/i5$e;->b:J

    .line 1
    .line 2
    return-wide v0
.end method
