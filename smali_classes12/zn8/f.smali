.class public final Lzn8/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final g:I
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZI)V
    .locals 4

    .line 119668736
    const-class v0, Lzn8/f;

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
    aput-object p1, v1, v2

    .line 119668752
    .line 119668753
    const/4 v2, 0x1

    .line 119668754
    aput-object p2, v1, v2

    .line 119668755
    .line 119668756
    const/4 v2, 0x2

    .line 119668757
    aput-object p3, v1, v2

    .line 119668758
    .line 119668759
    const/4 v2, 0x3

    .line 119668760
    aput-object p4, v1, v2

    .line 119668761
    .line 119668762
    const/4 v2, 0x4

    .line 119668763
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668764
    .line 119668765
    .line 119668766
    move-result-object v3

    .line 119668767
    aput-object v3, v1, v2

    .line 119668768
    .line 119668769
    const/4 v2, 0x5

    .line 119668770
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668771
    .line 119668772
    .line 119668773
    move-result-object v3

    .line 119668774
    aput-object v3, v1, v2

    .line 119668775
    .line 119668776
    const/4 v2, 0x6

    .line 119668777
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668778
    .line 119668779
    .line 119668780
    move-result-object v3

    .line 119668781
    aput-object v3, v1, v2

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
    iput-object p1, p0, Lzn8/f;->a:Ljava/lang/String;

    .line 119668793
    .line 119668794
    iput-object p2, p0, Lzn8/f;->b:Ljava/lang/String;

    .line 119668795
    .line 119668796
    iput-object p3, p0, Lzn8/f;->c:Ljava/lang/String;

    .line 119668797
    .line 119668798
    iput-object p4, p0, Lzn8/f;->d:Ljava/lang/String;

    .line 119668799
    .line 119668800
    iput p5, p0, Lzn8/f;->e:I

    .line 119668801
    .line 119668802
    iput-boolean p6, p0, Lzn8/f;->f:Z

    .line 119668803
    .line 119668804
    iput p7, p0, Lzn8/f;->g:I

    .line 119668805
    .line 119668806
    return-void
.end method
