.class public final Ln1b/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:J

.field public final g:I


# direct methods
.method public constructor <init>(IIIIJJI)V
    .locals 4

    .line 118816768
    const-class v0, Ln1b/d;

    .line 118816769
    .line 118816770
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118816771
    .line 118816772
    .line 118816773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118816774
    .line 118816775
    .line 118816776
    move-result v1

    .line 118816777
    if-eqz v1, :cond_0

    .line 118816778
    .line 118816779
    const/4 v1, 0x7

    .line 118816780
    new-array v1, v1, [Ljava/lang/Object;

    .line 118816781
    .line 118816782
    const/4 v2, 0x0

    .line 118816783
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816784
    .line 118816785
    .line 118816786
    move-result-object v3

    .line 118816787
    aput-object v3, v1, v2

    .line 118816788
    .line 118816789
    const/4 v2, 0x1

    .line 118816790
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816791
    .line 118816792
    .line 118816793
    move-result-object v3

    .line 118816794
    aput-object v3, v1, v2

    .line 118816795
    .line 118816796
    const/4 v2, 0x2

    .line 118816797
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816798
    .line 118816799
    .line 118816800
    move-result-object v3

    .line 118816801
    aput-object v3, v1, v2

    .line 118816802
    .line 118816803
    const/4 v2, 0x3

    .line 118816804
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816805
    .line 118816806
    .line 118816807
    move-result-object v3

    .line 118816808
    aput-object v3, v1, v2

    .line 118816809
    .line 118816810
    const/4 v2, 0x4

    .line 118816811
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118816812
    .line 118816813
    .line 118816814
    move-result-object v3

    .line 118816815
    aput-object v3, v1, v2

    .line 118816816
    .line 118816817
    const/4 v2, 0x5

    .line 118816818
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118816819
    .line 118816820
    .line 118816821
    move-result-object v3

    .line 118816822
    aput-object v3, v1, v2

    .line 118816823
    .line 118816824
    const/4 v2, 0x6

    .line 118816825
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816826
    .line 118816827
    .line 118816828
    move-result-object v3

    .line 118816829
    aput-object v3, v1, v2

    .line 118816830
    .line 118816831
    const-string v2, "1"

    .line 118816832
    .line 118816833
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118816834
    .line 118816835
    .line 118816836
    move-result v0

    .line 118816837
    if-eqz v0, :cond_0

    .line 118816838
    .line 118816839
    return-void

    .line 118816840
    :cond_0
    iput p1, p0, Ln1b/d;->a:I

    .line 118816841
    .line 118816842
    iput p2, p0, Ln1b/d;->b:I

    .line 118816843
    .line 118816844
    iput p3, p0, Ln1b/d;->c:I

    .line 118816845
    .line 118816846
    iput p4, p0, Ln1b/d;->d:I

    .line 118816847
    .line 118816848
    iput-wide p5, p0, Ln1b/d;->e:J

    .line 118816849
    .line 118816850
    iput-wide p7, p0, Ln1b/d;->f:J

    .line 118816851
    .line 118816852
    iput p9, p0, Ln1b/d;->g:I

    .line 118816853
    .line 118816854
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Ln1b/d;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()I
    .locals 1

    .line 131072
    iget v0, p0, Ln1b/d;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Ln1b/d;->f:J

    .line 131073
    .line 131074
    return-wide v0
.end method
