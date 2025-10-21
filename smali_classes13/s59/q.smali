.class public final Ls59/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo59/g;


# instance fields
.field public final synthetic a:Ls59/p;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Ls59/p;IZZIJ)V
    .locals 0

    .line 101974016
    iput-object p1, p0, Ls59/q;->a:Ls59/p;

    .line 101974017
    .line 101974018
    iput p2, p0, Ls59/q;->b:I

    .line 101974019
    .line 101974020
    iput-boolean p3, p0, Ls59/q;->c:Z

    .line 101974021
    .line 101974022
    iput-boolean p4, p0, Ls59/q;->d:Z

    .line 101974023
    .line 101974024
    iput p5, p0, Ls59/q;->e:I

    .line 101974025
    .line 101974026
    iput-wide p6, p0, Ls59/q;->f:J

    .line 101974027
    .line 101974028
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101974029
    .line 101974030
    .line 101974031
    return-void
.end method


# virtual methods
.method public a(ZLcom/kwai/framework/location/model/LocationCityInfo;)V
    .locals 10

    .line 33947648
    const-class v0, Ls59/q;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "cityInfo"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947669
    .line 33947670
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v2, "onSuccess: isCacheLocation = "

    .line 33947674
    .line 33947675
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    const-string p1, ", cityInfo = "

    .line 33947682
    .line 33947683
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p1

    .line 33947693
    const/4 v1, 0x0

    .line 33947694
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947695
    .line 33947696
    const-string v2, "StrategyDataCollector"

    .line 33947697
    .line 33947698
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-static {}, Lr59/a;->a()Lr59/a;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p1

    .line 33947705
    iget-wide v0, p2, Lcom/kwai/framework/location/model/LocationCityInfo;->time:J

    .line 33947706
    .line 33947707
    iput-wide v0, p1, Lr59/a;->h:J

    .line 33947708
    .line 33947709
    iget-object v2, p0, Ls59/q;->a:Ls59/p;

    .line 33947710
    .line 33947711
    iget v3, p0, Ls59/q;->b:I

    .line 33947712
    .line 33947713
    iget-boolean v5, p0, Ls59/q;->c:Z

    .line 33947714
    .line 33947715
    iget-boolean v6, p0, Ls59/q;->d:Z

    .line 33947716
    .line 33947717
    iget v7, p0, Ls59/q;->e:I

    .line 33947718
    .line 33947719
    iget-wide v8, p0, Ls59/q;->f:J

    .line 33947720
    .line 33947721
    move-object v4, p2

    .line 33947722
    invoke-virtual/range {v2 .. v9}, Ls59/p;->f(ILcom/kwai/framework/location/model/LocationCityInfo;ZZIJ)V

    .line 33947723
    .line 33947724
    .line 33947725
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 10

    .line 33947648
    const-class v0, Ls59/q;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v2, "onError: errorCode = "

    .line 33947669
    .line 33947670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    const-string p1, ", reason = "

    .line 33947677
    .line 33947678
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    const-string p1, ", launchType="

    .line 33947685
    .line 33947686
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    iget p1, p0, Ls59/q;->e:I

    .line 33947690
    .line 33947691
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    .line 33947694
    const-string p1, ", isForeground = "

    .line 33947695
    .line 33947696
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947697
    .line 33947698
    .line 33947699
    sget-object p1, Ls59/f0;->a:Ls59/f0;

    .line 33947700
    .line 33947701
    invoke-virtual {p1}, Ls59/f0;->b()Z

    .line 33947702
    .line 33947703
    .line 33947704
    move-result p1

    .line 33947705
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object p1

    .line 33947712
    const/4 p2, 0x0

    .line 33947713
    new-array p2, p2, [Ljava/lang/Object;

    .line 33947714
    .line 33947715
    const-string v1, "StrategyDataCollector"

    .line 33947716
    .line 33947717
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947718
    .line 33947719
    .line 33947720
    iget-object v2, p0, Ls59/q;->a:Ls59/p;

    .line 33947721
    .line 33947722
    iget v3, p0, Ls59/q;->b:I

    .line 33947723
    .line 33947724
    const/4 v4, 0x0

    .line 33947725
    iget-boolean v5, p0, Ls59/q;->c:Z

    .line 33947726
    .line 33947727
    iget-boolean v6, p0, Ls59/q;->d:Z

    .line 33947728
    .line 33947729
    iget v7, p0, Ls59/q;->e:I

    .line 33947730
    .line 33947731
    iget-wide v8, p0, Ls59/q;->f:J

    .line 33947732
    .line 33947733
    invoke-virtual/range {v2 .. v9}, Ls59/p;->f(ILcom/kwai/framework/location/model/LocationCityInfo;ZZIJ)V

    .line 33947734
    .line 33947735
    .line 33947736
    return-void
.end method

.method public synthetic onFinish()V
    .locals 0

    invoke-static {p0}, Lo59/f;->b(Lo59/g;)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lo59/f;->c(Lo59/g;)V

    return-void
.end method
