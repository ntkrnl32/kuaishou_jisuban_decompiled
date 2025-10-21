.class public final Lm6f/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;IILjava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 117702656
    const-class v0, Lm6f/k;

    .line 117702657
    .line 117702658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117702659
    .line 117702660
    .line 117702661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702662
    .line 117702663
    .line 117702664
    move-result v1

    .line 117702665
    if-eqz v1, :cond_0

    .line 117702666
    .line 117702667
    const/4 v1, 0x7

    .line 117702668
    new-array v1, v1, [Ljava/lang/Object;

    .line 117702669
    .line 117702670
    const/4 v2, 0x0

    .line 117702671
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117702672
    .line 117702673
    .line 117702674
    move-result-object v3

    .line 117702675
    aput-object v3, v1, v2

    .line 117702676
    .line 117702677
    const/4 v2, 0x1

    .line 117702678
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117702679
    .line 117702680
    .line 117702681
    move-result-object v3

    .line 117702682
    aput-object v3, v1, v2

    .line 117702683
    .line 117702684
    const/4 v2, 0x2

    .line 117702685
    aput-object p3, v1, v2

    .line 117702686
    .line 117702687
    const/4 v2, 0x3

    .line 117702688
    aput-object p4, v1, v2

    .line 117702689
    .line 117702690
    const/4 v2, 0x4

    .line 117702691
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702692
    .line 117702693
    .line 117702694
    move-result-object v3

    .line 117702695
    aput-object v3, v1, v2

    .line 117702696
    .line 117702697
    const/4 v2, 0x5

    .line 117702698
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702699
    .line 117702700
    .line 117702701
    move-result-object v3

    .line 117702702
    aput-object v3, v1, v2

    .line 117702703
    .line 117702704
    const/4 v2, 0x6

    .line 117702705
    aput-object p7, v1, v2

    .line 117702706
    .line 117702707
    const-string v2, "1"

    .line 117702708
    .line 117702709
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702710
    .line 117702711
    .line 117702712
    move-result v0

    .line 117702713
    if-eqz v0, :cond_0

    .line 117702714
    .line 117702715
    return-void

    .line 117702716
    :cond_0
    iput-boolean p1, p0, Lm6f/k;->a:Z

    .line 117702717
    .line 117702718
    iput-boolean p2, p0, Lm6f/k;->b:Z

    .line 117702719
    .line 117702720
    iput-object p3, p0, Lm6f/k;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 117702721
    .line 117702722
    iput-object p4, p0, Lm6f/k;->d:Ljava/lang/String;

    .line 117702723
    .line 117702724
    iput p5, p0, Lm6f/k;->e:I

    .line 117702725
    .line 117702726
    iput p6, p0, Lm6f/k;->f:I

    .line 117702727
    .line 117702728
    iput-object p7, p0, Lm6f/k;->g:Ljava/util/Set;

    .line 117702729
    .line 117702730
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    iget-object v0, p0, Lm6f/k;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lm6f/k;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Lm6f/k;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public final d()I
    .locals 1

    .line 0
    iget v0, p0, Lm6f/k;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lm6f/k;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lm6f/k;->b:Z

    .line 1
    .line 2
    return v0
.end method
