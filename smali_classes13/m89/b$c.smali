.class public final Lm89/b$c;
.super Lokio/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm89/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final b:J

.field public final c:Lcom/kwai/kmp/sdk/networking/core/k;

.field public final d:Lcom/kwai/kmp/sdk/networking/core/j;

.field public e:J

.field public final synthetic f:Lm89/b;


# direct methods
.method public constructor <init>(Lm89/b;Lokio/m;JLcom/kwai/kmp/sdk/networking/core/k;Lcom/kwai/kmp/sdk/networking/core/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/m;",
            "J",
            "Lcom/kwai/kmp/sdk/networking/core/k;",
            "Lcom/kwai/kmp/sdk/networking/core/j;",
            ")V"
        }
    .end annotation

    .line 85000192
    const-string v0, "delegate"

    .line 85000193
    .line 85000194
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000195
    .line 85000196
    .line 85000197
    const-string v0, "progressListener"

    .line 85000198
    .line 85000199
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000200
    .line 85000201
    .line 85000202
    const-string v0, "dispatchStrategy"

    .line 85000203
    .line 85000204
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000205
    .line 85000206
    .line 85000207
    iput-object p1, p0, Lm89/b$c;->f:Lm89/b;

    .line 85000208
    .line 85000209
    invoke-direct {p0, p2}, Lokio/f;-><init>(Lokio/m;)V

    .line 85000210
    .line 85000211
    .line 85000212
    iput-wide p3, p0, Lm89/b$c;->b:J

    .line 85000213
    .line 85000214
    iput-object p5, p0, Lm89/b$c;->c:Lcom/kwai/kmp/sdk/networking/core/k;

    .line 85000215
    .line 85000216
    iput-object p6, p0, Lm89/b$c;->d:Lcom/kwai/kmp/sdk/networking/core/j;

    .line 85000217
    .line 85000218
    return-void
.end method


# virtual methods
.method public write(Lokio/b;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33947648
    const-class v0, Lm89/b$c;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const-string v0, "source"

    .line 33947663
    .line 33947664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    invoke-super {p0, p1, p2, p3}, Lokio/f;->write(Lokio/b;J)V

    .line 33947668
    .line 33947669
    .line 33947670
    iget-wide v0, p0, Lm89/b$c;->e:J

    .line 33947671
    .line 33947672
    add-long v3, v0, p2

    .line 33947673
    .line 33947674
    iput-wide v3, p0, Lm89/b$c;->e:J

    .line 33947675
    .line 33947676
    iget-wide v5, p0, Lm89/b$c;->b:J

    .line 33947677
    .line 33947678
    const-wide/16 p1, 0x0

    .line 33947679
    .line 33947680
    cmp-long p3, v5, p1

    .line 33947681
    .line 33947682
    if-lez p3, :cond_1

    .line 33947683
    .line 33947684
    long-to-double p1, v3

    .line 33947685
    long-to-double v0, v5

    .line 33947686
    div-double/2addr p1, v0

    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_1
    const-wide/16 p1, 0x0

    .line 33947689
    .line 33947690
    :goto_0
    move-wide v7, p1

    .line 33947691
    iget-object p1, p0, Lm89/b$c;->d:Lcom/kwai/kmp/sdk/networking/core/j;

    .line 33947692
    .line 33947693
    instance-of p2, p1, Lcom/kwai/kmp/sdk/networking/core/j$b;

    .line 33947694
    .line 33947695
    if-eqz p2, :cond_2

    .line 33947696
    .line 33947697
    iget-object p1, p0, Lm89/b$c;->f:Lm89/b;

    .line 33947698
    .line 33947699
    iget-object p1, p1, Lm89/b;->d:Landroid/os/Handler;

    .line 33947700
    .line 33947701
    new-instance p2, Lm89/b$c$a;

    .line 33947702
    .line 33947703
    invoke-direct {p2, p0, v7, v8}, Lm89/b$c$a;-><init>(Lm89/b$c;D)V

    .line 33947704
    .line 33947705
    .line 33947706
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33947707
    .line 33947708
    .line 33947709
    goto :goto_1

    .line 33947710
    :cond_2
    instance-of p1, p1, Lcom/kwai/kmp/sdk/networking/core/j$a;

    .line 33947711
    .line 33947712
    if-eqz p1, :cond_3

    .line 33947713
    .line 33947714
    iget-object v2, p0, Lm89/b$c;->c:Lcom/kwai/kmp/sdk/networking/core/k;

    .line 33947715
    .line 33947716
    invoke-interface/range {v2 .. v8}, Lcom/kwai/kmp/sdk/networking/core/k;->a(JJD)V

    .line 33947717
    .line 33947718
    .line 33947719
    :cond_3
    :goto_1
    return-void
.end method
