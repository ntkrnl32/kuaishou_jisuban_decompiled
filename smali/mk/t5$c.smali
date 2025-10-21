.class public Lmk/t5$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmk/t5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:J

.field public b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-wide p1, p0, Lmk/t5$c;->a:J

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Z)Z
    .locals 8

    .line 19070976
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-wide v0

    .line 19070980
    iget-wide v2, p0, Lmk/t5$c;->b:J

    .line 19070981
    .line 19070982
    sub-long v2, v0, v2

    .line 19070983
    .line 19070984
    iget-wide v4, p0, Lmk/t5$c;->a:J

    .line 19070985
    .line 19070986
    const/4 v6, 0x0

    .line 19070987
    cmp-long v7, v2, v4

    .line 19070988
    .line 19070989
    if-gez v7, :cond_1

    .line 19070990
    .line 19070991
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v2

    .line 19070995
    new-array v3, v6, [Ljava/lang/Object;

    .line 19070996
    .line 19070997
    const-string v4, "Bridge_Post"

    .line 19070998
    .line 19070999
    const-string v5, "\u70b9\u7684\u592a\u5feb\u4e86"

    .line 19071000
    .line 19071001
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071002
    .line 19071003
    .line 19071004
    if-eqz p1, :cond_0

    .line 19071005
    .line 19071006
    iput-wide v0, p0, Lmk/t5$c;->b:J

    .line 19071007
    .line 19071008
    :cond_0
    const/4 p1, 0x1

    .line 19071009
    return p1

    .line 19071010
    :cond_1
    iput-wide v0, p0, Lmk/t5$c;->b:J

    .line 19071011
    .line 19071012
    return v6
.end method
