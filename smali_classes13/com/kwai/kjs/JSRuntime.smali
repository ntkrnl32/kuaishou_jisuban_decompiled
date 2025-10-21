.class public Lcom/kwai/kjs/JSRuntime;
.super Lcom/kwai/kjs/JSObject;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kjs/JSRuntime$b;
    }
.end annotation


# static fields
.field public static j:Ljava/lang/Object;

.field public static volatile k:I

.field public static l:Ljava/lang/Object;


# instance fields
.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/kjs/JSValue;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public g:J

.field public h:J

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/kjs/JSRuntime$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/kjs/JSRuntime;->j:Ljava/lang/Object;

    .line 65542
    .line 65543
    new-instance v0, Ljava/lang/Object;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcom/kwai/kjs/JSRuntime;->l:Ljava/lang/Object;

    .line 65549
    .line 65550
    const-string v0, "kjs_j2j"

    .line 65551
    .line 65552
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 18415616
    const/4 v0, 0x0

    .line 18415617
    invoke-direct {p0, v0}, Lcom/kwai/kjs/JSObject;-><init>(Lcom/kwai/kjs/JSRuntime;)V

    .line 18415618
    .line 18415619
    .line 18415620
    new-instance v1, Ljava/util/HashMap;

    .line 18415621
    .line 18415622
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18415623
    .line 18415624
    .line 18415625
    iput-object v1, p0, Lcom/kwai/kjs/JSRuntime;->e:Ljava/util/Map;

    .line 18415626
    .line 18415627
    iput-object v0, p0, Lcom/kwai/kjs/JSRuntime;->f:Ljava/util/Map;

    .line 18415628
    .line 18415629
    const-wide/16 v0, 0x0

    .line 18415630
    .line 18415631
    iput-wide v0, p0, Lcom/kwai/kjs/JSRuntime;->g:J

    .line 18415632
    .line 18415633
    iput-wide v0, p0, Lcom/kwai/kjs/JSRuntime;->h:J

    .line 18415634
    .line 18415635
    new-instance v0, Ljava/util/HashMap;

    .line 18415636
    .line 18415637
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18415638
    .line 18415639
    .line 18415640
    iput-object v0, p0, Lcom/kwai/kjs/JSRuntime;->i:Ljava/util/Map;

    .line 18415641
    .line 18415642
    const/4 v0, 0x0

    .line 18415643
    iput-boolean v0, p0, Lcom/kwai/kjs/JSValue;->d:Z

    .line 18415644
    .line 18415645
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kjs/JSRuntime;->_bindRuntime(J)J

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-wide p1

    .line 18415649
    iput-wide p1, p0, Lcom/kwai/kjs/JSRuntime;->h:J

    .line 18415650
    .line 18415651
    invoke-virtual {p0}, Lcom/kwai/kjs/JSRuntime;->q()V

    .line 18415652
    .line 18415653
    .line 18415654
    iget-wide p1, p0, Lcom/kwai/kjs/JSRuntime;->h:J

    .line 18415655
    .line 18415656
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kjs/JSRuntime;->_getGlobalObject(J)J

    .line 18415657
    .line 18415658
    .line 18415659
    move-result-wide p1

    .line 18415660
    iput-wide p1, p0, Lcom/kwai/kjs/JSValue;->c:J

    .line 18415661
    .line 18415662
    return-void
.end method


# virtual methods
.method public final native _add(JJLjava/lang/String;D)V
.end method

.method public final native _add(JJLjava/lang/String;I)V
.end method

.method public final native _add(JJLjava/lang/String;Ljava/lang/String;)V
.end method

.method public final native _add(JJLjava/lang/String;Z)V
.end method

.method public final native _addArrayBooleanItem(JJZ)V
.end method

.method public final native _addArrayDoubleItem(JJD)V
.end method

.method public final native _addArrayIntItem(JJI)V
.end method

.method public final native _addArrayNullItem(JJ)V
.end method

