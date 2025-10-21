.class public final Lrgd/h;
.super Lsvi/g0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsvi/g0<",
        "Lrgd/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lrgd/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrgd/h;

    invoke-direct {v0}, Lrgd/h;-><init>()V

    sput-object v0, Lrgd/h;->e:Lrgd/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    const-string v0, "aicut"

    .line 131073
    .line 131074
    invoke-direct {p0, v0}, Lsvi/g0;-><init>(Ljava/lang/String;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public static final p(Ljava/lang/Class;Lrgd/b;)Lrgd/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lrgd/b;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 38076416
    const-class p1, Lrgd/h;

    .line 38076417
    .line 38076418
    const/4 v0, 0x0

    .line 38076419
    const-string v1, "2"

    .line 38076420
    .line 38076421
    invoke-static {p0, v0, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076422
    .line 38076423
    .line 38076424
    move-result-object p1

    .line 38076425
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076426
    .line 38076427
    if-eq p1, v1, :cond_0

    .line 38076428
    .line 38076429
    check-cast p1, Lrgd/b;

    .line 38076430
    .line 38076431
    return-object p1

    .line 38076432
    :cond_0
    const-string p1, "clazz"

    .line 38076433
    .line 38076434
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076435
    .line 38076436
    .line 38076437
    sget-object p1, Lrgd/h;->e:Lrgd/h;

    .line 38076438
    .line 38076439
    invoke-virtual {p1, p0}, Lrgd/h;->r(Ljava/lang/Class;)Lrgd/b;

    .line 38076440
    .line 38076441
    .line 38076442
    move-result-object p0

    .line 38076443
    if-nez p0, :cond_1

    .line 38076444
    .line 38076445
    goto :goto_0

    .line 38076446
    :cond_1
    move-object v0, p0

    .line 38076447
    :goto_0
    return-object v0
.end method

.method public static final q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lrgd/b;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/yxcorp/gifshow/util/LoadPolicy;",
            ")",
            "Leek/z<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34340864
    const-class v0, Lrgd/h;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "3"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Leek/z;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    const-string v0, "clazz"

    .line 34340881
    .line 34340882
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    const-string v0, "loadPolicy"

    .line 34340886
    .line 34340887
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340888
    .line 34340889
    .line 34340890
    sget-object v1, Lrgd/h;->e:Lrgd/h;

    .line 34340891
    .line 34340892
    const/4 v4, 0x0

    .line 34340893
    const/4 v5, 0x4

    .line 34340894
    const/4 v6, 0x0

    .line 34340895
    move-object v2, p0

    .line 34340896
    move-object v3, p1

    .line 34340897
    invoke-static/range {v1 .. v6}, Lsvi/c0;->b(Lsvi/c0;Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;ILjava/lang/Object;)Leek/z;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object p0

    .line 34340901
    return-object p0
.end method


# virtual methods
.method public bridge synthetic o(Ljava/lang/Class;)Lsvi/b0;
    .locals 0

    .line 21495808
    invoke-virtual {p0, p1}, Lrgd/h;->r(Ljava/lang/Class;)Lrgd/b;

    .line 21495809
    .line 21495810
    .line 21495811
    move-result-object p1

    .line 21495812
    return-object p1
.end method

.method public r(Ljava/lang/Class;)Lrgd/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lrgd/b;",
            ">(",
            "Ljava/lang/Class<",
            "TS;>;)TS;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lrgd/h;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lrgd/b;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const-string v0, "clazz"

    .line 16842768
    .line 16842769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    const v0, -0x637ec547

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    check-cast v0, Lrgd/e;

    .line 16842780
    .line 16842781
    if-eqz v0, :cond_2

    .line 16842782
    .line 16842783
    invoke-interface {v0, p1}, Lsvi/a0;->a(Ljava/lang/Class;)Lsvi/b0;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v0

    .line 16842787
    check-cast v0, Lrgd/b;

    .line 16842788
    .line 16842789
    if-eqz v0, :cond_2

    .line 16842790
    .line 16842791
    invoke-interface {v0}, Lsvi/b0;->isAvailable()Z

    .line 16842792
    .line 16842793
    .line 16842794
    move-result v1

    .line 16842795
    if-eqz v1, :cond_1

    .line 16842796
    .line 16842797
    goto :goto_0

    .line 16842798
    :cond_1
    const/4 v0, 0x0

    .line 16842799
    :goto_0
    if-nez v0, :cond_3

    .line 16842800
    .line 16842801
    :cond_2
    invoke-super {p0, p1}, Lsvi/g0;->o(Ljava/lang/Class;)Lsvi/b0;

    .line 16842802
    .line 16842803
    .line 16842804
    move-result-object p1

    .line 16842805
    move-object v0, p1

    .line 16842806
    check-cast v0, Lrgd/b;

    .line 16842807
    .line 16842808
    :cond_3
    return-object v0
.end method
