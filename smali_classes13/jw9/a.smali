.class public final Ljw9/a;
.super Lhw9/c;
.source "kSourceFile"


# instance fields
.field public final K:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final L:Lgo5/b2;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final M:Lgo5/g0;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Ljw9/a;-><init>(JLgo5/b2;Lgo5/g0;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JLgo5/b2;Lgo5/g0;)V
    .locals 7

    .line 51183616
    invoke-direct {p0}, Lhw9/c;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Ljw9/a;

    .line 51183620
    .line 51183621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183622
    .line 51183623
    .line 51183624
    move-result v0

    .line 51183625
    if-eqz v0, :cond_0

    .line 51183626
    .line 51183627
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183628
    .line 51183629
    .line 51183630
    move-result-object v1

    .line 51183631
    const-class v5, Ljw9/a;

    .line 51183632
    .line 51183633
    const-string v6, "1"

    .line 51183634
    .line 51183635
    move-object v2, p3

    .line 51183636
    move-object v3, p4

    .line 51183637
    move-object v4, p0

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183639
    .line 51183640
    .line 51183641
    move-result v0

    .line 51183642
    if-eqz v0, :cond_0

    .line 51183643
    .line 51183644
    return-void

    .line 51183645
    :cond_0
    iput-wide p1, p0, Ljw9/a;->K:J

    .line 51183646
    .line 51183647
    iput-object p3, p0, Ljw9/a;->L:Lgo5/b2;

    .line 51183648
    .line 51183649
    iput-object p4, p0, Ljw9/a;->M:Lgo5/g0;

    .line 51183650
    .line 51183651
    return-void
.end method

.method public synthetic constructor <init>(JLgo5/b2;Lgo5/g0;ILrfk/u;)V
    .locals 0

    .line 85000192
    and-int/lit8 p3, p5, 0x1

    .line 85000193
    .line 85000194
    if-eqz p3, :cond_0

    .line 85000195
    .line 85000196
    const-wide/16 p1, 0x0

    .line 85000197
    .line 85000198
    :cond_0
    const/4 p3, 0x0

    .line 85000199
    invoke-direct {p0, p1, p2, p3, p3}, Ljw9/a;-><init>(JLgo5/b2;Lgo5/g0;)V

    .line 85000200
    .line 85000201
    .line 85000202
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveAdConversionTaskMessage"

    return-object v0
.end method
