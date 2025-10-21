.class public Lcom/kwai/kds/networkoptimize/prerequest/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kds/networkoptimize/prerequest/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/networkoptimize/prerequest/a;->A(Ljava/lang/Object;Lcu9/u;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/kds/networkoptimize/prerequest/a$f<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[Ljava/lang/Object;

.field public final synthetic b:Lcu9/u;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/kwai/kds/networkoptimize/prerequest/a;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/networkoptimize/prerequest/a;[Ljava/lang/Object;Lcu9/u;Ljava/lang/Object;)V
    .locals 0

    .line 67567616
    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$a;->d:Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 67567617
    .line 67567618
    iput-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$a;->a:[Ljava/lang/Object;

    .line 67567619
    .line 67567620
    iput-object p3, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$a;->b:Lcu9/u;

    .line 67567621
    .line 67567622
    iput-object p4, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$a;->c:Ljava/lang/Object;

    .line 67567623
    .line 67567624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567625
    .line 67567626
    .line 67567627
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Throwable;Landroid/os/Bundle;)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/a$a;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    const-class v6, Lcom/kwai/kds/networkoptimize/prerequest/a$a;

    .line 67567629
    .line 67567630
    const-string v7, "2"

    .line 67567631
    .line 67567632
    move-object v2, p2

    .line 67567633
    move-object v3, p3

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result p1

    .line 67567640
    if-eqz p1, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$a;->d:Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 67567644
    .line 67567645
    iget-object p1, p1, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 67567646
    .line 67567647
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67567648
    .line 67567649
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567650
    .line 67567651
    .line 67567652
    const-string p4, "KrnPreRequest getValueBybridge Error: "

    .line 67567653
    .line 67567654
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567655
    .line 67567656
    .line 67567657
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567658
    .line 67567659
    .line 67567660
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567661
    .line 67567662
    .line 67567663
    move-result-object p3

    .line 67567664
    const/4 p4, 0x0

    .line 67567665
    const-string v0, "KdsNetworkOptManager"

    .line 67567666
    .line 67567667
    invoke-static {p1, v0, p3, p4}, Leu9/d;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67567668
    .line 67567669
    .line 67567670
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$a;->d:Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 67567671
    .line 67567672
    iget-object v0, p1, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 67567673
    .line 67567674
    iget p1, p1, Lcom/kwai/kds/networkoptimize/prerequest/a;->c:I

    .line 67567675
    .line 67567676
    int-to-long v1, p1

    .line 67567677
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$a;->b:Lcu9/u;

    .line 67567678
    .line 67567679
    invoke-virtual {p1}, Lcu9/u;->c()Ljava/lang/String;

    .line 67567680
    .line 67567681
    .line 67567682
    move-result-object v3

    .line 67567683
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67567684
    .line 67567685
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567686
    .line 67567687
    .line 67567688
    const-string p3, "Action\u4e3a3\u65f6\uff0cBridgeCenter.invoke Error\uff1a"

    .line 67567689
    .line 67567690
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567691
    .line 67567692
    .line 67567693
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567694
    .line 67567695
    .line 67567696
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567697
    .line 67567698
    .line 67567699
    move-result-object v4

    .line 67567700
    const/4 v5, 0x0

    .line 67567701
    invoke-static/range {v0 .. v5}, Lcu9/p;->m(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67567702
    .line 67567703
    .line 67567704
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$a;->a:[Ljava/lang/Object;

    .line 67567705
    .line 67567706
    const/4 p2, 0x0

    .line 67567707
    iget-object p3, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$a;->c:Ljava/lang/Object;

    .line 67567708
    .line 67567709
    aput-object p3, p1, p2

    .line 67567710
    .line 67567711
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$a;->d:Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 67567712
    .line 67567713
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->x()V

    .line 67567714
    .line 67567715
    .line 67567716
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/a$a;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$a;->a:[Ljava/lang/Object;

    .line 17039372
    .line 17039373
    const/4 v1, 0x0

    .line 17039374
    aput-object p1, v0, v1

    .line 17039375
    .line 17039376
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$a;->d:Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 17039377
    .line 17039378
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->x()V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method
