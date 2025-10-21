.class public Lcom/kwai/framework/player/core/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/player/core/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public b:I

.field public c:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/kwai/framework/player/core/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/kwai/framework/player/core/e;)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/framework/player/core/e$c;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iput p1, p0, Lcom/kwai/framework/player/core/e$c;->b:I

    .line 33947663
    .line 33947664
    new-instance p1, Ljava/lang/ref/SoftReference;

    .line 33947665
    .line 33947666
    invoke-direct {p1, p2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iput-object p1, p0, Lcom/kwai/framework/player/core/e$c;->c:Ljava/lang/ref/SoftReference;

    .line 33947670
    .line 33947671
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/framework/player/core/e$c;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e$c;->c:Ljava/lang/ref/SoftReference;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 196622
    .line 196623
    .line 196624
    move-result-object v0

    .line 196625
    check-cast v0, Lcom/kwai/framework/player/core/e;

    .line 196626
    .line 196627
    if-nez v0, :cond_1

    .line 196628
    .line 196629
    return-void

    .line 196630
    :cond_1
    iget v1, v0, Lcom/kwai/framework/player/core/e;->h:I

    .line 196631
    .line 196632
    iget v2, p0, Lcom/kwai/framework/player/core/e$c;->b:I

    .line 196633
    .line 196634
    if-eq v1, v2, :cond_2

    .line 196635
    .line 196636
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196637
    .line 196638
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196639
    .line 196640
    .line 196641
    const-string v3, "notify state not equal abort notify, current: "

    .line 196642
    .line 196643
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196644
    .line 196645
    .line 196646
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196647
    .line 196648
    .line 196649
    const-string v1, ",notify: "

    .line 196650
    .line 196651
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196652
    .line 196653
    .line 196654
    iget v1, p0, Lcom/kwai/framework/player/core/e$c;->b:I

    .line 196655
    .line 196656
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196657
    .line 196658
    .line 196659
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v1

    .line 196663
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/e;->c0(Ljava/lang/String;)V

    .line 196664
    .line 196665
    .line 196666
    return-void

    .line 196667
    :cond_2
    invoke-virtual {v0, v2}, Lcom/kwai/framework/player/core/e;->a(I)V

    .line 196668
    .line 196669
    .line 196670
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196671
    .line 196672
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196673
    .line 196674
    .line 196675
    const-string v2, "do notify finish from other thread : "

    .line 196676
    .line 196677
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196678
    .line 196679
    .line 196680
    iget v2, p0, Lcom/kwai/framework/player/core/e$c;->b:I

    .line 196681
    .line 196682
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196683
    .line 196684
    .line 196685
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196686
    .line 196687
    .line 196688
    move-result-object v1

    .line 196689
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/e;->c0(Ljava/lang/String;)V

    .line 196690
    .line 196691
    .line 196692
    return-void
.end method
