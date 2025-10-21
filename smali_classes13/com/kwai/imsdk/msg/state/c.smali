.class public final Lcom/kwai/imsdk/msg/state/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbq9/m;


# instance fields
.field public final a:Lcom/kwai/imsdk/internal/o$c;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/o$c;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/imsdk/msg/state/c;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lcom/kwai/imsdk/msg/state/c;->a:Lcom/kwai/imsdk/internal/o$c;

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/j1;)V
    .locals 3
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltn9/j1;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/msg/state/c;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "message send in SentEvent msg = "

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    invoke-static {v0}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    sget-object v0, Lcom/kwai/imsdk/internal/o;->t:Ltn9/j1;

    .line 33947680
    .line 33947681
    const-class v0, Lcom/kwai/imsdk/internal/o;

    .line 33947682
    .line 33947683
    const/4 v1, 0x0

    .line 33947684
    const-string v2, "84"

    .line 33947685
    .line 33947686
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947687
    .line 33947688
    .line 33947689
    move-result v0

    .line 33947690
    if-eqz v0, :cond_1

    .line 33947691
    .line 33947692
    goto :goto_0

    .line 33947693
    :cond_1
    sget-object v0, Lcom/kwai/imsdk/internal/o;->w:Ljava/util/Map;

    .line 33947694
    .line 33947695
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-wide v1

    .line 33947699
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v1

    .line 33947703
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947704
    .line 33947705
    .line 33947706
    :goto_0
    iget-object v0, p0, Lcom/kwai/imsdk/msg/state/c;->a:Lcom/kwai/imsdk/internal/o$c;

    .line 33947707
    .line 33947708
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/o$c;->a()Ljava/util/Set;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v0

    .line 33947712
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-wide v1

    .line 33947716
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object v1

    .line 33947720
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 33947721
    .line 33947722
    .line 33947723
    new-instance v0, Lbq9/k;

    .line 33947724
    .line 33947725
    invoke-direct {v0, p2, p1}, Lbq9/k;-><init>(Ltn9/j1;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 33947726
    .line 33947727
    .line 33947728
    invoke-static {v0}, Lkpa/v;->g(Ljava/lang/Runnable;)V

    .line 33947729
    .line 33947730
    .line 33947731
    new-instance p2, Lbq9/j;

    .line 33947732
    .line 33947733
    invoke-direct {p2, p1, p0}, Lbq9/j;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Lbq9/m;)V

    .line 33947734
    .line 33947735
    .line 33947736
    invoke-static {p2}, Lcom/kwai/imsdk/internal/o;->C(Lbq9/j;)V

    .line 33947737
    .line 33947738
    .line 33947739
    return-void
.end method
