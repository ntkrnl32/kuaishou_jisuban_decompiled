.class public final Lm89/b$b;
.super Lokhttp3/RequestBody;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm89/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Lokhttp3/RequestBody;

.field public final b:Lcom/kwai/kmp/sdk/networking/core/k;

.field public final c:Lcom/kwai/kmp/sdk/networking/core/j;

.field public final synthetic d:Lm89/b;


# direct methods
.method public constructor <init>(Lm89/b;Lokhttp3/RequestBody;Lcom/kwai/kmp/sdk/networking/core/k;Lcom/kwai/kmp/sdk/networking/core/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            "Lcom/kwai/kmp/sdk/networking/core/k;",
            "Lcom/kwai/kmp/sdk/networking/core/j;",
            ")V"
        }
    .end annotation

    .line 67567616
    const-string v0, "requestBody"

    .line 67567617
    .line 67567618
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v0, "progressListener"

    .line 67567622
    .line 67567623
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    const-string v0, "dispatchStrategy"

    .line 67567627
    .line 67567628
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567629
    .line 67567630
    .line 67567631
    iput-object p1, p0, Lm89/b$b;->d:Lm89/b;

    .line 67567632
    .line 67567633
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 67567634
    .line 67567635
    .line 67567636
    iput-object p2, p0, Lm89/b$b;->a:Lokhttp3/RequestBody;

    .line 67567637
    .line 67567638
    iput-object p3, p0, Lm89/b$b;->b:Lcom/kwai/kmp/sdk/networking/core/k;

    .line 67567639
    .line 67567640
    iput-object p4, p0, Lm89/b$b;->c:Lcom/kwai/kmp/sdk/networking/core/j;

    .line 67567641
    .line 67567642
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 65536
    const-class v0, Lm89/b$b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lm89/b$b;->a:Lokhttp3/RequestBody;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v0

    .line 65561
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 2

    .line 65536
    const-class v0, Lm89/b$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lokhttp3/MediaType;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lm89/b$b;->a:Lokhttp3/RequestBody;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public writeTo(Lokio/c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18415616
    const-class v0, Lm89/b$b;

    .line 18415617
    .line 18415618
    const-string v1, "3"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "sink"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    new-instance v0, Lm89/b$c;

    .line 18415633
    .line 18415634
    iget-object v2, p0, Lm89/b$b;->d:Lm89/b;

    .line 18415635
    .line 18415636
    invoke-virtual {p0}, Lm89/b$b;->contentLength()J

    .line 18415637
    .line 18415638
    .line 18415639
    move-result-wide v4

    .line 18415640
    iget-object v6, p0, Lm89/b$b;->b:Lcom/kwai/kmp/sdk/networking/core/k;

    .line 18415641
    .line 18415642
    iget-object v7, p0, Lm89/b$b;->c:Lcom/kwai/kmp/sdk/networking/core/j;

    .line 18415643
    .line 18415644
    move-object v1, v0

    .line 18415645
    move-object v3, p1

    .line 18415646
    invoke-direct/range {v1 .. v7}, Lm89/b$c;-><init>(Lm89/b;Lokio/m;JLcom/kwai/kmp/sdk/networking/core/k;Lcom/kwai/kmp/sdk/networking/core/j;)V

    .line 18415647
    .line 18415648
    .line 18415649
    invoke-static {v0}, Lokio/l;->c(Lokio/m;)Lokio/c;

    .line 18415650
    .line 18415651
    .line 18415652
    move-result-object p1

    .line 18415653
    iget-object v0, p0, Lm89/b$b;->a:Lokhttp3/RequestBody;

    .line 18415654
    .line 18415655
    invoke-virtual {v0, p1}, Lokhttp3/RequestBody;->writeTo(Lokio/c;)V

    .line 18415656
    .line 18415657
    .line 18415658
    check-cast p1, Lnik/j;

    .line 18415659
    .line 18415660
    invoke-virtual {p1}, Lnik/j;->flush()V

    .line 18415661
    .line 18415662
    .line 18415663
    return-void
.end method
