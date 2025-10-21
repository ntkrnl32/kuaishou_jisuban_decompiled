.class public final Lmhd/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmhd/b$b;,
        Lmhd/b$a;
    }
.end annotation


# static fields
.field public static final h:Lmhd/b$b;


# instance fields
.field public a:Z

.field public b:Landroid/os/Bundle;

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Landroid/os/Bundle;

.field public g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmhd/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmhd/b$b;-><init>(Lrfk/u;)V

    sput-object v0, Lmhd/b;->h:Lmhd/b$b;

    return-void
.end method

.method public constructor <init>(Lmhd/b$a;)V
    .locals 8

    .line 22675456
    iget-boolean v1, p1, Lmhd/b$a;->a:Z

    .line 22675457
    .line 22675458
    iget-object v2, p1, Lmhd/b$a;->g:Landroid/os/Bundle;

    .line 22675459
    .line 22675460
    iget v3, p1, Lmhd/b$a;->b:I

    .line 22675461
    .line 22675462
    iget v4, p1, Lmhd/b$a;->c:I

    .line 22675463
    .line 22675464
    iget-object v5, p1, Lmhd/b$a;->d:Ljava/lang/String;

    .line 22675465
    .line 22675466
    iget-object v6, p1, Lmhd/b$a;->f:Landroid/os/Bundle;

    .line 22675467
    .line 22675468
    iget-object v7, p1, Lmhd/b$a;->e:Ljava/lang/String;

    .line 22675469
    .line 22675470
    move-object v0, p0

    .line 22675471
    invoke-direct/range {v0 .. v7}, Lmhd/b;-><init>(ZLandroid/os/Bundle;IILjava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public synthetic constructor <init>(Lmhd/b$a;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lmhd/b;-><init>(Lmhd/b$a;)V

    return-void
.end method

.method public constructor <init>(ZLandroid/os/Bundle;IILjava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    .line 119668736
    const-class v0, Lmhd/b;

    .line 119668737
    .line 119668738
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119668739
    .line 119668740
    .line 119668741
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668742
    .line 119668743
    .line 119668744
    move-result v1

    .line 119668745
    if-eqz v1, :cond_0

    .line 119668746
    .line 119668747
    const/4 v1, 0x7

    .line 119668748
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668749
    .line 119668750
    const/4 v2, 0x0

    .line 119668751
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668752
    .line 119668753
    .line 119668754
    move-result-object v3

    .line 119668755
    aput-object v3, v1, v2

    .line 119668756
    .line 119668757
    const/4 v2, 0x1

    .line 119668758
    aput-object p2, v1, v2

    .line 119668759
    .line 119668760
    const/4 v2, 0x2

    .line 119668761
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668762
    .line 119668763
    .line 119668764
    move-result-object v3

    .line 119668765
    aput-object v3, v1, v2

    .line 119668766
    .line 119668767
    const/4 v2, 0x3

    .line 119668768
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668769
    .line 119668770
    .line 119668771
    move-result-object v3

    .line 119668772
    aput-object v3, v1, v2

    .line 119668773
    .line 119668774
    const/4 v2, 0x4

    .line 119668775
    aput-object p5, v1, v2

    .line 119668776
    .line 119668777
    const/4 v2, 0x5

    .line 119668778
    aput-object p6, v1, v2

    .line 119668779
    .line 119668780
    const/4 v2, 0x6

    .line 119668781
    aput-object p7, v1, v2

    .line 119668782
    .line 119668783
    const-string v2, "1"

    .line 119668784
    .line 119668785
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668786
    .line 119668787
    .line 119668788
    move-result v0

    .line 119668789
    if-eqz v0, :cond_0

    .line 119668790
    .line 119668791
    return-void

    .line 119668792
    :cond_0
    iput-boolean p1, p0, Lmhd/b;->a:Z

    .line 119668793
    .line 119668794
    iput-object p2, p0, Lmhd/b;->b:Landroid/os/Bundle;

    .line 119668795
    .line 119668796
    iput p3, p0, Lmhd/b;->c:I

    .line 119668797
    .line 119668798
    iput p4, p0, Lmhd/b;->d:I

    .line 119668799
    .line 119668800
    iput-object p5, p0, Lmhd/b;->e:Ljava/lang/String;

    .line 119668801
    .line 119668802
    iput-object p6, p0, Lmhd/b;->f:Landroid/os/Bundle;

    .line 119668803
    .line 119668804
    iput-object p7, p0, Lmhd/b;->g:Ljava/lang/String;

    .line 119668805
    .line 119668806
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmhd/b;->e:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 131072
    iget v0, p0, Lmhd/b;->d:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lmhd/b;->a:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmhd/b;->g:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lmhd/b;->c:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lmhd/b;->d:I

    .line 21495809
    .line 21495810
    return-void
.end method
