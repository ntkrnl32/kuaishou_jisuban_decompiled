.class public Lgpf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfk8/i;


# instance fields
.field public volatile b:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lgpf/d$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lgpf/d;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lgpf/d$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lgpf/d$a;-><init>(Lgpf/d;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lgpf/d;->c:Lgpf/d$a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public f()Lfk8/k;
    .locals 1

    .line 0
    iget-object v0, p0, Lgpf/d;->c:Lgpf/d$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jU0(JLjava/lang/String;)V
    .locals 6

    .line 34078720
    const-class v0, Lgpf/d;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-object v5, p3

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    const/4 v1, 0x1

    .line 34078739
    const-string v2, "enableMerchantDPAutoFloatPage"

    .line 34078740
    .line 34078741
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v0

    .line 34078745
    if-eqz v0, :cond_1

    .line 34078746
    .line 34078747
    new-instance v0, Lkotlin/Pair;

    .line 34078748
    .line 34078749
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p1

    .line 34078753
    invoke-direct {v0, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34078754
    .line 34078755
    .line 34078756
    iput-object v0, p0, Lgpf/d;->b:Lkotlin/Pair;

    .line 34078757
    .line 34078758
    :cond_1
    return-void
.end method
