.class public Luq9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/t;
.implements Ltq9/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltq9/t<",
        "TT;>;",
        "Ltq9/h;"
    }
.end annotation


# instance fields
.field public b:Ltq9/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq9/v<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltq9/v;ZLjava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq9/v<",
            "TT;>;Z",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Luq9/c;

    .line 51183620
    .line 51183621
    const-string v1, "1"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move v4, p2

    .line 51183626
    move-object v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput-object p1, p0, Luq9/c;->b:Ltq9/v;

    .line 51183635
    .line 51183636
    iput-boolean p2, p0, Luq9/c;->c:Z

    .line 51183637
    .line 51183638
    iput-object p3, p0, Luq9/c;->d:Ljava/lang/Object;

    .line 51183639
    .line 51183640
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Luq9/c;->d:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Luq9/c;->b:Ltq9/v;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public final c(Luq9/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luq9/f<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Luq9/c;

    .line 17039361
    .line 17039362
    const-string v1, "2"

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
    const-string v0, "valueW"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {p1}, Luq9/f;->value()Ljava/lang/Object;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    iput-object p1, p0, Luq9/c;->e:Ljava/lang/Object;

    .line 17039381
    .line 17039382
    return-void
.end method

.method public d(Ltq9/q;Luq9/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq9/q<",
            "TT;>;",
            "Luq9/f<",
            "TT;>;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Luq9/c;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "stateId"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "valueW"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p2}, Luq9/f;->value()Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    iput-object v0, p0, Luq9/c;->e:Ljava/lang/Object;

    .line 33947674
    .line 33947675
    iget-object v0, p0, Luq9/c;->b:Ltq9/v;

    .line 33947676
    .line 33947677
    if-nez v0, :cond_1

    .line 33947678
    .line 33947679
    return-void

    .line 33947680
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947681
    .line 33947682
    .line 33947683
    iget-object v1, p0, Luq9/c;->e:Ljava/lang/Object;

    .line 33947684
    .line 33947685
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-interface {v0, v1}, Ltq9/v;->onChange(Ljava/lang/Object;)V

    .line 33947689
    .line 33947690
    .line 33947691
    sget-object v0, Luq9/a;->i:Luq9/a$b;

    .line 33947692
    .line 33947693
    invoke-virtual {v0}, Luq9/a$b;->a()Z

    .line 33947694
    .line 33947695
    .line 33947696
    move-result v0

    .line 33947697
    if-eqz v0, :cond_2

    .line 33947698
    .line 33947699
    sget-object v0, Lzr9/a;->a:Lzr9/a;

    .line 33947700
    .line 33947701
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947702
    .line 33947703
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947704
    .line 33947705
    .line 33947706
    const-string v2, "notifyListener() "

    .line 33947707
    .line 33947708
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947709
    .line 33947710
    .line 33947711
    invoke-virtual {p1}, Ltq9/q;->b()Ljava/lang/String;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object p1

    .line 33947715
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947716
    .line 33947717
    .line 33947718
    const/16 p1, 0x20

    .line 33947719
    .line 33947720
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947721
    .line 33947722
    .line 33947723
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947724
    .line 33947725
    .line 33947726
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object p1

    .line 33947730
    const/4 p2, 0x0

    .line 33947731
    new-array p2, p2, [Ljava/lang/Object;

    .line 33947732
    .line 33947733
    const-string v1, "ChildStateReader"

    .line 33947734
    .line 33947735
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947736
    .line 33947737
    .line 33947738
    :cond_2
    return-void
.end method

.method public release()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Luq9/c;->b:Ltq9/v;

    .line 65538
    .line 65539
    return-void
.end method

.method public value()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Luq9/c;->e:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method
