.class public final Lztb/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwoa/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lztb/a;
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
        "+",
        "Lztb/a$b;",
        ">;>;"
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
    const-class v0, Lztb/a$c;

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
    const-string/jumbo v0, "yoda_idc_kconf_config_info"

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-static {p1, v0}, Lira/q;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result p1

    .line 34078745
    if-eqz p1, :cond_2

    .line 34078746
    .line 34078747
    sget-object p1, Lztb/a;->k:Lztb/a;

    .line 34078748
    .line 34078749
    if-eqz p2, :cond_1

    .line 34078750
    .line 34078751
    goto :goto_0

    .line 34078752
    :cond_1
    sget-object p2, Lztb/a;->g:Ljava/util/Map;

    .line 34078753
    .line 34078754
    :goto_0
    sput-object p2, Lztb/a;->f:Ljava/util/Map;

    .line 34078755
    .line 34078756
    :cond_2
    :goto_1
    return-void
.end method
