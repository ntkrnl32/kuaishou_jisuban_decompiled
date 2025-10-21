.class public abstract Lsmb/b;
.super Lcom/kwai/slide/play/detail/base/a;
.source "kSourceFile"

# interfaces
.implements Lm18/c1;
.implements Lj18/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsmb/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<EV:",
        "Lgkb/r<",
        "TVM;>;VM:",
        "Lsmb/e;",
        "C:",
        "Lgkb/w;",
        "CC:",
        "Lgkb/b;",
        ">",
        "Lcom/kwai/slide/play/detail/base/a<",
        "TEV;TVM;TC;TCC;>;",
        "Lm18/c1;",
        "Lj18/a;"
    }
.end annotation


# static fields
.field public static final w:Lsmb/b$a;


# instance fields
.field public final u:Ln18/a;

.field public final v:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsmb/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsmb/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lsmb/b;->w:Lsmb/b$a;

    return-void
.end method

.method public constructor <init>(Lo2a/g;Ln18/a;)V
    .locals 2

    .line 34078720
    const-string v0, "bizType"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-direct {p0, p1}, Lcom/kwai/slide/play/detail/base/a;-><init>(Lo2a/g;)V

    .line 34078726
    .line 34078727
    .line 34078728
    iput-object p2, p0, Lsmb/b;->u:Ln18/a;

    .line 34078729
    .line 34078730
    new-instance p1, Lfkb/a;

    .line 34078731
    .line 34078732
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    const/4 v1, 0x0

    .line 34078735
    invoke-direct {p1, p2, v1, v0}, Lfkb/a;-><init>(Ln18/a;ZLjava/lang/Object;)V

    .line 34078736
    .line 34078737
    .line 34078738
    const-class p2, Lcom/kwai/slide/play/detail/base/a;

    .line 34078739
    .line 34078740
    const-string v0, "11"

    .line 34078741
    .line 34078742
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078743
    .line 34078744
    .line 34078745
    move-result p2

    .line 34078746
    if-eqz p2, :cond_0

    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_0
    const-string p2, "<set-?>"

    .line 34078750
    .line 34078751
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078752
    .line 34078753
    .line 34078754
    iput-object p1, p0, Lcom/kwai/slide/play/detail/base/a;->p:Lfkb/b;

    .line 34078755
    .line 34078756
    :goto_0
    new-instance p1, Lsmb/a;

    .line 34078757
    .line 34078758
    invoke-direct {p1, p0}, Lsmb/a;-><init>(Lsmb/b;)V

    .line 34078759
    .line 34078760
    .line 34078761
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object p1

    .line 34078765
    iput-object p1, p0, Lsmb/b;->v:Ltek/u;

    .line 34078766
    .line 34078767
    return-void
.end method


# virtual methods
.method public A0()Z
    .locals 2

    .line 327680
    const-class v0, Lsmb/b;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const v0, 0x63e83cfe

    .line 327700
    .line 327701
    .line 327702
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    check-cast v0, Ls0d/n3;

    .line 327707
    .line 327708
    invoke-interface {v0}, Ls0d/n3;->f()Z

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    const/4 v1, 0x0

    .line 327713
    if-nez v0, :cond_1

    .line 327714
    .line 327715
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 327716
    .line 327717
    const-string v0, "KEY_DISABLE_ElEMENT_ASYNC_OPT"

    .line 327718
    .line 327719
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 327720
    .line 327721
    .line 327722
    move-result v0

    .line 327723
    if-nez v0, :cond_2

    .line 327724
    .line 327725
    :cond_1
    const/4 v1, 0x1

    .line 327726
    :cond_2
    return v1
.end method

.method public B0(Lgkb/b;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCC;)Z"
        }
    .end annotation

    .line 24969216
    const-class v0, Lsmb/b;

    .line 24969217
    .line 24969218
    const-string v1, "4"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Boolean;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    const-string v0, "callerContext"

    .line 24969236
    .line 24969237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969238
    .line 24969239
    .line 24969240
    const/4 p1, 0x1

    .line 24969241
    return p1
.end method

.method public final C(Lgkb/b;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCC;)V"
        }
    .end annotation

    .line 17563648
    move-object/from16 v0, p0

    .line 17563649
    .line 17563650
    move-object/from16 v1, p1

    .line 17563651
    .line 17563652
    const-class v2, Lsmb/b;

    .line 17563653
    .line 17563654
    const-string v3, "12"

    .line 17563655
    .line 17563656
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v2

    .line 17563660
    if-eqz v2, :cond_0

    .line 17563661
    .line 17563662
    return-void

    .line 17563663
    :cond_0
    const-string v2, "callerContext"

    .line 17563664
    .line 17563665
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    sget-object v2, Lm18/o;->a:Lm18/o;

    .line 17563669
    .line 17563670
    invoke-virtual/range {p0 .. p0}, Lsmb/b;->m1()Z

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v3

    .line 17563674
    if-eqz v3, :cond_6

    .line 17563675
    .line 17563676
    sget-object v12, Li18/t;->l:Li18/t$a;

    .line 17563677
    .line 17563678
    invoke-virtual/range {p0 .. p0}, Lsmb/b;->G0()Lm18/h0;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v13

    .line 17563682
    invoke-static {v13}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563683
    .line 17563684
    .line 17563685
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563686
    .line 17563687
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563688
    .line 17563689
    .line 17563690
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->P()Ljava/lang/String;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v4

    .line 17563694
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    .line 17563697
    const/16 v4, 0x20

    .line 17563698
    .line 17563699
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v4

    .line 17563706
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v4

    .line 17563710
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v14

    .line 17563717
    invoke-virtual {v13}, Lm18/h0;->b()Ln18/a;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v3

    .line 17563721
    invoke-virtual {v3}, Ln18/a;->b()Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v3

    .line 17563725
    if-eqz v3, :cond_2

    .line 17563726
    .line 17563727
    sget-object v3, Lm18/d1;->a:Lm18/d1;

    .line 17563728
    .line 17563729
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v3

    .line 17563733
    if-nez v3, :cond_1

    .line 17563734
    .line 17563735
    sget-object v3, Lm18/f0;->a:Lm18/f0;

    .line 17563736
    .line 17563737
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v3

    .line 17563741
    if-nez v3, :cond_1

    .line 17563742
    .line 17563743
    sget-object v3, Lm18/c0;->a:Lm18/c0;

    .line 17563744
    .line 17563745
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563746
    .line 17563747
    .line 17563748
    move-result v3

    .line 17563749
    if-nez v3, :cond_1

    .line 17563750
    .line 17563751
    sget-object v3, Lm18/c;->a:Lm18/c;

    .line 17563752
    .line 17563753
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563754
    .line 17563755
    .line 17563756
    move-result v3

    .line 17563757
    if-eqz v3, :cond_2

    .line 17563758
    .line 17563759
    :cond_1
    const-wide/16 v2, -0x1

    .line 17563760
    .line 17563761
    goto/16 :goto_0

    .line 17563762
    .line 17563763
    :cond_2
    invoke-virtual {v13}, Lm18/h0;->b()Ln18/a;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v3

    .line 17563767
    invoke-virtual {v3}, Ln18/a;->a()J

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-wide v3

    .line 17563771
    invoke-virtual {v13, v3, v4}, Lm18/h0;->e(J)Landroid/util/SparseLongArray;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v15

    .line 17563775
    invoke-virtual {v13}, Lm18/h0;->b()Ln18/a;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v3

    .line 17563779
    invoke-virtual {v3}, Ln18/a;->c()Ln18/k;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v11

    .line 17563783
    new-instance v5, Lsmb/b$g;

    .line 17563784
    .line 17563785
    invoke-direct {v5, v15, v2, v0, v1}, Lsmb/b$g;-><init>(Landroid/util/SparseLongArray;Li18/a0;Lsmb/b;Lgkb/b;)V

    .line 17563786
    .line 17563787
    .line 17563788
    invoke-virtual {v3}, Ln18/a;->a()J

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-wide v6

    .line 17563792
    const/4 v9, 0x0

    .line 17563793
    const/16 v10, 0x10

    .line 17563794
    .line 17563795
    const/16 v16, 0x0

    .line 17563796
    .line 17563797
    move-object v3, v12

    .line 17563798
    move-object v4, v2

    .line 17563799
    move-object v8, v14

    .line 17563800
    move-object v0, v11

    .line 17563801
    move-object/from16 v11, v16

    .line 17563802
    .line 17563803
    invoke-static/range {v3 .. v11}, Li18/t$a;->d(Li18/t$a;Li18/a0;Ljava/lang/Runnable;JLjava/lang/String;ZILjava/lang/Object;)Li18/t;

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-object v3

    .line 17563807
    invoke-virtual {v0, v3}, Ln18/k;->f(Li18/t;)J

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-wide v3

    .line 17563811
    invoke-virtual {v12, v3, v4}, Li18/t$a;->e(J)Z

    .line 17563812
    .line 17563813
    .line 17563814
    move-result v0

    .line 17563815
    if-eqz v0, :cond_5

    .line 17563816
    .line 17563817
    invoke-interface {v2}, Li18/m;->getStage()I

    .line 17563818
    .line 17563819
    .line 17563820
    move-result v0

    .line 17563821
    invoke-virtual {v15, v0}, Landroid/util/SparseLongArray;->get(I)J

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-wide v5

    .line 17563825
    invoke-virtual {v12, v5, v6}, Li18/t$a;->e(J)Z

    .line 17563826
    .line 17563827
    .line 17563828
    move-result v0

    .line 17563829
    if-eqz v0, :cond_4

    .line 17563830
    .line 17563831
    sget v0, Lhjd/b;->a:I

    .line 17563832
    .line 17563833
    if-eqz v0, :cond_3

    .line 17563834
    .line 17563835
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563836
    .line 17563837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563838
    .line 17563839
    .line 17563840
    const-string/jumbo v5, "\u6709\u76f8\u540c\u9636\u6bb5\u7684task\u6b8b\u7559->stage:"

    .line 17563841
    .line 17563842
    .line 17563843
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563844
    .line 17563845
    .line 17563846
    invoke-interface {v2}, Li18/m;->getStage()I

    .line 17563847
    .line 17563848
    .line 17563849
    move-result v5

    .line 17563850
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563851
    .line 17563852
    .line 17563853
    const-string v5, ", taskName:"

    .line 17563854
    .line 17563855
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563856
    .line 17563857
    .line 17563858
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563859
    .line 17563860
    .line 17563861
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563862
    .line 17563863
    .line 17563864
    move-result-object v0

    .line 17563865
    const-string v5, "SingleDispatchTaskController"

    .line 17563866
    .line 17563867
    invoke-static {v5, v0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563868
    .line 17563869
    .line 17563870
    :cond_3
    const/4 v0, 0x1

    .line 17563871
    invoke-virtual {v13, v15, v2, v0, v0}, Lm18/h0;->a(Landroid/util/SparseLongArray;Li18/m;ZZ)V

    .line 17563872
    .line 17563873
    .line 17563874
    :cond_4
    invoke-interface {v2}, Li18/m;->getStage()I

    .line 17563875
    .line 17563876
    .line 17563877
    move-result v0

    .line 17563878
    invoke-virtual {v15, v0, v3, v4}, Landroid/util/SparseLongArray;->append(IJ)V

    .line 17563879
    .line 17563880
    .line 17563881
    :cond_5
    move-wide v2, v3

    .line 17563882
    :goto_0
    invoke-virtual {v12, v2, v3}, Li18/t$a;->e(J)Z

    .line 17563883
    .line 17563884
    .line 17563885
    move-result v0

    .line 17563886
    if-nez v0, :cond_7

    .line 17563887
    .line 17563888
    :cond_6
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 17563889
    .line 17563890
    .line 17563891
    :cond_7
    return-void
.end method

.method public abstract C0(Ln18/a;)Lsmb/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln18/a;",
            ")TVM;"
        }
    .end annotation
.end method

.method public final D0()Z
    .locals 2

    .line 327680
    const-class v0, Lsmb/b;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lsmb/b;->u:Ln18/a;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Ln18/a;->d()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v1

    .line 327707
    if-eqz v1, :cond_1

    .line 327708
    .line 327709
    invoke-virtual {v0}, Ln18/a;->b()Z

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    if-eqz v0, :cond_1

    .line 327714
    .line 327715
    const/4 v0, 0x1

    .line 327716
    return v0

    .line 327717
    :cond_1
    const/4 v0, 0x0

    .line 327718
    return v0
.end method

.method public final G0()Lm18/h0;
    .locals 2

    .line 327680
    const-class v0, Lsmb/b;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lm18/h0;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lsmb/b;->v:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lm18/h0;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public H()Lgkb/c0;
    .locals 2

    .line 327680
    const-class v0, Lsmb/b;

    .line 327681
    .line 327682
    const-string v1, "18"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lsmb/e;

    .line 327693
    .line 327694
    goto :goto_0

    .line 327695
    :cond_0
    iget-object v0, p0, Lsmb/b;->u:Ln18/a;

    .line 327696
    .line 327697
    invoke-virtual {p0, v0}, Lsmb/b;->C0(Ln18/a;)Lsmb/e;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    :goto_0
    return-object v0
.end method

