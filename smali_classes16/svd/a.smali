.class public final Lsvd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvd/j;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

.field public b:Lck8/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;)V
    .locals 1

    .line 22216704
    const-string v0, "config"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lsvd/a;->a:Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/TextView;Lsvd/d;)V
    .locals 2

    .line 34340864
    const-class v0, Lsvd/a;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "text"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "switch"

    .line 34340881
    .line 34340882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    iget-object p2, p0, Lsvd/a;->b:Lck8/a;

    .line 34340886
    .line 34340887
    if-nez p2, :cond_1

    .line 34340888
    .line 34340889
    new-instance p2, Lsvd/a$a;

    .line 34340890
    .line 34340891
    invoke-direct {p2, p1, p0}, Lsvd/a$a;-><init>(Landroid/widget/TextView;Lsvd/a;)V

    .line 34340892
    .line 34340893
    .line 34340894
    iput-object p2, p0, Lsvd/a;->b:Lck8/a;

    .line 34340895
    .line 34340896
    :cond_1
    invoke-static {}, Lhk8/d;->a()Lck8/b;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object p1

    .line 34340900
    iget-object p2, p0, Lsvd/a;->b:Lck8/a;

    .line 34340901
    .line 34340902
    invoke-interface {p1, p2}, Lck8/b;->c(Lck8/a;)V

    .line 34340903
    .line 34340904
    .line 34340905
    invoke-static {}, Lhk8/d;->b()Lck8/d;

    .line 34340906
    .line 34340907
    .line 34340908
    move-result-object p1

    .line 34340909
    invoke-interface {p1}, Lck8/d;->c()J

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-wide p1

    .line 34340913
    iget-object v0, p0, Lsvd/a;->b:Lck8/a;

    .line 34340914
    .line 34340915
    if-eqz v0, :cond_2

    .line 34340916
    .line 34340917
    invoke-interface {v0, p1, p2}, Lck8/a;->a(J)V

    .line 34340918
    .line 34340919
    .line 34340920
    :cond_2
    return-void
.end method

.method public b(Landroid/widget/TextView;Lsvd/d;)V
    .locals 2

    .line 38076416
    const-class v0, Lsvd/a;

    .line 38076417
    .line 38076418
    const-string v1, "2"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    const-string v0, "text"

    .line 38076428
    .line 38076429
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076430
    .line 38076431
    .line 38076432
    const-string p1, "switch"

    .line 38076433
    .line 38076434
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076435
    .line 38076436
    .line 38076437
    invoke-static {}, Lhk8/d;->a()Lck8/b;

    .line 38076438
    .line 38076439
    .line 38076440
    move-result-object p1

    .line 38076441
    iget-object p2, p0, Lsvd/a;->b:Lck8/a;

    .line 38076442
    .line 38076443
    invoke-interface {p1, p2}, Lck8/b;->b(Lck8/a;)V

    .line 38076444
    .line 38076445
    .line 38076446
    const/4 p1, 0x0

    .line 38076447
    iput-object p1, p0, Lsvd/a;->b:Lck8/a;

    .line 38076448
    .line 38076449
    return-void
.end method
