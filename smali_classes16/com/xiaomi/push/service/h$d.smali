.class public Lcom/xiaomi/push/service/h$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/push/service/h$a;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lcom/xiaomi/push/service/h$d;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public a()J
    .locals 5

    .line 262144
    iget-wide v0, p0, Lcom/xiaomi/push/service/h$d;->c:J

    .line 262145
    .line 262146
    iget-wide v2, p0, Lcom/xiaomi/push/service/h$d;->b:J

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-lez v4, :cond_0

    .line 262151
    .line 262152
    sub-long/2addr v0, v2

    .line 262153
    return-wide v0

    .line 262154
    :cond_0
    const-wide/16 v0, 0x0

    .line 262155
    .line 262156
    return-wide v0
.end method

.method public b()J
    .locals 5

    .line 262144
    iget-wide v0, p0, Lcom/xiaomi/push/service/h$d;->d:J

    .line 262145
    .line 262146
    iget-wide v2, p0, Lcom/xiaomi/push/service/h$d;->c:J

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-lez v4, :cond_0

    .line 262151
    .line 262152
    sub-long/2addr v0, v2

    .line 262153
    return-wide v0

    .line 262154
    :cond_0
    const-wide/16 v0, 0x0

    .line 262155
    .line 262156
    return-wide v0
.end method
