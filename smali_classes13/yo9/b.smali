.class public abstract Lyo9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lg91/a$g;

.field public d:Lyo9/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg91/a$g;Lyo9/c;)V
    .locals 6

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v4, Lyo9/b;

    .line 51183620
    .line 51183621
    const-string v5, "1"

    .line 51183622
    .line 51183623
    move-object v0, p1

    .line 51183624
    move-object v1, p2

    .line 51183625
    move-object v2, p3

    .line 51183626
    move-object v3, p0

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51183635
    .line 51183636
    .line 51183637
    move-result-object v0

    .line 51183638
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object v0

    .line 51183642
    iput-object v0, p0, Lyo9/b;->a:Ljava/lang/String;

    .line 51183643
    .line 51183644
    iput-object p1, p0, Lyo9/b;->b:Ljava/lang/String;

    .line 51183645
    .line 51183646
    iput-object p3, p0, Lyo9/b;->d:Lyo9/c;

    .line 51183647
    .line 51183648
    iput-object p2, p0, Lyo9/b;->c:Lg91/a$g;

    .line 51183649
    .line 51183650
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 7

    .line 33947648
    const-class v0, Lyo9/b;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    if-eqz v0, :cond_1

    .line 33947664
    .line 33947665
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v1

    .line 33947669
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33947670
    .line 33947671
    const-class v5, Lyo9/b;

    .line 33947672
    .line 33947673
    const-string v6, "5"

    .line 33947674
    .line 33947675
    move-object v2, p2

    .line 33947676
    move-object v4, p0

    .line 33947677
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v0

    .line 33947681
    if-eqz v0, :cond_1

    .line 33947682
    .line 33947683
    goto :goto_0

    .line 33947684
    :cond_1
    const/4 v0, 0x0

    .line 33947685
    invoke-virtual {p0, p1, p2, v0, v0}, Lyo9/b;->b(ILjava/lang/String;ZZ)V

    .line 33947686
    .line 33947687
    .line 33947688
    :goto_0
    return-void
.end method

.method public b(ILjava/lang/String;ZZ)V
    .locals 8

    .line 67567616
    const-class v0, Lyo9/b;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v4

    .line 67567636
    const-class v6, Lyo9/b;

    .line 67567637
    .line 67567638
    const-string v7, "6"

    .line 67567639
    .line 67567640
    move-object v2, p2

    .line 67567641
    move-object v5, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567643
    .line 67567644
    .line 67567645
    move-result v0

    .line 67567646
    if-eqz v0, :cond_0

    .line 67567647
    .line 67567648
    return-void

    .line 67567649
    :cond_0
    iget-object v1, p0, Lyo9/b;->d:Lyo9/c;

    .line 67567650
    .line 67567651
    iget-object v2, p0, Lyo9/b;->c:Lg91/a$g;

    .line 67567652
    .line 67567653
    move v3, p1

    .line 67567654
    move-object v4, p2

    .line 67567655
    move v5, p3

    .line 67567656
    move v6, p4

    .line 67567657
    invoke-interface/range {v1 .. v6}, Lyo9/c;->b(Lg91/a$g;ILjava/lang/String;ZZ)V

    .line 67567658
    .line 67567659
    .line 67567660
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lyo9/b;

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
    iget-object v0, p0, Lyo9/b;->d:Lyo9/c;

    .line 18612236
    .line 18612237
    iget-object v1, p0, Lyo9/b;->c:Lg91/a$g;

    .line 18612238
    .line 18612239
    invoke-interface {v0, v1, p1}, Lyo9/c;->a(Lg91/a$g;Ljava/lang/String;)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lyo9/b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lyo9/b;->d:Lyo9/c;

    .line 65548
    .line 65549
    iget-object v1, p0, Lyo9/b;->c:Lg91/a$g;

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Lyo9/c;->c(Lg91/a$g;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
