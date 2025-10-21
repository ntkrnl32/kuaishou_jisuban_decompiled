.class public final Lcom/kwai/feature/plc/api/opt/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/plc/api/opt/l$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/kwai/feature/plc/api/opt/l$a;

.field public static final k:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lot8/t;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lpt8/a;

.field public final b:Lot8/d;

.field public final c:I

.field public d:I

.field public e:J

.field public f:J

.field public final g:Lot8/t;

.field public h:Z

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/feature/plc/api/opt/l$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/feature/plc/api/opt/l$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/feature/plc/api/opt/l;->j:Lcom/kwai/feature/plc/api/opt/l$a;

    .line 65543
    .line 65544
    sget-object v0, Lcom/kwai/feature/plc/api/opt/k;->b:Lcom/kwai/feature/plc/api/opt/k;

    .line 65545
    .line 65546
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lcom/kwai/feature/plc/api/opt/l;->k:Ltek/u;

    .line 65551
    .line 65552
    return-void
.end method


# virtual methods
.method public final a()Lot8/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/plc/api/opt/l;->b:Lot8/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 3

    .line 65536
    iget v0, p0, Lcom/kwai/feature/plc/api/opt/l;->d:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-eq v0, v1, :cond_1

    .line 65540
    .line 65541
    const/4 v2, 0x2

    .line 65542
    if-ne v0, v2, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v1, 0x0

    .line 65546
    :cond_1
    :goto_0
    return v1
.end method

