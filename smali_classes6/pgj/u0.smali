.class public final synthetic Lpgj/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpgj/u0;->b:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 327680
    iget-wide v0, p0, Lpgj/u0;->b:J

    .line 327681
    .line 327682
    const-wide/16 v2, 0x0

    .line 327683
    .line 327684
    cmp-long v4, v0, v2

    .line 327685
    .line 327686
    if-lez v4, :cond_0

    .line 327687
    .line 327688
    invoke-static {}, Lw89/d;->a()J

    .line 327689
    .line 327690
    .line 327691
    move-result-wide v2

    .line 327692
    const-wide/16 v4, 0x3e8

    .line 327693
    .line 327694
    div-long/2addr v2, v4

    .line 327695
    cmp-long v4, v2, v0

    .line 327696
    .line 327697
    if-gez v4, :cond_0

    .line 327698
    .line 327699
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 327700
    .line 327701
    goto :goto_0

    .line 327702
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327703
    .line 327704
    :goto_0
    return-object v0
.end method
