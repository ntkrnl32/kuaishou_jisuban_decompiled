.class public final Ly98/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    .line 33816576
    const-string v0, "danmakuId"

    .line 33816577
    .line 33816578
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816582
    .line 33816583
    .line 33816584
    iput-wide p1, p0, Ly98/d;->a:J

    .line 33816585
    .line 33816586
    iput-object p3, p0, Ly98/d;->b:Ljava/lang/String;

    .line 33816587
    .line 33816588
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ly98/d;->a:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ly98/d;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
