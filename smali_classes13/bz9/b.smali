.class public final Lbz9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbz9/d;


# instance fields
.field public final a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:J

.field public e:J

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbz9/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lbz9/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput v0, p0, Lbz9/b;->a:I

    .line 65552
    .line 65553
    const-string v0, ""

    .line 65554
    .line 65555
    iput-object v0, p0, Lbz9/b;->b:Ljava/lang/String;

    .line 65556
    .line 65557
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->SINGLE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    iput v0, p0, Lbz9/b;->c:I

    .line 65564
    .line 65565
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    iput-object v0, p0, Lbz9/b;->f:Ljava/util/List;

    .line 65570
    .line 65571
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lbz9/b;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lbz9/b;->b:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbz9/b;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 65536
    iget v0, p0, Lbz9/b;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public d()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lbz9/b;->d:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public e(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lbz9/b;->d:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public f()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lbz9/b;->e:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public g(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lbz9/b;->c:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public getType()I
    .locals 1

    .line 65536
    iget v0, p0, Lbz9/b;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public h(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lbz9/b;->e:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbz9/a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lbz9/b;->f:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbz9/a;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lbz9/b;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lbz9/b;->f:Ljava/util/List;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 196608
    const-class v0, Lbz9/b;

    .line 196609
    .line 196610
    const-string v1, "4"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196624
    .line 196625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    const-string v1, "IMEmoticonReactionAttachment(type="

    .line 196629
    .line 196630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196631
    .line 196632
    .line 196633
    invoke-virtual {p0}, Lbz9/b;->getType()I

    .line 196634
    .line 196635
    .line 196636
    move-result v1

    .line 196637
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196638
    .line 196639
    .line 196640
    const-string v1, ", conversationID=\'"

    .line 196641
    .line 196642
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196643
    .line 196644
    .line 196645
    invoke-virtual {p0}, Lbz9/b;->b()Ljava/lang/String;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v1

    .line 196649
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196650
    .line 196651
    .line 196652
    const-string v1, "\', conversationType="

    .line 196653
    .line 196654
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196655
    .line 196656
    .line 196657
    invoke-virtual {p0}, Lbz9/b;->c()I

    .line 196658
    .line 196659
    .line 196660
    move-result v1

    .line 196661
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196662
    .line 196663
    .line 196664
    const-string v1, ", seqID="

    .line 196665
    .line 196666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196667
    .line 196668
    .line 196669
    invoke-virtual {p0}, Lbz9/b;->d()J

    .line 196670
    .line 196671
    .line 196672
    move-result-wide v1

    .line 196673
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196674
    .line 196675
    .line 196676
    const-string v1, ", lastUpdateTimestampMS="

    .line 196677
    .line 196678
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196679
    .line 196680
    .line 196681
    invoke-virtual {p0}, Lbz9/b;->f()J

    .line 196682
    .line 196683
    .line 196684
    move-result-wide v1

    .line 196685
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196686
    .line 196687
    .line 196688
    const-string v1, ", )"

    .line 196689
    .line 196690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196691
    .line 196692
    .line 196693
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196694
    .line 196695
    .line 196696
    move-result-object v0

    .line 196697
    return-object v0
.end method
