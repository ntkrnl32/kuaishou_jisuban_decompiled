.class public Lilb/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lilb/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 25034752
    const-class v0, Lilb/i$b;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25034764
    .line 25034765
    .line 25034766
    move-result-wide v0

    .line 25034767
    iget-wide v2, p0, Lilb/i$b;->b:J

    .line 25034768
    .line 25034769
    sub-long/2addr v0, v2

    .line 25034770
    const-wide/16 v2, 0x3e8

    .line 25034771
    .line 25034772
    cmp-long v4, v0, v2

    .line 25034773
    .line 25034774
    if-lez v4, :cond_1

    .line 25034775
    .line 25034776
    invoke-virtual {p0, p1}, Lilb/i$b;->a(Landroid/view/View;)V

    .line 25034777
    .line 25034778
    .line 25034779
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25034780
    .line 25034781
    .line 25034782
    move-result-wide v0

    .line 25034783
    iput-wide v0, p0, Lilb/i$b;->b:J

    .line 25034784
    .line 25034785
    :cond_1
    return-void
.end method
