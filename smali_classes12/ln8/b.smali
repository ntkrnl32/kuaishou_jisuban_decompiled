.class public final Lln8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lln8/b$a;
    }
.end annotation


# static fields
.field public static final k:Lln8/b$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public c:Z

.field public d:J

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lln8/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lln8/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lln8/b;->k:Lln8/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 33816576
    const-string v0, "biz"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816582
    .line 33816583
    .line 33816584
    iput-object p1, p0, Lln8/b;->a:Ljava/lang/String;

    .line 33816585
    .line 33816586
    iput-boolean p2, p0, Lln8/b;->b:Z

    .line 33816587
    .line 33816588
    new-instance p1, Ljava/util/ArrayList;

    .line 33816589
    .line 33816590
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33816591
    .line 33816592
    .line 33816593
    iput-object p1, p0, Lln8/b;->e:Ljava/util/ArrayList;

    .line 33816594
    .line 33816595
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILrfk/u;)V
    .locals 0

    .line 68747264
    and-int/lit8 p3, p3, 0x2

    .line 68747265
    .line 68747266
    if-eqz p3, :cond_0

    .line 68747267
    .line 68747268
    const/4 p2, 0x1

    .line 68747269
    :cond_0
    invoke-direct {p0, p1, p2}, Lln8/b;-><init>(Ljava/lang/String;Z)V

    .line 68747270
    .line 68747271
    .line 68747272
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 131072
    const-class v0, Lln8/b;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131084
    .line 131085
    .line 131086
    move-result-wide v0

    .line 131087
    iget-wide v2, p0, Lln8/b;->d:J

    .line 131088
    .line 131089
    sub-long/2addr v0, v2

    .line 131090
    const-wide/16 v4, 0x0

    .line 131091
    .line 131092
    cmp-long v6, v2, v4

    .line 131093
    .line 131094
    if-lez v6, :cond_1

    .line 131095
    .line 131096
    cmp-long v2, v0, v4

    .line 131097
    .line 131098
    if-lez v2, :cond_1

    .line 131099
    .line 131100
    iget-object v2, p0, Lln8/b;->e:Ljava/util/ArrayList;

    .line 131101
    .line 131102
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0

    .line 131106
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131107
    .line 131108
    .line 131109
    :cond_1
    iput-wide v4, p0, Lln8/b;->d:J

    .line 131110
    .line 131111
    return-void
.end method

.method public final b()V
    .locals 5

    .line 131072
    const-class v0, Lln8/b;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    iget-wide v0, p0, Lln8/b;->d:J

    .line 131084
    .line 131085
    const-wide/16 v2, 0x0

    .line 131086
    .line 131087
    cmp-long v4, v0, v2

    .line 131088
    .line 131089
    if-nez v4, :cond_1

    .line 131090
    .line 131091
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131092
    .line 131093
    .line 131094
    move-result-wide v0

    .line 131095
    iput-wide v0, p0, Lln8/b;->d:J

    .line 131096
    .line 131097
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput v0, p0, Lln8/b;->j:I

    .line 65538
    .line 65539
    return-void
.end method

.method public final d()V
    .locals 2

    .line 65536
    const-class v0, Lln8/b;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-virtual {p0}, Lln8/b;->b()V

    .line 65548
    .line 65549
    .line 65550
    iget v0, p0, Lln8/b;->f:I

    .line 65551
    .line 65552
    add-int/lit8 v0, v0, 0x1

    .line 65553
    .line 65554
    iput v0, p0, Lln8/b;->f:I

    .line 65555
    .line 65556
    return-void
.end method

