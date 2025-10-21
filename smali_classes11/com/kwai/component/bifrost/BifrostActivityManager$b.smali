.class public Lcom/kwai/component/bifrost/BifrostActivityManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loc9/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/bifrost/BifrostActivityManager;->a(Lcom/kwai/component/bifrost/BifrostActivityEntry;Lwo7/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lwo7/b;

.field public final synthetic d:Lcom/kwai/component/bifrost/BifrostActivityManager;


# direct methods
.method public constructor <init>(Lcom/kwai/component/bifrost/BifrostActivityManager;Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;Ljava/lang/String;Lwo7/b;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/kwai/component/bifrost/BifrostActivityManager$b;->d:Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/kwai/component/bifrost/BifrostActivityManager$b;->a:Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/kwai/component/bifrost/BifrostActivityManager$b;->b:Ljava/lang/String;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lcom/kwai/component/bifrost/BifrostActivityManager$b;->c:Lwo7/b;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/component/bifrost/BifrostActivityManager$b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lwo7/j;->j()Lwo7/j;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    iget-object v0, p0, Lcom/kwai/component/bifrost/BifrostActivityManager$b;->a:Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;

    .line 33947669
    .line 33947670
    invoke-virtual {v0}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->getActivityId()Ljava/lang/String;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    const-string v0, "   onResourceUpdate"

    .line 33947678
    .line 33947679
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p2

    .line 33947686
    const/4 v0, 0x0

    .line 33947687
    new-array v0, v0, [Ljava/lang/Object;

    .line 33947688
    .line 33947689
    const-string v1, "BifrostActivityManager"

    .line 33947690
    .line 33947691
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947692
    .line 33947693
    .line 33947694
    iget-object p1, p0, Lcom/kwai/component/bifrost/BifrostActivityManager$b;->b:Ljava/lang/String;

    .line 33947695
    .line 33947696
    invoke-static {p1, p0}, Lwo7/e;->c(Ljava/lang/String;Loc9/b;)V

    .line 33947697
    .line 33947698
    .line 33947699
    iget-object p1, p0, Lcom/kwai/component/bifrost/BifrostActivityManager$b;->a:Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;

    .line 33947700
    .line 33947701
    invoke-virtual {p1}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->isResourceWarmupFinish()Z

    .line 33947702
    .line 33947703
    .line 33947704
    move-result p1

    .line 33947705
    if-eqz p1, :cond_1

    .line 33947706
    .line 33947707
    iget-object p1, p0, Lcom/kwai/component/bifrost/BifrostActivityManager$b;->c:Lwo7/b;

    .line 33947708
    .line 33947709
    iget-object p2, p0, Lcom/kwai/component/bifrost/BifrostActivityManager$b;->a:Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;

    .line 33947710
    .line 33947711
    invoke-interface {p1, p2}, Lwo7/b;->a(Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;)V

    .line 33947712
    .line 33947713
    .line 33947714
    :cond_1
    return-void
.end method
