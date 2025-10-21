.class public final Lcom/kuaishou/growth/pendant/realtime/price/speed/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/growth/pendant/realtime/price/speed/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kuaishou/growth/pendant/realtime/price/speed/j$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j$b;

    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j$b;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j$b;->b:Lcom/kuaishou/growth/pendant/realtime/price/speed/j$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j$b;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "GrowthPendantSpeedConfig"

    .line 34078732
    .line 34078733
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078734
    .line 34078735
    .line 34078736
    move-result p1

    .line 34078737
    if-eqz p1, :cond_2

    .line 34078738
    .line 34078739
    :try_start_0
    sget-object p1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 34078740
    .line 34078741
    invoke-virtual {p1, p2}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->p(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p2

    .line 34078745
    if-eqz p2, :cond_2

    .line 34078746
    .line 34078747
    sput-object p2, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->c:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 34078748
    .line 34078749
    sget p2, Lhjd/b;->a:I

    .line 34078750
    .line 34078751
    if-eqz p2, :cond_1

    .line 34078752
    .line 34078753
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078756
    .line 34078757
    .line 34078758
    const-string v0, "ConfigValueChangedObserver#onChanged : config = "

    .line 34078759
    .line 34078760
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078761
    .line 34078762
    .line 34078763
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->c:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 34078764
    .line 34078765
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078766
    .line 34078767
    .line 34078768
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object p2

    .line 34078772
    invoke-static {p2}, Lr41/u;->f(Ljava/lang/String;)V

    .line 34078773
    .line 34078774
    .line 34078775
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->v()V

    .line 34078776
    .line 34078777
    .line 34078778
    sget-object p1, Lu41/f;->a:Lu41/f;

    .line 34078779
    .line 34078780
    invoke-virtual {p1}, Lu41/f;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078781
    .line 34078782
    .line 34078783
    goto :goto_0

    .line 34078784
    :catchall_0
    move-exception p1

    .line 34078785
    sget p2, Lhjd/b;->a:I

    .line 34078786
    .line 34078787
    if-eqz p2, :cond_2

    .line 34078788
    .line 34078789
    const-string p2, "ConfigValueChangedObserver#onChanged : config "

    .line 34078790
    .line 34078791
    invoke-static {p2, p1}, Lr41/u;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078792
    .line 34078793
    .line 34078794
    :cond_2
    :goto_0
    return-void
.end method