.method public final e(Z)V
    .locals 3

    .line 17694720
    const-class v0, Lln8/b;

    .line 17694721
    .line 17694722
    const-string v1, "8"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lln8/b;->a()V

    .line 17694732
    .line 17694733
    .line 17694734
    iget-boolean v0, p0, Lln8/b;->b:Z

    .line 17694735
    .line 17694736
    if-eqz v0, :cond_9

    .line 17694737
    .line 17694738
    iget-boolean v0, p0, Lln8/b;->c:Z

    .line 17694739
    .line 17694740
    if-eqz v0, :cond_1

    .line 17694741
    .line 17694742
    goto/16 :goto_0

    .line 17694743
    .line 17694744
    :cond_1
    const/4 v0, 0x1

    .line 17694745
    iput-boolean v0, p0, Lln8/b;->c:Z

    .line 17694746
    .line 17694747
    invoke-static {p1}, Lynb/c2;->j1(Z)Z

    .line 17694748
    .line 17694749
    .line 17694750
    move-result v0

    .line 17694751
    if-nez v0, :cond_2

    .line 17694752
    .line 17694753
    return-void

    .line 17694754
    :cond_2
    iget-object v0, p0, Lln8/b;->e:Ljava/util/ArrayList;

    .line 17694755
    .line 17694756
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17694757
    .line 17694758
    .line 17694759
    move-result v0

    .line 17694760
    if-eqz v0, :cond_3

    .line 17694761
    .line 17694762
    return-void

    .line 17694763
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object v0

    .line 17694767
    iget-object v1, p0, Lln8/b;->a:Ljava/lang/String;

    .line 17694768
    .line 17694769
    const-string v2, "biz"

    .line 17694770
    .line 17694771
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17694772
    .line 17694773
    .line 17694774
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object p1

    .line 17694778
    const-string v1, "loadSuccess"

    .line 17694779
    .line 17694780
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17694781
    .line 17694782
    .line 17694783
    iget-object p1, p0, Lln8/b;->e:Ljava/util/ArrayList;

    .line 17694784
    .line 17694785
    invoke-virtual {p1}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object p1

    .line 17694789
    const-string v1, "loadingDurations"

    .line 17694790
    .line 17694791
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17694792
    .line 17694793
    .line 17694794
    iget p1, p0, Lln8/b;->f:I

    .line 17694795
    .line 17694796
    if-lez p1, :cond_4

    .line 17694797
    .line 17694798
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object p1

    .line 17694802
    const-string v1, "clickRetry"

    .line 17694803
    .line 17694804
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17694805
    .line 17694806
    .line 17694807
    :cond_4
    iget p1, p0, Lln8/b;->g:I

    .line 17694808
    .line 17694809
    if-lez p1, :cond_5

    .line 17694810
    .line 17694811
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object p1

    .line 17694815
    const-string v1, "showFailDialog"

    .line 17694816
    .line 17694817
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17694818
    .line 17694819
    .line 17694820
    :cond_5
    iget p1, p0, Lln8/b;->h:I

    .line 17694821
    .line 17694822
    if-lez p1, :cond_6

    .line 17694823
    .line 17694824
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-object p1

    .line 17694828
    const-string v1, "showFailToast"

    .line 17694829
    .line 17694830
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17694831
    .line 17694832
    .line 17694833
    :cond_6
    iget p1, p0, Lln8/b;->i:I

    .line 17694834
    .line 17694835
    if-lez p1, :cond_7

    .line 17694836
    .line 17694837
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694838
    .line 17694839
    .line 17694840
    move-result-object p1

    .line 17694841
    const-string v1, "cancelLoadingDialog"

    .line 17694842
    .line 17694843
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17694844
    .line 17694845
    .line 17694846
    :cond_7
    iget p1, p0, Lln8/b;->j:I

    .line 17694847
    .line 17694848
    if-lez p1, :cond_8

    .line 17694849
    .line 17694850
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694851
    .line 17694852
    .line 17694853
    move-result-object p1

    .line 17694854
    const-string v1, "cancelFailDialog"

    .line 17694855
    .line 17694856
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17694857
    .line 17694858
    .line 17694859
    :cond_8
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17694860
    .line 17694861
    .line 17694862
    move-result-object p1

    .line 17694863
    const/16 v0, 0xd

    .line 17694864
    .line 17694865
    const-string v1, "IMPluginLoadStage"

    .line 17694866
    .line 17694867
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17694868
    .line 17694869
    .line 17694870
    :cond_9
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 65536
    const-class v0, Lln8/b;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    invoke-virtual {p0}, Lln8/b;->a()V

    .line 65548
    .line 65549
    .line 65550
    iget v0, p0, Lln8/b;->g:I

    .line 65551
    .line 65552
    add-int/lit8 v0, v0, 0x1

    .line 65553
    .line 65554
    iput v0, p0, Lln8/b;->g:I

    .line 65555
    .line 65556
    return-void
.end method

.method public final g()V
    .locals 2

    .line 65536
    const-class v0, Lln8/b;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-virtual {p0}, Lln8/b;->b()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public final h()V
    .locals 2

    .line 65536
    const-class v0, Lln8/b;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-virtual {p0}, Lln8/b;->a()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    iput v0, p0, Lln8/b;->i:I

    .line 65552
    .line 65553
    return-void
.end method
