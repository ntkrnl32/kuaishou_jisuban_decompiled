.class public final Lcom/kwai/yoda/helper/YodaSwitchHelper$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwoa/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/helper/YodaSwitchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwoa/b<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;>;>;"
    }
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
.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 34078720
    check-cast p2, Ljava/util/Map;

    .line 34078721
    .line 34078722
    const-class v0, Lcom/kwai/yoda/helper/YodaSwitchHelper$h;

    .line 34078723
    .line 34078724
    const-string v1, "1"

    .line 34078725
    .line 34078726
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078727
    .line 34078728
    .line 34078729
    move-result v0

    .line 34078730
    if-eqz v0, :cond_0

    .line 34078731
    .line 34078732
    goto :goto_1

    .line 34078733
    :cond_0
    const-string v0, "key"

    .line 34078734
    .line 34078735
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078736
    .line 34078737
    .line 34078738
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078739
    .line 34078740
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078741
    .line 34078742
    .line 34078743
    const-string v1, "onChanged, key:"

    .line 34078744
    .line 34078745
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078749
    .line 34078750
    .line 34078751
    const-string v1, ", value:"

    .line 34078752
    .line 34078753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078757
    .line 34078758
    .line 34078759
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object v0

    .line 34078763
    const-string v1, "YodaSwitchHelper"

    .line 34078764
    .line 34078765
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078766
    .line 34078767
    .line 34078768
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 34078769
    .line 34078770
    sget-object v1, Lcom/kwai/yoda/helper/YodaSwitchHelper;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34078771
    .line 34078772
    if-eqz p2, :cond_1

    .line 34078773
    .line 34078774
    goto :goto_0

    .line 34078775
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->b()Ljava/util/Map;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object p2

    .line 34078779
    :goto_0
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078780
    .line 34078781
    .line 34078782
    :goto_1
    return-void
.end method
