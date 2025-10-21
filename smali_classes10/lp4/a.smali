.class public final Llp4/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llp4/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llp4/a;

    invoke-direct {v0}, Llp4/a;-><init>()V

    sput-object v0, Llp4/a;->a:Llp4/a;

    return-void
.end method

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
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34078720
    const-class v0, Llp4/a;

    .line 34078721
    .line 34078722
    const-string v1, "3"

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
    const-string v0, "actionMessage"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "t"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    sget-object v0, Lfp4/a;->a:Lfp4/a$b;

    .line 34078742
    .line 34078743
    invoke-virtual {v0}, Lfp4/a$b;->a()Laz/c;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v0

    .line 34078747
    invoke-static {v0, p1, p2}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object v0

    .line 34078754
    const-string v1, "action_message"

    .line 34078755
    .line 34078756
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34078757
    .line 34078758
    .line 34078759
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p1

    .line 34078763
    const-string p2, "error_message"

    .line 34078764
    .line 34078765
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34078766
    .line 34078767
    .line 34078768
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object p1

    .line 34078772
    const/4 p2, 0x3

    .line 34078773
    const-string v0, "LIVE_ON_DEVICE_AI_ERROR"

    .line 34078774
    .line 34078775
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34078776
    .line 34078777
    .line 34078778
    return-void
.end method