.method public final H0()Ln18/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lsmb/b;->u:Ln18/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final I()V
    .locals 17

    .line 2686976
    move-object/from16 v0, p0

    .line 2686977
    .line 2686978
    const-class v1, Lsmb/b;

    .line 2686979
    .line 2686980
    const-string v2, "7"

    .line 2686981
    .line 2686982
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686983
    .line 2686984
    .line 2686985
    move-result v1

    .line 2686986
    if-eqz v1, :cond_0

    .line 2686987
    .line 2686988
    return-void

    .line 2686989
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 2686990
    .line 2686991
    .line 2686992
    move-result-object v1

    .line 2686993
    const/4 v2, 0x0

    .line 2686994
    if-eqz v1, :cond_1

    .line 2686995
    .line 2686996
    invoke-virtual {v1}, Lhkb/t;->l()Lhkb/v;

    .line 2686997
    .line 2686998
    .line 2686999
    move-result-object v1

    .line 2687000
    if-eqz v1, :cond_1

    .line 2687001
    .line 2687002
    invoke-virtual {v1, v0, v2}, Lhkb/v;->b(Lsmb/b;Z)V

    .line 2687003
    .line 2687004
    .line 2687005
    :cond_1
    sget-object v1, Lm18/y;->a:Lm18/y;

    .line 2687006
    .line 2687007
    invoke-virtual/range {p0 .. p0}, Lsmb/b;->m1()Z

    .line 2687008
    .line 2687009
    .line 2687010
    move-result v3

    .line 2687011
    if-eqz v3, :cond_7

    .line 2687012
    .line 2687013
    sget-object v12, Li18/t;->l:Li18/t$a;

    .line 2687014
    .line 2687015
    invoke-virtual/range {p0 .. p0}, Lsmb/b;->G0()Lm18/h0;

    .line 2687016
    .line 2687017
    .line 2687018
    move-result-object v13

    .line 2687019
    invoke-static {v13}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2687020
    .line 2687021
    .line 2687022
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2687023
    .line 2687024
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687025
    .line 2687026
    .line 2687027
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->P()Ljava/lang/String;

    .line 2687028
    .line 2687029
    .line 2687030
    move-result-object v4

    .line 2687031
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687032
    .line 2687033
    .line 2687034
    const/16 v4, 0x20

    .line 2687035
    .line 2687036
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687037
    .line 2687038
    .line 2687039
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2687040
    .line 2687041
    .line 2687042
    move-result-object v4

    .line 2687043
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2687044
    .line 2687045
    .line 2687046
    move-result-object v4

    .line 2687047
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687048
    .line 2687049
    .line 2687050
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687051
    .line 2687052
    .line 2687053
    move-result-object v14

    .line 2687054
    invoke-virtual {v13}, Lm18/h0;->b()Ln18/a;

    .line 2687055
    .line 2687056
    .line 2687057
    move-result-object v3

    .line 2687058
    invoke-virtual {v3}, Ln18/a;->b()Z

    .line 2687059
    .line 2687060
    .line 2687061
    move-result v3

    .line 2687062
    if-eqz v3, :cond_3

    .line 2687063
    .line 2687064
    sget-object v3, Lm18/d1;->a:Lm18/d1;

    .line 2687065
    .line 2687066
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687067
    .line 2687068
    .line 2687069
    move-result v3

    .line 2687070
    if-nez v3, :cond_2

    .line 2687071
    .line 2687072
    sget-object v3, Lm18/f0;->a:Lm18/f0;

    .line 2687073
    .line 2687074
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687075
    .line 2687076
    .line 2687077
    move-result v3

    .line 2687078
    if-nez v3, :cond_2

    .line 2687079
    .line 2687080
    sget-object v3, Lm18/c0;->a:Lm18/c0;

    .line 2687081
    .line 2687082
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687083
    .line 2687084
    .line 2687085
    move-result v3

    .line 2687086
    if-nez v3, :cond_2

    .line 2687087
    .line 2687088
    sget-object v3, Lm18/c;->a:Lm18/c;

    .line 2687089
    .line 2687090
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687091
    .line 2687092
    .line 2687093
    move-result v3

    .line 2687094
    if-eqz v3, :cond_3

    .line 2687095
    .line 2687096
    :cond_2
    const-wide/16 v3, -0x1

    .line 2687097
    .line 2687098
    goto/16 :goto_0

    .line 2687099
    .line 2687100
    :cond_3
    invoke-virtual {v13}, Lm18/h0;->b()Ln18/a;

    .line 2687101
    .line 2687102
    .line 2687103
    move-result-object v3

    .line 2687104
    invoke-virtual {v3}, Ln18/a;->a()J

    .line 2687105
    .line 2687106
    .line 2687107
    move-result-wide v3

    .line 2687108
    invoke-virtual {v13, v3, v4}, Lm18/h0;->e(J)Landroid/util/SparseLongArray;

    .line 2687109
    .line 2687110
    .line 2687111
    move-result-object v15

    .line 2687112
    invoke-virtual {v13}, Lm18/h0;->b()Ln18/a;

    .line 2687113
    .line 2687114
    .line 2687115
    move-result-object v3

    .line 2687116
    invoke-virtual {v3}, Ln18/a;->c()Ln18/k;

    .line 2687117
    .line 2687118
    .line 2687119
    move-result-object v11

    .line 2687120
    new-instance v5, Lsmb/b$h;

    .line 2687121
    .line 2687122
    invoke-direct {v5, v15, v1, v0}, Lsmb/b$h;-><init>(Landroid/util/SparseLongArray;Li18/a0;Lsmb/b;)V

    .line 2687123
    .line 2687124
    .line 2687125
    invoke-virtual {v3}, Ln18/a;->a()J

    .line 2687126
    .line 2687127
    .line 2687128
    move-result-wide v6

    .line 2687129
    const/4 v9, 0x0

    .line 2687130
    const/16 v10, 0x10

    .line 2687131
    .line 2687132
    const/16 v16, 0x0

    .line 2687133
    .line 2687134
    move-object v3, v12

    .line 2687135
    move-object v4, v1

    .line 2687136
    move-object v8, v14

    .line 2687137
    move-object v2, v11

    .line 2687138
    move-object/from16 v11, v16

    .line 2687139
    .line 2687140
    invoke-static/range {v3 .. v11}, Li18/t$a;->d(Li18/t$a;Li18/a0;Ljava/lang/Runnable;JLjava/lang/String;ZILjava/lang/Object;)Li18/t;

    .line 2687141
    .line 2687142
    .line 2687143
    move-result-object v3

    .line 2687144
    invoke-virtual {v2, v3}, Ln18/k;->f(Li18/t;)J

    .line 2687145
    .line 2687146
    .line 2687147
    move-result-wide v3

    .line 2687148
    invoke-virtual {v12, v3, v4}, Li18/t$a;->e(J)Z

    .line 2687149
    .line 2687150
    .line 2687151
    move-result v2

    .line 2687152
    if-eqz v2, :cond_6

    .line 2687153
    .line 2687154
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 2687155
    .line 2687156
    .line 2687157
    move-result v2

    .line 2687158
    invoke-virtual {v15, v2}, Landroid/util/SparseLongArray;->get(I)J

    .line 2687159
    .line 2687160
    .line 2687161
    move-result-wide v5

    .line 2687162
    invoke-virtual {v12, v5, v6}, Li18/t$a;->e(J)Z

    .line 2687163
    .line 2687164
    .line 2687165
    move-result v2

    .line 2687166
    if-eqz v2, :cond_5

    .line 2687167
    .line 2687168
    sget v2, Lhjd/b;->a:I

    .line 2687169
    .line 2687170
    if-eqz v2, :cond_4

    .line 2687171
    .line 2687172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2687173
    .line 2687174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687175
    .line 2687176
    .line 2687177
    const-string/jumbo v5, "\u6709\u76f8\u540c\u9636\u6bb5\u7684task\u6b8b\u7559->stage:"

    .line 2687178
    .line 2687179
    .line 2687180
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687181
    .line 2687182
    .line 2687183
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 2687184
    .line 2687185
    .line 2687186
    move-result v5

    .line 2687187
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687188
    .line 2687189
    .line 2687190
    const-string v5, ", taskName:"

    .line 2687191
    .line 2687192
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687193
    .line 2687194
    .line 2687195
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687196
    .line 2687197
    .line 2687198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687199
    .line 2687200
    .line 2687201
    move-result-object v2

    .line 2687202
    const-string v5, "SingleDispatchTaskController"

    .line 2687203
    .line 2687204
    invoke-static {v5, v2}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687205
    .line 2687206
    .line 2687207
    :cond_4
    const/4 v2, 0x1

    .line 2687208
    invoke-virtual {v13, v15, v1, v2, v2}, Lm18/h0;->a(Landroid/util/SparseLongArray;Li18/m;ZZ)V

    .line 2687209
    .line 2687210
    .line 2687211
    :cond_5
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 2687212
    .line 2687213
    .line 2687214
    move-result v1

    .line 2687215
    invoke-virtual {v15, v1, v3, v4}, Landroid/util/SparseLongArray;->append(IJ)V

    .line 2687216
    .line 2687217
    .line 2687218
    :cond_6
    :goto_0
    invoke-virtual {v12, v3, v4}, Li18/t$a;->e(J)Z

    .line 2687219
    .line 2687220
    .line 2687221
    move-result v1

    .line 2687222
    if-nez v1, :cond_8

    .line 2687223
    .line 2687224
    :cond_7
    const/4 v1, 0x0

    .line 2687225
    invoke-virtual {v0, v1}, Lsmb/b;->L0(Z)V

    .line 2687226
    .line 2687227
    .line 2687228
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->S()Ljava/util/List;

    .line 2687229
    .line 2687230
    .line 2687231
    move-result-object v1

    .line 2687232
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2687233
    .line 2687234
    .line 2687235
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->K()V

    .line 2687236
    .line 2687237
    .line 2687238
    :cond_8
    return-void
.end method

.method public I0(Li18/t;)V
    .locals 5

    .line 17170432
    const-class v0, Lsmb/b;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "runnable"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lsmb/b;->u:Ln18/a;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    invoke-virtual {v0}, Ln18/a;->c()Ln18/k;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    invoke-virtual {v0, p1}, Ln18/k;->f(Li18/t;)J

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-wide v0

    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    const-wide/16 v0, -0x1

    .line 17170464
    .line 17170465
    :goto_0
    const-wide/16 v2, 0x0

    .line 17170466
    .line 17170467
    cmp-long v4, v0, v2

    .line 17170468
    .line 17170469
    if-gez v4, :cond_2

    .line 17170470
    .line 17170471
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_2
    return-void
.end method

