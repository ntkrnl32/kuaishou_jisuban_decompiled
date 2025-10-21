.class public final Lla9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lccb/a;


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Lccb/a;


# direct methods
.method public constructor <init>(Lccb/a;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lla9/d;->c:Lccb/a;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lt38/a$b;)V
    .locals 2

    .line 33947648
    const-class v0, Lla9/d;

    .line 33947649
    .line 33947650
    const-string v1, "1"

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
    const-string v0, "featureName"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "result"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p2}, Lt38/a$b;->b()I

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    const/16 v1, 0xa

    .line 33947674
    .line 33947675
    if-eq v0, v1, :cond_1

    .line 33947676
    .line 33947677
    iget-boolean v0, p0, Lla9/d;->a:Z

    .line 33947678
    .line 33947679
    if-nez v0, :cond_1

    .line 33947680
    .line 33947681
    const/4 v0, 0x1

    .line 33947682
    iput-boolean v0, p0, Lla9/d;->a:Z

    .line 33947683
    .line 33947684
    invoke-static {}, Ly99/c;->e()I

    .line 33947685
    .line 33947686
    .line 33947687
    move-result v1

    .line 33947688
    add-int/2addr v1, v0

    .line 33947689
    invoke-static {v1}, Ly99/c;->j(I)V

    .line 33947690
    .line 33947691
    .line 33947692
    :cond_1
    iget-object v0, p0, Lla9/d;->c:Lccb/a;

    .line 33947693
    .line 33947694
    invoke-interface {v0, p1, p2}, Lccb/a;->a(Ljava/lang/String;Lt38/a$b;)V

    .line 33947695
    .line 33947696
    .line 33947697
    return-void
.end method

.method public b(Ljava/lang/String;Lt38/a$b;)V
    .locals 2

    .line 33947648
    const-class v0, Lla9/d;

    .line 33947649
    .line 33947650
    const-string v1, "2"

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
    const-string v0, "featureName"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "result"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p2}, Lt38/a$b;->b()I

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    const/16 v1, 0xa

    .line 33947674
    .line 33947675
    if-eq v0, v1, :cond_1

    .line 33947676
    .line 33947677
    iget-boolean v0, p0, Lla9/d;->a:Z

    .line 33947678
    .line 33947679
    if-nez v0, :cond_1

    .line 33947680
    .line 33947681
    const/4 v0, 0x1

    .line 33947682
    iput-boolean v0, p0, Lla9/d;->a:Z

    .line 33947683
    .line 33947684
    invoke-static {}, Ly99/c;->e()I

    .line 33947685
    .line 33947686
    .line 33947687
    move-result v1

    .line 33947688
    add-int/2addr v1, v0

    .line 33947689
    invoke-static {v1}, Ly99/c;->j(I)V

    .line 33947690
    .line 33947691
    .line 33947692
    :cond_1
    iget-object v0, p0, Lla9/d;->c:Lccb/a;

    .line 33947693
    .line 33947694
    invoke-interface {v0, p1, p2}, Lccb/a;->b(Ljava/lang/String;Lt38/a$b;)V

    .line 33947695
    .line 33947696
    .line 33947697
    return-void
.end method

.method public c(Ljava/lang/String;Ls38/b$a;J)V
    .locals 7

    .line 51183616
    const-class v0, Lla9/d;

    .line 51183617
    .line 51183618
    const-string v1, "3"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-wide v5, p3

    .line 51183624
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "featureName"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "result"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    invoke-virtual {p2}, Ls38/b$a;->b()Z

    .line 51183642
    .line 51183643
    .line 51183644
    move-result v0

    .line 51183645
    if-nez v0, :cond_1

    .line 51183646
    .line 51183647
    iget-boolean v0, p0, Lla9/d;->b:Z

    .line 51183648
    .line 51183649
    if-nez v0, :cond_1

    .line 51183650
    .line 51183651
    const/4 v0, 0x1

    .line 51183652
    iput-boolean v0, p0, Lla9/d;->b:Z

    .line 51183653
    .line 51183654
    invoke-static {}, Ly99/c;->f()I

    .line 51183655
    .line 51183656
    .line 51183657
    move-result v1

    .line 51183658
    add-int/2addr v1, v0

    .line 51183659
    invoke-static {v1}, Ly99/c;->k(I)V

    .line 51183660
    .line 51183661
    .line 51183662
    :cond_1
    iget-object v0, p0, Lla9/d;->c:Lccb/a;

    .line 51183663
    .line 51183664
    invoke-interface {v0, p1, p2, p3, p4}, Lccb/a;->c(Ljava/lang/String;Ls38/b$a;J)V

    .line 51183665
    .line 51183666
    .line 51183667
    return-void
.end method