.method public final native _addArrayObjectItem(JJJ)V
.end method

.method public final native _addArrayStringItem(JJLjava/lang/String;)V
.end method

.method public final native _addNull(JJLjava/lang/String;)V
.end method

.method public final native _addObject(JJLjava/lang/String;J)V
.end method

.method public final native _arrayGet(JIJI)Ljava/lang/Object;
.end method

.method public final native _arrayGetSize(JJ)I
.end method

.method public final native _bindRuntime(J)J
.end method

.method public final native _executeFunction(JJLjava/lang/String;J)Ljava/lang/Object;
.end method

.method public final native _executeVoidScript(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public final native _get(JIJLjava/lang/String;)Ljava/lang/Object;
.end method

.method public final native _getGlobalObject(J)J
.end method

.method public final native _getKeys(JJ)[Ljava/lang/String;
.end method

.method public final native _getType(JJI)I
.end method

.method public final native _getType(JJLjava/lang/String;)I
.end method

.method public final native _initNewJSArray(JI)J
.end method

.method public final native _initNewJSObject(J)J
.end method

.method public final native _registerJavaMethod(JJLjava/lang/String;Z)J
.end method

.method public final native _release(JJ)V
.end method

.method public final native _releaseMethodDescriptor(JJ)V
.end method

.method public final native _releaseRuntime(J)V
.end method

.method public callObjectJavaMethod(JLcom/kwai/kjs/JSObject;Lcom/kwai/kjs/JSArray;)Ljava/lang/Object;
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v1, Lcom/kwai/kjs/JSRuntime;

    .line 51314691
    .line 51314692
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314693
    .line 51314694
    .line 51314695
    move-result v1

    .line 51314696
    if-eqz v1, :cond_0

    .line 51314697
    .line 51314698
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v2

    .line 51314702
    const-class v6, Lcom/kwai/kjs/JSRuntime;

    .line 51314703
    .line 51314704
    const-string v7, "12"

    .line 51314705
    .line 51314706
    move-object v3, p3

    .line 51314707
    move-object v4, p4

    .line 51314708
    move-object v5, p0

    .line 51314709
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314710
    .line 51314711
    .line 51314712
    move-result-object v1

    .line 51314713
    if-eq v1, v0, :cond_0

    .line 51314714
    .line 51314715
    return-object v1

    .line 51314716
    :cond_0
    iget-object v1, p0, Lcom/kwai/kjs/JSRuntime;->i:Ljava/util/Map;

    .line 51314717
    .line 51314718
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314719
    .line 51314720
    .line 51314721
    move-result-object p1

    .line 51314722
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314723
    .line 51314724
    .line 51314725
    move-result-object p1

    .line 51314726
    check-cast p1, Lcom/kwai/kjs/JSRuntime$b;

    .line 51314727
    .line 51314728
    iget-object p1, p1, Lcom/kwai/kjs/JSRuntime$b;->c:Ldv9/a;

    .line 51314729
    .line 51314730
    const/4 p2, 0x0

    .line 51314731
    if-eqz p1, :cond_8

    .line 51314732
    .line 51314733
    invoke-interface {p1, p3, p4}, Ldv9/a;->a(Lcom/kwai/kjs/JSObject;Lcom/kwai/kjs/JSArray;)Ljava/lang/Object;

    .line 51314734
    .line 51314735
    .line 51314736
    move-result-object p1

    .line 51314737
    const-class p3, Lcom/kwai/kjs/JSRuntime;

    .line 51314738
    .line 51314739
    const-string p4, "13"

    .line 51314740
    .line 51314741
    invoke-static {p1, p0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314742
    .line 51314743
    .line 51314744
    move-result-object p3

    .line 51314745
    if-eq p3, v0, :cond_1

    .line 51314746
    .line 51314747
    move-object p2, p3

    .line 51314748
    goto :goto_1

    .line 51314749
    :cond_1
    if-nez p1, :cond_2

    .line 51314750
    .line 51314751
    goto :goto_1

    .line 51314752
    :cond_2
    instance-of p2, p1, Ljava/lang/Float;

    .line 51314753
    .line 51314754
    if-eqz p2, :cond_3

    .line 51314755
    .line 51314756
    check-cast p1, Ljava/lang/Float;

    .line 51314757
    .line 51314758
    invoke-virtual {p1}, Ljava/lang/Float;->doubleValue()D

    .line 51314759
    .line 51314760
    .line 51314761
    move-result-wide p1

    .line 51314762
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51314763
    .line 51314764
    .line 51314765
    move-result-object p2

    .line 51314766
    goto :goto_1

    .line 51314767
    :cond_3
    instance-of p2, p1, Ljava/lang/Integer;

    .line 51314768
    .line 51314769
    if-nez p2, :cond_7

    .line 51314770
    .line 51314771
    instance-of p2, p1, Ljava/lang/Double;

    .line 51314772
    .line 51314773
    if-nez p2, :cond_7

    .line 51314774
    .line 51314775
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 51314776
    .line 51314777
    if-nez p2, :cond_7

    .line 51314778
    .line 51314779
    instance-of p2, p1, Ljava/lang/String;

    .line 51314780
    .line 51314781
    if-eqz p2, :cond_4

    .line 51314782
    .line 51314783
    goto :goto_0

    .line 51314784
    :cond_4
    instance-of p2, p1, Lcom/kwai/kjs/JSValue;

    .line 51314785
    .line 51314786
    if-eqz p2, :cond_6

    .line 51314787
    .line 51314788
    move-object p2, p1

    .line 51314789
    check-cast p2, Lcom/kwai/kjs/JSValue;

    .line 51314790
    .line 51314791
    invoke-virtual {p2}, Lcom/kwai/kjs/JSValue;->e()Z

    .line 51314792
    .line 51314793
    .line 51314794
    move-result p2

    .line 51314795
    if-nez p2, :cond_5

    .line 51314796
    .line 51314797
    goto :goto_0

    .line 51314798
    :cond_5
    new-instance p1, Lcom/kwai/kjs/JSRuntimeException;

    .line 51314799
    .line 51314800
    const-string p2, "JSValue already released"

    .line 51314801
    .line 51314802
    invoke-direct {p1, p2}, Lcom/kwai/kjs/JSRuntimeException;-><init>(Ljava/lang/String;)V

    .line 51314803
    .line 51314804
    .line 51314805
    throw p1

    .line 51314806
    :cond_6
    new-instance p2, Lcom/kwai/kjs/JSRuntimeException;

    .line 51314807
    .line 51314808
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51314809
    .line 51314810
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314811
    .line 51314812
    .line 51314813
    const-string p4, "Unknown return type: "

    .line 51314814
    .line 51314815
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314816
    .line 51314817
    .line 51314818
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51314819
    .line 51314820
    .line 51314821
    move-result-object p1

    .line 51314822
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314823
    .line 51314824
    .line 51314825
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314826
    .line 51314827
    .line 51314828
    move-result-object p1

    .line 51314829
    invoke-direct {p2, p1}, Lcom/kwai/kjs/JSRuntimeException;-><init>(Ljava/lang/String;)V

    .line 51314830
    .line 51314831
    .line 51314832
    throw p2

    .line 51314833
    :cond_7
    :goto_0
    move-object p2, p1

    .line 51314834
    :cond_8
    :goto_1
    return-object p2
.end method

.method public close()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kjs/JSRuntime;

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
    const/4 v0, 0x1

    .line 65548
    invoke-virtual {p0, v0}, Lcom/kwai/kjs/JSRuntime;->u(Z)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public m(JJLjava/lang/String;D)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/kjs/JSRuntime;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v2

    .line 67567632
    invoke-static {p6, p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v4

    .line 67567636
    const-class v6, Lcom/kwai/kjs/JSRuntime;

    .line 67567637
    .line 67567638
    const-string v7, "24"

    .line 67567639
    .line 67567640
    move-object v3, p5

    .line 67567641
    move-object v5, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567643
    .line 67567644
    .line 67567645
    move-result v0

    .line 67567646
    if-eqz v0, :cond_0

    .line 67567647
    .line 67567648
    return-void

    .line 67567649
    :cond_0
    invoke-virtual/range {p0 .. p7}, Lcom/kwai/kjs/JSRuntime;->_add(JJLjava/lang/String;D)V

    .line 67567650
    .line 67567651
    .line 67567652
    return-void
.end method

.method public n(JJD)V
    .locals 7

    .line 51183616
    const-class v0, Lcom/kwai/kjs/JSRuntime;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v1

    .line 51183628
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v2

    .line 51183632
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51183633
    .line 51183634
    .line 51183635
    move-result-object v3

    .line 51183636
    const-class v5, Lcom/kwai/kjs/JSRuntime;

    .line 51183637
    .line 51183638
    const-string v6, "33"

    .line 51183639
    .line 51183640
    move-object v4, p0

    .line 51183641
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183642
    .line 51183643
    .line 51183644
    move-result v0

    .line 51183645
    if-eqz v0, :cond_0

    .line 51183646
    .line 51183647
    return-void

    .line 51183648
    :cond_0
    invoke-virtual/range {p0 .. p6}, Lcom/kwai/kjs/JSRuntime;->_addArrayDoubleItem(JJD)V

    .line 51183649
    .line 51183650
    .line 51183651
    return-void
.end method

.method public o(JJLjava/lang/String;)V
    .locals 7

    .line 51183616
    const-class v0, Lcom/kwai/kjs/JSRuntime;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v1

    .line 51183628
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v2

    .line 51183632
    const-class v5, Lcom/kwai/kjs/JSRuntime;

    .line 51183633
    .line 51183634
    const-string v6, "26"

    .line 51183635
    .line 51183636
    move-object v3, p5

    .line 51183637
    move-object v4, p0

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183639
    .line 51183640
    .line 51183641
    move-result v0

    .line 51183642
    if-eqz v0, :cond_0

    .line 51183643
    .line 51183644
    return-void

    .line 51183645
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/kjs/JSRuntime;->_addNull(JJLjava/lang/String;)V

    .line 51183646
    .line 51183647
    .line 51183648
    return-void
.end method

.method public p(Lcom/kwai/kjs/JSValue;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kjs/JSRuntime;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    if-eqz p1, :cond_2

    .line 17039372
    .line 17039373
    iget-object p1, p1, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 17039374
    .line 17039375
    if-eqz p1, :cond_1

    .line 17039376
    .line 17039377
    invoke-virtual {p1}, Lcom/kwai/kjs/JSValue;->e()Z

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    if-nez v0, :cond_1

    .line 17039382
    .line 17039383
    if-ne p1, p0, :cond_1

    .line 17039384
    .line 17039385
    return-void

    .line 17039386
    :cond_1
    new-instance p1, Ljava/lang/Error;

    .line 17039387
    .line 17039388
    const-string v0, "Invalid target runtime"

    .line 17039389
    .line 17039390
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 17039391
    .line 17039392
    .line 17039393
    throw p1

    .line 17039394
    :cond_2
    return-void
.end method

.method public q()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kjs/JSRuntime;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/kwai/kjs/JSValue;->e()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    new-instance v0, Ljava/lang/Error;

    .line 65555
    .line 65556
    const-string v1, "Runtime disposed error"

    .line 65557
    .line 65558
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    throw v0
.end method

.method public r()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/kjs/JSRuntime;->h:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public release()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    const/4 v0, 0x1

    .line 65537
    invoke-virtual {p0, v0}, Lcom/kwai/kjs/JSRuntime;->u(Z)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method

.method public u(Z)V
    .locals 12

    .line 18481152
    const-class v0, Lcom/kwai/kjs/JSRuntime;

    .line 18481153
    .line 18481154
    const-string v1, "5"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result p1

    .line 18481160
    if-eqz p1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kjs/JSValue;->e()Z

    .line 18481164
    .line 18481165
    .line 18481166
    move-result p1

    .line 18481167
    if-eqz p1, :cond_1

    .line 18481168
    .line 18481169
    return-void

    .line 18481170
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kjs/JSRuntime;->q()V

    .line 18481171
    .line 18481172
    .line 18481173
    const-class p1, Lcom/kwai/kjs/JSRuntime;

    .line 18481174
    .line 18481175
    const-string v0, "6"

    .line 18481176
    .line 18481177
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481178
    .line 18481179
    .line 18481180
    move-result p1

    .line 18481181
    if-eqz p1, :cond_2

    .line 18481182
    .line 18481183
    goto :goto_1

    .line 18481184
    :cond_2
    iget-object p1, p0, Lcom/kwai/kjs/JSRuntime;->i:Ljava/util/Map;

    .line 18481185
    .line 18481186
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object p1

    .line 18481190
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object p1

    .line 18481194
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481195
    .line 18481196
    .line 18481197
    move-result v0

    .line 18481198
    if-eqz v0, :cond_4

    .line 18481199
    .line 18481200
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object v0

    .line 18481204
    check-cast v0, Ljava/lang/Long;

    .line 18481205
    .line 18481206
    iget-wide v8, p0, Lcom/kwai/kjs/JSRuntime;->h:J

    .line 18481207
    .line 18481208
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-wide v10

    .line 18481212
    const-class v1, Lcom/kwai/kjs/JSRuntime;

    .line 18481213
    .line 18481214
    const-string v2, "38"

    .line 18481215
    .line 18481216
    move-object v3, p0

    .line 18481217
    move-wide v4, v8

    .line 18481218
    move-wide v6, v10

    .line 18481219
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 18481220
    .line 18481221
    .line 18481222
    move-result v0

    .line 18481223
    if-eqz v0, :cond_3

    .line 18481224
    .line 18481225
    goto :goto_0

    .line 18481226
    :cond_3
    invoke-virtual {p0, v8, v9, v10, v11}, Lcom/kwai/kjs/JSRuntime;->_releaseMethodDescriptor(JJ)V

    .line 18481227
    .line 18481228
    .line 18481229
    goto :goto_0

    .line 18481230
    :cond_4
    :goto_1
    sget-object p1, Lcom/kwai/kjs/JSRuntime;->j:Ljava/lang/Object;

    .line 18481231
    .line 18481232
    monitor-enter p1

    .line 18481233
    :try_start_0
    sget v0, Lcom/kwai/kjs/JSRuntime;->k:I

    .line 18481234
    .line 18481235
    const/4 v1, 0x1

    .line 18481236
    sub-int/2addr v0, v1

    .line 18481237
    sput v0, Lcom/kwai/kjs/JSRuntime;->k:I

    .line 18481238
    .line 18481239
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481240
    iget-wide v2, p0, Lcom/kwai/kjs/JSRuntime;->h:J

    .line 18481241
    .line 18481242
    invoke-virtual {p0, v2, v3}, Lcom/kwai/kjs/JSRuntime;->_releaseRuntime(J)V

    .line 18481243
    .line 18481244
    .line 18481245
    const-wide/16 v2, 0x0

    .line 18481246
    .line 18481247
    iput-wide v2, p0, Lcom/kwai/kjs/JSRuntime;->h:J

    .line 18481248
    .line 18481249
    iput-boolean v1, p0, Lcom/kwai/kjs/JSValue;->d:Z

    .line 18481250
    .line 18481251
    return-void

    .line 18481252
    :catchall_0
    move-exception v0

    .line 18481253
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18481254
    throw v0
.end method
