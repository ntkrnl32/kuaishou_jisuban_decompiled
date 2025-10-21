.class public final Lcom/kwai/kmp/switchconfig/util/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nConcurrentDeque.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConcurrentDeque.kt\ncom/kwai/kmp/switchconfig/util/ConcurrentDeque\n+ 2 AtomicFU.common.kt\nkotlinx/atomicfu/AtomicFU_commonKt\n*L\n1#1,88:1\n101#2,4:89\n101#2,4:93\n101#2,4:97\n101#2,4:101\n101#2,4:105\n*S KotlinDebug\n*F\n+ 1 ConcurrentDeque.kt\ncom/kwai/kmp/switchconfig/util/ConcurrentDeque\n*L\n14#1:89,4\n21#1:93,4\n39#1:97,4\n49#1:101,4\n62#1:105,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Llgk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llgk/j<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/kmp/switchconfig/util/a;-><init>(Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/kmp/switchconfig/util/a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    if-eqz p1, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 16777231
    .line 16777232
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16777233
    .line 16777234
    .line 16777235
    invoke-static {p1}, Llgk/d;->g(Ljava/lang/Object;)Llgk/j;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object p1

    .line 16777239
    iput-object p1, p0, Lcom/kwai/kmp/switchconfig/util/a;->a:Llgk/j;

    .line 16777240
    .line 16777241
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 51052544
    const/4 p1, 0x0

    .line 51052545
    invoke-direct {p0, p1}, Lcom/kwai/kmp/switchconfig/util/a;-><init>(Ljava/util/List;)V

    .line 51052546
    .line 51052547
    .line 51052548
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/kmp/switchconfig/util/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "3"

    .line 16973836
    .line 16973837
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    goto :goto_1

    .line 16973844
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/util/a;->a:Llgk/j;

    .line 16973845
    .line 16973846
    :goto_0
    invoke-virtual {v0}, Llgk/j;->d()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    move-object v2, v1

    .line 16973851
    check-cast v2, Ljava/util/List;

    .line 16973852
    .line 16973853
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0, v1, v2}, Llgk/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-nez v1, :cond_2

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    :goto_1
    return-void
.end method
