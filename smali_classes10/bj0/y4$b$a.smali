.class public final Lbj0/y4$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo4d/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/y4$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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
.method public a(ZI)V
    .locals 3

    .line 34078720
    const-class v0, Lbj0/y4$b$a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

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
    if-eqz p1, :cond_1

    .line 34078732
    .line 34078733
    if-lez p2, :cond_1

    .line 34078734
    .line 34078735
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 34078736
    .line 34078737
    const p1, 0x7f110158

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p1

    .line 34078744
    const-string v0, "string(R.string.ad_splash_neo_toast)"

    .line 34078745
    .line 34078746
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    const/4 v0, 0x1

    .line 34078750
    new-array v1, v0, [Ljava/lang/Object;

    .line 34078751
    .line 34078752
    const/4 v2, 0x0

    .line 34078753
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p2

    .line 34078757
    aput-object p2, v1, v2

    .line 34078758
    .line 34078759
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p2

    .line 34078763
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p1

    .line 34078767
    const-string p2, "format(format, *args)"

    .line 34078768
    .line 34078769
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object p2

    .line 34078776
    invoke-virtual {p2, p1}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 34078777
    .line 34078778
    .line 34078779
    const/16 p1, 0xbb8

    .line 34078780
    .line 34078781
    invoke-virtual {p2, p1}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 34078782
    .line 34078783
    .line 34078784
    invoke-static {p2}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 34078785
    .line 34078786
    .line 34078787
    :cond_1
    return-void
.end method
