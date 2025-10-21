.class public Llo9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public c:J

.field public d:Lrp9/b;

.field public e:J


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Llo9/c;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput-object p2, p0, Llo9/c;->a:Ljava/util/List;

    .line 33554447
    .line 33554448
    iput p1, p0, Llo9/c;->b:I

    .line 33554449
    .line 33554450
    return-void
.end method

.method public constructor <init>(ILjava/util/List;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;J)V"
        }
    .end annotation

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Llo9/c;

    .line 51183620
    .line 51183621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183622
    .line 51183623
    .line 51183624
    move-result v0

    .line 51183625
    if-eqz v0, :cond_0

    .line 51183626
    .line 51183627
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183628
    .line 51183629
    .line 51183630
    move-result-object v1

    .line 51183631
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object v3

    .line 51183635
    const-class v5, Llo9/c;

    .line 51183636
    .line 51183637
    const-string v6, "2"

    .line 51183638
    .line 51183639
    move-object v2, p2

    .line 51183640
    move-object v4, p0

    .line 51183641
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183642
    .line 51183643
    .line 51183644
    move-result v0

    .line 51183645
    if-eqz v0, :cond_0

    .line 51183646
    .line 51183647
    return-void

    .line 51183648
    :cond_0
    iput-object p2, p0, Llo9/c;->a:Ljava/util/List;

    .line 51183649
    .line 51183650
    iput p1, p0, Llo9/c;->b:I

    .line 51183651
    .line 51183652
    iput-wide p3, p0, Llo9/c;->c:J

    .line 51183653
    .line 51183654
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Llo9/c;->e:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public b()Lrp9/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Llo9/c;->d:Lrp9/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Llo9/c;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Llo9/c;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Llo9/c;->a:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f()Z
    .locals 2

    .line 65536
    iget v0, p0, Llo9/c;->b:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-eq v0, v1, :cond_0

    .line 65540
    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v1, 0x0

    .line 65543
    :goto_0
    return v1
.end method

.method public g()Z
    .locals 2

    .line 65536
    iget v0, p0, Llo9/c;->b:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-eqz v0, :cond_1

    .line 65540
    .line 65541
    if-ne v0, v1, :cond_0

    .line 65542
    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v1, 0x0

    .line 65545
    :cond_1
    :goto_0
    return v1
.end method

.method public h(J)Llo9/c;
    .locals 0

    .line 18612224
    iput-wide p1, p0, Llo9/c;->e:J

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public i(Lrp9/b;)Llo9/c;
    .locals 0

    .line 18612224
    iput-object p1, p0, Llo9/c;->d:Lrp9/b;

    .line 18612225
    .line 18612226
    return-object p0
.end method