.method public final c(I)V
    .locals 7

    .line 17694720
    const-class v0, Lcom/kwai/feature/plc/api/opt/l;

    .line 17694721
    .line 17694722
    const-string v1, "5"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const/4 v0, 0x1

    .line 17694732
    iput-boolean v0, p0, Lcom/kwai/feature/plc/api/opt/l;->h:Z

    .line 17694733
    .line 17694734
    iget-object v1, p0, Lcom/kwai/feature/plc/api/opt/l;->a:Lpt8/a;

    .line 17694735
    .line 17694736
    invoke-virtual {v1}, Lpt8/a;->a()I

    .line 17694737
    .line 17694738
    .line 17694739
    move-result v1

    .line 17694740
    const/4 v2, 0x0

    .line 17694741
    if-ne v1, p1, :cond_1

    .line 17694742
    .line 17694743
    const/4 p1, 0x1

    .line 17694744
    goto :goto_0

    .line 17694745
    :cond_1
    const/4 p1, 0x0

    .line 17694746
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/feature/plc/api/opt/l;->b()Z

    .line 17694747
    .line 17694748
    .line 17694749
    move-result v1

    .line 17694750
    if-eqz v1, :cond_5

    .line 17694751
    .line 17694752
    iget-object v1, p0, Lcom/kwai/feature/plc/api/opt/l;->g:Lot8/t;

    .line 17694753
    .line 17694754
    iget v3, p0, Lcom/kwai/feature/plc/api/opt/l;->d:I

    .line 17694755
    .line 17694756
    if-eq v3, v0, :cond_3

    .line 17694757
    .line 17694758
    const/4 v0, 0x2

    .line 17694759
    if-eq v3, v0, :cond_2

    .line 17694760
    .line 17694761
    const/4 v0, 0x0

    .line 17694762
    goto :goto_1

    .line 17694763
    :cond_2
    const/4 v0, 0x3

    .line 17694764
    goto :goto_1

    .line 17694765
    :cond_3
    if-eqz p1, :cond_4

    .line 17694766
    .line 17694767
    goto :goto_1

    .line 17694768
    :cond_4
    const/4 v0, 0x5

    .line 17694769
    :goto_1
    invoke-virtual {v1, v0}, Lot8/t;->b(I)V

    .line 17694770
    .line 17694771
    .line 17694772
    goto :goto_2

    .line 17694773
    :cond_5
    const-wide/16 v3, 0x0

    .line 17694774
    .line 17694775
    if-eqz p1, :cond_7

    .line 17694776
    .line 17694777
    iget-object v1, p0, Lcom/kwai/feature/plc/api/opt/l;->b:Lot8/d;

    .line 17694778
    .line 17694779
    invoke-interface {v1, v0}, Lot8/d;->a(I)V

    .line 17694780
    .line 17694781
    .line 17694782
    iget-object v0, p0, Lcom/kwai/feature/plc/api/opt/l;->g:Lot8/t;

    .line 17694783
    .line 17694784
    iget-wide v5, p0, Lcom/kwai/feature/plc/api/opt/l;->f:J

    .line 17694785
    .line 17694786
    cmp-long v1, v5, v3

    .line 17694787
    .line 17694788
    if-lez v1, :cond_6

    .line 17694789
    .line 17694790
    const/4 v2, 0x4

    .line 17694791
    :cond_6
    invoke-virtual {v0, v2}, Lot8/t;->b(I)V

    .line 17694792
    .line 17694793
    .line 17694794
    goto :goto_2

    .line 17694795
    :cond_7
    iget-object v0, p0, Lcom/kwai/feature/plc/api/opt/l;->g:Lot8/t;

    .line 17694796
    .line 17694797
    iget-wide v5, p0, Lcom/kwai/feature/plc/api/opt/l;->f:J

    .line 17694798
    .line 17694799
    cmp-long v1, v5, v3

    .line 17694800
    .line 17694801
    if-lez v1, :cond_8

    .line 17694802
    .line 17694803
    const/4 v2, 0x6

    .line 17694804
    :cond_8
    invoke-virtual {v0, v2}, Lot8/t;->b(I)V

    .line 17694805
    .line 17694806
    .line 17694807
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694808
    .line 17694809
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694810
    .line 17694811
    .line 17694812
    const-string v1, "preloadSessionId:"

    .line 17694813
    .line 17694814
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694815
    .line 17694816
    .line 17694817
    iget-object v1, p0, Lcom/kwai/feature/plc/api/opt/l;->a:Lpt8/a;

    .line 17694818
    .line 17694819
    invoke-virtual {v1}, Lpt8/a;->d()Ljava/lang/String;

    .line 17694820
    .line 17694821
    .line 17694822
    move-result-object v1

    .line 17694823
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694824
    .line 17694825
    .line 17694826
    const-string v1, ", samePlcViewStyle:"

    .line 17694827
    .line 17694828
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694829
    .line 17694830
    .line 17694831
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694832
    .line 17694833
    .line 17694834
    const-string p1, ", preloadResult:"

    .line 17694835
    .line 17694836
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694837
    .line 17694838
    .line 17694839
    iget-object p1, p0, Lcom/kwai/feature/plc/api/opt/l;->g:Lot8/t;

    .line 17694840
    .line 17694841
    invoke-virtual {p1}, Lot8/t;->a()I

    .line 17694842
    .line 17694843
    .line 17694844
    move-result p1

    .line 17694845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694846
    .line 17694847
    .line 17694848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694849
    .line 17694850
    .line 17694851
    move-result-object p1

    .line 17694852
    const-string v0, "PlcLinkPreloadManager"

    .line 17694853
    .line 17694854
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694855
    .line 17694856
    .line 17694857
    invoke-virtual {p0}, Lcom/kwai/feature/plc/api/opt/l;->d()V

    .line 17694858
    .line 17694859
    .line 17694860
    return-void
.end method

.method public final d()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/plc/api/opt/l;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feature/plc/api/opt/l;->i:Z

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    return-void

    .line 131088
    :cond_1
    const/4 v0, 0x1

    .line 131089
    iput-boolean v0, p0, Lcom/kwai/feature/plc/api/opt/l;->i:Z

    .line 131090
    .line 131091
    sget-object v0, Lcom/kwai/feature/plc/api/opt/l;->j:Lcom/kwai/feature/plc/api/opt/l$a;

    .line 131092
    .line 131093
    iget-object v1, p0, Lcom/kwai/feature/plc/api/opt/l;->a:Lpt8/a;

    .line 131094
    .line 131095
    invoke-virtual {v1}, Lpt8/a;->d()Ljava/lang/String;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v1

    .line 131099
    iget-object v2, p0, Lcom/kwai/feature/plc/api/opt/l;->g:Lot8/t;

    .line 131100
    .line 131101
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feature/plc/api/opt/l$a;->b(Ljava/lang/String;Lot8/t;)V

    .line 131102
    .line 131103
    .line 131104
    return-void
.end method
