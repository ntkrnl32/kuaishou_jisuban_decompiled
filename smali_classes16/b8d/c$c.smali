.class public final Lb8d/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb8d/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb8d/c;


# direct methods
.method public constructor <init>(Lb8d/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lb8d/c$c;->a:Lb8d/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;)V
    .locals 2

    .line 16842752
    const-class v0, Lb8d/c$c;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "newState"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;->LOW_MEMORY:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    .line 16842769
    .line 16842770
    if-ne p1, v0, :cond_2

    .line 16842771
    .line 16842772
    iget-object p1, p0, Lb8d/c$c;->a:Lb8d/c;

    .line 16842773
    .line 16842774
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    const-class v0, Lb8d/c;

    .line 16842778
    .line 16842779
    const-string v1, "7"

    .line 16842780
    .line 16842781
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842782
    .line 16842783
    .line 16842784
    move-result v0

    .line 16842785
    if-eqz v0, :cond_1

    .line 16842786
    .line 16842787
    goto :goto_0

    .line 16842788
    :cond_1
    const/4 v0, 0x0

    .line 16842789
    const-string v1, "checkOly24LowMemory"

    .line 16842790
    .line 16842791
    invoke-static {v1, v0}, Lsvi/o1;->v(Ljava/lang/String;Z)Z

    .line 16842792
    .line 16842793
    .line 16842794
    move-result v0

    .line 16842795
    if-eqz v0, :cond_2

    .line 16842796
    .line 16842797
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 16842798
    .line 16842799
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842800
    .line 16842801
    .line 16842802
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_OLY24_LOW_MEMORY:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16842803
    .line 16842804
    invoke-virtual {p1, v0}, Lb8d/c;->Je(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)V

    .line 16842805
    .line 16842806
    .line 16842807
    :cond_2
    :goto_0
    return-void
.end method
