.class public final Lcom/kwai/kmp/switchconfig/util/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nConcurrentHashSet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConcurrentHashSet.kt\ncom/kwai/kmp/switchconfig/util/ConcurrentHashSet\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 AtomicFU.common.kt\nkotlinx/atomicfu/AtomicFU_commonKt\n*L\n1#1,52:1\n1#2:53\n101#3,4:54\n101#3,4:58\n101#3,4:62\n101#3,4:66\n*S KotlinDebug\n*F\n+ 1 ConcurrentHashSet.kt\ncom/kwai/kmp/switchconfig/util/ConcurrentHashSet\n*L\n18#1:54,4\n25#1:58,4\n36#1:62,4\n42#1:66,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Llgk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llgk/j<",
            "Ljava/util/HashSet<",
            "TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/kmp/switchconfig/util/b;-><init>(Ljava/util/Set;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+TE;>;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/kmp/switchconfig/util/b;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    if-eqz v1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    .line 16973839
    .line 16973840
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {v1}, Llgk/d;->g(Ljava/lang/Object;)Llgk/j;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    iput-object v1, p0, Lcom/kwai/kmp/switchconfig/util/b;->a:Llgk/j;

    .line 16973848
    .line 16973849
    if-eqz p1, :cond_2

    .line 16973850
    .line 16973851
    const-string v2, "6"

    .line 16973852
    .line 16973853
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eqz v0, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_1
    const-string v0, "c"

    .line 16973861
    .line 16973862
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :goto_0
    invoke-virtual {v1}, Llgk/j;->d()Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    move-object v2, v0

    .line 16973870
    check-cast v2, Ljava/util/HashSet;

    .line 16973871
    .line 16973872
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v1, v0, v2}, Llgk/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    if-nez v0, :cond_2

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    :goto_1
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;ILrfk/u;)V
    .locals 0

    .line 51052544
    const/4 p1, 0x0

    .line 51052545
    invoke-direct {p0, p1}, Lcom/kwai/kmp/switchconfig/util/b;-><init>(Ljava/util/Set;)V

    .line 51052546
    .line 51052547
    .line 51052548
    return-void
.end method
