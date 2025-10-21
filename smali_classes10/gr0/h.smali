.class public final Lgr0/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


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
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 2

    .line 34078720
    const-class v0, Lgr0/h;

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
    const-string v0, "key"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "newValue"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const-string v0, "eveLocationConfig"

    .line 34078742
    .line 34078743
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result p1

    .line 34078747
    if-nez p1, :cond_1

    .line 34078748
    .line 34078749
    return-void

    .line 34078750
    :cond_1
    sget-object p1, Lgr0/g;->a:Lgr0/g;

    .line 34078751
    .line 34078752
    const-class v0, Lhr0/a;

    .line 34078753
    .line 34078754
    sget-object v1, Lhr0/a;->a:Lhr0/a$a;

    .line 34078755
    .line 34078756
    invoke-virtual {v1}, Lhr0/a$a;->a()Lhr0/a;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object v1

    .line 34078760
    invoke-virtual {p2, v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p2

    .line 34078764
    const-string v0, "newValue.getValue(EveLoc\u2026veLocationConfig.DEFAULT)"

    .line 34078765
    .line 34078766
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078767
    .line 34078768
    .line 34078769
    check-cast p2, Lhr0/a;

    .line 34078770
    .line 34078771
    sput-object p2, Lgr0/g;->c:Lhr0/a;

    .line 34078772
    .line 34078773
    invoke-virtual {p1, p2}, Lgr0/g;->i(Lhr0/a;)V

    .line 34078774
    .line 34078775
    .line 34078776
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34078777
    .line 34078778
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078779
    .line 34078780
    .line 34078781
    const-string p2, "config change to "

    .line 34078782
    .line 34078783
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078784
    .line 34078785
    .line 34078786
    sget-object p2, Lgr0/g;->c:Lhr0/a;

    .line 34078787
    .line 34078788
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078789
    .line 34078790
    .line 34078791
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078792
    .line 34078793
    .line 34078794
    move-result-object p1

    .line 34078795
    const-string p2, "EveLocationManager"

    .line 34078796
    .line 34078797
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078798
    .line 34078799
    .line 34078800
    return-void
.end method
