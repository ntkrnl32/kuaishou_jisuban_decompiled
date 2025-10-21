.class public final Lkae/d;
.super Loae/g;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lkae/b;


# direct methods
.method public constructor <init>(Lkae/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkae/d;->a:Lkae/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Loae/g;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public g(II)V
    .locals 3

    .line 33947648
    const-class v0, Lkae/d;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lkae/d;->a:Lkae/b;

    .line 33947660
    .line 33947661
    iput p2, v0, Lkae/b;->c:I

    .line 33947662
    .line 33947663
    iput p1, v0, Lkae/b;->b:I

    .line 33947664
    .line 33947665
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 33947666
    .line 33947667
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947674
    .line 33947675
    .line 33947676
    const-string v2, "onUpdateMBXY x:"

    .line 33947677
    .line 33947678
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    const-string p1, " y:"

    .line 33947685
    .line 33947686
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p1

    .line 33947696
    const/4 p2, 0x0

    .line 33947697
    new-array p2, p2, [Ljava/lang/Object;

    .line 33947698
    .line 33947699
    const-string v1, "FloatWindowManager"

    .line 33947700
    .line 33947701
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947702
    .line 33947703
    .line 33947704
    return-void
.end method

.method public onShow()V
    .locals 4

    .line 65536
    const-class v0, Lkae/d;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const/4 v1, 0x0

    .line 65554
    new-array v1, v1, [Ljava/lang/Object;

    .line 65555
    .line 65556
    const-string v2, "FloatWindowManager"

    .line 65557
    .line 65558
    const-string v3, "onShow"

    .line 65559
    .line 65560
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method
