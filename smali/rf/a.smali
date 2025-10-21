.class public Lrf/a;
.super Lpf/a;
.source "kSourceFile"


# instance fields
.field public b:J

.field public c:J

.field public d:Lrf/b;


# direct methods
.method public constructor <init>(Lrf/b;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-wide/16 v0, -0x1

    .line 17235972
    .line 17235973
    iput-wide v0, p0, Lrf/a;->b:J

    .line 17235974
    .line 17235975
    iput-wide v0, p0, Lrf/a;->c:J

    .line 17235976
    .line 17235977
    iput-object p1, p0, Lrf/a;->d:Lrf/b;

    .line 17235978
    .line 17235979
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    .line 52953088
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-wide p1

    .line 52953092
    iput-wide p1, p0, Lrf/a;->c:J

    .line 52953093
    .line 52953094
    iget-object p3, p0, Lrf/a;->d:Lrf/b;

    .line 52953095
    .line 52953096
    if-eqz p3, :cond_0

    .line 52953097
    .line 52953098
    iget-wide v0, p0, Lrf/a;->b:J

    .line 52953099
    .line 52953100
    sub-long/2addr p1, v0

    .line 52953101
    invoke-interface {p3, p1, p2}, Lrf/b;->a(J)V

    .line 52953102
    .line 52953103
    .line 52953104
    :cond_0
    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 34340864
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-wide p1

    .line 34340868
    iput-wide p1, p0, Lrf/a;->b:J

    .line 34340869
    .line 34340870
    return-void
.end method
