.class public Leq9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/c;


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Leq9/b;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object v3

    .line 51183635
    const-class v5, Leq9/b;

    .line 51183636
    .line 51183637
    const-string v6, "1"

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
    iput p1, p0, Leq9/b;->b:I

    .line 51183649
    .line 51183650
    iput-object p2, p0, Leq9/b;->c:Ljava/lang/String;

    .line 51183651
    .line 51183652
    iput p3, p0, Leq9/b;->d:I

    .line 51183653
    .line 51183654
    return-void
.end method


# virtual methods
.method public synthetic a()Ll91/d$f;
    .locals 1

    invoke-static {p0}, Ltn9/b;->a(Ltn9/c;)Ll91/d$f;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 1

    .line 65536
    iget-object v0, p0, Leq9/b;->e:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 65536
    iget v0, p0, Leq9/b;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public d(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Leq9/b;->e:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTarget()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Leq9/b;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTargetType()I
    .locals 1

    .line 65536
    iget v0, p0, Leq9/b;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 196608
    const-class v0, Leq9/b;

    .line 196609
    .line 196610
    const-string v1, "2"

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
    const-string v1, "MsgSearchSummaryInfo{mMsgCount="

    .line 196629
    .line 196630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196631
    .line 196632
    .line 196633
    iget v1, p0, Leq9/b;->b:I

    .line 196634
    .line 196635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196636
    .line 196637
    .line 196638
    const-string v1, ", mTarget=\'"

    .line 196639
    .line 196640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196641
    .line 196642
    .line 196643
    iget-object v1, p0, Leq9/b;->c:Ljava/lang/String;

    .line 196644
    .line 196645
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196646
    .line 196647
    .line 196648
    const/16 v1, 0x27

    .line 196649
    .line 196650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196651
    .line 196652
    .line 196653
    const-string v1, ", mTargetType="

    .line 196654
    .line 196655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    .line 196658
    iget v1, p0, Leq9/b;->d:I

    .line 196659
    .line 196660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196661
    .line 196662
    .line 196663
    const-string v1, ", mMsg="

    .line 196664
    .line 196665
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196666
    .line 196667
    .line 196668
    iget-object v1, p0, Leq9/b;->e:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 196669
    .line 196670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196671
    .line 196672
    .line 196673
    const/16 v1, 0x7d

    .line 196674
    .line 196675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196676
    .line 196677
    .line 196678
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v0

    .line 196682
    return-object v0
.end method
