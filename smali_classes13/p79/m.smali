.class public Lp79/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp79/m$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:[Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp79/m$b;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lp79/m;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    iget-object v0, p1, Lp79/m$b;->a:Ljava/lang/String;

    .line 17039375
    .line 17039376
    iput-object v0, p0, Lp79/m;->a:Ljava/lang/String;

    .line 17039377
    .line 17039378
    iget-object v0, p1, Lp79/m$b;->b:Ljava/util/Map;

    .line 17039379
    .line 17039380
    iput-object v0, p0, Lp79/m;->b:Ljava/util/Map;

    .line 17039381
    .line 17039382
    iget-object v0, p1, Lp79/m$b;->c:[Ljava/lang/String;

    .line 17039383
    .line 17039384
    iput-object v0, p0, Lp79/m;->c:[Ljava/lang/String;

    .line 17039385
    .line 17039386
    iget-object v0, p1, Lp79/m$b;->d:Ljava/lang/String;

    .line 17039387
    .line 17039388
    iput-object v0, p0, Lp79/m;->d:Ljava/lang/String;

    .line 17039389
    .line 17039390
    iget-object p1, p1, Lp79/m$b;->e:Ljava/lang/String;

    .line 17039391
    .line 17039392
    iput-object p1, p0, Lp79/m;->e:Ljava/lang/String;

    .line 17039393
    .line 17039394
    return-void
.end method

.method public synthetic constructor <init>(Lp79/m$b;Lp79/m$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lp79/m;-><init>(Lp79/m$b;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lp79/m;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lp79/m;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lp79/m;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 196608
    const-class v0, Lp79/m;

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
    const-string v1, "MetricErrorInfo{apiPath=\'"

    .line 196629
    .line 196630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196631
    .line 196632
    .line 196633
    iget-object v1, p0, Lp79/m;->a:Ljava/lang/String;

    .line 196634
    .line 196635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196636
    .line 196637
    .line 196638
    const/16 v1, 0x27

    .line 196639
    .line 196640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196641
    .line 196642
    .line 196643
    const-string v2, ", params="

    .line 196644
    .line 196645
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196646
    .line 196647
    .line 196648
    iget-object v2, p0, Lp79/m;->b:Ljava/util/Map;

    .line 196649
    .line 196650
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196651
    .line 196652
    .line 196653
    const-string v2, ", errorData="

    .line 196654
    .line 196655
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    .line 196658
    iget-object v2, p0, Lp79/m;->c:[Ljava/lang/String;

    .line 196659
    .line 196660
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v2

    .line 196664
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196665
    .line 196666
    .line 196667
    const-string v2, ", reason=\'"

    .line 196668
    .line 196669
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196670
    .line 196671
    .line 196672
    iget-object v2, p0, Lp79/m;->d:Ljava/lang/String;

    .line 196673
    .line 196674
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196675
    .line 196676
    .line 196677
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196678
    .line 196679
    .line 196680
    const-string v2, ", bizCustom=\'"

    .line 196681
    .line 196682
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196683
    .line 196684
    .line 196685
    iget-object v2, p0, Lp79/m;->e:Ljava/lang/String;

    .line 196686
    .line 196687
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196688
    .line 196689
    .line 196690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196691
    .line 196692
    .line 196693
    const/16 v1, 0x7d

    .line 196694
    .line 196695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196696
    .line 196697
    .line 196698
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196699
    .line 196700
    .line 196701
    move-result-object v0

    .line 196702
    return-object v0
.end method