.method public final J()V
    .locals 17

    .line 2686976
    move-object/from16 v0, p0

    .line 2686977
    .line 2686978
    const-class v1, Lsmb/b;

    .line 2686979
    .line 2686980
    const-string v2, "11"

    .line 2686981
    .line 2686982
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686983
    .line 2686984
    .line 2686985
    move-result v1

    .line 2686986
    if-eqz v1, :cond_0

    .line 2686987
    .line 2686988
    return-void

    .line 2686989
    :cond_0
    sget-object v1, Lm18/c0;->a:Lm18/c0;

    .line 2686990
    .line 2686991
    invoke-virtual/range {p0 .. p0}, Lsmb/b;->m1()Z

    .line 2686992
    .line 2686993
    .line 2686994
    move-result v2

    .line 2686995
    if-eqz v2, :cond_6

    .line 2686996
    .line 2686997
    sget-object v12, Li18/t;->l:Li18/t$a;

    .line 2686998
    .line 2686999
    invoke-virtual/range {p0 .. p0}, Lsmb/b;->G0()Lm18/h0;

    .line 2687000
    .line 2687001
    .line 2687002
    move-result-object v13

    .line 2687003
    invoke-static {v13}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2687004
    .line 2687005
    .line 2687006
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2687007
    .line 2687008
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687009
    .line 2687010
    .line 2687011
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->P()Ljava/lang/String;

    .line 2687012
    .line 2687013
    .line 2687014
    move-result-object v3

    .line 2687015
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687016
    .line 2687017
    .line 2687018
    const/16 v3, 0x20

    .line 2687019
    .line 2687020
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687021
    .line 2687022
    .line 2687023
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2687024
    .line 2687025
    .line 2687026
    move-result-object v3

    .line 2687027
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2687028
    .line 2687029
    .line 2687030
    move-result-object v3

    .line 2687031
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687032
    .line 2687033
    .line 2687034
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687035
    .line 2687036
    .line 2687037
    move-result-object v14

    .line 2687038
    invoke-virtual {v13}, Lm18/h0;->b()Ln18/a;

    .line 2687039
    .line 2687040
    .line 2687041
    move-result-object v2

    .line 2687042
    invoke-virtual {v2}, Ln18/a;->b()Z

    .line 2687043
    .line 2687044
    .line 2687045
    move-result v2

    .line 2687046
    if-eqz v2, :cond_2

    .line 2687047
    .line 2687048
    sget-object v2, Lm18/d1;->a:Lm18/d1;

    .line 2687049
    .line 2687050
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687051
    .line 2687052
    .line 2687053
    move-result v2

    .line 2687054
    if-nez v2, :cond_1

    .line 2687055
    .line 2687056
    sget-object v2, Lm18/f0;->a:Lm18/f0;

    .line 2687057
    .line 2687058
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687059
    .line 2687060
    .line 2687061
    move-result v2

    .line 2687062
    if-nez v2, :cond_1

    .line 2687063
    .line 2687064
    invoke-static {v1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687065
    .line 2687066
    .line 2687067
    move-result v2

    .line 2687068
    if-nez v2, :cond_1

    .line 2687069
    .line 2687070
    sget-object v2, Lm18/c;->a:Lm18/c;

    .line 2687071
    .line 2687072
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687073
    .line 2687074
    .line 2687075
    move-result v2

    .line 2687076
    if-eqz v2, :cond_2

    .line 2687077
    .line 2687078
    :cond_1
    const-wide/16 v1, -0x1

    .line 2687079
    .line 2687080
    goto/16 :goto_0

    .line 2687081
    .line 2687082
    :cond_2
    invoke-virtual {v13}, Lm18/h0;->b()Ln18/a;

    .line 2687083
    .line 2687084
    .line 2687085
    move-result-object v2

    .line 2687086
    invoke-virtual {v2}, Ln18/a;->a()J

    .line 2687087
    .line 2687088
    .line 2687089
    move-result-wide v2

    .line 2687090
    invoke-virtual {v13, v2, v3}, Lm18/h0;->e(J)Landroid/util/SparseLongArray;

    .line 2687091
    .line 2687092
    .line 2687093
    move-result-object v15

    .line 2687094
    invoke-virtual {v13}, Lm18/h0;->b()Ln18/a;

    .line 2687095
    .line 2687096
    .line 2687097
    move-result-object v2

    .line 2687098
    invoke-virtual {v2}, Ln18/a;->c()Ln18/k;

    .line 2687099
    .line 2687100
    .line 2687101
    move-result-object v10

    .line 2687102
    new-instance v4, Lsmb/b$i;

    .line 2687103
    .line 2687104
    invoke-direct {v4, v15, v1, v0}, Lsmb/b$i;-><init>(Landroid/util/SparseLongArray;Li18/a0;Lsmb/b;)V

    .line 2687105
    .line 2687106
    .line 2687107
    invoke-virtual {v2}, Ln18/a;->a()J

    .line 2687108
    .line 2687109
    .line 2687110
    move-result-wide v5

    .line 2687111
    const/4 v8, 0x0

    .line 2687112
    const/16 v9, 0x10

    .line 2687113
    .line 2687114
    const/16 v16, 0x0

    .line 2687115
    .line 2687116
    move-object v2, v12

    .line 2687117
    move-object v3, v1

    .line 2687118
    move-object v7, v14

    .line 2687119
    move-object v11, v10

    .line 2687120
    move-object/from16 v10, v16

    .line 2687121
    .line 2687122
    invoke-static/range {v2 .. v10}, Li18/t$a;->d(Li18/t$a;Li18/a0;Ljava/lang/Runnable;JLjava/lang/String;ZILjava/lang/Object;)Li18/t;

    .line 2687123
    .line 2687124
    .line 2687125
    move-result-object v2

    .line 2687126
    invoke-virtual {v11, v2}, Ln18/k;->f(Li18/t;)J

    .line 2687127
    .line 2687128
    .line 2687129
    move-result-wide v2

    .line 2687130
    invoke-virtual {v12, v2, v3}, Li18/t$a;->e(J)Z

    .line 2687131
    .line 2687132
    .line 2687133
    move-result v4

    .line 2687134
    if-eqz v4, :cond_5

    .line 2687135
    .line 2687136
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 2687137
    .line 2687138
    .line 2687139
    move-result v4

    .line 2687140
    invoke-virtual {v15, v4}, Landroid/util/SparseLongArray;->get(I)J

    .line 2687141
    .line 2687142
    .line 2687143
    move-result-wide v4

    .line 2687144
    invoke-virtual {v12, v4, v5}, Li18/t$a;->e(J)Z

    .line 2687145
    .line 2687146
    .line 2687147
    move-result v4

    .line 2687148
    if-eqz v4, :cond_4

    .line 2687149
    .line 2687150
    sget v4, Lhjd/b;->a:I

    .line 2687151
    .line 2687152
    if-eqz v4, :cond_3

    .line 2687153
    .line 2687154
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2687155
    .line 2687156
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687157
    .line 2687158
    .line 2687159
    const-string/jumbo v5, "\u6709\u76f8\u540c\u9636\u6bb5\u7684task\u6b8b\u7559->stage:"

    .line 2687160
    .line 2687161
    .line 2687162
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687163
    .line 2687164
    .line 2687165
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 2687166
    .line 2687167
    .line 2687168
    move-result v5

    .line 2687169
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687170
    .line 2687171
    .line 2687172
    const-string v5, ", taskName:"

    .line 2687173
    .line 2687174
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687175
    .line 2687176
    .line 2687177
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687178
    .line 2687179
    .line 2687180
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687181
    .line 2687182
    .line 2687183
    move-result-object v4

    .line 2687184
    const-string v5, "SingleDispatchTaskController"

    .line 2687185
    .line 2687186
    invoke-static {v5, v4}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687187
    .line 2687188
    .line 2687189
    :cond_3
    const/4 v4, 0x1

    .line 2687190
    invoke-virtual {v13, v15, v1, v4, v4}, Lm18/h0;->a(Landroid/util/SparseLongArray;Li18/m;ZZ)V

    .line 2687191
    .line 2687192
    .line 2687193
    :cond_4
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 2687194
    .line 2687195
    .line 2687196
    move-result v1

    .line 2687197
    invoke-virtual {v15, v1, v2, v3}, Landroid/util/SparseLongArray;->append(IJ)V

    .line 2687198
    .line 2687199
    .line 2687200
    :cond_5
    move-wide v1, v2

    .line 2687201
    :goto_0
    invoke-virtual {v12, v1, v2}, Li18/t$a;->e(J)Z

    .line 2687202
    .line 2687203
    .line 2687204
    move-result v1

    .line 2687205
    if-nez v1, :cond_b

    .line 2687206
    .line 2687207
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lsmb/b;->D0()Z

    .line 2687208
    .line 2687209
    .line 2687210
    move-result v1

    .line 2687211
    if-eqz v1, :cond_7

    .line 2687212
    .line 2687213
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->Y()Z

    .line 2687214
    .line 2687215
    .line 2687216
    move-result v1

    .line 2687217
    if-nez v1, :cond_7

    .line 2687218
    .line 2687219
    goto :goto_2

    .line 2687220
    :cond_7
    const/4 v1, 0x0

    .line 2687221
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/base/a;->r0(Z)V

    .line 2687222
    .line 2687223
    .line 2687224
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->Q()Lgkb/r;

    .line 2687225
    .line 2687226
    .line 2687227
    move-result-object v2

    .line 2687228
    if-eqz v2, :cond_8

    .line 2687229
    .line 2687230
    invoke-virtual {v2}, Lgkb/r;->W()Lgkb/f0;

    .line 2687231
    .line 2687232
    .line 2687233
    move-result-object v2

    .line 2687234
    if-eqz v2, :cond_8

    .line 2687235
    .line 2687236
    invoke-virtual {v2}, Lgkb/f0;->b()V

    .line 2687237
    .line 2687238
    .line 2687239
    :cond_8
    const-string v2, "detached"

    .line 2687240
    .line 2687241
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->S()Ljava/util/List;

    .line 2687242
    .line 2687243
    .line 2687244
    move-result-object v3

    .line 2687245
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2687246
    .line 2687247
    .line 2687248
    move-result v3

    .line 2687249
    const/4 v4, 0x1

    .line 2687250
    xor-int/2addr v3, v4

    .line 2687251
    const-string v4, "element"

    .line 2687252
    .line 2687253
    if-eqz v3, :cond_9

    .line 2687254
    .line 2687255
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->V()Ljkb/g;

    .line 2687256
    .line 2687257
    .line 2687258
    move-result-object v3

    .line 2687259
    if-eqz v3, :cond_9

    .line 2687260
    .line 2687261
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 2687262
    .line 2687263
    .line 2687264
    move-result-object v5

    .line 2687265
    invoke-virtual {v5}, Lo2a/g;->b()Ljava/lang/String;

    .line 2687266
    .line 2687267
    .line 2687268
    move-result-object v5

    .line 2687269
    invoke-virtual {v3, v4, v5, v2}, Ljkb/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2687270
    .line 2687271
    .line 2687272
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->S()Ljava/util/List;

    .line 2687273
    .line 2687274
    .line 2687275
    move-result-object v3

    .line 2687276
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2687277
    .line 2687278
    .line 2687279
    move-result-object v3

    .line 2687280
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2687281
    .line 2687282
    .line 2687283
    move-result v5

    .line 2687284
    if-eqz v5, :cond_a

    .line 2687285
    .line 2687286
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687287
    .line 2687288
    .line 2687289
    move-result-object v5

    .line 2687290
    check-cast v5, Lgkb/v;

    .line 2687291
    .line 2687292
    invoke-interface {v5, v1}, Lgkb/v;->f(Z)V

    .line 2687293
    .line 2687294
    .line 2687295
    goto :goto_1

    .line 2687296
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->S()Ljava/util/List;

    .line 2687297
    .line 2687298
    .line 2687299
    move-result-object v1

    .line 2687300
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2687301
    .line 2687302
    .line 2687303
    move-result v1

    .line 2687304
    const/4 v3, 0x1

    .line 2687305
    xor-int/2addr v1, v3

    .line 2687306
    if-eqz v1, :cond_b

    .line 2687307
    .line 2687308
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->V()Ljkb/g;

    .line 2687309
    .line 2687310
    .line 2687311
    move-result-object v1

    .line 2687312
    if-eqz v1, :cond_b

    .line 2687313
    .line 2687314
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 2687315
    .line 2687316
    .line 2687317
    move-result-object v3

    .line 2687318
    invoke-virtual {v3}, Lo2a/g;->b()Ljava/lang/String;

    .line 2687319
    .line 2687320
    .line 2687321
    move-result-object v3

    .line 2687322
    invoke-virtual {v1, v4, v3, v2}, Ljkb/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2687323
    .line 2687324
    .line 2687325
    :cond_b
    :goto_2
    return-void
.end method

.method public J0(Z)V
    .locals 0

    return-void
.end method

.method public K0(Z)V
    .locals 0

    return-void
.end method

.method public L0(Z)V
    .locals 0

    return-void
.end method

.method public M0(Z)V
    .locals 0

    return-void
.end method

.method public c(JLi18/m;Z)V
    .locals 7

    .line 58195968
    const-class v0, Lsmb/b;

    .line 58195969
    .line 58195970
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 58195971
    .line 58195972
    .line 58195973
    move-result v0

    .line 58195974
    if-eqz v0, :cond_0

    .line 58195975
    .line 58195976
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58195977
    .line 58195978
    .line 58195979
    move-result-object v1

    .line 58195980
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58195981
    .line 58195982
    .line 58195983
    move-result-object v3

    .line 58195984
    const-class v5, Lsmb/b;

    .line 58195985
    .line 58195986
    const-string v6, "19"

    .line 58195987
    .line 58195988
    move-object v2, p3

    .line 58195989
    move-object v4, p0

    .line 58195990
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 58195991
    .line 58195992
    .line 58195993
    move-result v0

    .line 58195994
    if-eqz v0, :cond_0

    .line 58195995
    .line 58195996
    return-void

    .line 58195997
    :cond_0
    const-string/jumbo v0, "type"

    .line 58195998
    .line 58195999
    .line 58196000
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58196001
    .line 58196002
    .line 58196003
    invoke-virtual {p0}, Lsmb/b;->G0()Lm18/h0;

    .line 58196004
    .line 58196005
    .line 58196006
    move-result-object v0

    .line 58196007
    if-eqz v0, :cond_1

    .line 58196008
    .line 58196009
    invoke-virtual {v0, p1, p2, p3, p4}, Lm18/h0;->c(JLi18/m;Z)V

    .line 58196010
    .line 58196011
    .line 58196012
    :cond_1
    return-void
.end method

.method public synthetic f(IIZ)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lm18/a1;->b(Lm18/b1;IIZ)Z

    move-result p1

    return p1
.end method

.method public final j0()V
    .locals 0

    return-void
.end method

.method public synthetic k(JLi18/m;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lm18/a1;->a(Lm18/b1;JLi18/m;Z)V

    return-void
.end method

.method public final l0()V
    .locals 15

    .line 2686976
    const-class v0, Lsmb/b;

    .line 2686977
    .line 2686978
    const-string v1, "2"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v0

    .line 2686984
    if-eqz v0, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    sget-object v0, Lm18/u;->a:Lm18/u;

    .line 2686988
    .line 2686989
    invoke-virtual {p0}, Lsmb/b;->m1()Z

    .line 2686990
    .line 2686991
    .line 2686992
    move-result v1

    .line 2686993
    if-eqz v1, :cond_6

    .line 2686994
    .line 2686995
    sget-object v10, Li18/t;->l:Li18/t$a;

    .line 2686996
    .line 2686997
    invoke-virtual {p0}, Lsmb/b;->G0()Lm18/h0;

    .line 2686998
    .line 2686999
    .line 2687000
    move-result-object v11

    .line 2687001
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2687002
    .line 2687003
    .line 2687004
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687005
    .line 2687006
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687007
    .line 2687008
    .line 2687009
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->P()Ljava/lang/String;

    .line 2687010
    .line 2687011
    .line 2687012
    move-result-object v2

    .line 2687013
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687014
    .line 2687015
    .line 2687016
    const/16 v2, 0x20

    .line 2687017
    .line 2687018
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687019
    .line 2687020
    .line 2687021
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2687022
    .line 2687023
    .line 2687024
    move-result-object v2

    .line 2687025
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2687026
    .line 2687027
    .line 2687028
    move-result-object v2

    .line 2687029
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687030
    .line 2687031
    .line 2687032
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687033
    .line 2687034
    .line 2687035
    move-result-object v12

    .line 2687036
    invoke-virtual {v11}, Lm18/h0;->b()Ln18/a;

    .line 2687037
    .line 2687038
    .line 2687039
    move-result-object v1

    .line 2687040
    invoke-virtual {v1}, Ln18/a;->b()Z

    .line 2687041
    .line 2687042
    .line 2687043
    move-result v1

    .line 2687044
    if-eqz v1, :cond_2

    .line 2687045
    .line 2687046
    sget-object v1, Lm18/d1;->a:Lm18/d1;

    .line 2687047
    .line 2687048
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687049
    .line 2687050
    .line 2687051
    move-result v1

    .line 2687052
    if-nez v1, :cond_1

    .line 2687053
    .line 2687054
    sget-object v1, Lm18/f0;->a:Lm18/f0;

    .line 2687055
    .line 2687056
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687057
    .line 2687058
    .line 2687059
    move-result v1

    .line 2687060
    if-nez v1, :cond_1

    .line 2687061
    .line 2687062
    sget-object v1, Lm18/c0;->a:Lm18/c0;

    .line 2687063
    .line 2687064
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687065
    .line 2687066
    .line 2687067
    move-result v1

    .line 2687068
    if-nez v1, :cond_1

    .line 2687069
    .line 2687070
    sget-object v1, Lm18/c;->a:Lm18/c;

    .line 2687071
    .line 2687072
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687073
    .line 2687074
    .line 2687075
    move-result v1

    .line 2687076
    if-eqz v1, :cond_2

    .line 2687077
    .line 2687078
    :cond_1
    const-wide/16 v0, -0x1

    .line 2687079
    .line 2687080
    goto/16 :goto_0

    .line 2687081
    .line 2687082
    :cond_2
    invoke-virtual {v11}, Lm18/h0;->b()Ln18/a;

    .line 2687083
    .line 2687084
    .line 2687085
    move-result-object v1

    .line 2687086
    invoke-virtual {v1}, Ln18/a;->a()J

    .line 2687087
    .line 2687088
    .line 2687089
    move-result-wide v1

    .line 2687090
    invoke-virtual {v11, v1, v2}, Lm18/h0;->e(J)Landroid/util/SparseLongArray;

    .line 2687091
    .line 2687092
    .line 2687093
    move-result-object v13

    .line 2687094
    invoke-virtual {v11}, Lm18/h0;->b()Ln18/a;

    .line 2687095
    .line 2687096
    .line 2687097
    move-result-object v1

    .line 2687098
    invoke-virtual {v1}, Ln18/a;->c()Ln18/k;

    .line 2687099
    .line 2687100
    .line 2687101
    move-result-object v14

    .line 2687102
    new-instance v3, Lsmb/b$j;

    .line 2687103
    .line 2687104
    invoke-direct {v3, v13, v0, p0}, Lsmb/b$j;-><init>(Landroid/util/SparseLongArray;Li18/a0;Lsmb/b;)V

    .line 2687105
    .line 2687106
    .line 2687107
    invoke-virtual {v1}, Ln18/a;->a()J

    .line 2687108
    .line 2687109
    .line 2687110
    move-result-wide v4

    .line 2687111
    const/4 v7, 0x0

    .line 2687112
    const/16 v8, 0x10

    .line 2687113
    .line 2687114
    const/4 v9, 0x0

    .line 2687115
    move-object v1, v10

    .line 2687116
    move-object v2, v0

    .line 2687117
    move-object v6, v12

    .line 2687118
    invoke-static/range {v1 .. v9}, Li18/t$a;->d(Li18/t$a;Li18/a0;Ljava/lang/Runnable;JLjava/lang/String;ZILjava/lang/Object;)Li18/t;

    .line 2687119
    .line 2687120
    .line 2687121
    move-result-object v1

    .line 2687122
    invoke-virtual {v14, v1}, Ln18/k;->f(Li18/t;)J

    .line 2687123
    .line 2687124
    .line 2687125
    move-result-wide v1

    .line 2687126
    invoke-virtual {v10, v1, v2}, Li18/t$a;->e(J)Z

    .line 2687127
    .line 2687128
    .line 2687129
    move-result v3

    .line 2687130
    if-eqz v3, :cond_5

    .line 2687131
    .line 2687132
    invoke-interface {v0}, Li18/m;->getStage()I

    .line 2687133
    .line 2687134
    .line 2687135
    move-result v3

    .line 2687136
    invoke-virtual {v13, v3}, Landroid/util/SparseLongArray;->get(I)J

    .line 2687137
    .line 2687138
    .line 2687139
    move-result-wide v3

    .line 2687140
    invoke-virtual {v10, v3, v4}, Li18/t$a;->e(J)Z

    .line 2687141
    .line 2687142
    .line 2687143
    move-result v3

    .line 2687144
    if-eqz v3, :cond_4

    .line 2687145
    .line 2687146
    sget v3, Lhjd/b;->a:I

    .line 2687147
    .line 2687148
    if-eqz v3, :cond_3

    .line 2687149
    .line 2687150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2687151
    .line 2687152
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687153
    .line 2687154
    .line 2687155
    const-string/jumbo v4, "\u6709\u76f8\u540c\u9636\u6bb5\u7684task\u6b8b\u7559->stage:"

    .line 2687156
    .line 2687157
    .line 2687158
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687159
    .line 2687160
    .line 2687161
    invoke-interface {v0}, Li18/m;->getStage()I

    .line 2687162
    .line 2687163
    .line 2687164
    move-result v4

    .line 2687165
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687166
    .line 2687167
    .line 2687168
    const-string v4, ", taskName:"

    .line 2687169
    .line 2687170
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687171
    .line 2687172
    .line 2687173
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687174
    .line 2687175
    .line 2687176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687177
    .line 2687178
    .line 2687179
    move-result-object v3

    .line 2687180
    const-string v4, "SingleDispatchTaskController"

    .line 2687181
    .line 2687182
    invoke-static {v4, v3}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687183
    .line 2687184
    .line 2687185
    :cond_3
    const/4 v3, 0x1

    .line 2687186
    invoke-virtual {v11, v13, v0, v3, v3}, Lm18/h0;->a(Landroid/util/SparseLongArray;Li18/m;ZZ)V

    .line 2687187
    .line 2687188
    .line 2687189
    :cond_4
    invoke-interface {v0}, Li18/m;->getStage()I

    .line 2687190
    .line 2687191
    .line 2687192
    move-result v0

    .line 2687193
    invoke-virtual {v13, v0, v1, v2}, Landroid/util/SparseLongArray;->append(IJ)V

    .line 2687194
    .line 2687195
    .line 2687196
    :cond_5
    move-wide v0, v1

    .line 2687197
    :goto_0
    invoke-virtual {v10, v0, v1}, Li18/t$a;->e(J)Z

    .line 2687198
    .line 2687199
    .line 2687200
    move-result v0

    .line 2687201
    if-nez v0, :cond_7

    .line 2687202
    .line 2687203
    :cond_6
    const/4 v0, 0x0

    .line 2687204
    invoke-virtual {p0, v0}, Lsmb/b;->K0(Z)V

    .line 2687205
    .line 2687206
    .line 2687207
    :cond_7
    return-void
.end method

.method public m(JLi18/m;ZZ)V
    .locals 8

    .line 68288512
    const-class v0, Lsmb/b;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lsmb/b;

    .line 68288533
    .line 68288534
    const-string v7, "20"

    .line 68288535
    .line 68288536
    move-object v2, p3

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    const-string/jumbo v0, "type"

    .line 68288546
    .line 68288547
    .line 68288548
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288549
    .line 68288550
    .line 68288551
    invoke-virtual {p0}, Lsmb/b;->G0()Lm18/h0;

    .line 68288552
    .line 68288553
    .line 68288554
    move-result-object v1

    .line 68288555
    if-eqz v1, :cond_1

    .line 68288556
    .line 68288557
    move-wide v2, p1

    .line 68288558
    move-object v4, p3

    .line 68288559
    move v5, p4

    .line 68288560
    move v6, p5

    .line 68288561
    invoke-virtual/range {v1 .. v6}, Lm18/h0;->m(JLi18/m;ZZ)V

    .line 68288562
    .line 68288563
    .line 68288564
    :cond_1
    return-void
.end method

.method public final m0()V
    .locals 0

    return-void
.end method

.method public m1()Z
    .locals 2

    .line 327680
    const-class v0, Lsmb/b;

    .line 327681
    .line 327682
    const-string v1, "17"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lsmb/b;->A0()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v0, p0, Lsmb/b;->u:Ln18/a;

    .line 327706
    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    invoke-virtual {v0}, Ln18/a;->d()Z

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    if-eqz v0, :cond_1

    .line 327714
    .line 327715
    invoke-virtual {p0}, Lsmb/b;->G0()Lm18/h0;

    .line 327716
    .line 327717
    .line 327718
    move-result-object v0

    .line 327719
    if-eqz v0, :cond_1

    .line 327720
    .line 327721
    const/4 v0, 0x1

    .line 327722
    goto :goto_0

    .line 327723
    :cond_1
    const/4 v0, 0x0

    .line 327724
    :goto_0
    return v0
.end method

.method public p(J)V
    .locals 2

    .line 24117248
    const-class v0, Lsmb/b;

    .line 24117249
    .line 24117250
    const-string v1, "21"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    invoke-virtual {p0}, Lsmb/b;->G0()Lm18/h0;

    .line 24117260
    .line 24117261
    .line 24117262
    move-result-object v0

    .line 24117263
    if-eqz v0, :cond_1

    .line 24117264
    .line 24117265
    invoke-virtual {v0, p1, p2}, Lm18/h0;->p(J)V

    .line 24117266
    .line 24117267
    .line 24117268
    :cond_1
    return-void
.end method

.method public final p0()V
    .locals 0

    return-void
.end method

.method public final t()V
    .locals 17

    .line 2686976
    move-object/from16 v0, p0

    .line 2686977
    .line 2686978
    const-class v1, Lsmb/b;

    .line 2686979
    .line 2686980
    const-string v2, "10"

    .line 2686981
    .line 2686982
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686983
    .line 2686984
    .line 2686985
    move-result v1

    .line 2686986
    if-eqz v1, :cond_0

    .line 2686987
    .line 2686988
    return-void

    .line 2686989
    :cond_0
    sget-object v1, Lm18/f;->a:Lm18/f;

    .line 2686990
    .line 2686991
    invoke-virtual/range {p0 .. p0}, Lsmb/b;->m1()Z

    .line 2686992
    .line 2686993
    .line 2686994
    move-result v2

    .line 2686995
    if-eqz v2, :cond_6

    .line 2686996
    .line 2686997
    sget-object v12, Li18/t;->l:Li18/t$a;

    .line 2686998
    .line 2686999
    invoke-virtual/range {p0 .. p0}, Lsmb/b;->G0()Lm18/h0;

    .line 2687000
    .line 2687001
    .line 2687002
    move-result-object v13

    .line 2687003
    invoke-static {v13}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2687004
    .line 2687005
    .line 2687006
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2687007
    .line 2687008
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687009
    .line 2687010
    .line 2687011
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->P()Ljava/lang/String;

    .line 2687012
    .line 2687013
    .line 2687014
    move-result-object v3

    .line 2687015
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687016
    .line 2687017
    .line 2687018
    const/16 v3, 0x20

    .line 2687019
    .line 2687020
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687021
    .line 2687022
    .line 2687023
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2687024
    .line 2687025
    .line 2687026
    move-result-object v3

    .line 2687027
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2687028
    .line 2687029
    .line 2687030
    move-result-object v3

    .line 2687031
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687032
    .line 2687033
    .line 2687034
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687035
    .line 2687036
    .line 2687037
    move-result-object v14

    .line 2687038
    invoke-virtual {v13}, Lm18/h0;->b()Ln18/a;

    .line 2687039
    .line 2687040
    .line 2687041
    move-result-object v2

    .line 2687042
    invoke-virtual {v2}, Ln18/a;->b()Z

    .line 2687043
    .line 2687044
    .line 2687045
    move-result v2

    .line 2687046
    if-eqz v2, :cond_2

    .line 2687047
    .line 2687048
    sget-object v2, Lm18/d1;->a:Lm18/d1;

    .line 2687049
    .line 2687050
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687051
    .line 2687052
    .line 2687053
    move-result v2

    .line 2687054
    if-nez v2, :cond_1

    .line 2687055
    .line 2687056
    sget-object v2, Lm18/f0;->a:Lm18/f0;

    .line 2687057
    .line 2687058
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687059
    .line 2687060
    .line 2687061
    move-result v2

    .line 2687062
    if-nez v2, :cond_1

    .line 2687063
    .line 2687064
    sget-object v2, Lm18/c0;->a:Lm18/c0;

    .line 2687065
    .line 2687066
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687067
    .line 2687068
    .line 2687069
    move-result v2

    .line 2687070
    if-nez v2, :cond_1

    .line 2687071
    .line 2687072
    sget-object v2, Lm18/c;->a:Lm18/c;

    .line 2687073
    .line 2687074
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687075
    .line 2687076
    .line 2687077
    move-result v2

    .line 2687078
    if-eqz v2, :cond_2

    .line 2687079
    .line 2687080
    :cond_1
    const-wide/16 v1, -0x1

    .line 2687081
    .line 2687082
    goto/16 :goto_0

    .line 2687083
    .line 2687084
    :cond_2
    invoke-virtual {v13}, Lm18/h0;->b()Ln18/a;

    .line 2687085
    .line 2687086
    .line 2687087
    move-result-object v2

    .line 2687088
    invoke-virtual {v2}, Ln18/a;->a()J

    .line 2687089
    .line 2687090
    .line 2687091
    move-result-wide v2

    .line 2687092
    invoke-virtual {v13, v2, v3}, Lm18/h0;->e(J)Landroid/util/SparseLongArray;

    .line 2687093
    .line 2687094
    .line 2687095
    move-result-object v15

    .line 2687096
    invoke-virtual {v13}, Lm18/h0;->b()Ln18/a;

    .line 2687097
    .line 2687098
    .line 2687099
    move-result-object v2

    .line 2687100
    invoke-virtual {v2}, Ln18/a;->c()Ln18/k;

    .line 2687101
    .line 2687102
    .line 2687103
    move-result-object v10

    .line 2687104
    new-instance v4, Lsmb/b$b;

    .line 2687105
    .line 2687106
    invoke-direct {v4, v15, v1, v0}, Lsmb/b$b;-><init>(Landroid/util/SparseLongArray;Li18/a0;Lsmb/b;)V

    .line 2687107
    .line 2687108
    .line 2687109
    invoke-virtual {v2}, Ln18/a;->a()J

    .line 2687110
    .line 2687111
    .line 2687112
    move-result-wide v5

    .line 2687113
    const/4 v8, 0x0

    .line 2687114
    const/16 v9, 0x10

    .line 2687115
    .line 2687116
    const/16 v16, 0x0

    .line 2687117
    .line 2687118
    move-object v2, v12

    .line 2687119
    move-object v3, v1

    .line 2687120
    move-object v7, v14

    .line 2687121
    move-object v11, v10

    .line 2687122
    move-object/from16 v10, v16

    .line 2687123
    .line 2687124
    invoke-static/range {v2 .. v10}, Li18/t$a;->d(Li18/t$a;Li18/a0;Ljava/lang/Runnable;JLjava/lang/String;ZILjava/lang/Object;)Li18/t;

    .line 2687125
    .line 2687126
    .line 2687127
    move-result-object v2

    .line 2687128
    invoke-virtual {v11, v2}, Ln18/k;->f(Li18/t;)J

    .line 2687129
    .line 2687130
    .line 2687131
    move-result-wide v2

    .line 2687132
    invoke-virtual {v12, v2, v3}, Li18/t$a;->e(J)Z

    .line 2687133
    .line 2687134
    .line 2687135
    move-result v4

    .line 2687136
    if-eqz v4, :cond_5

    .line 2687137
    .line 2687138
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 2687139
    .line 2687140
    .line 2687141
    move-result v4

    .line 2687142
    invoke-virtual {v15, v4}, Landroid/util/SparseLongArray;->get(I)J

    .line 2687143
    .line 2687144
    .line 2687145
    move-result-wide v4

    .line 2687146
    invoke-virtual {v12, v4, v5}, Li18/t$a;->e(J)Z

    .line 2687147
    .line 2687148
    .line 2687149
    move-result v4

    .line 2687150
    if-eqz v4, :cond_4

    .line 2687151
    .line 2687152
    sget v4, Lhjd/b;->a:I

    .line 2687153
    .line 2687154
    if-eqz v4, :cond_3

    .line 2687155
    .line 2687156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2687157
    .line 2687158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687159
    .line 2687160
    .line 2687161
    const-string/jumbo v5, "\u6709\u76f8\u540c\u9636\u6bb5\u7684task\u6b8b\u7559->stage:"

    .line 2687162
    .line 2687163
    .line 2687164
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687165
    .line 2687166
    .line 2687167
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 2687168
    .line 2687169
    .line 2687170
    move-result v5

    .line 2687171
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687172
    .line 2687173
    .line 2687174
    const-string v5, ", taskName:"

    .line 2687175
    .line 2687176
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687177
    .line 2687178
    .line 2687179
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687180
    .line 2687181
    .line 2687182
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687183
    .line 2687184
    .line 2687185
    move-result-object v4

    .line 2687186
    const-string v5, "SingleDispatchTaskController"

    .line 2687187
    .line 2687188
    invoke-static {v5, v4}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687189
    .line 2687190
    .line 2687191
    :cond_3
    const/4 v4, 0x1

    .line 2687192
    invoke-virtual {v13, v15, v1, v4, v4}, Lm18/h0;->a(Landroid/util/SparseLongArray;Li18/m;ZZ)V

    .line 2687193
    .line 2687194
    .line 2687195
    :cond_4
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 2687196
    .line 2687197
    .line 2687198
    move-result v1

    .line 2687199
    invoke-virtual {v15, v1, v2, v3}, Landroid/util/SparseLongArray;->append(IJ)V

    .line 2687200
    .line 2687201
    .line 2687202
    :cond_5
    move-wide v1, v2

    .line 2687203
    :goto_0
    invoke-virtual {v12, v1, v2}, Li18/t$a;->e(J)Z

    .line 2687204
    .line 2687205
    .line 2687206
    move-result v1

    .line 2687207
    if-nez v1, :cond_9

    .line 2687208
    .line 2687209
    :cond_6
    const/4 v1, 0x0

    .line 2687210
    const/4 v2, 0x1

    .line 2687211
    invoke-virtual {v0, v2}, Lcom/kwai/slide/play/detail/base/a;->r0(Z)V

    .line 2687212
    .line 2687213
    .line 2687214
    const-string v3, "attached"

    .line 2687215
    .line 2687216
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->S()Ljava/util/List;

    .line 2687217
    .line 2687218
    .line 2687219
    move-result-object v4

    .line 2687220
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 2687221
    .line 2687222
    .line 2687223
    move-result v4

    .line 2687224
    xor-int/2addr v4, v2

    .line 2687225
    const-string v2, "element"

    .line 2687226
    .line 2687227
    if-eqz v4, :cond_7

    .line 2687228
    .line 2687229
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->V()Ljkb/g;

    .line 2687230
    .line 2687231
    .line 2687232
    move-result-object v4

    .line 2687233
    if-eqz v4, :cond_7

    .line 2687234
    .line 2687235
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 2687236
    .line 2687237
    .line 2687238
    move-result-object v5

    .line 2687239
    invoke-virtual {v5}, Lo2a/g;->b()Ljava/lang/String;

    .line 2687240
    .line 2687241
    .line 2687242
    move-result-object v5

    .line 2687243
    invoke-virtual {v4, v2, v5, v3}, Ljkb/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2687244
    .line 2687245
    .line 2687246
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->S()Ljava/util/List;

    .line 2687247
    .line 2687248
    .line 2687249
    move-result-object v4

    .line 2687250
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2687251
    .line 2687252
    .line 2687253
    move-result-object v4

    .line 2687254
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2687255
    .line 2687256
    .line 2687257
    move-result v5

    .line 2687258
    if-eqz v5, :cond_8

    .line 2687259
    .line 2687260
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687261
    .line 2687262
    .line 2687263
    move-result-object v5

    .line 2687264
    check-cast v5, Lgkb/v;

    .line 2687265
    .line 2687266
    invoke-interface {v5, v1}, Lgkb/v;->e(Z)V

    .line 2687267
    .line 2687268
    .line 2687269
    goto :goto_1

    .line 2687270
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->S()Ljava/util/List;

    .line 2687271
    .line 2687272
    .line 2687273
    move-result-object v1

    .line 2687274
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2687275
    .line 2687276
    .line 2687277
    move-result v1

    .line 2687278
    const/4 v4, 0x1

    .line 2687279
    xor-int/2addr v1, v4

    .line 2687280
    if-eqz v1, :cond_9

    .line 2687281
    .line 2687282
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->V()Ljkb/g;

    .line 2687283
    .line 2687284
    .line 2687285
    move-result-object v1

    .line 2687286
    if-eqz v1, :cond_9

    .line 2687287
    .line 2687288
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 2687289
    .line 2687290
    .line 2687291
    move-result-object v4

    .line 2687292
    invoke-virtual {v4}, Lo2a/g;->b()Ljava/lang/String;

    .line 2687293
    .line 2687294
    .line 2687295
    move-result-object v4

    .line 2687296
    invoke-virtual {v1, v2, v4, v3}, Ljkb/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2687297
    .line 2687298
    .line 2687299
    :cond_9
    return-void
.end method

.method public final u()V
    .locals 17

    .line 2686976
    move-object/from16 v0, p0

    .line 2686977
    .line 2686978
    const-class v1, Lsmb/b;

    .line 2686979
    .line 2686980
    const-string v2, "8"

    .line 2686981
    .line 2686982
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686983
    .line 2686984
    .line 2686985
    move-result v1

    .line 2686986
    if-eqz v1, :cond_0

    .line 2686987
    .line 2686988
    return-void

    .line 2686989
    :cond_0
    sget-object v1, Lm18/i;->a:Lm18/i;

    .line 2686990
    .line 2686991
    invoke-virtual/range {p0 .. p0}, Lsmb/b;->m1()Z

    .line 2686992
    .line 2686993
    .line 2686994
    move-result v2

    .line 2686995
    if-eqz v2, :cond_6

    .line 2686996
    .line 2686997
    sget-object v12, Li18/t;->l:Li18/t$a;

    .line 2686998
    .line 2686999
    invoke-virtual/range {p0 .. p0}, Lsmb/b;->G0()Lm18/h0;

    .line 2687000
    .line 2687001
    .line 2687002
    move-result-object v13

    .line 2687003
    invoke-static {v13}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2687004
    .line 2687005
    .line 2687006
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2687007
    .line 2687008
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687009
    .line 2687010
    .line 2687011
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->P()Ljava/lang/String;

    .line 2687012
    .line 2687013
    .line 2687014
    move-result-object v3

    .line 2687015
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687016
    .line 2687017
    .line 2687018
    const/16 v3, 0x20

    .line 2687019
    .line 2687020
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687021
    .line 2687022
    .line 2687023
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2687024
    .line 2687025
    .line 2687026
    move-result-object v3

    .line 2687027
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2687028
    .line 2687029
    .line 2687030
    move-result-object v3

    .line 2687031
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687032
    .line 2687033
    .line 2687034
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687035
    .line 2687036
    .line 2687037
    move-result-object v14

    .line 2687038
    invoke-virtual {v13}, Lm18/h0;->b()Ln18/a;

    .line 2687039
    .line 2687040
    .line 2687041
    move-result-object v2

    .line 2687042
    invoke-virtual {v2}, Ln18/a;->b()Z

    .line 2687043
    .line 2687044
    .line 2687045
    move-result v2

    .line 2687046
    if-eqz v2, :cond_2

    .line 2687047
    .line 2687048
    sget-object v2, Lm18/d1;->a:Lm18/d1;

    .line 2687049
    .line 2687050
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687051
    .line 2687052
    .line 2687053
    move-result v2

    .line 2687054
    if-nez v2, :cond_1

    .line 2687055
    .line 2687056
    sget-object v2, Lm18/f0;->a:Lm18/f0;

    .line 2687057
    .line 2687058
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687059
    .line 2687060
    .line 2687061
    move-result v2

    .line 2687062
    if-nez v2, :cond_1

    .line 2687063
    .line 2687064
    sget-object v2, Lm18/c0;->a:Lm18/c0;

    .line 2687065
    .line 2687066
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687067
    .line 2687068
    .line 2687069
    move-result v2

    .line 2687070
    if-nez v2, :cond_1

    .line 2687071
    .line 2687072
    sget-object v2, Lm18/c;->a:Lm18/c;

    .line 2687073
    .line 2687074
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687075
    .line 2687076
    .line 2687077
    move-result v2

    .line 2687078
    if-eqz v2, :cond_2

    .line 2687079
    .line 2687080
    :cond_1
    const-wide/16 v1, -0x1

    .line 2687081
    .line 2687082
    goto/16 :goto_0

    .line 2687083
    .line 2687084
    :cond_2
    invoke-virtual {v13}, Lm18/h0;->b()Ln18/a;

    .line 2687085
    .line 2687086
    .line 2687087
    move-result-object v2

    .line 2687088
    invoke-virtual {v2}, Ln18/a;->a()J

    .line 2687089
    .line 2687090
    .line 2687091
    move-result-wide v2

    .line 2687092
    invoke-virtual {v13, v2, v3}, Lm18/h0;->e(J)Landroid/util/SparseLongArray;

    .line 2687093
    .line 2687094
    .line 2687095
    move-result-object v15

    .line 2687096
    invoke-virtual {v13}, Lm18/h0;->b()Ln18/a;

    .line 2687097
    .line 2687098
    .line 2687099
    move-result-object v2

    .line 2687100
    invoke-virtual {v2}, Ln18/a;->c()Ln18/k;

    .line 2687101
    .line 2687102
    .line 2687103
    move-result-object v10

    .line 2687104
    new-instance v4, Lsmb/b$c;

    .line 2687105
    .line 2687106
    invoke-direct {v4, v15, v1, v0}, Lsmb/b$c;-><init>(Landroid/util/SparseLongArray;Li18/a0;Lsmb/b;)V

    .line 2687107
    .line 2687108
    .line 2687109
    invoke-virtual {v2}, Ln18/a;->a()J

    .line 2687110
    .line 2687111
    .line 2687112
    move-result-wide v5

    .line 2687113
    const/4 v8, 0x0

    .line 2687114
    const/16 v9, 0x10

    .line 2687115
    .line 2687116
    const/16 v16, 0x0

    .line 2687117
    .line 2687118
    move-object v2, v12

    .line 2687119
    move-object v3, v1

    .line 2687120
    move-object v7, v14

    .line 2687121
    move-object v11, v10

    .line 2687122
    move-object/from16 v10, v16

    .line 2687123
    .line 2687124
    invoke-static/range {v2 .. v10}, Li18/t$a;->d(Li18/t$a;Li18/a0;Ljava/lang/Runnable;JLjava/lang/String;ZILjava/lang/Object;)Li18/t;

    .line 2687125
    .line 2687126
    .line 2687127
    move-result-object v2

    .line 2687128
    invoke-virtual {v11, v2}, Ln18/k;->f(Li18/t;)J

    .line 2687129
    .line 2687130
    .line 2687131
    move-result-wide v2

    .line 2687132
    invoke-virtual {v12, v2, v3}, Li18/t$a;->e(J)Z

    .line 2687133
    .line 2687134
    .line 2687135
    move-result v4

    .line 2687136
    if-eqz v4, :cond_5

    .line 2687137
    .line 2687138
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 2687139
    .line 2687140
    .line 2687141
    move-result v4

    .line 2687142
    invoke-virtual {v15, v4}, Landroid/util/SparseLongArray;->get(I)J

    .line 2687143
    .line 2687144
    .line 2687145
    move-result-wide v4

    .line 2687146
    invoke-virtual {v12, v4, v5}, Li18/t$a;->e(J)Z

    .line 2687147
    .line 2687148
    .line 2687149
    move-result v4

    .line 2687150
    if-eqz v4, :cond_4

    .line 2687151
    .line 2687152
    sget v4, Lhjd/b;->a:I

    .line 2687153
    .line 2687154
    if-eqz v4, :cond_3

    .line 2687155
    .line 2687156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2687157
    .line 2687158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687159
    .line 2687160
    .line 2687161
    const-string/jumbo v5, "\u6709\u76f8\u540c\u9636\u6bb5\u7684task\u6b8b\u7559->stage:"

    .line 2687162
    .line 2687163
    .line 2687164
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687165
    .line 2687166
    .line 2687167
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 2687168
    .line 2687169
    .line 2687170
    move-result v5

    .line 2687171
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687172
    .line 2687173
    .line 2687174
    const-string v5, ", taskName:"

    .line 2687175
    .line 2687176
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687177
    .line 2687178
    .line 2687179
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687180
    .line 2687181
    .line 2687182
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687183
    .line 2687184
    .line 2687185
    move-result-object v4

    .line 2687186
    const-string v5, "SingleDispatchTaskController"

    .line 2687187
    .line 2687188
    invoke-static {v5, v4}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687189
    .line 2687190
    .line 2687191
    :cond_3
    const/4 v4, 0x1

    .line 2687192
    invoke-virtual {v13, v15, v1, v4, v4}, Lm18/h0;->a(Landroid/util/SparseLongArray;Li18/m;ZZ)V

    .line 2687193
    .line 2687194
    .line 2687195
    :cond_4
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 2687196
    .line 2687197
    .line 2687198
    move-result v1

    .line 2687199
    invoke-virtual {v15, v1, v2, v3}, Landroid/util/SparseLongArray;->append(IJ)V

    .line 2687200
    .line 2687201
    .line 2687202
    :cond_5
    move-wide v1, v2

    .line 2687203
    :goto_0
    invoke-virtual {v12, v1, v2}, Li18/t$a;->e(J)Z

    .line 2687204
    .line 2687205
    .line 2687206
    move-result v1

    .line 2687207
    if-nez v1, :cond_9

    .line 2687208
    .line 2687209
    :cond_6
    const/4 v1, 0x0

    .line 2687210
    const/4 v2, 0x1

    .line 2687211
    invoke-virtual {v0, v2}, Lcom/kwai/slide/play/detail/base/a;->s0(Z)V

    .line 2687212
    .line 2687213
    .line 2687214
    const-string v3, "becomesAttached"

    .line 2687215
    .line 2687216
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->S()Ljava/util/List;

    .line 2687217
    .line 2687218
    .line 2687219
    move-result-object v4

    .line 2687220
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 2687221
    .line 2687222
    .line 2687223
    move-result v4

    .line 2687224
    xor-int/2addr v4, v2

    .line 2687225
    const-string v2, "element"

    .line 2687226
    .line 2687227
    if-eqz v4, :cond_7

    .line 2687228
    .line 2687229
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->V()Ljkb/g;

    .line 2687230
    .line 2687231
    .line 2687232
    move-result-object v4

    .line 2687233
    if-eqz v4, :cond_7

    .line 2687234
    .line 2687235
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 2687236
    .line 2687237
    .line 2687238
    move-result-object v5

    .line 2687239
    invoke-virtual {v5}, Lo2a/g;->b()Ljava/lang/String;

    .line 2687240
    .line 2687241
    .line 2687242
    move-result-object v5

    .line 2687243
    invoke-virtual {v4, v2, v5, v3}, Ljkb/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2687244
    .line 2687245
    .line 2687246
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->S()Ljava/util/List;

    .line 2687247
    .line 2687248
    .line 2687249
    move-result-object v4

    .line 2687250
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2687251
    .line 2687252
    .line 2687253
    move-result-object v4

    .line 2687254
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2687255
    .line 2687256
    .line 2687257
    move-result v5

    .line 2687258
    if-eqz v5, :cond_8

    .line 2687259
    .line 2687260
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687261
    .line 2687262
    .line 2687263
    move-result-object v5

    .line 2687264
    check-cast v5, Lgkb/v;

    .line 2687265
    .line 2687266
    invoke-interface {v5, v1}, Lgkb/v;->h(Z)V

    .line 2687267
    .line 2687268
    .line 2687269
    goto :goto_1

    .line 2687270
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->S()Ljava/util/List;

    .line 2687271
    .line 2687272
    .line 2687273
    move-result-object v1

    .line 2687274
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2687275
    .line 2687276
    .line 2687277
    move-result v1

    .line 2687278
    const/4 v4, 0x1

    .line 2687279
    xor-int/2addr v1, v4

    .line 2687280
    if-eqz v1, :cond_9

    .line 2687281
    .line 2687282
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->V()Ljkb/g;

    .line 2687283
    .line 2687284
    .line 2687285
    move-result-object v1

    .line 2687286
    if-eqz v1, :cond_9

    .line 2687287
    .line 2687288
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 2687289
    .line 2687290
    .line 2687291
    move-result-object v4

    .line 2687292
    invoke-virtual {v4}, Lo2a/g;->b()Ljava/lang/String;

    .line 2687293
    .line 2687294
    .line 2687295
    move-result-object v4

    .line 2687296
    invoke-virtual {v1, v2, v4, v3}, Ljkb/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2687297
    .line 2687298
    .line 2687299
    :cond_9
    return-void
.end method

.method public final w()V
    .locals 17

    .line 2686976
    move-object/from16 v0, p0

    .line 2686977
    .line 2686978
    const-class v1, Lsmb/b;

    .line 2686979
    .line 2686980
    const-string v2, "9"

    .line 2686981
    .line 2686982
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686983
    .line 2686984
    .line 2686985
    move-result v1

    .line 2686986
    if-eqz v1, :cond_0

    .line 2686987
    .line 2686988
    return-void

    .line 2686989
    :cond_0
    sget-object v1, Lm18/f0;->a:Lm18/f0;

    .line 2686990
    .line 2686991
    invoke-virtual/range {p0 .. p0}, Lsmb/b;->m1()Z

    .line 2686992
    .line 2686993
    .line 2686994
    move-result v2

    .line 2686995
    if-eqz v2, :cond_6

    .line 2686996
    .line 2686997
    sget-object v12, Li18/t;->l:Li18/t$a;

    .line 2686998
    .line 2686999
    invoke-virtual/range {p0 .. p0}, Lsmb/b;->G0()Lm18/h0;

    .line 2687000
    .line 2687001
    .line 2687002
    move-result-object v13

    .line 2687003
    invoke-static {v13}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2687004
    .line 2687005
    .line 2687006
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2687007
    .line 2687008
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687009
    .line 2687010
    .line 2687011
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->P()Ljava/lang/String;

    .line 2687012
    .line 2687013
    .line 2687014
    move-result-object v3

    .line 2687015
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687016
    .line 2687017
    .line 2687018
    const/16 v3, 0x20

    .line 2687019
    .line 2687020
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687021
    .line 2687022
    .line 2687023
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2687024
    .line 2687025
    .line 2687026
    move-result-object v3

    .line 2687027
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2687028
    .line 2687029
    .line 2687030
    move-result-object v3

    .line 2687031
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687032
    .line 2687033
    .line 2687034
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687035
    .line 2687036
    .line 2687037
    move-result-object v14

    .line 2687038
    invoke-virtual {v13}, Lm18/h0;->b()Ln18/a;

    .line 2687039
    .line 2687040
    .line 2687041
    move-result-object v2

    .line 2687042
    invoke-virtual {v2}, Ln18/a;->b()Z

    .line 2687043
    .line 2687044
    .line 2687045
    move-result v2

    .line 2687046
    if-eqz v2, :cond_2

    .line 2687047
    .line 2687048
    sget-object v2, Lm18/d1;->a:Lm18/d1;

    .line 2687049
    .line 2687050
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687051
    .line 2687052
    .line 2687053
    move-result v2

    .line 2687054
    if-nez v2, :cond_1

    .line 2687055
    .line 2687056
    invoke-static {v1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687057
    .line 2687058
    .line 2687059
    move-result v2

    .line 2687060
    if-nez v2, :cond_1

    .line 2687061
    .line 2687062
    sget-object v2, Lm18/c0;->a:Lm18/c0;

    .line 2687063
    .line 2687064
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687065
    .line 2687066
    .line 2687067
    move-result v2

    .line 2687068
    if-nez v2, :cond_1

    .line 2687069
    .line 2687070
    sget-object v2, Lm18/c;->a:Lm18/c;

    .line 2687071
    .line 2687072
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687073
    .line 2687074
    .line 2687075
    move-result v2

    .line 2687076
    if-eqz v2, :cond_2

    .line 2687077
    .line 2687078
    :cond_1
    const-wide/16 v1, -0x1

    .line 2687079
    .line 2687080
    goto/16 :goto_0

    .line 2687081
    .line 2687082
    :cond_2
    invoke-virtual {v13}, Lm18/h0;->b()Ln18/a;

    .line 2687083
    .line 2687084
    .line 2687085
    move-result-object v2

    .line 2687086
    invoke-virtual {v2}, Ln18/a;->a()J

    .line 2687087
    .line 2687088
    .line 2687089
    move-result-wide v2

    .line 2687090
    invoke-virtual {v13, v2, v3}, Lm18/h0;->e(J)Landroid/util/SparseLongArray;

    .line 2687091
    .line 2687092
    .line 2687093
    move-result-object v15

    .line 2687094
    invoke-virtual {v13}, Lm18/h0;->b()Ln18/a;

    .line 2687095
    .line 2687096
    .line 2687097
    move-result-object v2

    .line 2687098
    invoke-virtual {v2}, Ln18/a;->c()Ln18/k;

    .line 2687099
    .line 2687100
    .line 2687101
    move-result-object v10

    .line 2687102
    new-instance v4, Lsmb/b$d;

    .line 2687103
    .line 2687104
    invoke-direct {v4, v15, v1, v0}, Lsmb/b$d;-><init>(Landroid/util/SparseLongArray;Li18/a0;Lsmb/b;)V

    .line 2687105
    .line 2687106
    .line 2687107
    invoke-virtual {v2}, Ln18/a;->a()J

    .line 2687108
    .line 2687109
    .line 2687110
    move-result-wide v5

    .line 2687111
    const/4 v8, 0x0

    .line 2687112
    const/16 v9, 0x10

    .line 2687113
    .line 2687114
    const/16 v16, 0x0

    .line 2687115
    .line 2687116
    move-object v2, v12

    .line 2687117
    move-object v3, v1

    .line 2687118
    move-object v7, v14

    .line 2687119
    move-object v11, v10

    .line 2687120
    move-object/from16 v10, v16

    .line 2687121
    .line 2687122
    invoke-static/range {v2 .. v10}, Li18/t$a;->d(Li18/t$a;Li18/a0;Ljava/lang/Runnable;JLjava/lang/String;ZILjava/lang/Object;)Li18/t;

    .line 2687123
    .line 2687124
    .line 2687125
    move-result-object v2

    .line 2687126
    invoke-virtual {v11, v2}, Ln18/k;->f(Li18/t;)J

    .line 2687127
    .line 2687128
    .line 2687129
    move-result-wide v2

    .line 2687130
    invoke-virtual {v12, v2, v3}, Li18/t$a;->e(J)Z

    .line 2687131
    .line 2687132
    .line 2687133
    move-result v4

    .line 2687134
    if-eqz v4, :cond_5

    .line 2687135
    .line 2687136
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 2687137
    .line 2687138
    .line 2687139
    move-result v4

    .line 2687140
    invoke-virtual {v15, v4}, Landroid/util/SparseLongArray;->get(I)J

    .line 2687141
    .line 2687142
    .line 2687143
    move-result-wide v4

    .line 2687144
    invoke-virtual {v12, v4, v5}, Li18/t$a;->e(J)Z

    .line 2687145
    .line 2687146
    .line 2687147
    move-result v4

    .line 2687148
    if-eqz v4, :cond_4

    .line 2687149
    .line 2687150
    sget v4, Lhjd/b;->a:I

    .line 2687151
    .line 2687152
    if-eqz v4, :cond_3

    .line 2687153
    .line 2687154
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2687155
    .line 2687156
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687157
    .line 2687158
    .line 2687159
    const-string/jumbo v5, "\u6709\u76f8\u540c\u9636\u6bb5\u7684task\u6b8b\u7559->stage:"

    .line 2687160
    .line 2687161
    .line 2687162
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687163
    .line 2687164
    .line 2687165
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 2687166
    .line 2687167
    .line 2687168
    move-result v5

    .line 2687169
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687170
    .line 2687171
    .line 2687172
    const-string v5, ", taskName:"

    .line 2687173
    .line 2687174
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687175
    .line 2687176
    .line 2687177
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687178
    .line 2687179
    .line 2687180
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687181
    .line 2687182
    .line 2687183
    move-result-object v4

    .line 2687184
    const-string v5, "SingleDispatchTaskController"

    .line 2687185
    .line 2687186
    invoke-static {v5, v4}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687187
    .line 2687188
    .line 2687189
    :cond_3
    const/4 v4, 0x1

    .line 2687190
    invoke-virtual {v13, v15, v1, v4, v4}, Lm18/h0;->a(Landroid/util/SparseLongArray;Li18/m;ZZ)V

    .line 2687191
    .line 2687192
    .line 2687193
    :cond_4
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 2687194
    .line 2687195
    .line 2687196
    move-result v1

    .line 2687197
    invoke-virtual {v15, v1, v2, v3}, Landroid/util/SparseLongArray;->append(IJ)V

    .line 2687198
    .line 2687199
    .line 2687200
    :cond_5
    move-wide v1, v2

    .line 2687201
    :goto_0
    invoke-virtual {v12, v1, v2}, Li18/t$a;->e(J)Z

    .line 2687202
    .line 2687203
    .line 2687204
    move-result v1

    .line 2687205
    if-nez v1, :cond_a

    .line 2687206
    .line 2687207
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lsmb/b;->D0()Z

    .line 2687208
    .line 2687209
    .line 2687210
    move-result v1

    .line 2687211
    if-eqz v1, :cond_7

    .line 2687212
    .line 2687213
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->Z()Z

    .line 2687214
    .line 2687215
    .line 2687216
    move-result v1

    .line 2687217
    if-nez v1, :cond_7

    .line 2687218
    .line 2687219
    goto :goto_2

    .line 2687220
    :cond_7
    const/4 v1, 0x0

    .line 2687221
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/base/a;->s0(Z)V

    .line 2687222
    .line 2687223
    .line 2687224
    const-string v2, "becomesDetached"

    .line 2687225
    .line 2687226
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->S()Ljava/util/List;

    .line 2687227
    .line 2687228
    .line 2687229
    move-result-object v3

    .line 2687230
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2687231
    .line 2687232
    .line 2687233
    move-result v3

    .line 2687234
    const/4 v4, 0x1

    .line 2687235
    xor-int/2addr v3, v4

    .line 2687236
    const-string v4, "element"

    .line 2687237
    .line 2687238
    if-eqz v3, :cond_8

    .line 2687239
    .line 2687240
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->V()Ljkb/g;

    .line 2687241
    .line 2687242
    .line 2687243
    move-result-object v3

    .line 2687244
    if-eqz v3, :cond_8

    .line 2687245
    .line 2687246
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 2687247
    .line 2687248
    .line 2687249
    move-result-object v5

    .line 2687250
    invoke-virtual {v5}, Lo2a/g;->b()Ljava/lang/String;

    .line 2687251
    .line 2687252
    .line 2687253
    move-result-object v5

    .line 2687254
    invoke-virtual {v3, v4, v5, v2}, Ljkb/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2687255
    .line 2687256
    .line 2687257
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->S()Ljava/util/List;

    .line 2687258
    .line 2687259
    .line 2687260
    move-result-object v3

    .line 2687261
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2687262
    .line 2687263
    .line 2687264
    move-result-object v3

    .line 2687265
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2687266
    .line 2687267
    .line 2687268
    move-result v5

    .line 2687269
    if-eqz v5, :cond_9

    .line 2687270
    .line 2687271
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687272
    .line 2687273
    .line 2687274
    move-result-object v5

    .line 2687275
    check-cast v5, Lgkb/v;

    .line 2687276
    .line 2687277
    invoke-interface {v5, v1}, Lgkb/v;->g(Z)V

    .line 2687278
    .line 2687279
    .line 2687280
    goto :goto_1

    .line 2687281
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->S()Ljava/util/List;

    .line 2687282
    .line 2687283
    .line 2687284
    move-result-object v1

    .line 2687285
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2687286
    .line 2687287
    .line 2687288
    move-result v1

    .line 2687289
    const/4 v3, 0x1

    .line 2687290
    xor-int/2addr v1, v3

    .line 2687291
    if-eqz v1, :cond_a

    .line 2687292
    .line 2687293
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->V()Ljkb/g;

    .line 2687294
    .line 2687295
    .line 2687296
    move-result-object v1

    .line 2687297
    if-eqz v1, :cond_a

    .line 2687298
    .line 2687299
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 2687300
    .line 2687301
    .line 2687302
    move-result-object v3

    .line 2687303
    invoke-virtual {v3}, Lo2a/g;->b()Ljava/lang/String;

    .line 2687304
    .line 2687305
    .line 2687306
    move-result-object v3

    .line 2687307
    invoke-virtual {v1, v4, v3, v2}, Ljkb/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2687308
    .line 2687309
    .line 2687310
    :cond_a
    :goto_2
    return-void
.end method

.method public final x()V
    .locals 17

    .line 2686976
    move-object/from16 v0, p0

    .line 2686977
    .line 2686978
    const-class v1, Lsmb/b;

    .line 2686979
    .line 2686980
    const-string v2, "5"

    .line 2686981
    .line 2686982
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686983
    .line 2686984
    .line 2686985
    move-result v1

    .line 2686986
    if-eqz v1, :cond_0

    .line 2686987
    .line 2686988
    return-void

    .line 2686989
    :cond_0
    sget-object v1, Lm18/r;->a:Lm18/r;

    .line 2686990
    .line 2686991
    invoke-virtual/range {p0 .. p0}, Lsmb/b;->m1()Z

    .line 2686992
    .line 2686993
    .line 2686994
    move-result v2

    .line 2686995
    if-eqz v2, :cond_6

    .line 2686996
    .line 2686997
    sget-object v12, Li18/t;->l:Li18/t$a;

    .line 2686998
    .line 2686999
    invoke-virtual/range {p0 .. p0}, Lsmb/b;->G0()Lm18/h0;

    .line 2687000
    .line 2687001
    .line 2687002
    move-result-object v13

    .line 2687003
    invoke-static {v13}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2687004
    .line 2687005
    .line 2687006
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2687007
    .line 2687008
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687009
    .line 2687010
    .line 2687011
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->P()Ljava/lang/String;

    .line 2687012
    .line 2687013
    .line 2687014
    move-result-object v3

    .line 2687015
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687016
    .line 2687017
    .line 2687018
    const/16 v3, 0x20

    .line 2687019
    .line 2687020
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687021
    .line 2687022
    .line 2687023
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2687024
    .line 2687025
    .line 2687026
    move-result-object v3

    .line 2687027
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2687028
    .line 2687029
    .line 2687030
    move-result-object v3

    .line 2687031
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687032
    .line 2687033
    .line 2687034
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687035
    .line 2687036
    .line 2687037
    move-result-object v14

    .line 2687038
    invoke-virtual {v13}, Lm18/h0;->b()Ln18/a;

    .line 2687039
    .line 2687040
    .line 2687041
    move-result-object v2

    .line 2687042
    invoke-virtual {v2}, Ln18/a;->b()Z

    .line 2687043
    .line 2687044
    .line 2687045
    move-result v2

    .line 2687046
    if-eqz v2, :cond_2

    .line 2687047
    .line 2687048
    sget-object v2, Lm18/d1;->a:Lm18/d1;

    .line 2687049
    .line 2687050
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687051
    .line 2687052
    .line 2687053
    move-result v2

    .line 2687054
    if-nez v2, :cond_1

    .line 2687055
    .line 2687056
    sget-object v2, Lm18/f0;->a:Lm18/f0;

    .line 2687057
    .line 2687058
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687059
    .line 2687060
    .line 2687061
    move-result v2

    .line 2687062
    if-nez v2, :cond_1

    .line 2687063
    .line 2687064
    sget-object v2, Lm18/c0;->a:Lm18/c0;

    .line 2687065
    .line 2687066
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687067
    .line 2687068
    .line 2687069
    move-result v2

    .line 2687070
    if-nez v2, :cond_1

    .line 2687071
    .line 2687072
    sget-object v2, Lm18/c;->a:Lm18/c;

    .line 2687073
    .line 2687074
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687075
    .line 2687076
    .line 2687077
    move-result v2

    .line 2687078
    if-eqz v2, :cond_2

    .line 2687079
    .line 2687080
    :cond_1
    const-wide/16 v1, -0x1

    .line 2687081
    .line 2687082
    goto/16 :goto_0

    .line 2687083
    .line 2687084
    :cond_2
    invoke-virtual {v13}, Lm18/h0;->b()Ln18/a;

    .line 2687085
    .line 2687086
    .line 2687087
    move-result-object v2

    .line 2687088
    invoke-virtual {v2}, Ln18/a;->a()J

    .line 2687089
    .line 2687090
    .line 2687091
    move-result-wide v2

    .line 2687092
    invoke-virtual {v13, v2, v3}, Lm18/h0;->e(J)Landroid/util/SparseLongArray;

    .line 2687093
    .line 2687094
    .line 2687095
    move-result-object v15

    .line 2687096
    invoke-virtual {v13}, Lm18/h0;->b()Ln18/a;

    .line 2687097
    .line 2687098
    .line 2687099
    move-result-object v2

    .line 2687100
    invoke-virtual {v2}, Ln18/a;->c()Ln18/k;

    .line 2687101
    .line 2687102
    .line 2687103
    move-result-object v10

    .line 2687104
    new-instance v4, Lsmb/b$f;

    .line 2687105
    .line 2687106
    invoke-direct {v4, v15, v1, v0}, Lsmb/b$f;-><init>(Landroid/util/SparseLongArray;Li18/a0;Lsmb/b;)V

    .line 2687107
    .line 2687108
    .line 2687109
    invoke-virtual {v2}, Ln18/a;->a()J

    .line 2687110
    .line 2687111
    .line 2687112
    move-result-wide v5

    .line 2687113
    const/4 v8, 0x0

    .line 2687114
    const/16 v9, 0x10

    .line 2687115
    .line 2687116
    const/16 v16, 0x0

    .line 2687117
    .line 2687118
    move-object v2, v12

    .line 2687119
    move-object v3, v1

    .line 2687120
    move-object v7, v14

    .line 2687121
    move-object v11, v10

    .line 2687122
    move-object/from16 v10, v16

    .line 2687123
    .line 2687124
    invoke-static/range {v2 .. v10}, Li18/t$a;->d(Li18/t$a;Li18/a0;Ljava/lang/Runnable;JLjava/lang/String;ZILjava/lang/Object;)Li18/t;

    .line 2687125
    .line 2687126
    .line 2687127
    move-result-object v2

    .line 2687128
    invoke-virtual {v11, v2}, Ln18/k;->f(Li18/t;)J

    .line 2687129
    .line 2687130
    .line 2687131
    move-result-wide v2

    .line 2687132
    invoke-virtual {v12, v2, v3}, Li18/t$a;->e(J)Z

    .line 2687133
    .line 2687134
    .line 2687135
    move-result v4

    .line 2687136
    if-eqz v4, :cond_5

    .line 2687137
    .line 2687138
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 2687139
    .line 2687140
    .line 2687141
    move-result v4

    .line 2687142
    invoke-virtual {v15, v4}, Landroid/util/SparseLongArray;->get(I)J

    .line 2687143
    .line 2687144
    .line 2687145
    move-result-wide v4

    .line 2687146
    invoke-virtual {v12, v4, v5}, Li18/t$a;->e(J)Z

    .line 2687147
    .line 2687148
    .line 2687149
    move-result v4

    .line 2687150
    if-eqz v4, :cond_4

    .line 2687151
    .line 2687152
    sget v4, Lhjd/b;->a:I

    .line 2687153
    .line 2687154
    if-eqz v4, :cond_3

    .line 2687155
    .line 2687156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2687157
    .line 2687158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687159
    .line 2687160
    .line 2687161
    const-string/jumbo v5, "\u6709\u76f8\u540c\u9636\u6bb5\u7684task\u6b8b\u7559->stage:"

    .line 2687162
    .line 2687163
    .line 2687164
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687165
    .line 2687166
    .line 2687167
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 2687168
    .line 2687169
    .line 2687170
    move-result v5

    .line 2687171
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687172
    .line 2687173
    .line 2687174
    const-string v5, ", taskName:"

    .line 2687175
    .line 2687176
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687177
    .line 2687178
    .line 2687179
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687180
    .line 2687181
    .line 2687182
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687183
    .line 2687184
    .line 2687185
    move-result-object v4

    .line 2687186
    const-string v5, "SingleDispatchTaskController"

    .line 2687187
    .line 2687188
    invoke-static {v5, v4}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687189
    .line 2687190
    .line 2687191
    :cond_3
    const/4 v4, 0x1

    .line 2687192
    invoke-virtual {v13, v15, v1, v4, v4}, Lm18/h0;->a(Landroid/util/SparseLongArray;Li18/m;ZZ)V

    .line 2687193
    .line 2687194
    .line 2687195
    :cond_4
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 2687196
    .line 2687197
    .line 2687198
    move-result v1

    .line 2687199
    invoke-virtual {v15, v1, v2, v3}, Landroid/util/SparseLongArray;->append(IJ)V

    .line 2687200
    .line 2687201
    .line 2687202
    :cond_5
    move-wide v1, v2

    .line 2687203
    :goto_0
    invoke-virtual {v12, v1, v2}, Li18/t$a;->e(J)Z

    .line 2687204
    .line 2687205
    .line 2687206
    move-result v1

    .line 2687207
    if-nez v1, :cond_7

    .line 2687208
    .line 2687209
    :cond_6
    const/4 v1, 0x0

    .line 2687210
    const/4 v2, 0x1

    .line 2687211
    invoke-virtual {v0, v2}, Lcom/kwai/slide/play/detail/base/a;->v0(Z)V

    .line 2687212
    .line 2687213
    .line 2687214
    invoke-virtual {v0, v1}, Lsmb/b;->J0(Z)V

    .line 2687215
    .line 2687216
    .line 2687217
    :cond_7
    return-void
.end method

.method public final y(Lgkb/b;Lhkb/o;)V
    .locals 20

    .line 35520512
    move-object/from16 v6, p0

    .line 35520513
    .line 35520514
    move-object/from16 v7, p1

    .line 35520515
    .line 35520516
    move-object/from16 v8, p2

    .line 35520517
    .line 35520518
    const-class v0, Lsmb/b;

    .line 35520519
    .line 35520520
    const-string v1, "3"

    .line 35520521
    .line 35520522
    invoke-static {v7, v8, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520523
    .line 35520524
    .line 35520525
    move-result v0

    .line 35520526
    if-eqz v0, :cond_0

    .line 35520527
    .line 35520528
    return-void

    .line 35520529
    :cond_0
    const-string v0, "callerContext"

    .line 35520530
    .line 35520531
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520532
    .line 35520533
    .line 35520534
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 35520535
    .line 35520536
    .line 35520537
    move-result-object v0

    .line 35520538
    const-string v1, "2"

    .line 35520539
    .line 35520540
    const-string v9, "element"

    .line 35520541
    .line 35520542
    if-eqz v0, :cond_3

    .line 35520543
    .line 35520544
    invoke-virtual {v0}, Lhkb/t;->l()Lhkb/v;

    .line 35520545
    .line 35520546
    .line 35520547
    move-result-object v0

    .line 35520548
    if-eqz v0, :cond_3

    .line 35520549
    .line 35520550
    const-class v2, Lhkb/v;

    .line 35520551
    .line 35520552
    invoke-static {v6, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520553
    .line 35520554
    .line 35520555
    move-result v2

    .line 35520556
    if-eqz v2, :cond_1

    .line 35520557
    .line 35520558
    goto :goto_0

    .line 35520559
    :cond_1
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520560
    .line 35520561
    .line 35520562
    iget-boolean v2, v0, Lhkb/v;->e:Z

    .line 35520563
    .line 35520564
    if-nez v2, :cond_2

    .line 35520565
    .line 35520566
    goto :goto_0

    .line 35520567
    :cond_2
    iget-object v0, v0, Lhkb/v;->d:Ljava/util/ArrayList;

    .line 35520568
    .line 35520569
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35520570
    .line 35520571
    .line 35520572
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35520573
    .line 35520574
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520575
    .line 35520576
    .line 35520577
    const-string v2, "addSyncElement:"

    .line 35520578
    .line 35520579
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520580
    .line 35520581
    .line 35520582
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 35520583
    .line 35520584
    .line 35520585
    move-result-object v2

    .line 35520586
    invoke-virtual {v2}, Lo2a/g;->b()Ljava/lang/String;

    .line 35520587
    .line 35520588
    .line 35520589
    move-result-object v2

    .line 35520590
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520591
    .line 35520592
    .line 35520593
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520594
    .line 35520595
    .line 35520596
    move-result-object v0

    .line 35520597
    const-string v2, "PageSyncDisplay"

    .line 35520598
    .line 35520599
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520600
    .line 35520601
    .line 35520602
    :cond_3
    :goto_0
    if-eqz v8, :cond_6

    .line 35520603
    .line 35520604
    const-class v0, Lhkb/o;

    .line 35520605
    .line 35520606
    invoke-static {v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520607
    .line 35520608
    .line 35520609
    move-result v0

    .line 35520610
    if-eqz v0, :cond_4

    .line 35520611
    .line 35520612
    goto :goto_1

    .line 35520613
    :cond_4
    iget-boolean v0, v8, Lhkb/o;->d:Z

    .line 35520614
    .line 35520615
    if-nez v0, :cond_5

    .line 35520616
    .line 35520617
    goto :goto_1

    .line 35520618
    :cond_5
    iget-object v0, v8, Lhkb/o;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35520619
    .line 35520620
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 35520621
    .line 35520622
    .line 35520623
    :cond_6
    :goto_1
    sget-object v15, Lm18/r;->a:Lm18/r;

    .line 35520624
    .line 35520625
    invoke-virtual/range {p0 .. p0}, Lsmb/b;->m1()Z

    .line 35520626
    .line 35520627
    .line 35520628
    move-result v0

    .line 35520629
    const/4 v13, 0x1

    .line 35520630
    if-eqz v0, :cond_c

    .line 35520631
    .line 35520632
    sget-object v14, Li18/t;->l:Li18/t$a;

    .line 35520633
    .line 35520634
    invoke-virtual/range {p0 .. p0}, Lsmb/b;->G0()Lm18/h0;

    .line 35520635
    .line 35520636
    .line 35520637
    move-result-object v12

    .line 35520638
    invoke-static {v12}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35520639
    .line 35520640
    .line 35520641
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35520642
    .line 35520643
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520644
    .line 35520645
    .line 35520646
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->P()Ljava/lang/String;

    .line 35520647
    .line 35520648
    .line 35520649
    move-result-object v1

    .line 35520650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520651
    .line 35520652
    .line 35520653
    const/16 v1, 0x20

    .line 35520654
    .line 35520655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35520656
    .line 35520657
    .line 35520658
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35520659
    .line 35520660
    .line 35520661
    move-result-object v1

    .line 35520662
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35520663
    .line 35520664
    .line 35520665
    move-result-object v1

    .line 35520666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520667
    .line 35520668
    .line 35520669
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520670
    .line 35520671
    .line 35520672
    move-result-object v11

    .line 35520673
    invoke-virtual {v12}, Lm18/h0;->b()Ln18/a;

    .line 35520674
    .line 35520675
    .line 35520676
    move-result-object v0

    .line 35520677
    invoke-virtual {v0}, Ln18/a;->b()Z

    .line 35520678
    .line 35520679
    .line 35520680
    move-result v0

    .line 35520681
    if-eqz v0, :cond_8

    .line 35520682
    .line 35520683
    sget-object v0, Lm18/d1;->a:Lm18/d1;

    .line 35520684
    .line 35520685
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35520686
    .line 35520687
    .line 35520688
    move-result v0

    .line 35520689
    if-nez v0, :cond_7

    .line 35520690
    .line 35520691
    sget-object v0, Lm18/f0;->a:Lm18/f0;

    .line 35520692
    .line 35520693
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35520694
    .line 35520695
    .line 35520696
    move-result v0

    .line 35520697
    if-nez v0, :cond_7

    .line 35520698
    .line 35520699
    sget-object v0, Lm18/c0;->a:Lm18/c0;

    .line 35520700
    .line 35520701
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35520702
    .line 35520703
    .line 35520704
    move-result v0

    .line 35520705
    if-nez v0, :cond_7

    .line 35520706
    .line 35520707
    sget-object v0, Lm18/c;->a:Lm18/c;

    .line 35520708
    .line 35520709
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35520710
    .line 35520711
    .line 35520712
    move-result v0

    .line 35520713
    if-eqz v0, :cond_8

    .line 35520714
    .line 35520715
    :cond_7
    const-wide/16 v0, -0x1

    .line 35520716
    .line 35520717
    move-object v7, v14

    .line 35520718
    const/4 v4, 0x1

    .line 35520719
    goto/16 :goto_4

    .line 35520720
    .line 35520721
    :cond_8
    invoke-virtual {v12}, Lm18/h0;->b()Ln18/a;

    .line 35520722
    .line 35520723
    .line 35520724
    move-result-object v0

    .line 35520725
    invoke-virtual {v0}, Ln18/a;->a()J

    .line 35520726
    .line 35520727
    .line 35520728
    move-result-wide v0

    .line 35520729
    invoke-virtual {v12, v0, v1}, Lm18/h0;->e(J)Landroid/util/SparseLongArray;

    .line 35520730
    .line 35520731
    .line 35520732
    move-result-object v10

    .line 35520733
    invoke-virtual {v12}, Lm18/h0;->b()Ln18/a;

    .line 35520734
    .line 35520735
    .line 35520736
    move-result-object v16

    .line 35520737
    invoke-virtual/range {v16 .. v16}, Ln18/a;->c()Ln18/k;

    .line 35520738
    .line 35520739
    .line 35520740
    move-result-object v5

    .line 35520741
    new-instance v17, Lsmb/b$e;

    .line 35520742
    .line 35520743
    move-object/from16 v0, v17

    .line 35520744
    .line 35520745
    move-object v1, v10

    .line 35520746
    move-object v2, v15

    .line 35520747
    move-object/from16 v3, p0

    .line 35520748
    .line 35520749
    move-object/from16 v4, p1

    .line 35520750
    .line 35520751
    move-object v7, v5

    .line 35520752
    move-object/from16 v5, p2

    .line 35520753
    .line 35520754
    invoke-direct/range {v0 .. v5}, Lsmb/b$e;-><init>(Landroid/util/SparseLongArray;Li18/a0;Lsmb/b;Lgkb/b;Lhkb/o;)V

    .line 35520755
    .line 35520756
    .line 35520757
    invoke-virtual/range {v16 .. v16}, Ln18/a;->a()J

    .line 35520758
    .line 35520759
    .line 35520760
    move-result-wide v0

    .line 35520761
    const/16 v16, 0x0

    .line 35520762
    .line 35520763
    const/16 v2, 0x10

    .line 35520764
    .line 35520765
    const/16 v18, 0x0

    .line 35520766
    .line 35520767
    move-object v3, v10

    .line 35520768
    move-object v10, v14

    .line 35520769
    move-object v4, v11

    .line 35520770
    move-object v11, v15

    .line 35520771
    move-object v5, v12

    .line 35520772
    move-object/from16 v12, v17

    .line 35520773
    .line 35520774
    move-object/from16 v19, v14

    .line 35520775
    .line 35520776
    move-wide v13, v0

    .line 35520777
    move-object v0, v15

    .line 35520778
    move-object v15, v4

    .line 35520779
    move/from16 v17, v2

    .line 35520780
    .line 35520781
    invoke-static/range {v10 .. v18}, Li18/t$a;->d(Li18/t$a;Li18/a0;Ljava/lang/Runnable;JLjava/lang/String;ZILjava/lang/Object;)Li18/t;

    .line 35520782
    .line 35520783
    .line 35520784
    move-result-object v1

    .line 35520785
    invoke-virtual {v7, v1}, Ln18/k;->f(Li18/t;)J

    .line 35520786
    .line 35520787
    .line 35520788
    move-result-wide v1

    .line 35520789
    move-object/from16 v7, v19

    .line 35520790
    .line 35520791
    invoke-virtual {v7, v1, v2}, Li18/t$a;->e(J)Z

    .line 35520792
    .line 35520793
    .line 35520794
    move-result v10

    .line 35520795
    if-eqz v10, :cond_b

    .line 35520796
    .line 35520797
    invoke-interface {v0}, Li18/m;->getStage()I

    .line 35520798
    .line 35520799
    .line 35520800
    move-result v10

    .line 35520801
    invoke-virtual {v3, v10}, Landroid/util/SparseLongArray;->get(I)J

    .line 35520802
    .line 35520803
    .line 35520804
    move-result-wide v10

    .line 35520805
    invoke-virtual {v7, v10, v11}, Li18/t$a;->e(J)Z

    .line 35520806
    .line 35520807
    .line 35520808
    move-result v10

    .line 35520809
    if-eqz v10, :cond_a

    .line 35520810
    .line 35520811
    sget v10, Lhjd/b;->a:I

    .line 35520812
    .line 35520813
    if-eqz v10, :cond_9

    .line 35520814
    .line 35520815
    new-instance v10, Ljava/lang/StringBuilder;

    .line 35520816
    .line 35520817
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520818
    .line 35520819
    .line 35520820
    const-string/jumbo v11, "\u6709\u76f8\u540c\u9636\u6bb5\u7684task\u6b8b\u7559->stage:"

    .line 35520821
    .line 35520822
    .line 35520823
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520824
    .line 35520825
    .line 35520826
    invoke-interface {v0}, Li18/m;->getStage()I

    .line 35520827
    .line 35520828
    .line 35520829
    move-result v11

    .line 35520830
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520831
    .line 35520832
    .line 35520833
    const-string v11, ", taskName:"

    .line 35520834
    .line 35520835
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520836
    .line 35520837
    .line 35520838
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520839
    .line 35520840
    .line 35520841
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520842
    .line 35520843
    .line 35520844
    move-result-object v4

    .line 35520845
    const-string v10, "SingleDispatchTaskController"

    .line 35520846
    .line 35520847
    invoke-static {v10, v4}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520848
    .line 35520849
    .line 35520850
    :cond_9
    const/4 v4, 0x1

    .line 35520851
    invoke-virtual {v5, v3, v0, v4, v4}, Lm18/h0;->a(Landroid/util/SparseLongArray;Li18/m;ZZ)V

    .line 35520852
    .line 35520853
    .line 35520854
    goto :goto_2

    .line 35520855
    :cond_a
    const/4 v4, 0x1

    .line 35520856
    :goto_2
    invoke-interface {v0}, Li18/m;->getStage()I

    .line 35520857
    .line 35520858
    .line 35520859
    move-result v0

    .line 35520860
    invoke-virtual {v3, v0, v1, v2}, Landroid/util/SparseLongArray;->append(IJ)V

    .line 35520861
    .line 35520862
    .line 35520863
    goto :goto_3

    .line 35520864
    :cond_b
    const/4 v4, 0x1

    .line 35520865
    :goto_3
    move-wide v0, v1

    .line 35520866
    :goto_4
    invoke-virtual {v7, v0, v1}, Li18/t$a;->e(J)Z

    .line 35520867
    .line 35520868
    .line 35520869
    move-result v0

    .line 35520870
    if-nez v0, :cond_11

    .line 35520871
    .line 35520872
    goto :goto_5

    .line 35520873
    :cond_c
    const/4 v4, 0x1

    .line 35520874
    :goto_5
    const/4 v0, 0x0

    .line 35520875
    invoke-virtual {v6, v4}, Lcom/kwai/slide/play/detail/base/a;->v0(Z)V

    .line 35520876
    .line 35520877
    .line 35520878
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 35520879
    .line 35520880
    .line 35520881
    invoke-virtual/range {p0 .. p1}, Lsmb/b;->B0(Lgkb/b;)Z

    .line 35520882
    .line 35520883
    .line 35520884
    move-result v1

    .line 35520885
    if-eqz v1, :cond_d

    .line 35520886
    .line 35520887
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 35520888
    .line 35520889
    .line 35520890
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->V()Ljkb/g;

    .line 35520891
    .line 35520892
    .line 35520893
    move-result-object v1

    .line 35520894
    const-string v2, "bind"

    .line 35520895
    .line 35520896
    if-eqz v1, :cond_e

    .line 35520897
    .line 35520898
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 35520899
    .line 35520900
    .line 35520901
    move-result-object v3

    .line 35520902
    invoke-virtual {v3}, Lo2a/g;->b()Ljava/lang/String;

    .line 35520903
    .line 35520904
    .line 35520905
    move-result-object v3

    .line 35520906
    invoke-virtual {v1, v9, v3, v2}, Ljkb/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35520907
    .line 35520908
    .line 35520909
    :cond_e
    invoke-virtual {v6, v0}, Lsmb/b;->J0(Z)V

    .line 35520910
    .line 35520911
    .line 35520912
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->V()Ljkb/g;

    .line 35520913
    .line 35520914
    .line 35520915
    move-result-object v0

    .line 35520916
    if-eqz v0, :cond_f

    .line 35520917
    .line 35520918
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 35520919
    .line 35520920
    .line 35520921
    move-result-object v1

    .line 35520922
    invoke-virtual {v1}, Lo2a/g;->b()Ljava/lang/String;

    .line 35520923
    .line 35520924
    .line 35520925
    move-result-object v1

    .line 35520926
    invoke-virtual {v0, v9, v1, v2}, Ljkb/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35520927
    .line 35520928
    .line 35520929
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 35520930
    .line 35520931
    .line 35520932
    move-result-object v0

    .line 35520933
    if-eqz v0, :cond_10

    .line 35520934
    .line 35520935
    invoke-virtual {v0}, Lhkb/t;->l()Lhkb/v;

    .line 35520936
    .line 35520937
    .line 35520938
    move-result-object v0

    .line 35520939
    if-eqz v0, :cond_10

    .line 35520940
    .line 35520941
    invoke-virtual {v0, v6, v4}, Lhkb/v;->b(Lsmb/b;Z)V

    .line 35520942
    .line 35520943
    .line 35520944
    :cond_10
    if-eqz v8, :cond_11

    .line 35520945
    .line 35520946
    invoke-virtual/range {p2 .. p2}, Lhkb/o;->b()V

    .line 35520947
    .line 35520948
    .line 35520949
    :cond_11
    return-void
.end method

.method public final z0()V
    .locals 15

    .line 2686976
    const-class v0, Lsmb/b;

    .line 2686977
    .line 2686978
    const-string v1, "6"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v0

    .line 2686984
    if-eqz v0, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    sget-object v0, Lm18/d1;->a:Lm18/d1;

    .line 2686988
    .line 2686989
    invoke-virtual {p0}, Lsmb/b;->m1()Z

    .line 2686990
    .line 2686991
    .line 2686992
    move-result v1

    .line 2686993
    if-eqz v1, :cond_6

    .line 2686994
    .line 2686995
    sget-object v10, Li18/t;->l:Li18/t$a;

    .line 2686996
    .line 2686997
    invoke-virtual {p0}, Lsmb/b;->G0()Lm18/h0;

    .line 2686998
    .line 2686999
    .line 2687000
    move-result-object v11

    .line 2687001
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2687002
    .line 2687003
    .line 2687004
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687005
    .line 2687006
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687007
    .line 2687008
    .line 2687009
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->P()Ljava/lang/String;

    .line 2687010
    .line 2687011
    .line 2687012
    move-result-object v2

    .line 2687013
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687014
    .line 2687015
    .line 2687016
    const/16 v2, 0x20

    .line 2687017
    .line 2687018
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687019
    .line 2687020
    .line 2687021
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2687022
    .line 2687023
    .line 2687024
    move-result-object v2

    .line 2687025
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2687026
    .line 2687027
    .line 2687028
    move-result-object v2

    .line 2687029
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687030
    .line 2687031
    .line 2687032
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687033
    .line 2687034
    .line 2687035
    move-result-object v12

    .line 2687036
    invoke-virtual {v11}, Lm18/h0;->b()Ln18/a;

    .line 2687037
    .line 2687038
    .line 2687039
    move-result-object v1

    .line 2687040
    invoke-virtual {v1}, Ln18/a;->b()Z

    .line 2687041
    .line 2687042
    .line 2687043
    move-result v1

    .line 2687044
    if-eqz v1, :cond_2

    .line 2687045
    .line 2687046
    invoke-static {v0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687047
    .line 2687048
    .line 2687049
    move-result v1

    .line 2687050
    if-nez v1, :cond_1

    .line 2687051
    .line 2687052
    sget-object v1, Lm18/f0;->a:Lm18/f0;

    .line 2687053
    .line 2687054
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687055
    .line 2687056
    .line 2687057
    move-result v1

    .line 2687058
    if-nez v1, :cond_1

    .line 2687059
    .line 2687060
    sget-object v1, Lm18/c0;->a:Lm18/c0;

    .line 2687061
    .line 2687062
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687063
    .line 2687064
    .line 2687065
    move-result v1

    .line 2687066
    if-nez v1, :cond_1

    .line 2687067
    .line 2687068
    sget-object v1, Lm18/c;->a:Lm18/c;

    .line 2687069
    .line 2687070
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687071
    .line 2687072
    .line 2687073
    move-result v1

    .line 2687074
    if-eqz v1, :cond_2

    .line 2687075
    .line 2687076
    :cond_1
    const-wide/16 v0, -0x1

    .line 2687077
    .line 2687078
    goto/16 :goto_0

    .line 2687079
    .line 2687080
    :cond_2
    invoke-virtual {v11}, Lm18/h0;->b()Ln18/a;

    .line 2687081
    .line 2687082
    .line 2687083
    move-result-object v1

    .line 2687084
    invoke-virtual {v1}, Ln18/a;->a()J

    .line 2687085
    .line 2687086
    .line 2687087
    move-result-wide v1

    .line 2687088
    invoke-virtual {v11, v1, v2}, Lm18/h0;->e(J)Landroid/util/SparseLongArray;

    .line 2687089
    .line 2687090
    .line 2687091
    move-result-object v13

    .line 2687092
    invoke-virtual {v11}, Lm18/h0;->b()Ln18/a;

    .line 2687093
    .line 2687094
    .line 2687095
    move-result-object v1

    .line 2687096
    invoke-virtual {v1}, Ln18/a;->c()Ln18/k;

    .line 2687097
    .line 2687098
    .line 2687099
    move-result-object v14

    .line 2687100
    new-instance v3, Lsmb/b$k;

    .line 2687101
    .line 2687102
    invoke-direct {v3, v13, v0, p0}, Lsmb/b$k;-><init>(Landroid/util/SparseLongArray;Li18/a0;Lsmb/b;)V

    .line 2687103
    .line 2687104
    .line 2687105
    invoke-virtual {v1}, Ln18/a;->a()J

    .line 2687106
    .line 2687107
    .line 2687108
    move-result-wide v4

    .line 2687109
    const/4 v7, 0x0

    .line 2687110
    const/16 v8, 0x10

    .line 2687111
    .line 2687112
    const/4 v9, 0x0

    .line 2687113
    move-object v1, v10

    .line 2687114
    move-object v2, v0

    .line 2687115
    move-object v6, v12

    .line 2687116
    invoke-static/range {v1 .. v9}, Li18/t$a;->d(Li18/t$a;Li18/a0;Ljava/lang/Runnable;JLjava/lang/String;ZILjava/lang/Object;)Li18/t;

    .line 2687117
    .line 2687118
    .line 2687119
    move-result-object v1

    .line 2687120
    invoke-virtual {v14, v1}, Ln18/k;->f(Li18/t;)J

    .line 2687121
    .line 2687122
    .line 2687123
    move-result-wide v1

    .line 2687124
    invoke-virtual {v10, v1, v2}, Li18/t$a;->e(J)Z

    .line 2687125
    .line 2687126
    .line 2687127
    move-result v3

    .line 2687128
    if-eqz v3, :cond_5

    .line 2687129
    .line 2687130
    invoke-interface {v0}, Li18/m;->getStage()I

    .line 2687131
    .line 2687132
    .line 2687133
    move-result v3

    .line 2687134
    invoke-virtual {v13, v3}, Landroid/util/SparseLongArray;->get(I)J

    .line 2687135
    .line 2687136
    .line 2687137
    move-result-wide v3

    .line 2687138
    invoke-virtual {v10, v3, v4}, Li18/t$a;->e(J)Z

    .line 2687139
    .line 2687140
    .line 2687141
    move-result v3

    .line 2687142
    if-eqz v3, :cond_4

    .line 2687143
    .line 2687144
    sget v3, Lhjd/b;->a:I

    .line 2687145
    .line 2687146
    if-eqz v3, :cond_3

    .line 2687147
    .line 2687148
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2687149
    .line 2687150
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687151
    .line 2687152
    .line 2687153
    const-string/jumbo v4, "\u6709\u76f8\u540c\u9636\u6bb5\u7684task\u6b8b\u7559->stage:"

    .line 2687154
    .line 2687155
    .line 2687156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687157
    .line 2687158
    .line 2687159
    invoke-interface {v0}, Li18/m;->getStage()I

    .line 2687160
    .line 2687161
    .line 2687162
    move-result v4

    .line 2687163
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687164
    .line 2687165
    .line 2687166
    const-string v4, ", taskName:"

    .line 2687167
    .line 2687168
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687169
    .line 2687170
    .line 2687171
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687172
    .line 2687173
    .line 2687174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687175
    .line 2687176
    .line 2687177
    move-result-object v3

    .line 2687178
    const-string v4, "SingleDispatchTaskController"

    .line 2687179
    .line 2687180
    invoke-static {v4, v3}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687181
    .line 2687182
    .line 2687183
    :cond_3
    const/4 v3, 0x1

    .line 2687184
    invoke-virtual {v11, v13, v0, v3, v3}, Lm18/h0;->a(Landroid/util/SparseLongArray;Li18/m;ZZ)V

    .line 2687185
    .line 2687186
    .line 2687187
    :cond_4
    invoke-interface {v0}, Li18/m;->getStage()I

    .line 2687188
    .line 2687189
    .line 2687190
    move-result v0

    .line 2687191
    invoke-virtual {v13, v0, v1, v2}, Landroid/util/SparseLongArray;->append(IJ)V

    .line 2687192
    .line 2687193
    .line 2687194
    :cond_5
    move-wide v0, v1

    .line 2687195
    :goto_0
    invoke-virtual {v10, v0, v1}, Li18/t$a;->e(J)Z

    .line 2687196
    .line 2687197
    .line 2687198
    move-result v0

    .line 2687199
    if-nez v0, :cond_a

    .line 2687200
    .line 2687201
    :cond_6
    invoke-virtual {p0}, Lsmb/b;->D0()Z

    .line 2687202
    .line 2687203
    .line 2687204
    move-result v0

    .line 2687205
    if-eqz v0, :cond_7

    .line 2687206
    .line 2687207
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->a0()Z

    .line 2687208
    .line 2687209
    .line 2687210
    move-result v0

    .line 2687211
    if-nez v0, :cond_7

    .line 2687212
    .line 2687213
    goto :goto_1

    .line 2687214
    :cond_7
    const/4 v0, 0x0

    .line 2687215
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->v0(Z)V

    .line 2687216
    .line 2687217
    .line 2687218
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->V()Ljkb/g;

    .line 2687219
    .line 2687220
    .line 2687221
    move-result-object v1

    .line 2687222
    const-string/jumbo v2, "unbind"

    .line 2687223
    .line 2687224
    .line 2687225
    const-string v3, "element"

    .line 2687226
    .line 2687227
    if-eqz v1, :cond_8

    .line 2687228
    .line 2687229
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 2687230
    .line 2687231
    .line 2687232
    move-result-object v4

    .line 2687233
    invoke-virtual {v4}, Lo2a/g;->b()Ljava/lang/String;

    .line 2687234
    .line 2687235
    .line 2687236
    move-result-object v4

    .line 2687237
    invoke-virtual {v1, v3, v4, v2}, Ljkb/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2687238
    .line 2687239
    .line 2687240
    :cond_8
    invoke-virtual {p0, v0}, Lsmb/b;->M0(Z)V

    .line 2687241
    .line 2687242
    .line 2687243
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->V()Ljkb/g;

    .line 2687244
    .line 2687245
    .line 2687246
    move-result-object v0

    .line 2687247
    if-eqz v0, :cond_9

    .line 2687248
    .line 2687249
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 2687250
    .line 2687251
    .line 2687252
    move-result-object v1

    .line 2687253
    invoke-virtual {v1}, Lo2a/g;->b()Ljava/lang/String;

    .line 2687254
    .line 2687255
    .line 2687256
    move-result-object v1

    .line 2687257
    invoke-virtual {v0, v3, v1, v2}, Ljkb/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2687258
    .line 2687259
    .line 2687260
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->S()Ljava/util/List;

    .line 2687261
    .line 2687262
    .line 2687263
    move-result-object v0

    .line 2687264
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2687265
    .line 2687266
    .line 2687267
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->K()V

    .line 2687268
    .line 2687269
    .line 2687270
    :cond_a
    :goto_1
    return-void
.end method
