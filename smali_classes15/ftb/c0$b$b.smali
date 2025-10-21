.class public final Lftb/c0$b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwoa/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lftb/c0$b;->g()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwoa/b<",
        "Ljava/util/List<",
        "Lftb/c0$a;",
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
    check-cast p2, Ljava/util/List;

    .line 34078721
    .line 34078722
    const-class v0, Lftb/c0$b$b;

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
    goto :goto_0

    .line 34078733
    :cond_0
    const-string v0, "key"

    .line 34078734
    .line 34078735
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078736
    .line 34078737
    .line 34078738
    if-eqz p2, :cond_1

    .line 34078739
    .line 34078740
    sput-object p2, Lftb/c0;->e:Ljava/util/List;

    .line 34078741
    .line 34078742
    :cond_1
    sget-object p1, Lftb/c0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34078743
    .line 34078744
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 34078745
    .line 34078746
    .line 34078747
    sget-object p1, Lftb/c0;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34078748
    .line 34078749
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 34078750
    .line 34078751
    .line 34078752
    :goto_0
    return-void
.end method
