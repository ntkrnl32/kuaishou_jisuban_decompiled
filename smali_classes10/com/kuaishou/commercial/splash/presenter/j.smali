.class public abstract Lcom/kuaishou/commercial/splash/presenter/j;
.super Lbj0/e4;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ObiwanFormat"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/splash/presenter/j$b;
    }
.end annotation


# static fields
.field public static final p0:Lcom/kuaishou/commercial/splash/presenter/j$b;


# instance fields
.field public f0:[D

.field public g0:[D

.field public h0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;",
            ">;"
        }
    .end annotation
.end field

.field public i0:I

.field public final j0:I

.field public k0:Z

.field public l0:J

.field public final m0:I

.field public final n0:Ljava/lang/Double;

.field public o0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/j$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/splash/presenter/j$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/splash/presenter/j;->p0:Lcom/kuaishou/commercial/splash/presenter/j$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 720896
    invoke-direct {p0}, Lbj0/e4;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/j;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const/4 v0, 0x3

    .line 720911
    new-array v1, v0, [D

    .line 720912
    .line 720913
    fill-array-data v1, :array_0

    .line 720914
    .line 720915
    .line 720916
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/j;->f0:[D

    .line 720917
    .line 720918
    new-array v1, v0, [D

    .line 720919
    .line 720920
    fill-array-data v1, :array_1

    .line 720921
    .line 720922
    .line 720923
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/j;->g0:[D

    .line 720924
    .line 720925
    new-instance v1, Ljava/util/ArrayList;

    .line 720926
    .line 720927
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 720928
    .line 720929
    .line 720930
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/j;->h0:Ljava/util/ArrayList;

    .line 720931
    .line 720932
    iput v0, p0, Lcom/kuaishou/commercial/splash/presenter/j;->i0:I

    .line 720933
    .line 720934
    invoke-virtual {p0}, Lbj0/e4;->Se()Lri0/t;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    if-eqz v0, :cond_1

    .line 720939
    .line 720940
    iget v0, v0, Lri0/t;->mRotateDegree:I

    .line 720941
    .line 720942
    goto :goto_0

    .line 720943
    :cond_1
    const/16 v0, 0x23

    .line 720944
    .line 720945
    :goto_0
    iput v0, p0, Lcom/kuaishou/commercial/splash/presenter/j;->j0:I

    .line 720946
    .line 720947
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v0

    .line 720951
    const/4 v1, -0x1

    .line 720952
    const-string v2, "splashMisConvertInteractionTime"

    .line 720953
    .line 720954
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 720955
    .line 720956
    .line 720957
    move-result v0

    .line 720958
    iput v0, p0, Lcom/kuaishou/commercial/splash/presenter/j;->m0:I

    .line 720959
    .line 720960
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v0

    .line 720964
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 720965
    .line 720966
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 720967
    .line 720968
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v2

    .line 720972
    const-string v3, "adRotateGyroscopeAbnormalThreshold"

    .line 720973
    .line 720974
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v0

    .line 720978
    check-cast v0, Ljava/lang/Double;

    .line 720979
    .line 720980
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/j;->n0:Ljava/lang/Double;

    .line 720981
    .line 720982
    const-string v0, "SplashBaseRotatePresenter"

    .line 720983
    .line 720984
    invoke-virtual {p0, v0}, Lbj0/e4;->Mf(Ljava/lang/String;)V

    .line 720985
    .line 720986
    .line 720987
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/j$a;

    .line 720988
    .line 720989
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/presenter/j$a;-><init>(Lcom/kuaishou/commercial/splash/presenter/j;)V

    .line 720990
    .line 720991
    .line 720992
    invoke-virtual {p0, v0}, Lbj0/e4;->If(Landroid/hardware/SensorEventListener;)V

    .line 720993
    .line 720994
    .line 720995
    return-void

    .line 720996
    :array_0
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data

    .line 720997
    .line 720998
    .line 720999
    .line 721000
    .line 721001
    .line 721002
    .line 721003
    .line 721004
    .line 721005
    .line 721006
    .line 721007
    .line 721008
    .line 721009
    .line 721010
    .line 721011
    .line 721012
    :array_1
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static synthetic Sf(Lcom/kuaishou/commercial/splash/presenter/j;IZILjava/lang/Object;)V
    .locals 5

    .line 84934656
    const-class p4, Lcom/kuaishou/commercial/splash/presenter/j;

    .line 84934657
    .line 84934658
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result v0

    .line 84934662
    const/4 v1, 0x1

    .line 84934663
    const/4 v2, 0x2

    .line 84934664
    if-eqz v0, :cond_0

    .line 84934665
    .line 84934666
    const/4 v0, 0x5

    .line 84934667
    new-array v0, v0, [Ljava/lang/Object;

    .line 84934668
    .line 84934669
    const/4 v3, 0x0

    .line 84934670
    aput-object p0, v0, v3

    .line 84934671
    .line 84934672
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934673
    .line 84934674
    .line 84934675
    move-result-object v3

    .line 84934676
    aput-object v3, v0, v1

    .line 84934677
    .line 84934678
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84934679
    .line 84934680
    .line 84934681
    move-result-object v3

    .line 84934682
    aput-object v3, v0, v2

    .line 84934683
    .line 84934684
    const/4 v3, 0x3

    .line 84934685
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934686
    .line 84934687
    .line 84934688
    move-result-object v4

    .line 84934689
    aput-object v4, v0, v3

    .line 84934690
    .line 84934691
    const/4 v3, 0x4

    .line 84934692
    const/4 v4, 0x0

    .line 84934693
    aput-object v4, v0, v3

    .line 84934694
    .line 84934695
    const-string v3, "9"

    .line 84934696
    .line 84934697
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934698
    .line 84934699
    .line 84934700
    move-result p4

    .line 84934701
    if-eqz p4, :cond_0

    .line 84934702
    .line 84934703
    return-void

    .line 84934704
    :cond_0
    and-int/2addr p3, v2

    .line 84934705
    if-eqz p3, :cond_1

    .line 84934706
    .line 84934707
    const/4 p2, 0x1

    .line 84934708
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/commercial/splash/presenter/j;->Qf(IZ)V

    .line 84934709
    .line 84934710
    .line 84934711
    return-void
.end method


# virtual methods
.method public Cf()V
    .locals 1

    .line 262144
    const/4 v0, 0x3

    .line 262145
    new-array v0, v0, [D

    .line 262146
    .line 262147
    fill-array-data v0, :array_0

    .line 262148
    .line 262149
    .line 262150
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/j;->g0:[D

    .line 262151
    .line 262152
    return-void

    .line 262153
    nop

    .line 262154
    :array_0
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public Je(Lf0e/z0;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/j;

    .line 16973825
    .line 16973826
    const-string v1, "23"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p1, Lf0e/z0;->a:[D

    .line 16973841
    .line 16973842
    const-string v1, "event.mRotateDegree"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/j;->g0:[D

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lf0e/z0;->a:[D

    .line 16973850
    .line 16973851
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/j;->f0:[D

    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Zf()V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Pf()V

    .line 16973860
    .line 16973861
    .line 16973862
    return-void
.end method

.method public Of()Z
    .locals 7

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/j;

    .line 393217
    .line 393218
    const-string v1, "25"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const v0, 0x57892c02

    .line 393236
    .line 393237
    .line 393238
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    move-object v1, v0

    .line 393243
    check-cast v1, Lab8/o0;

    .line 393244
    .line 393245
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/j;->g0:[D

    .line 393246
    .line 393247
    const/4 v2, 0x0

    .line 393248
    aget-wide v2, v0, v2

    .line 393249
    .line 393250
    double-to-float v3, v2

    .line 393251
    const/4 v2, 0x1

    .line 393252
    aget-wide v4, v0, v2

    .line 393253
    .line 393254
    double-to-float v4, v4

    .line 393255
    const/4 v2, 0x2

    .line 393256
    aget-wide v5, v0, v2

    .line 393257
    .line 393258
    double-to-float v5, v5

    .line 393259
    invoke-virtual {p0}, Lbj0/e4;->cf()Leqc/f;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    if-eqz v0, :cond_1

    .line 393264
    .line 393265
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    check-cast v0, Lri0/s1;

    .line 393270
    .line 393271
    if-eqz v0, :cond_1

    .line 393272
    .line 393273
    invoke-interface {v0}, Lri0/s1;->x()Ljava/lang/String;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    goto :goto_0

    .line 393278
    :cond_1
    const/4 v0, 0x0

    .line 393279
    :goto_0
    move-object v6, v0

    .line 393280
    const-string v2, ""

    .line 393281
    .line 393282
    invoke-interface/range {v1 .. v6}, Lab8/o0;->mS0(Ljava/lang/String;FFFLjava/lang/String;)Z

    .line 393283
    .line 393284
    .line 393285
    move-result v0

    .line 393286
    return v0
.end method

.method public abstract Pf()V
.end method

.method public final Qf(IZ)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/j;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-wide/16 v0, 0x1f4

    .line 34078732
    .line 34078733
    invoke-static {v0, v1}, Lri0/v3;->X(J)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-virtual {p0}, Lbj0/e4;->mf()Landroid/hardware/SensorManager;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v0

    .line 34078740
    if-eqz v0, :cond_1

    .line 34078741
    .line 34078742
    invoke-virtual {p0}, Lbj0/e4;->lf()Landroid/hardware/SensorEventListener;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object v1

    .line 34078746
    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/e;->f(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    .line 34078747
    .line 34078748
    .line 34078749
    :cond_1
    invoke-virtual {p0}, Lbj0/e4;->ff()Ljava/lang/Runnable;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v0

    .line 34078753
    if-eqz v0, :cond_2

    .line 34078754
    .line 34078755
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 34078756
    .line 34078757
    .line 34078758
    :cond_2
    if-eqz p2, :cond_3

    .line 34078759
    .line 34078760
    invoke-virtual {p0}, Lbj0/e4;->cf()Leqc/f;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p2

    .line 34078764
    if-eqz p2, :cond_3

    .line 34078765
    .line 34078766
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object p2

    .line 34078770
    check-cast p2, Lri0/s1;

    .line 34078771
    .line 34078772
    if-eqz p2, :cond_3

    .line 34078773
    .line 34078774
    invoke-interface {p2, p1}, Lri0/s1;->p(I)V

    .line 34078775
    .line 34078776
    .line 34078777
    :cond_3
    invoke-virtual {p0}, Lbj0/e4;->Qe()Lio/reactivex/subjects/PublishSubject;

    .line 34078778
    .line 34078779
    .line 34078780
    move-result-object p1

    .line 34078781
    if-eqz p1, :cond_4

    .line 34078782
    .line 34078783
    new-instance p2, Lui0/a;

    .line 34078784
    .line 34078785
    const/4 v0, 0x2

    .line 34078786
    invoke-virtual {p0}, Lbj0/e4;->Re()Z

    .line 34078787
    .line 34078788
    .line 34078789
    move-result v1

    .line 34078790
    invoke-direct {p2, v0, v1}, Lui0/a;-><init>(IZ)V

    .line 34078791
    .line 34078792
    .line 34078793
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34078794
    .line 34078795
    .line 34078796
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->eg()V

    .line 34078797
    .line 34078798
    .line 34078799
    return-void
.end method

.method public final Tf()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/commercial/splash/presenter/j;->j0:I

    .line 1
    .line 2
    return v0
.end method

.method public final Uf()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/commercial/splash/presenter/j;->i0:I

    .line 1
    .line 2
    return v0
.end method

.method public final Vf()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/j;->h0:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Wf()[D
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/j;->g0:[D

    .line 1
    .line 2
    return-object v0
.end method

.method public final Xf(Lcom/kwai/adclient/kscommerciallogger/snapshot/a;Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;)V
    .locals 4

    .line 34471936
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/j;

    .line 34471937
    .line 34471938
    const-string v1, "15"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "\u4e0b\u53d1\u503c"

    .line 34471948
    .line 34471949
    invoke-virtual {p1, v0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->f(Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object p1

    .line 34471953
    iget v0, p2, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mInteractiveStyle:I

    .line 34471954
    .line 34471955
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34471956
    .line 34471957
    .line 34471958
    move-result-object v0

    .line 34471959
    const-string v1, "interactive_style"

    .line 34471960
    .line 34471961
    invoke-virtual {p1, v1, v0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471962
    .line 34471963
    .line 34471964
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/j;->h0:Ljava/util/ArrayList;

    .line 34471965
    .line 34471966
    const/4 v1, 0x0

    .line 34471967
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object v0

    .line 34471971
    check-cast v0, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 34471972
    .line 34471973
    iget v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;->mRotateDegree:I

    .line 34471974
    .line 34471975
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v0

    .line 34471979
    const-string v1, "threshold_rotate_x"

    .line 34471980
    .line 34471981
    invoke-virtual {p1, v1, v0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471982
    .line 34471983
    .line 34471984
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/j;->h0:Ljava/util/ArrayList;

    .line 34471985
    .line 34471986
    const/4 v1, 0x1

    .line 34471987
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v0

    .line 34471991
    check-cast v0, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 34471992
    .line 34471993
    iget v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;->mRotateDegree:I

    .line 34471994
    .line 34471995
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object v0

    .line 34471999
    const-string v2, "threshold_rotate_y"

    .line 34472000
    .line 34472001
    invoke-virtual {p1, v2, v0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472002
    .line 34472003
    .line 34472004
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/j;->h0:Ljava/util/ArrayList;

    .line 34472005
    .line 34472006
    const/4 v2, 0x2

    .line 34472007
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object v0

    .line 34472011
    check-cast v0, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 34472012
    .line 34472013
    iget v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;->mRotateDegree:I

    .line 34472014
    .line 34472015
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object v0

    .line 34472019
    const-string v3, "threshold_rotate_z"

    .line 34472020
    .line 34472021
    invoke-virtual {p1, v3, v0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472022
    .line 34472023
    .line 34472024
    iget-object p2, p2, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 34472025
    .line 34472026
    if-eqz p2, :cond_1

    .line 34472027
    .line 34472028
    iget p2, p2, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mTriggerCount:I

    .line 34472029
    .line 34472030
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object p2

    .line 34472034
    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-object p2

    .line 34472038
    if-nez p2, :cond_2

    .line 34472039
    .line 34472040
    :cond_1
    const-string p2, "-1"

    .line 34472041
    .line 34472042
    :cond_2
    const-string v0, "threshold_rotate_count"

    .line 34472043
    .line 34472044
    invoke-virtual {p1, v0, p2}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472045
    .line 34472046
    .line 34472047
    iget-object p2, p0, Lcom/kuaishou/commercial/splash/presenter/j;->h0:Ljava/util/ArrayList;

    .line 34472048
    .line 34472049
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object p2

    .line 34472053
    check-cast p2, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 34472054
    .line 34472055
    iget p2, p2, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;->mRotateDirection:I

    .line 34472056
    .line 34472057
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34472058
    .line 34472059
    .line 34472060
    move-result-object p2

    .line 34472061
    const-string v0, "threshold_rotate_x_direction"

    .line 34472062
    .line 34472063
    invoke-virtual {p1, v0, p2}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472064
    .line 34472065
    .line 34472066
    iget-object p2, p0, Lcom/kuaishou/commercial/splash/presenter/j;->h0:Ljava/util/ArrayList;

    .line 34472067
    .line 34472068
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34472069
    .line 34472070
    .line 34472071
    move-result-object p2

    .line 34472072
    check-cast p2, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 34472073
    .line 34472074
    iget p2, p2, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;->mRotateDirection:I

    .line 34472075
    .line 34472076
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34472077
    .line 34472078
    .line 34472079
    move-result-object p2

    .line 34472080
    const-string v0, "threshold_rotate_y_direction"

    .line 34472081
    .line 34472082
    invoke-virtual {p1, v0, p2}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472083
    .line 34472084
    .line 34472085
    iget-object p2, p0, Lcom/kuaishou/commercial/splash/presenter/j;->h0:Ljava/util/ArrayList;

    .line 34472086
    .line 34472087
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34472088
    .line 34472089
    .line 34472090
    move-result-object p2

    .line 34472091
    check-cast p2, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 34472092
    .line 34472093
    iget p2, p2, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;->mRotateDirection:I

    .line 34472094
    .line 34472095
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34472096
    .line 34472097
    .line 34472098
    move-result-object p2

    .line 34472099
    const-string v0, "threshold_rotate_z_direction"

    .line 34472100
    .line 34472101
    invoke-virtual {p1, v0, p2}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472102
    .line 34472103
    .line 34472104
    return-void
.end method

.method public final Yf([D)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/j;

    .line 16973825
    .line 16973826
    const-string v1, "16"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "rotateDegree"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lbj0/e4;->bf()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    const/4 v1, 0x1

    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    if-lez v0, :cond_1

    .line 16973851
    .line 16973852
    const/4 v0, 0x1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 v0, 0x0

    .line 16973855
    :goto_0
    if-eqz v0, :cond_2

    .line 16973856
    .line 16973857
    array-length v0, p1

    .line 16973858
    const/4 v3, 0x3

    .line 16973859
    if-ne v0, v3, :cond_2

    .line 16973860
    .line 16973861
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->Instance:Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 16973862
    .line 16973863
    invoke-virtual {p0}, Lbj0/e4;->bf()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v3

    .line 16973867
    const-string v4, "ROTATE_CONVERT"

    .line 16973868
    .line 16973869
    invoke-virtual {v0, v3, v4}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->loadSegment(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    const-string v3, "\u8fbe\u5230\u9608\u503c"

    .line 16973874
    .line 16973875
    invoke-virtual {v0, v3}, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->f(Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    aget-wide v2, p1, v2

    .line 16973880
    .line 16973881
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    const-string v3, "convert_rotate_x"

    .line 16973886
    .line 16973887
    invoke-virtual {v0, v3, v2}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    aget-wide v1, p1, v1

    .line 16973891
    .line 16973892
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    const-string v2, "convert_rotate_y"

    .line 16973897
    .line 16973898
    invoke-virtual {v0, v2, v1}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    const/4 v1, 0x2

    .line 16973902
    aget-wide v1, p1, v1

    .line 16973903
    .line 16973904
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    const-string v1, "convert_rotate_z"

    .line 16973909
    .line 16973910
    invoke-virtual {v0, v1, p1}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_2
    return-void
.end method

.method public final Zf()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/j;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lbj0/e4;->cf()Leqc/f;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lri0/s1;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/j;->f0:[D

    .line 262170
    .line 262171
    invoke-interface {v0, v1}, Lri0/s1;->a([D)V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    return-void
.end method

.method public final ag(Landroid/view/View;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/j;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-eqz p1, :cond_2

    .line 34013196
    .line 34013197
    if-eqz p2, :cond_1

    .line 34013198
    .line 34013199
    goto :goto_0

    .line 34013200
    :cond_1
    invoke-virtual {p0}, Lbj0/e4;->if()Landroid/view/View$OnTouchListener;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object p2

    .line 34013204
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 34013205
    .line 34013206
    .line 34013207
    new-instance p2, Lbj0/z;

    .line 34013208
    .line 34013209
    invoke-direct {p2, p0}, Lbj0/z;-><init>(Lcom/kuaishou/commercial/splash/presenter/j;)V

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-static {p1, p2}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 34013213
    .line 34013214
    .line 34013215
    :cond_2
    :goto_0
    return-void
.end method

.method public final bg()Z
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/j;

    .line 720897
    .line 720898
    const-string v1, "27"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-virtual {p0}, Lbj0/e4;->Ke()Leqc/f;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    const/4 v1, 0x0

    .line 720920
    if-eqz v0, :cond_1

    .line 720921
    .line 720922
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    check-cast v0, Lbj0/y;

    .line 720927
    .line 720928
    if-eqz v0, :cond_1

    .line 720929
    .line 720930
    iget-object v0, v0, Lbj0/y;->a0:Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineInfo;

    .line 720931
    .line 720932
    goto :goto_0

    .line 720933
    :cond_1
    move-object v0, v1

    .line 720934
    :goto_0
    const/4 v2, 0x0

    .line 720935
    if-nez v0, :cond_9

    .line 720936
    .line 720937
    invoke-virtual {p0}, Lbj0/e4;->Ke()Leqc/f;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    if-eqz v0, :cond_2

    .line 720942
    .line 720943
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v0

    .line 720947
    check-cast v0, Lbj0/y;

    .line 720948
    .line 720949
    if-eqz v0, :cond_2

    .line 720950
    .line 720951
    iget-object v0, v0, Lbj0/y;->b0:Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;

    .line 720952
    .line 720953
    goto :goto_1

    .line 720954
    :cond_2
    move-object v0, v1

    .line 720955
    :goto_1
    if-nez v0, :cond_9

    .line 720956
    .line 720957
    invoke-virtual {p0}, Lbj0/e4;->Ke()Leqc/f;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v0

    .line 720961
    const/4 v3, 0x1

    .line 720962
    if-eqz v0, :cond_4

    .line 720963
    .line 720964
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v0

    .line 720968
    check-cast v0, Lbj0/y;

    .line 720969
    .line 720970
    if-eqz v0, :cond_4

    .line 720971
    .line 720972
    iget-object v0, v0, Lbj0/y;->c:Ljava/lang/String;

    .line 720973
    .line 720974
    if-eqz v0, :cond_4

    .line 720975
    .line 720976
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 720977
    .line 720978
    .line 720979
    move-result v0

    .line 720980
    if-lez v0, :cond_3

    .line 720981
    .line 720982
    const/4 v0, 0x1

    .line 720983
    goto :goto_2

    .line 720984
    :cond_3
    const/4 v0, 0x0

    .line 720985
    :goto_2
    if-ne v0, v3, :cond_4

    .line 720986
    .line 720987
    const/4 v0, 0x1

    .line 720988
    goto :goto_3

    .line 720989
    :cond_4
    const/4 v0, 0x0

    .line 720990
    :goto_3
    if-nez v0, :cond_9

    .line 720991
    .line 720992
    invoke-virtual {p0}, Lbj0/e4;->Ke()Leqc/f;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v0

    .line 720996
    if-eqz v0, :cond_5

    .line 720997
    .line 720998
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v0

    .line 721002
    check-cast v0, Lbj0/y;

    .line 721003
    .line 721004
    if-eqz v0, :cond_5

    .line 721005
    .line 721006
    iget-object v0, v0, Lbj0/y;->d0:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSearchInfo;

    .line 721007
    .line 721008
    goto :goto_4

    .line 721009
    :cond_5
    move-object v0, v1

    .line 721010
    :goto_4
    if-nez v0, :cond_9

    .line 721011
    .line 721012
    invoke-virtual {p0}, Lbj0/e4;->Ke()Leqc/f;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v0

    .line 721016
    if-eqz v0, :cond_6

    .line 721017
    .line 721018
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v0

    .line 721022
    check-cast v0, Lbj0/y;

    .line 721023
    .line 721024
    if-eqz v0, :cond_6

    .line 721025
    .line 721026
    iget-object v0, v0, Lbj0/y;->Z:Lcom/kuaishou/android/model/ads/SplashInfo$LiveMaxInfo;

    .line 721027
    .line 721028
    goto :goto_5

    .line 721029
    :cond_6
    move-object v0, v1

    .line 721030
    :goto_5
    if-nez v0, :cond_9

    .line 721031
    .line 721032
    invoke-virtual {p0}, Lbj0/e4;->Ke()Leqc/f;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v0

    .line 721036
    if-eqz v0, :cond_7

    .line 721037
    .line 721038
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 721039
    .line 721040
    .line 721041
    move-result-object v0

    .line 721042
    check-cast v0, Lbj0/y;

    .line 721043
    .line 721044
    if-eqz v0, :cond_7

    .line 721045
    .line 721046
    iget-object v1, v0, Lbj0/y;->e0:Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;

    .line 721047
    .line 721048
    :cond_7
    if-eqz v1, :cond_8

    .line 721049
    .line 721050
    goto :goto_6

    .line 721051
    :cond_8
    return v3

    .line 721052
    :cond_9
    :goto_6
    invoke-virtual {p0}, Lbj0/e4;->pf()Ljava/lang/String;

    .line 721053
    .line 721054
    .line 721055
    move-result-object v0

    .line 721056
    new-array v1, v2, [Ljava/lang/Object;

    .line 721057
    .line 721058
    const-string v3, "hide rotate style"

    .line 721059
    .line 721060
    invoke-static {v0, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721061
    .line 721062
    .line 721063
    return v2
.end method

.method public final dg(I)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/j;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Of()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    const/4 v2, 0x2

    .line 16973840
    const/4 v3, 0x1

    .line 16973841
    const/4 v4, 0x0

    .line 16973842
    if-eqz v1, :cond_6

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lbj0/e4;->Oe()Leqc/f;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-static {v1}, Lri0/v3;->V(Leqc/f;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/j;->g0:[D

    .line 16973852
    .line 16973853
    invoke-virtual {p0, v1}, Lcom/kuaishou/commercial/splash/presenter/j;->Yf([D)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Lbj0/e4;->Ne()Leqc/f;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    const/4 v5, 0x0

    .line 16973861
    if-eqz v1, :cond_1

    .line 16973862
    .line 16973863
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    check-cast v1, Lri0/x0;

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    move-object v1, v5

    .line 16973871
    :goto_0
    if-eqz v1, :cond_5

    .line 16973872
    .line 16973873
    invoke-virtual {p0}, Lbj0/e4;->Ne()Leqc/f;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    if-eqz v1, :cond_2

    .line 16973878
    .line 16973879
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    check-cast v1, Lri0/x0;

    .line 16973884
    .line 16973885
    if-eqz v1, :cond_2

    .line 16973886
    .line 16973887
    invoke-interface {v1}, Lri0/x0;->d()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    if-ne v1, v3, :cond_2

    .line 16973892
    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_2
    const/4 v3, 0x0

    .line 16973895
    :goto_1
    if-eqz v3, :cond_5

    .line 16973896
    .line 16973897
    invoke-virtual {p0}, Lbj0/e4;->pf()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    new-array v2, v4, [Ljava/lang/Object;

    .line 16973902
    .line 16973903
    const-string v3, "rotate convertInterrupt"

    .line 16973904
    .line 16973905
    invoke-static {v1, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973906
    .line 16973907
    .line 16973908
    const-string v1, "24"

    .line 16973909
    .line 16973910
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v0

    .line 16973914
    if-eqz v0, :cond_3

    .line 16973915
    .line 16973916
    goto :goto_2

    .line 16973917
    :cond_3
    invoke-virtual {p0}, Lbj0/e4;->Ne()Leqc/f;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    if-eqz v0, :cond_4

    .line 16973922
    .line 16973923
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    check-cast v0, Lri0/x0;

    .line 16973928
    .line 16973929
    if-eqz v0, :cond_4

    .line 16973930
    .line 16973931
    new-instance v1, Lbj0/a0;

    .line 16973932
    .line 16973933
    invoke-direct {v1, p0, p1}, Lbj0/a0;-><init>(Lcom/kuaishou/commercial/splash/presenter/j;I)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-interface {v0, v1}, Lri0/x0;->b(Lri0/u;)V

    .line 16973937
    .line 16973938
    .line 16973939
    :cond_4
    :goto_2
    return-void

    .line 16973940
    :cond_5
    invoke-static {p0, p1, v4, v2, v5}, Lcom/kuaishou/commercial/splash/presenter/j;->Sf(Lcom/kuaishou/commercial/splash/presenter/j;IZILjava/lang/Object;)V

    .line 16973941
    .line 16973942
    .line 16973943
    goto :goto_4

    .line 16973944
    :cond_6
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/j;->g0:[D

    .line 16973945
    .line 16973946
    const-string v1, "17"

    .line 16973947
    .line 16973948
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v0

    .line 16973952
    if-eqz v0, :cond_7

    .line 16973953
    .line 16973954
    goto :goto_4

    .line 16973955
    :cond_7
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/presenter/j;->k0:Z

    .line 16973956
    .line 16973957
    if-eqz v0, :cond_8

    .line 16973958
    .line 16973959
    goto :goto_4

    .line 16973960
    :cond_8
    iput-boolean v3, p0, Lcom/kuaishou/commercial/splash/presenter/j;->k0:Z

    .line 16973961
    .line 16973962
    invoke-virtual {p0}, Lbj0/e4;->bf()Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v0

    .line 16973966
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v0

    .line 16973970
    if-lez v0, :cond_9

    .line 16973971
    .line 16973972
    const/4 v0, 0x1

    .line 16973973
    goto :goto_3

    .line 16973974
    :cond_9
    const/4 v0, 0x0

    .line 16973975
    :goto_3
    if-eqz v0, :cond_a

    .line 16973976
    .line 16973977
    array-length v0, p1

    .line 16973978
    const/4 v1, 0x3

    .line 16973979
    if-ne v0, v1, :cond_a

    .line 16973980
    .line 16973981
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->Instance:Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 16973982
    .line 16973983
    invoke-virtual {p0}, Lbj0/e4;->bf()Ljava/lang/String;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v1

    .line 16973987
    const-string v5, "ROTATE_CONVERT"

    .line 16973988
    .line 16973989
    invoke-virtual {v0, v1, v5}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->loadSegment(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v0

    .line 16973993
    const-string v1, "\u6d88\u8d39\u62e6\u622a"

    .line 16973994
    .line 16973995
    invoke-virtual {v0, v1}, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->f(Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v0

    .line 16973999
    aget-wide v4, p1, v4

    .line 16974000
    .line 16974001
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v1

    .line 16974005
    const-string v4, "xiaofei_forbid_rotate_x"

    .line 16974006
    .line 16974007
    invoke-virtual {v0, v4, v1}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974008
    .line 16974009
    .line 16974010
    aget-wide v3, p1, v3

    .line 16974011
    .line 16974012
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v1

    .line 16974016
    const-string v3, "xiaofei_forbid_rotate_y"

    .line 16974017
    .line 16974018
    invoke-virtual {v0, v3, v1}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974019
    .line 16974020
    .line 16974021
    aget-wide v1, p1, v2

    .line 16974022
    .line 16974023
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object p1

    .line 16974027
    const-string v1, "xiaofei_forbid_rotate_z"

    .line 16974028
    .line 16974029
    invoke-virtual {v0, v1, p1}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974030
    .line 16974031
    .line 16974032
    :cond_a
    :goto_4
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/j;

    .line 16973825
    .line 16973826
    const-string v1, "20"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lbj0/e4;->doBindView(Landroid/view/View;)V

    .line 16973836
    .line 16973837
    .line 16973838
    if-eqz p1, :cond_1

    .line 16973839
    .line 16973840
    const v0, 0x7f091c6d

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    check-cast p1, Landroid/view/ViewStub;

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    const/4 p1, 0x0

    .line 16973851
    :goto_0
    invoke-virtual {p0, p1}, Lbj0/e4;->Ff(Landroid/view/ViewStub;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method

.method public final eg()V
    .locals 8

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/j;

    .line 393217
    .line 393218
    const-string v1, "10"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lbj0/e4;->df()Ljava/lang/String;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-lez v0, :cond_1

    .line 393236
    .line 393237
    const/4 v0, 0x1

    .line 393238
    goto :goto_0

    .line 393239
    :cond_1
    const/4 v0, 0x0

    .line 393240
    :goto_0
    if-eqz v0, :cond_2

    .line 393241
    .line 393242
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 393243
    .line 393244
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 393245
    .line 393246
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_SPLASH_MIS_CONVERT_INTERACTION:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 393250
    .line 393251
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    const/high16 v1, 0x3f800000    # 1.0f

    .line 393256
    .line 393257
    invoke-interface {v0, v1}, Ludd/j;->g(F)Ludd/j;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v2

    .line 393261
    invoke-virtual {p0}, Lbj0/e4;->df()Ljava/lang/String;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v3

    .line 393265
    const/4 v4, 0x0

    .line 393266
    new-instance v5, Lcom/kuaishou/commercial/splash/presenter/j$c;

    .line 393267
    .line 393268
    invoke-direct {v5, p0}, Lcom/kuaishou/commercial/splash/presenter/j$c;-><init>(Lcom/kuaishou/commercial/splash/presenter/j;)V

    .line 393269
    .line 393270
    .line 393271
    const/4 v6, 0x2

    .line 393272
    const/4 v7, 0x0

    .line 393273
    invoke-static/range {v2 .. v7}, Ludd/i;->c(Ludd/j;Ljava/lang/String;ZLudd/g;ILjava/lang/Object;)Z

    .line 393274
    .line 393275
    .line 393276
    :cond_2
    return-void
.end method

.method public sf(Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;)V
    .locals 11

    .line 17760256
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/j;

    .line 17760257
    .line 17760258
    const-string v1, "11"

    .line 17760259
    .line 17760260
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760261
    .line 17760262
    .line 17760263
    move-result v1

    .line 17760264
    if-eqz v1, :cond_0

    .line 17760265
    .line 17760266
    return-void

    .line 17760267
    :cond_0
    const/4 v1, 0x0

    .line 17760268
    if-eqz p1, :cond_1

    .line 17760269
    .line 17760270
    iget-object v2, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 17760271
    .line 17760272
    goto :goto_0

    .line 17760273
    :cond_1
    move-object v2, v1

    .line 17760274
    :goto_0
    if-nez v2, :cond_2

    .line 17760275
    .line 17760276
    return-void

    .line 17760277
    :cond_2
    invoke-super {p0, p1}, Lbj0/e4;->sf(Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;)V

    .line 17760278
    .line 17760279
    .line 17760280
    iget-object v2, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 17760281
    .line 17760282
    const-string v3, "19"

    .line 17760283
    .line 17760284
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760285
    .line 17760286
    .line 17760287
    move-result v3

    .line 17760288
    const/4 v4, 0x0

    .line 17760289
    if-eqz v3, :cond_3

    .line 17760290
    .line 17760291
    goto/16 :goto_5

    .line 17760292
    .line 17760293
    :cond_3
    if-nez v2, :cond_4

    .line 17760294
    .line 17760295
    goto/16 :goto_5

    .line 17760296
    .line 17760297
    :cond_4
    const-string v3, "5"

    .line 17760298
    .line 17760299
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760300
    .line 17760301
    .line 17760302
    move-result v3

    .line 17760303
    const/4 v5, 0x1

    .line 17760304
    if-eqz v3, :cond_5

    .line 17760305
    .line 17760306
    goto :goto_1

    .line 17760307
    :cond_5
    iget-object v3, v2, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mXAxisDirection:Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 17760308
    .line 17760309
    if-nez v3, :cond_6

    .line 17760310
    .line 17760311
    new-instance v3, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 17760312
    .line 17760313
    invoke-direct {v3}, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;-><init>()V

    .line 17760314
    .line 17760315
    .line 17760316
    iput-object v3, v2, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mXAxisDirection:Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 17760317
    .line 17760318
    :cond_6
    iget-object v3, v2, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mYAxisDirection:Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 17760319
    .line 17760320
    if-nez v3, :cond_7

    .line 17760321
    .line 17760322
    new-instance v3, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 17760323
    .line 17760324
    invoke-direct {v3}, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;-><init>()V

    .line 17760325
    .line 17760326
    .line 17760327
    iput-object v3, v2, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mYAxisDirection:Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 17760328
    .line 17760329
    :cond_7
    iget-object v3, v2, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mZAxisDirection:Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 17760330
    .line 17760331
    if-nez v3, :cond_8

    .line 17760332
    .line 17760333
    new-instance v3, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 17760334
    .line 17760335
    invoke-direct {v3}, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;-><init>()V

    .line 17760336
    .line 17760337
    .line 17760338
    iput-object v3, v2, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mZAxisDirection:Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 17760339
    .line 17760340
    :cond_8
    iget v3, v2, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mTriggerCount:I

    .line 17760341
    .line 17760342
    invoke-virtual {p0, v3}, Lbj0/e4;->Gf(I)V

    .line 17760343
    .line 17760344
    .line 17760345
    invoke-virtual {p0}, Lbj0/e4;->ef()I

    .line 17760346
    .line 17760347
    .line 17760348
    move-result v3

    .line 17760349
    if-gtz v3, :cond_9

    .line 17760350
    .line 17760351
    invoke-virtual {p0, v5}, Lbj0/e4;->Gf(I)V

    .line 17760352
    .line 17760353
    .line 17760354
    :cond_9
    :goto_1
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/presenter/j;->h0:Ljava/util/ArrayList;

    .line 17760355
    .line 17760356
    iget-object v6, v2, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mXAxisDirection:Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 17760357
    .line 17760358
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17760359
    .line 17760360
    .line 17760361
    iget-object v6, v2, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mYAxisDirection:Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 17760362
    .line 17760363
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17760364
    .line 17760365
    .line 17760366
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mZAxisDirection:Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 17760367
    .line 17760368
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17760369
    .line 17760370
    .line 17760371
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17760372
    .line 17760373
    .line 17760374
    move-result-object v2

    .line 17760375
    const/4 v3, 0x0

    .line 17760376
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17760377
    .line 17760378
    .line 17760379
    move-result v6

    .line 17760380
    if-eqz v6, :cond_b

    .line 17760381
    .line 17760382
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760383
    .line 17760384
    .line 17760385
    move-result-object v6

    .line 17760386
    add-int/lit8 v7, v3, 0x1

    .line 17760387
    .line 17760388
    if-gez v3, :cond_a

    .line 17760389
    .line 17760390
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 17760391
    .line 17760392
    .line 17760393
    :cond_a
    check-cast v6, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 17760394
    .line 17760395
    invoke-virtual {p0}, Lbj0/e4;->pf()Ljava/lang/String;

    .line 17760396
    .line 17760397
    .line 17760398
    move-result-object v8

    .line 17760399
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17760400
    .line 17760401
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760402
    .line 17760403
    .line 17760404
    const-string v10, ""

    .line 17760405
    .line 17760406
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760407
    .line 17760408
    .line 17760409
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17760410
    .line 17760411
    .line 17760412
    const-string v3, " need angle degree:"

    .line 17760413
    .line 17760414
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760415
    .line 17760416
    .line 17760417
    iget v3, v6, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;->mRotateDegree:I

    .line 17760418
    .line 17760419
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17760420
    .line 17760421
    .line 17760422
    const-string v3, " need direction: "

    .line 17760423
    .line 17760424
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760425
    .line 17760426
    .line 17760427
    iget v3, v6, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;->mRotateDirection:I

    .line 17760428
    .line 17760429
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17760430
    .line 17760431
    .line 17760432
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760433
    .line 17760434
    .line 17760435
    move-result-object v3

    .line 17760436
    new-array v6, v4, [Ljava/lang/Object;

    .line 17760437
    .line 17760438
    invoke-static {v8, v3, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17760439
    .line 17760440
    .line 17760441
    move v3, v7

    .line 17760442
    goto :goto_2

    .line 17760443
    :cond_b
    invoke-virtual {p0}, Lbj0/e4;->pf()Ljava/lang/String;

    .line 17760444
    .line 17760445
    .line 17760446
    move-result-object v2

    .line 17760447
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17760448
    .line 17760449
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760450
    .line 17760451
    .line 17760452
    const-string v6, "mNeedTriggerCount: "

    .line 17760453
    .line 17760454
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760455
    .line 17760456
    .line 17760457
    invoke-virtual {p0}, Lbj0/e4;->ef()I

    .line 17760458
    .line 17760459
    .line 17760460
    move-result v6

    .line 17760461
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17760462
    .line 17760463
    .line 17760464
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760465
    .line 17760466
    .line 17760467
    move-result-object v3

    .line 17760468
    new-array v6, v4, [Ljava/lang/Object;

    .line 17760469
    .line 17760470
    invoke-static {v2, v3, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17760471
    .line 17760472
    .line 17760473
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17760474
    .line 17760475
    .line 17760476
    move-result-wide v2

    .line 17760477
    iput-wide v2, p0, Lcom/kuaishou/commercial/splash/presenter/j;->l0:J

    .line 17760478
    .line 17760479
    const-string v2, "22"

    .line 17760480
    .line 17760481
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760482
    .line 17760483
    .line 17760484
    move-result-object v2

    .line 17760485
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17760486
    .line 17760487
    if-eq v2, v3, :cond_c

    .line 17760488
    .line 17760489
    check-cast v2, Ljava/lang/Boolean;

    .line 17760490
    .line 17760491
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17760492
    .line 17760493
    .line 17760494
    move-result v5

    .line 17760495
    goto :goto_4

    .line 17760496
    :cond_c
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17760497
    .line 17760498
    .line 17760499
    move-result-object v2

    .line 17760500
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17760501
    .line 17760502
    .line 17760503
    const-string v3, "sensor"

    .line 17760504
    .line 17760505
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17760506
    .line 17760507
    .line 17760508
    move-result-object v2

    .line 17760509
    instance-of v3, v2, Landroid/hardware/SensorManager;

    .line 17760510
    .line 17760511
    if-eqz v3, :cond_d

    .line 17760512
    .line 17760513
    check-cast v2, Landroid/hardware/SensorManager;

    .line 17760514
    .line 17760515
    goto :goto_3

    .line 17760516
    :cond_d
    move-object v2, v1

    .line 17760517
    :goto_3
    invoke-virtual {p0, v2}, Lbj0/e4;->Jf(Landroid/hardware/SensorManager;)V

    .line 17760518
    .line 17760519
    .line 17760520
    invoke-static {}, Lri0/v3;->L()Z

    .line 17760521
    .line 17760522
    .line 17760523
    move-result v2

    .line 17760524
    if-eqz v2, :cond_e

    .line 17760525
    .line 17760526
    invoke-virtual {p0}, Lbj0/e4;->pf()Ljava/lang/String;

    .line 17760527
    .line 17760528
    .line 17760529
    move-result-object v2

    .line 17760530
    new-array v3, v4, [Ljava/lang/Object;

    .line 17760531
    .line 17760532
    const-string v6, "isSplashFinished"

    .line 17760533
    .line 17760534
    invoke-static {v2, v6, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17760535
    .line 17760536
    .line 17760537
    goto :goto_4

    .line 17760538
    :cond_e
    invoke-virtual {p0}, Lbj0/e4;->mf()Landroid/hardware/SensorManager;

    .line 17760539
    .line 17760540
    .line 17760541
    move-result-object v2

    .line 17760542
    if-eqz v2, :cond_f

    .line 17760543
    .line 17760544
    const/4 v3, 0x4

    .line 17760545
    const-string v6, "dqn0lwbktjpw/epongsejcm0trmctj/rsgtgovft/UqnbuiDbufTpvbvfRsgtgovft"

    .line 17760546
    .line 17760547
    invoke-static {v2, v3, v6}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 17760548
    .line 17760549
    .line 17760550
    move-result-object v3

    .line 17760551
    if-eqz v3, :cond_f

    .line 17760552
    .line 17760553
    const-string v7, "getDefaultSensor(Sensor.TYPE_GYROSCOPE)"

    .line 17760554
    .line 17760555
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760556
    .line 17760557
    .line 17760558
    invoke-virtual {p0}, Lbj0/e4;->lf()Landroid/hardware/SensorEventListener;

    .line 17760559
    .line 17760560
    .line 17760561
    move-result-object v7

    .line 17760562
    invoke-static {v2, v7, v3, v5, v6}, Lcom/kwai/privacykit/interceptor/e;->e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z

    .line 17760563
    .line 17760564
    .line 17760565
    move-result v5

    .line 17760566
    goto :goto_4

    .line 17760567
    :cond_f
    const/4 v5, 0x0

    .line 17760568
    :goto_4
    if-nez v5, :cond_11

    .line 17760569
    .line 17760570
    const v2, -0x5fe02906

    .line 17760571
    .line 17760572
    .line 17760573
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17760574
    .line 17760575
    .line 17760576
    move-result-object v2

    .line 17760577
    check-cast v2, Ltqi/c;

    .line 17760578
    .line 17760579
    invoke-interface {v2}, Ltqi/c;->a()Ltqi/b;

    .line 17760580
    .line 17760581
    .line 17760582
    move-result-object v2

    .line 17760583
    const/4 v3, 0x2

    .line 17760584
    if-eqz v2, :cond_10

    .line 17760585
    .line 17760586
    iget-object v1, v2, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17760587
    .line 17760588
    :cond_10
    invoke-static {v3, v2, v1}, Lri0/v0;->f(ILtqi/b;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17760589
    .line 17760590
    .line 17760591
    :cond_11
    :goto_5
    const-string v1, "14"

    .line 17760592
    .line 17760593
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760594
    .line 17760595
    .line 17760596
    move-result v1

    .line 17760597
    const-string v2, "segment"

    .line 17760598
    .line 17760599
    const-string v3, "ROTATE_CONVERT"

    .line 17760600
    .line 17760601
    if-eqz v1, :cond_12

    .line 17760602
    .line 17760603
    goto :goto_6

    .line 17760604
    :cond_12
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17760605
    .line 17760606
    .line 17760607
    move-result-object v1

    .line 17760608
    const-string v5, "splashInteractionDebugLog"

    .line 17760609
    .line 17760610
    invoke-interface {v1, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17760611
    .line 17760612
    .line 17760613
    move-result v1

    .line 17760614
    if-nez v1, :cond_13

    .line 17760615
    .line 17760616
    goto :goto_6

    .line 17760617
    :cond_13
    invoke-virtual {p0}, Lbj0/e4;->pf()Ljava/lang/String;

    .line 17760618
    .line 17760619
    .line 17760620
    move-result-object v1

    .line 17760621
    new-array v4, v4, [Ljava/lang/Object;

    .line 17760622
    .line 17760623
    const-string v5, "start splash rotate session log"

    .line 17760624
    .line 17760625
    invoke-static {v1, v5, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17760626
    .line 17760627
    .line 17760628
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/j;->h0:Ljava/util/ArrayList;

    .line 17760629
    .line 17760630
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17760631
    .line 17760632
    .line 17760633
    move-result v1

    .line 17760634
    const/4 v4, 0x3

    .line 17760635
    if-ge v1, v4, :cond_14

    .line 17760636
    .line 17760637
    goto :goto_6

    .line 17760638
    :cond_14
    invoke-virtual {p0}, Lbj0/e4;->uf()V

    .line 17760639
    .line 17760640
    .line 17760641
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->Instance:Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 17760642
    .line 17760643
    invoke-virtual {p0}, Lbj0/e4;->bf()Ljava/lang/String;

    .line 17760644
    .line 17760645
    .line 17760646
    move-result-object v4

    .line 17760647
    invoke-virtual {v1, v4, v3}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->loadSegment(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 17760648
    .line 17760649
    .line 17760650
    move-result-object v1

    .line 17760651
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760652
    .line 17760653
    .line 17760654
    invoke-virtual {p0, v1, p1}, Lcom/kuaishou/commercial/splash/presenter/j;->Xf(Lcom/kwai/adclient/kscommerciallogger/snapshot/a;Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;)V

    .line 17760655
    .line 17760656
    .line 17760657
    :goto_6
    const-string v1, "12"

    .line 17760658
    .line 17760659
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760660
    .line 17760661
    .line 17760662
    move-result v0

    .line 17760663
    if-eqz v0, :cond_15

    .line 17760664
    .line 17760665
    goto :goto_8

    .line 17760666
    :cond_15
    iget v0, p0, Lcom/kuaishou/commercial/splash/presenter/j;->m0:I

    .line 17760667
    .line 17760668
    if-lez v0, :cond_17

    .line 17760669
    .line 17760670
    const-class v0, Lbj0/e4;

    .line 17760671
    .line 17760672
    const-string v1, "10"

    .line 17760673
    .line 17760674
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760675
    .line 17760676
    .line 17760677
    move-result v0

    .line 17760678
    if-eqz v0, :cond_16

    .line 17760679
    .line 17760680
    goto :goto_7

    .line 17760681
    :cond_16
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->Instance:Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 17760682
    .line 17760683
    invoke-virtual {v0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->loadSessionId()Ljava/lang/String;

    .line 17760684
    .line 17760685
    .line 17760686
    move-result-object v0

    .line 17760687
    const-string v1, "Instance.loadSessionId()"

    .line 17760688
    .line 17760689
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760690
    .line 17760691
    .line 17760692
    iput-object v0, p0, Lbj0/e4;->W:Ljava/lang/String;

    .line 17760693
    .line 17760694
    :goto_7
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->Instance:Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 17760695
    .line 17760696
    invoke-virtual {p0}, Lbj0/e4;->df()Ljava/lang/String;

    .line 17760697
    .line 17760698
    .line 17760699
    move-result-object v1

    .line 17760700
    const/16 v4, 0x1e

    .line 17760701
    .line 17760702
    invoke-virtual {v0, v1, v3, v4}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->loadSegment(Ljava/lang/String;Ljava/lang/String;I)Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 17760703
    .line 17760704
    .line 17760705
    move-result-object v0

    .line 17760706
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760707
    .line 17760708
    .line 17760709
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/commercial/splash/presenter/j;->Xf(Lcom/kwai/adclient/kscommerciallogger/snapshot/a;Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;)V

    .line 17760710
    .line 17760711
    .line 17760712
    const-string p1, "\u5f00\u5173\u503c"

    .line 17760713
    .line 17760714
    invoke-virtual {v0, p1}, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->f(Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 17760715
    .line 17760716
    .line 17760717
    move-result-object p1

    .line 17760718
    iget v0, p0, Lcom/kuaishou/commercial/splash/presenter/j;->m0:I

    .line 17760719
    .line 17760720
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17760721
    .line 17760722
    .line 17760723
    move-result-object v0

    .line 17760724
    const-string v1, "miss_convert_time"

    .line 17760725
    .line 17760726
    invoke-virtual {p1, v1, v0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760727
    .line 17760728
    .line 17760729
    :cond_17
    :goto_8
    return-void
.end method

.method public tf(Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/j;

    .line 16973825
    .line 16973826
    const-string v1, "21"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x0

    .line 16973836
    if-eqz p1, :cond_1

    .line 16973837
    .line 16973838
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_1
    move-object v1, v0

    .line 16973842
    :goto_0
    if-nez v1, :cond_2

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_2
    invoke-virtual {p0}, Lbj0/e4;->We()Landroid/view/ViewStub;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    if-eqz v1, :cond_3

    .line 16973850
    .line 16973851
    invoke-virtual {v1}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    if-eqz v2, :cond_3

    .line 16973856
    .line 16973857
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    check-cast v1, Landroid/view/ViewGroup;

    .line 16973862
    .line 16973863
    invoke-virtual {p0, v1}, Lbj0/e4;->Ef(Landroid/view/ViewGroup;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p0}, Lbj0/e4;->Xe()Leqc/f;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    if-eqz v1, :cond_3

    .line 16973871
    .line 16973872
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    invoke-interface {v1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_3
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    const/4 v2, 0x0

    .line 16973884
    if-nez v1, :cond_4

    .line 16973885
    .line 16973886
    invoke-virtual {p0}, Lbj0/e4;->pf()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    new-array v0, v2, [Ljava/lang/Object;

    .line 16973891
    .line 16973892
    const-string v1, "mRotateLayout error, will not show rotate"

    .line 16973893
    .line 16973894
    invoke-static {p1, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973895
    .line 16973896
    .line 16973897
    return-void

    .line 16973898
    :cond_4
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 16973899
    .line 16973900
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mTitle:Ljava/lang/String;

    .line 16973901
    .line 16973902
    const/4 v3, 0x1

    .line 16973903
    if-eqz v1, :cond_6

    .line 16973904
    .line 16973905
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v1

    .line 16973909
    if-lez v1, :cond_5

    .line 16973910
    .line 16973911
    const/4 v1, 0x1

    .line 16973912
    goto :goto_1

    .line 16973913
    :cond_5
    const/4 v1, 0x0

    .line 16973914
    :goto_1
    if-ne v1, v3, :cond_6

    .line 16973915
    .line 16973916
    const/4 v1, 0x1

    .line 16973917
    goto :goto_2

    .line 16973918
    :cond_6
    const/4 v1, 0x0

    .line 16973919
    :goto_2
    if-eqz v1, :cond_9

    .line 16973920
    .line 16973921
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v1

    .line 16973925
    if-eqz v1, :cond_7

    .line 16973926
    .line 16973927
    const v4, 0x7f09029d

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v1

    .line 16973934
    check-cast v1, Landroid/widget/TextView;

    .line 16973935
    .line 16973936
    goto :goto_3

    .line 16973937
    :cond_7
    move-object v1, v0

    .line 16973938
    :goto_3
    if-nez v1, :cond_8

    .line 16973939
    .line 16973940
    goto :goto_4

    .line 16973941
    :cond_8
    iget-object v4, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 16973942
    .line 16973943
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mTitle:Ljava/lang/String;

    .line 16973944
    .line 16973945
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973946
    .line 16973947
    .line 16973948
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v1

    .line 16973952
    if-eqz v1, :cond_a

    .line 16973953
    .line 16973954
    const v0, 0x7f09029c

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v0

    .line 16973961
    check-cast v0, Landroid/widget/TextView;

    .line 16973962
    .line 16973963
    :cond_a
    invoke-virtual {p0}, Lbj0/e4;->Ye()Z

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v1

    .line 16973967
    if-eqz v1, :cond_e

    .line 16973968
    .line 16973969
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 16973970
    .line 16973971
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mLiveTitle:Ljava/lang/String;

    .line 16973972
    .line 16973973
    if-eqz v1, :cond_c

    .line 16973974
    .line 16973975
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v1

    .line 16973979
    if-lez v1, :cond_b

    .line 16973980
    .line 16973981
    const/4 v1, 0x1

    .line 16973982
    goto :goto_5

    .line 16973983
    :cond_b
    const/4 v1, 0x0

    .line 16973984
    :goto_5
    if-ne v1, v3, :cond_c

    .line 16973985
    .line 16973986
    const/4 v1, 0x1

    .line 16973987
    goto :goto_6

    .line 16973988
    :cond_c
    const/4 v1, 0x0

    .line 16973989
    :goto_6
    if-eqz v1, :cond_e

    .line 16973990
    .line 16973991
    if-nez v0, :cond_d

    .line 16973992
    .line 16973993
    goto :goto_8

    .line 16973994
    :cond_d
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 16973995
    .line 16973996
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mLiveTitle:Ljava/lang/String;

    .line 16973997
    .line 16973998
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973999
    .line 16974000
    .line 16974001
    goto :goto_8

    .line 16974002
    :cond_e
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 16974003
    .line 16974004
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mSubTitle:Ljava/lang/String;

    .line 16974005
    .line 16974006
    if-eqz v1, :cond_10

    .line 16974007
    .line 16974008
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16974009
    .line 16974010
    .line 16974011
    move-result v1

    .line 16974012
    if-lez v1, :cond_f

    .line 16974013
    .line 16974014
    const/4 v1, 0x1

    .line 16974015
    goto :goto_7

    .line 16974016
    :cond_f
    const/4 v1, 0x0

    .line 16974017
    :goto_7
    if-ne v1, v3, :cond_10

    .line 16974018
    .line 16974019
    const/4 v2, 0x1

    .line 16974020
    :cond_10
    if-eqz v2, :cond_12

    .line 16974021
    .line 16974022
    if-nez v0, :cond_11

    .line 16974023
    .line 16974024
    goto :goto_8

    .line 16974025
    :cond_11
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 16974026
    .line 16974027
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mSubTitle:Ljava/lang/String;

    .line 16974028
    .line 16974029
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16974030
    .line 16974031
    .line 16974032
    :cond_12
    :goto_8
    return-void
.end method

.method public wf()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/j;

    .line 393217
    .line 393218
    const-string v1, "26"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lbj0/e4;->bf()Ljava/lang/String;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    const/4 v1, 0x1

    .line 393236
    const/4 v2, 0x0

    .line 393237
    if-lez v0, :cond_1

    .line 393238
    .line 393239
    const/4 v0, 0x1

    .line 393240
    goto :goto_0

    .line 393241
    :cond_1
    const/4 v0, 0x0

    .line 393242
    :goto_0
    if-eqz v0, :cond_2

    .line 393243
    .line 393244
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/j;->f0:[D

    .line 393245
    .line 393246
    array-length v0, v0

    .line 393247
    const/4 v3, 0x3

    .line 393248
    if-ne v0, v3, :cond_2

    .line 393249
    .line 393250
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->Instance:Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 393251
    .line 393252
    invoke-virtual {p0}, Lbj0/e4;->bf()Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v3

    .line 393256
    const-string v4, "ROTATE_CONVERT"

    .line 393257
    .line 393258
    invoke-virtual {v0, v3, v4}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->loadSegment(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    const-string v3, "\u6700\u5927\u4e92\u52a8"

    .line 393263
    .line 393264
    invoke-virtual {v0, v3}, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->f(Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/presenter/j;->f0:[D

    .line 393269
    .line 393270
    aget-wide v2, v3, v2

    .line 393271
    .line 393272
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v2

    .line 393276
    const-string v3, "rotate_x"

    .line 393277
    .line 393278
    invoke-virtual {v0, v3, v2}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 393279
    .line 393280
    .line 393281
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/j;->f0:[D

    .line 393282
    .line 393283
    aget-wide v1, v2, v1

    .line 393284
    .line 393285
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v1

    .line 393289
    const-string v2, "rotate_y"

    .line 393290
    .line 393291
    invoke-virtual {v0, v2, v1}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 393292
    .line 393293
    .line 393294
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/j;->f0:[D

    .line 393295
    .line 393296
    const/4 v2, 0x2

    .line 393297
    aget-wide v2, v1, v2

    .line 393298
    .line 393299
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 393300
    .line 393301
    .line 393302
    move-result-object v1

    .line 393303
    const-string v2, "rotate_z"

    .line 393304
    .line 393305
    invoke-virtual {v0, v2, v1}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 393306
    .line 393307
    .line 393308
    :cond_2
    return-void
.end method
