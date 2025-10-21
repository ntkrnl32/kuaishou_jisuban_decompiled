.class public final Lno8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public d:Z

.field public e:J

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 33816576
    const-string v0, "biz"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816582
    .line 33816583
    .line 33816584
    iput-object p1, p0, Lno8/a;->a:Ljava/lang/String;

    .line 33816585
    .line 33816586
    iput-boolean p2, p0, Lno8/a;->b:Z

    .line 33816587
    .line 33816588
    const-string p1, "MessageCameraPluginStage"

    .line 33816589
    .line 33816590
    iput-object p1, p0, Lno8/a;->c:Ljava/lang/String;

    .line 33816591
    .line 33816592
    new-instance p1, Ljava/util/ArrayList;

    .line 33816593
    .line 33816594
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    iput-object p1, p0, Lno8/a;->f:Ljava/util/ArrayList;

    .line 33816598
    .line 33816599
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILrfk/u;)V
    .locals 0

    .line 68747264
    and-int/lit8 p3, p3, 0x2

    .line 68747265
    .line 68747266
    if-eqz p3, :cond_0

    .line 68747267
    .line 68747268
    const/4 p2, 0x1

    .line 68747269
    :cond_0
    invoke-direct {p0, p1, p2}, Lno8/a;-><init>(Ljava/lang/String;Z)V

    .line 68747270
    .line 68747271
    .line 68747272
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 131072
    const-class v0, Lno8/a;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131084
    .line 131085
    .line 131086
    move-result-wide v0

    .line 131087
    iget-wide v2, p0, Lno8/a;->e:J

    .line 131088
    .line 131089
    sub-long/2addr v0, v2

    .line 131090
    const-wide/16 v4, 0x0

    .line 131091
    .line 131092
    cmp-long v6, v2, v4

    .line 131093
    .line 131094
    if-lez v6, :cond_1

    .line 131095
    .line 131096
    cmp-long v2, v0, v4

    .line 131097
    .line 131098
    if-lez v2, :cond_1

    .line 131099
    .line 131100
    iget-object v2, p0, Lno8/a;->f:Ljava/util/ArrayList;

    .line 131101
    .line 131102
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0

    .line 131106
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131107
    .line 131108
    .line 131109
    :cond_1
    iput-wide v4, p0, Lno8/a;->e:J

    .line 131110
    .line 131111
    return-void
.end method

.method public final b()V
    .locals 5

    .line 131072
    const-class v0, Lno8/a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-wide v0, p0, Lno8/a;->e:J

    .line 131084
    .line 131085
    const-wide/16 v2, 0x0

    .line 131086
    .line 131087
    cmp-long v4, v0, v2

    .line 131088
    .line 131089
    if-nez v4, :cond_1

    .line 131090
    .line 131091
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131092
    .line 131093
    .line 131094
    move-result-wide v0

    .line 131095
    iput-wide v0, p0, Lno8/a;->e:J

    .line 131096
    .line 131097
    :cond_1
    return-void
.end method
