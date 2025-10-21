.class public Lj3d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqzd/n1;


# static fields
.field public static final b:Lj3d/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj3d/b;

    invoke-direct {v0}, Lj3d/b;-><init>()V

    sput-object v0, Lj3d/b;->b:Lj3d/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static synthetic e0(Lj3d/b;JJLandroid/app/Activity;Lqfk/l;ILjava/lang/Object;)Leek/z;
    .locals 7

    .line 119668736
    const-class p5, Lj3d/b;

    .line 119668737
    .line 119668738
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result p8

    .line 119668742
    const/4 v0, 0x0

    .line 119668743
    if-eqz p8, :cond_0

    .line 119668744
    .line 119668745
    const/4 p8, 0x7

    .line 119668746
    new-array p8, p8, [Ljava/lang/Object;

    .line 119668747
    .line 119668748
    const/4 v1, 0x0

    .line 119668749
    aput-object p0, p8, v1

    .line 119668750
    .line 119668751
    const/4 v1, 0x1

    .line 119668752
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119668753
    .line 119668754
    .line 119668755
    move-result-object v2

    .line 119668756
    aput-object v2, p8, v1

    .line 119668757
    .line 119668758
    const/4 v1, 0x2

    .line 119668759
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119668760
    .line 119668761
    .line 119668762
    move-result-object v2

    .line 119668763
    aput-object v2, p8, v1

    .line 119668764
    .line 119668765
    const/4 v1, 0x3

    .line 119668766
    aput-object v0, p8, v1

    .line 119668767
    .line 119668768
    const/4 v1, 0x4

    .line 119668769
    aput-object p6, p8, v1

    .line 119668770
    .line 119668771
    const/4 v1, 0x5

    .line 119668772
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668773
    .line 119668774
    .line 119668775
    move-result-object v2

    .line 119668776
    aput-object v2, p8, v1

    .line 119668777
    .line 119668778
    const/4 v1, 0x6

    .line 119668779
    aput-object v0, p8, v1

    .line 119668780
    .line 119668781
    const-string v1, "15"

    .line 119668782
    .line 119668783
    invoke-static {p8, v0, p5, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119668784
    .line 119668785
    .line 119668786
    move-result-object p5

    .line 119668787
    const-class p8, Lcom/kwai/robust/PatchProxyResult;

    .line 119668788
    .line 119668789
    if-eq p5, p8, :cond_0

    .line 119668790
    .line 119668791
    check-cast p5, Leek/z;

    .line 119668792
    .line 119668793
    return-object p5

    .line 119668794
    :cond_0
    const/4 v5, 0x0

    .line 119668795
    and-int/lit8 p5, p7, 0x8

    .line 119668796
    .line 119668797
    if-eqz p5, :cond_1

    .line 119668798
    .line 119668799
    move-object v6, v0

    .line 119668800
    goto :goto_0

    .line 119668801
    :cond_1
    move-object v6, p6

    .line 119668802
    :goto_0
    move-object v0, p0

    .line 119668803
    move-wide v1, p1

    .line 119668804
    move-wide v3, p3

    .line 119668805
    invoke-virtual/range {v0 .. v6}, Lj3d/b;->v(JJLandroid/app/Activity;Lqfk/l;)Leek/z;

    .line 119668806
    .line 119668807
    .line 119668808
    move-result-object p0

    .line 119668809
    return-object p0
.end method

.method public static synthetic m(Lj3d/b;JJLandroid/app/Activity;ILjava/lang/Object;)Leek/z;
    .locals 6

    .line 102825984
    const-class p5, Lj3d/b;

    .line 102825985
    .line 102825986
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result p7

    .line 102825990
    if-eqz p7, :cond_0

    .line 102825991
    .line 102825992
    const/4 p7, 0x6

    .line 102825993
    new-array p7, p7, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v0, 0x0

    .line 102825996
    aput-object p0, p7, v0

    .line 102825997
    .line 102825998
    const/4 v0, 0x1

    .line 102825999
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102826000
    .line 102826001
    .line 102826002
    move-result-object v1

    .line 102826003
    aput-object v1, p7, v0

    .line 102826004
    .line 102826005
    const/4 v0, 0x2

    .line 102826006
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102826007
    .line 102826008
    .line 102826009
    move-result-object v1

    .line 102826010
    aput-object v1, p7, v0

    .line 102826011
    .line 102826012
    const/4 v0, 0x3

    .line 102826013
    const/4 v1, 0x0

    .line 102826014
    aput-object v1, p7, v0

    .line 102826015
    .line 102826016
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826017
    .line 102826018
    .line 102826019
    move-result-object p6

    .line 102826020
    const/4 v0, 0x4

    .line 102826021
    aput-object p6, p7, v0

    .line 102826022
    .line 102826023
    const/4 p6, 0x5

    .line 102826024
    aput-object v1, p7, p6

    .line 102826025
    .line 102826026
    const-string p6, "2"

    .line 102826027
    .line 102826028
    invoke-static {p7, v1, p5, p6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826029
    .line 102826030
    .line 102826031
    move-result-object p5

    .line 102826032
    const-class p6, Lcom/kwai/robust/PatchProxyResult;

    .line 102826033
    .line 102826034
    if-eq p5, p6, :cond_0

    .line 102826035
    .line 102826036
    check-cast p5, Leek/z;

    .line 102826037
    .line 102826038
    return-object p5

    .line 102826039
    :cond_0
    const/4 v5, 0x0

    .line 102826040
    move-object v0, p0

    .line 102826041
    move-wide v1, p1

    .line 102826042
    move-wide v3, p3

    .line 102826043
    invoke-virtual/range {v0 .. v5}, Lj3d/b;->i(JJLandroid/app/Activity;)Leek/z;

    .line 102826044
    .line 102826045
    .line 102826046
    move-result-object p0

    .line 102826047
    return-object p0
.end method


# virtual methods
.method public DO(Lcom/yxcorp/gifshow/commercial/api/AdSession;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lj3d/b;

    .line 33751041
    .line 33751042
    const-string v1, "16"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {p1, p2}, Lb4d/h;->n(Lcom/yxcorp/gifshow/commercial/api/AdSession;Z)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method

.method public final J0(Leek/z;Ltzd/o;Lqfk/l;)Lfek/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/z<",
            "Lj3d/a;",
            ">;",
            "Ltzd/o;",
            "Lqfk/l<",
            "-",
            "Lfek/b;",
            "Ltek/q1;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lj3d/b;

    .line 50659329
    .line 50659330
    const-string v5, "13"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lfek/b;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    new-instance v0, Lj3d/b$g;

    .line 50659348
    .line 50659349
    invoke-direct {v0, p2, p3}, Lj3d/b$g;-><init>(Ltzd/o;Lqfk/l;)V

    .line 50659350
    .line 50659351
    .line 50659352
    sget-object p2, Lj3d/b$h;->b:Lj3d/b$h;

    .line 50659353
    .line 50659354
    invoke-virtual {p1, v0, p2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 50659355
    .line 50659356
    .line 50659357
    move-result-object p1

    .line 50659358
    const-string p2, "param: InterstitialParam\u2026nstall failed\", it)\n    }"

    .line 50659359
    .line 50659360
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659361
    .line 50659362
    .line 50659363
    return-object p1
.end method

.method public SA0(Lcom/yxcorp/gifshow/commercial/api/AdSession;Ljava/lang/String;II)V
    .locals 8

    .line 68288512
    const-class v0, Lj3d/b;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lj3d/b;

    .line 68288529
    .line 68288530
    const-string v7, "17"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    const-string v0, "errorMsg"

    .line 68288543
    .line 68288544
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288545
    .line 68288546
    .line 68288547
    invoke-static {p1, p2, p3, p4}, Lb4d/h;->o(Lcom/yxcorp/gifshow/commercial/api/AdSession;Ljava/lang/String;II)V

    .line 68288548
    .line 68288549
    .line 68288550
    return-void
.end method

.method public db0(Landroid/app/Activity;Ltzd/d;Lqfk/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ltzd/d;",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/commercial/api/a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-class v4, Lj3d/b;

    .line 50987009
    .line 50987010
    const-string v5, "9"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const-string v0, "activity"

    .line 50987024
    .line 50987025
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987026
    .line 50987027
    .line 50987028
    const-string v0, "param"

    .line 50987029
    .line 50987030
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987031
    .line 50987032
    .line 50987033
    const-string v0, "onCallback"

    .line 50987034
    .line 50987035
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987036
    .line 50987037
    .line 50987038
    invoke-static {}, Ld0e/a;->c()Z

    .line 50987039
    .line 50987040
    .line 50987041
    move-result v0

    .line 50987042
    if-eqz v0, :cond_1

    .line 50987043
    .line 50987044
    invoke-virtual {p2}, Ltzd/d;->a()J

    .line 50987045
    .line 50987046
    .line 50987047
    move-result-wide v2

    .line 50987048
    invoke-virtual {p2}, Ltzd/d;->b()J

    .line 50987049
    .line 50987050
    .line 50987051
    move-result-wide v4

    .line 50987052
    move-object v1, p0

    .line 50987053
    move-object v6, p1

    .line 50987054
    move-object v7, p3

    .line 50987055
    invoke-virtual/range {v1 .. v7}, Lj3d/b;->v(JJLandroid/app/Activity;Lqfk/l;)Leek/z;

    .line 50987056
    .line 50987057
    .line 50987058
    move-result-object p1

    .line 50987059
    invoke-virtual {p0, p1, p2, p3}, Lj3d/b;->q0(Leek/z;Ltzd/d;Lqfk/l;)V

    .line 50987060
    .line 50987061
    .line 50987062
    goto :goto_0

    .line 50987063
    :cond_1
    invoke-virtual {p2}, Ltzd/d;->a()J

    .line 50987064
    .line 50987065
    .line 50987066
    move-result-wide v1

    .line 50987067
    invoke-virtual {p2}, Ltzd/d;->b()J

    .line 50987068
    .line 50987069
    .line 50987070
    move-result-wide v3

    .line 50987071
    move-object v0, p0

    .line 50987072
    move-object v5, p1

    .line 50987073
    invoke-virtual/range {v0 .. v5}, Lj3d/b;->i(JJLandroid/app/Activity;)Leek/z;

    .line 50987074
    .line 50987075
    .line 50987076
    move-result-object p1

    .line 50987077
    invoke-virtual {p0, p1, p2, p3}, Lj3d/b;->q0(Leek/z;Ltzd/d;Lqfk/l;)V

    .line 50987078
    .line 50987079
    .line 50987080
    :goto_0
    return-void
.end method

.method public ge0(Ltzd/d;Lqfk/l;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltzd/d;",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/commercial/api/a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lj3d/b;

    .line 34340865
    .line 34340866
    const-string v1, "8"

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
    const-string v0, "param"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "onCallback"

    .line 34340881
    .line 34340882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-static {}, Ld0e/a;->c()Z

    .line 34340886
    .line 34340887
    .line 34340888
    move-result v0

    .line 34340889
    if-eqz v0, :cond_1

    .line 34340890
    .line 34340891
    invoke-virtual {p1}, Ltzd/d;->a()J

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-wide v2

    .line 34340895
    invoke-virtual {p1}, Ltzd/d;->b()J

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-wide v4

    .line 34340899
    const/4 v6, 0x0

    .line 34340900
    const/4 v8, 0x4

    .line 34340901
    const/4 v9, 0x0

    .line 34340902
    move-object v1, p0

    .line 34340903
    move-object v7, p2

    .line 34340904
    invoke-static/range {v1 .. v9}, Lj3d/b;->e0(Lj3d/b;JJLandroid/app/Activity;Lqfk/l;ILjava/lang/Object;)Leek/z;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object v0

    .line 34340908
    invoke-virtual {p0, v0, p1, p2}, Lj3d/b;->q0(Leek/z;Ltzd/d;Lqfk/l;)V

    .line 34340909
    .line 34340910
    .line 34340911
    goto :goto_0

    .line 34340912
    :cond_1
    invoke-virtual {p1}, Ltzd/d;->a()J

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-wide v2

    .line 34340916
    invoke-virtual {p1}, Ltzd/d;->b()J

    .line 34340917
    .line 34340918
    .line 34340919
    move-result-wide v4

    .line 34340920
    const/4 v6, 0x0

    .line 34340921
    const/4 v7, 0x4

    .line 34340922
    const/4 v8, 0x0

    .line 34340923
    move-object v1, p0

    .line 34340924
    invoke-static/range {v1 .. v8}, Lj3d/b;->m(Lj3d/b;JJLandroid/app/Activity;ILjava/lang/Object;)Leek/z;

    .line 34340925
    .line 34340926
    .line 34340927
    move-result-object v0

    .line 34340928
    invoke-virtual {p0, v0, p1, p2}, Lj3d/b;->q0(Leek/z;Ltzd/d;Lqfk/l;)V

    .line 34340929
    .line 34340930
    .line 34340931
    :goto_0
    return-void
.end method

.method public final i(JJLandroid/app/Activity;)Leek/z;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Landroid/app/Activity;",
            ")",
            "Leek/z<",
            "Lj3d/a;",
            ">;"
        }
    .end annotation

    .line 50987008
    const-class v0, Lj3d/b;

    .line 50987009
    .line 50987010
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v0

    .line 50987014
    if-eqz v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v1

    .line 50987020
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object v2

    .line 50987024
    const-class v5, Lj3d/b;

    .line 50987025
    .line 50987026
    const-string v6, "1"

    .line 50987027
    .line 50987028
    move-object v3, p5

    .line 50987029
    move-object v4, p0

    .line 50987030
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987031
    .line 50987032
    .line 50987033
    move-result-object v0

    .line 50987034
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987035
    .line 50987036
    if-eq v0, v1, :cond_0

    .line 50987037
    .line 50987038
    check-cast v0, Leek/z;

    .line 50987039
    .line 50987040
    return-object v0

    .line 50987041
    :cond_0
    if-eqz p5, :cond_1

    .line 50987042
    .line 50987043
    const-string v2, "commercial_neo"

    .line 50987044
    .line 50987045
    move-object v1, p5

    .line 50987046
    move-wide v3, p1

    .line 50987047
    move-wide v5, p3

    .line 50987048
    invoke-static/range {v1 .. v6}, Ld0e/a;->g(Landroid/app/Activity;Ljava/lang/String;JJ)Lio/reactivex/Observable;

    .line 50987049
    .line 50987050
    .line 50987051
    move-result-object p1

    .line 50987052
    goto :goto_0

    .line 50987053
    :cond_1
    const/4 v5, 0x0

    .line 50987054
    const/16 v6, 0x8

    .line 50987055
    .line 50987056
    const/4 v7, 0x0

    .line 50987057
    const-string v0, "commercial_neo"

    .line 50987058
    .line 50987059
    move-wide v1, p1

    .line 50987060
    move-wide v3, p3

    .line 50987061
    invoke-static/range {v0 .. v7}, Ld0e/a;->e(Ljava/lang/String;JJIILjava/lang/Object;)Lio/reactivex/Observable;

    .line 50987062
    .line 50987063
    .line 50987064
    move-result-object p1

    .line 50987065
    :goto_0
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 50987066
    .line 50987067
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50987068
    .line 50987069
    .line 50987070
    move-result-object p1

    .line 50987071
    sget-object p2, Lj3d/b$a;->b:Lj3d/b$a;

    .line 50987072
    .line 50987073
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 50987074
    .line 50987075
    .line 50987076
    move-result-object p1

    .line 50987077
    invoke-virtual {p1}, Lio/reactivex/Observable;->singleOrError()Leek/z;

    .line 50987078
    .line 50987079
    .line 50987080
    move-result-object p1

    .line 50987081
    sget-object p2, Lj3d/b$b;->b:Lj3d/b$b;

    .line 50987082
    .line 50987083
    invoke-virtual {p1, p2}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 50987084
    .line 50987085
    .line 50987086
    move-result-object p1

    .line 50987087
    const-string p2, "installTask.observeOn(Kw\u2026ugin::class.java)\n      }"

    .line 50987088
    .line 50987089
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987090
    .line 50987091
    .line 50987092
    return-object p1
.end method

.method public iE0(Landroid/app/Activity;Ltzd/o;Lqfk/l;)Lfek/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ltzd/o;",
            "Lqfk/l<",
            "-",
            "Lfek/b;",
            "Ltek/q1;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 50987008
    const-class v4, Lj3d/b;

    .line 50987009
    .line 50987010
    const-string v5, "12"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Lfek/b;

    .line 50987025
    .line 50987026
    return-object v0

    .line 50987027
    :cond_0
    const-string v0, "activity"

    .line 50987028
    .line 50987029
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987030
    .line 50987031
    .line 50987032
    const-string v0, "param"

    .line 50987033
    .line 50987034
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987035
    .line 50987036
    .line 50987037
    invoke-static {}, Ld0e/a;->c()Z

    .line 50987038
    .line 50987039
    .line 50987040
    move-result v0

    .line 50987041
    if-eqz v0, :cond_1

    .line 50987042
    .line 50987043
    invoke-virtual {p2}, Ltzd/o;->d()J

    .line 50987044
    .line 50987045
    .line 50987046
    move-result-wide v2

    .line 50987047
    invoke-virtual {p2}, Ltzd/o;->e()J

    .line 50987048
    .line 50987049
    .line 50987050
    move-result-wide v4

    .line 50987051
    move-object v1, p0

    .line 50987052
    move-object v6, p1

    .line 50987053
    move-object v7, p3

    .line 50987054
    invoke-virtual/range {v1 .. v7}, Lj3d/b;->v(JJLandroid/app/Activity;Lqfk/l;)Leek/z;

    .line 50987055
    .line 50987056
    .line 50987057
    move-result-object p1

    .line 50987058
    invoke-virtual {p0, p1, p2, p3}, Lj3d/b;->J0(Leek/z;Ltzd/o;Lqfk/l;)Lfek/b;

    .line 50987059
    .line 50987060
    .line 50987061
    move-result-object p1

    .line 50987062
    goto :goto_0

    .line 50987063
    :cond_1
    invoke-virtual {p2}, Ltzd/o;->d()J

    .line 50987064
    .line 50987065
    .line 50987066
    move-result-wide v1

    .line 50987067
    invoke-virtual {p2}, Ltzd/o;->e()J

    .line 50987068
    .line 50987069
    .line 50987070
    move-result-wide v3

    .line 50987071
    const/4 v5, 0x0

    .line 50987072
    const/4 v6, 0x4

    .line 50987073
    const/4 v7, 0x0

    .line 50987074
    move-object v0, p0

    .line 50987075
    invoke-static/range {v0 .. v7}, Lj3d/b;->m(Lj3d/b;JJLandroid/app/Activity;ILjava/lang/Object;)Leek/z;

    .line 50987076
    .line 50987077
    .line 50987078
    move-result-object p1

    .line 50987079
    invoke-virtual {p0, p1, p2, p3}, Lj3d/b;->J0(Leek/z;Ltzd/o;Lqfk/l;)Lfek/b;

    .line 50987080
    .line 50987081
    .line 50987082
    move-result-object p1

    .line 50987083
    :goto_0
    return-object p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m1(Leek/z;Lcom/yxcorp/gifshow/commercial/api/b;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/z<",
            "Lj3d/a;",
            ">;",
            "Lcom/yxcorp/gifshow/commercial/api/b;",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/commercial/api/c;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lj3d/b;

    .line 50659329
    .line 50659330
    const-string v5, "7"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Lj3d/b$i;

    .line 50659344
    .line 50659345
    invoke-direct {v0, p2, p3}, Lj3d/b$i;-><init>(Lcom/yxcorp/gifshow/commercial/api/b;Lqfk/l;)V

    .line 50659346
    .line 50659347
    .line 50659348
    new-instance p2, Lj3d/b$j;

    .line 50659349
    .line 50659350
    invoke-direct {p2, p3}, Lj3d/b$j;-><init>(Lqfk/l;)V

    .line 50659351
    .line 50659352
    .line 50659353
    invoke-virtual {p1, v0, p2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 50659354
    .line 50659355
    .line 50659356
    return-void
.end method

.method public final q0(Leek/z;Ltzd/d;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/z<",
            "Lj3d/a;",
            ">;",
            "Ltzd/d;",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/commercial/api/a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lj3d/b;

    .line 50659329
    .line 50659330
    const-string v5, "10"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Lj3d/b$e;

    .line 50659344
    .line 50659345
    invoke-direct {v0, p2, p3}, Lj3d/b$e;-><init>(Ltzd/d;Lqfk/l;)V

    .line 50659346
    .line 50659347
    .line 50659348
    new-instance p2, Lj3d/b$f;

    .line 50659349
    .line 50659350
    invoke-direct {p2, p3}, Lj3d/b$f;-><init>(Lqfk/l;)V

    .line 50659351
    .line 50659352
    .line 50659353
    invoke-virtual {p1, v0, p2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 50659354
    .line 50659355
    .line 50659356
    return-void
.end method

.method public rp0(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/api/b;Lqfk/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/commercial/api/b;",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/commercial/api/c;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-class v4, Lj3d/b;

    .line 50987009
    .line 50987010
    const-string v5, "5"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const-string v0, "activity"

    .line 50987024
    .line 50987025
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987026
    .line 50987027
    .line 50987028
    const-string v0, "param"

    .line 50987029
    .line 50987030
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987031
    .line 50987032
    .line 50987033
    const-string v0, "onCallback"

    .line 50987034
    .line 50987035
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987036
    .line 50987037
    .line 50987038
    invoke-static {}, Ld0e/a;->c()Z

    .line 50987039
    .line 50987040
    .line 50987041
    move-result v0

    .line 50987042
    if-eqz v0, :cond_1

    .line 50987043
    .line 50987044
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/commercial/api/b;->a()J

    .line 50987045
    .line 50987046
    .line 50987047
    move-result-wide v2

    .line 50987048
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/commercial/api/b;->b()J

    .line 50987049
    .line 50987050
    .line 50987051
    move-result-wide v4

    .line 50987052
    move-object v1, p0

    .line 50987053
    move-object v6, p1

    .line 50987054
    move-object v7, p3

    .line 50987055
    invoke-virtual/range {v1 .. v7}, Lj3d/b;->v(JJLandroid/app/Activity;Lqfk/l;)Leek/z;

    .line 50987056
    .line 50987057
    .line 50987058
    move-result-object p1

    .line 50987059
    invoke-virtual {p0, p1, p2, p3}, Lj3d/b;->m1(Leek/z;Lcom/yxcorp/gifshow/commercial/api/b;Lqfk/l;)V

    .line 50987060
    .line 50987061
    .line 50987062
    goto :goto_0

    .line 50987063
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/commercial/api/b;->a()J

    .line 50987064
    .line 50987065
    .line 50987066
    move-result-wide v1

    .line 50987067
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/commercial/api/b;->b()J

    .line 50987068
    .line 50987069
    .line 50987070
    move-result-wide v3

    .line 50987071
    move-object v0, p0

    .line 50987072
    move-object v5, p1

    .line 50987073
    invoke-virtual/range {v0 .. v5}, Lj3d/b;->i(JJLandroid/app/Activity;)Leek/z;

    .line 50987074
    .line 50987075
    .line 50987076
    move-result-object p1

    .line 50987077
    invoke-virtual {p0, p1, p2, p3}, Lj3d/b;->m1(Leek/z;Lcom/yxcorp/gifshow/commercial/api/b;Lqfk/l;)V

    .line 50987078
    .line 50987079
    .line 50987080
    :goto_0
    return-void
.end method

.method public sH(Lcom/yxcorp/gifshow/commercial/api/b;Lqfk/l;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/commercial/api/b;",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/commercial/api/c;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lj3d/b;

    .line 34340865
    .line 34340866
    const-string v1, "4"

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
    const-string v0, "param"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "onCallback"

    .line 34340881
    .line 34340882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-static {}, Ld0e/a;->c()Z

    .line 34340886
    .line 34340887
    .line 34340888
    move-result v0

    .line 34340889
    if-eqz v0, :cond_1

    .line 34340890
    .line 34340891
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/b;->a()J

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-wide v2

    .line 34340895
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/b;->b()J

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-wide v4

    .line 34340899
    const/4 v6, 0x0

    .line 34340900
    const/4 v8, 0x4

    .line 34340901
    const/4 v9, 0x0

    .line 34340902
    move-object v1, p0

    .line 34340903
    move-object v7, p2

    .line 34340904
    invoke-static/range {v1 .. v9}, Lj3d/b;->e0(Lj3d/b;JJLandroid/app/Activity;Lqfk/l;ILjava/lang/Object;)Leek/z;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object v0

    .line 34340908
    invoke-virtual {p0, v0, p1, p2}, Lj3d/b;->m1(Leek/z;Lcom/yxcorp/gifshow/commercial/api/b;Lqfk/l;)V

    .line 34340909
    .line 34340910
    .line 34340911
    goto :goto_0

    .line 34340912
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/b;->a()J

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-wide v2

    .line 34340916
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/b;->b()J

    .line 34340917
    .line 34340918
    .line 34340919
    move-result-wide v4

    .line 34340920
    const/4 v6, 0x0

    .line 34340921
    const/4 v7, 0x4

    .line 34340922
    const/4 v8, 0x0

    .line 34340923
    move-object v1, p0

    .line 34340924
    invoke-static/range {v1 .. v8}, Lj3d/b;->m(Lj3d/b;JJLandroid/app/Activity;ILjava/lang/Object;)Leek/z;

    .line 34340925
    .line 34340926
    .line 34340927
    move-result-object v0

    .line 34340928
    invoke-virtual {p0, v0, p1, p2}, Lj3d/b;->m1(Leek/z;Lcom/yxcorp/gifshow/commercial/api/b;Lqfk/l;)V

    .line 34340929
    .line 34340930
    .line 34340931
    :goto_0
    return-void
.end method

.method public final v(JJLandroid/app/Activity;Lqfk/l;)Leek/z;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(JJ",
            "Landroid/app/Activity;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)",
            "Leek/z<",
            "Lj3d/a;",
            ">;"
        }
    .end annotation

    .line 68616192
    const-class v0, Lj3d/b;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    const-class v6, Lj3d/b;

    .line 68616209
    .line 68616210
    const-string v7, "14"

    .line 68616211
    .line 68616212
    move-object v3, p5

    .line 68616213
    move-object v4, p6

    .line 68616214
    move-object v5, p0

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616216
    .line 68616217
    .line 68616218
    move-result-object v0

    .line 68616219
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616220
    .line 68616221
    if-eq v0, v1, :cond_0

    .line 68616222
    .line 68616223
    check-cast v0, Leek/z;

    .line 68616224
    .line 68616225
    return-object v0

    .line 68616226
    :cond_0
    if-eqz p5, :cond_1

    .line 68616227
    .line 68616228
    const-string v2, "commercial_neo"

    .line 68616229
    .line 68616230
    move-object v1, p5

    .line 68616231
    move-wide v3, p1

    .line 68616232
    move-wide v5, p3

    .line 68616233
    invoke-static/range {v1 .. v6}, Ld0e/a;->g(Landroid/app/Activity;Ljava/lang/String;JJ)Lio/reactivex/Observable;

    .line 68616234
    .line 68616235
    .line 68616236
    move-result-object p1

    .line 68616237
    goto :goto_0

    .line 68616238
    :cond_1
    const/4 v5, 0x0

    .line 68616239
    const/16 v6, 0x8

    .line 68616240
    .line 68616241
    const/4 v7, 0x0

    .line 68616242
    const-string v0, "commercial_neo"

    .line 68616243
    .line 68616244
    move-wide v1, p1

    .line 68616245
    move-wide v3, p3

    .line 68616246
    invoke-static/range {v0 .. v7}, Ld0e/a;->e(Ljava/lang/String;JJIILjava/lang/Object;)Lio/reactivex/Observable;

    .line 68616247
    .line 68616248
    .line 68616249
    move-result-object p1

    .line 68616250
    :goto_0
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 68616251
    .line 68616252
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68616253
    .line 68616254
    .line 68616255
    move-result-object p1

    .line 68616256
    new-instance p2, Lj3d/b$c;

    .line 68616257
    .line 68616258
    invoke-direct {p2, p6}, Lj3d/b$c;-><init>(Lqfk/l;)V

    .line 68616259
    .line 68616260
    .line 68616261
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 68616262
    .line 68616263
    .line 68616264
    move-result-object p1

    .line 68616265
    invoke-virtual {p1}, Lio/reactivex/Observable;->singleOrError()Leek/z;

    .line 68616266
    .line 68616267
    .line 68616268
    move-result-object p1

    .line 68616269
    sget-object p2, Lj3d/b$d;->b:Lj3d/b$d;

    .line 68616270
    .line 68616271
    invoke-virtual {p1, p2}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 68616272
    .line 68616273
    .line 68616274
    move-result-object p1

    .line 68616275
    const-string p2, "callback: ((T?) -> Unit)\u2026ugin::class.java)\n      }"

    .line 68616276
    .line 68616277
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616278
    .line 68616279
    .line 68616280
    return-object p1
.end method

.method public y2(JJIJ)Lfek/b;
    .locals 10

    .line 68616192
    const-class v0, Lj3d/b;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v4

    .line 68616216
    const-class v6, Lj3d/b;

    .line 68616217
    .line 68616218
    const-string v7, "3"

    .line 68616219
    .line 68616220
    move-object v5, p0

    .line 68616221
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616222
    .line 68616223
    .line 68616224
    move-result-object v0

    .line 68616225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616226
    .line 68616227
    if-eq v0, v1, :cond_0

    .line 68616228
    .line 68616229
    check-cast v0, Lfek/b;

    .line 68616230
    .line 68616231
    return-object v0

    .line 68616232
    :cond_0
    const/4 v6, 0x0

    .line 68616233
    const/4 v7, 0x4

    .line 68616234
    const/4 v8, 0x0

    .line 68616235
    move-object v1, p0

    .line 68616236
    move-wide v2, p1

    .line 68616237
    move-wide v4, p3

    .line 68616238
    invoke-static/range {v1 .. v8}, Lj3d/b;->m(Lj3d/b;JJLandroid/app/Activity;ILjava/lang/Object;)Leek/z;

    .line 68616239
    .line 68616240
    .line 68616241
    move-result-object v0

    .line 68616242
    new-instance v9, Lj3d/b$k;

    .line 68616243
    .line 68616244
    move-object v1, v9

    .line 68616245
    move v6, p5

    .line 68616246
    move-wide/from16 v7, p6

    .line 68616247
    .line 68616248
    invoke-direct/range {v1 .. v8}, Lj3d/b$k;-><init>(JJIJ)V

    .line 68616249
    .line 68616250
    .line 68616251
    sget-object v1, Lj3d/b$l;->b:Lj3d/b$l;

    .line 68616252
    .line 68616253
    invoke-virtual {v0, v9, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 68616254
    .line 68616255
    .line 68616256
    move-result-object v0

    .line 68616257
    const-string v1, "pageId: Long,\n    subPag\u2026tall failed\", it)\n      }"

    .line 68616258
    .line 68616259
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616260
    .line 68616261
    .line 68616262
    return-object v0
.end method

.method public zF(Ltzd/o;Lqfk/l;)Lfek/b;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltzd/o;",
            "Lqfk/l<",
            "-",
            "Lfek/b;",
            "Ltek/q1;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 34340864
    const-class v0, Lj3d/b;

    .line 34340865
    .line 34340866
    const-string v1, "11"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Lfek/b;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    const-string v0, "param"

    .line 34340880
    .line 34340881
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340882
    .line 34340883
    .line 34340884
    invoke-static {}, Ld0e/a;->c()Z

    .line 34340885
    .line 34340886
    .line 34340887
    move-result v0

    .line 34340888
    if-eqz v0, :cond_1

    .line 34340889
    .line 34340890
    invoke-virtual {p1}, Ltzd/o;->d()J

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-wide v2

    .line 34340894
    invoke-virtual {p1}, Ltzd/o;->e()J

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-wide v4

    .line 34340898
    const/4 v6, 0x0

    .line 34340899
    const/4 v8, 0x4

    .line 34340900
    const/4 v9, 0x0

    .line 34340901
    move-object v1, p0

    .line 34340902
    move-object v7, p2

    .line 34340903
    invoke-static/range {v1 .. v9}, Lj3d/b;->e0(Lj3d/b;JJLandroid/app/Activity;Lqfk/l;ILjava/lang/Object;)Leek/z;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object v0

    .line 34340907
    invoke-virtual {p0, v0, p1, p2}, Lj3d/b;->J0(Leek/z;Ltzd/o;Lqfk/l;)Lfek/b;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object p1

    .line 34340911
    goto :goto_0

    .line 34340912
    :cond_1
    invoke-virtual {p1}, Ltzd/o;->d()J

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-wide v1

    .line 34340916
    invoke-virtual {p1}, Ltzd/o;->e()J

    .line 34340917
    .line 34340918
    .line 34340919
    move-result-wide v3

    .line 34340920
    const/4 v5, 0x0

    .line 34340921
    const/4 v6, 0x4

    .line 34340922
    const/4 v7, 0x0

    .line 34340923
    move-object v0, p0

    .line 34340924
    invoke-static/range {v0 .. v7}, Lj3d/b;->m(Lj3d/b;JJLandroid/app/Activity;ILjava/lang/Object;)Leek/z;

    .line 34340925
    .line 34340926
    .line 34340927
    move-result-object v0

    .line 34340928
    invoke-virtual {p0, v0, p1, p2}, Lj3d/b;->J0(Leek/z;Ltzd/o;Lqfk/l;)Lfek/b;

    .line 34340929
    .line 34340930
    .line 34340931
    move-result-object p1

    .line 34340932
    :goto_0
    return-object p1
.end method

.method public zt0(Landroid/app/Activity;)Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 22282240
    const-class v0, Lj3d/b;

    .line 22282241
    .line 22282242
    const-string v1, "6"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Lio/reactivex/Observable;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    const-string v0, "activity"

    .line 22282256
    .line 22282257
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282258
    .line 22282259
    .line 22282260
    const-wide/16 v3, 0x0

    .line 22282261
    .line 22282262
    const-wide/16 v5, 0x0

    .line 22282263
    .line 22282264
    const/16 v7, 0xc

    .line 22282265
    .line 22282266
    const/4 v8, 0x0

    .line 22282267
    const-string v2, "commercial_neo"

    .line 22282268
    .line 22282269
    move-object v1, p1

    .line 22282270
    invoke-static/range {v1 .. v8}, Ld0e/a;->h(Landroid/app/Activity;Ljava/lang/String;JJILjava/lang/Object;)Lio/reactivex/Observable;

    .line 22282271
    .line 22282272
    .line 22282273
    move-result-object p1

    .line 22282274
    return-object p1
.end method
