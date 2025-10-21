.class public final Lp9d/b;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final j0:Landroid/app/Activity;

.field public final k0:Lag0/b$a;

.field public final l0:Lp9d/f;

.field public final m0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final n0:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lag0/b$a;Lp9d/f;Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;I)V
    .locals 1

    .line 119668736
    const-string v0, "qPhoto"

    .line 119668737
    .line 119668738
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668739
    .line 119668740
    .line 119668741
    const-string v0, "reasonModel"

    .line 119668742
    .line 119668743
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668744
    .line 119668745
    .line 119668746
    const-string v0, "optionType"

    .line 119668747
    .line 119668748
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668749
    .line 119668750
    .line 119668751
    invoke-direct {p0, p5}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 119668752
    .line 119668753
    .line 119668754
    iput-object p1, p0, Lp9d/b;->i0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 119668755
    .line 119668756
    iput-object p2, p0, Lp9d/b;->j0:Landroid/app/Activity;

    .line 119668757
    .line 119668758
    iput-object p3, p0, Lp9d/b;->k0:Lag0/b$a;

    .line 119668759
    .line 119668760
    iput-object p4, p0, Lp9d/b;->l0:Lp9d/f;

    .line 119668761
    .line 119668762
    iput-object p6, p0, Lp9d/b;->m0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 119668763
    .line 119668764
    iput p7, p0, Lp9d/b;->n0:I

    .line 119668765
    .line 119668766
    invoke-static {}, Lue9/j;->e()Z

    .line 119668767
    .line 119668768
    .line 119668769
    move-result p1

    .line 119668770
    const-string p2, ""

    .line 119668771
    .line 119668772
    if-eqz p1, :cond_0

    .line 119668773
    .line 119668774
    iget-object p1, p3, Lag0/b$a;->f:Ljava/lang/String;

    .line 119668775
    .line 119668776
    invoke-static {p1}, Lue9/k;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 119668777
    .line 119668778
    .line 119668779
    move-result-object p1

    .line 119668780
    const-string p4, "{\n      DayNightUtil.get\u2026l(reasonModel.icon)\n    }"

    .line 119668781
    .line 119668782
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668783
    .line 119668784
    .line 119668785
    goto :goto_0

    .line 119668786
    :cond_0
    iget-object p1, p3, Lag0/b$a;->f:Ljava/lang/String;

    .line 119668787
    .line 119668788
    if-nez p1, :cond_1

    .line 119668789
    .line 119668790
    move-object p1, p2

    .line 119668791
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lox7/n1;->O0(Ljava/lang/String;)V

    .line 119668792
    .line 119668793
    .line 119668794
    iget-object p1, p3, Lag0/b$a;->b:Ljava/lang/String;

    .line 119668795
    .line 119668796
    if-nez p1, :cond_2

    .line 119668797
    .line 119668798
    goto :goto_1

    .line 119668799
    :cond_2
    move-object p2, p1

    .line 119668800
    :goto_1
    invoke-virtual {p0, p2}, Lox7/n1;->g1(Ljava/lang/String;)V

    .line 119668801
    .line 119668802
    .line 119668803
    iget p1, p3, Lag0/b$a;->a:I

    .line 119668804
    .line 119668805
    const/16 p2, 0xb

    .line 119668806
    .line 119668807
    const/4 p4, 0x0

    .line 119668808
    if-ne p1, p2, :cond_3

    .line 119668809
    .line 119668810
    iget p2, p3, Lag0/b$a;->d:I

    .line 119668811
    .line 119668812
    const/4 p3, 0x5

    .line 119668813
    if-ne p2, p3, :cond_3

    .line 119668814
    .line 119668815
    goto :goto_2

    .line 119668816
    :cond_3
    const/16 p2, 0x12

    .line 119668817
    .line 119668818
    if-eq p1, p2, :cond_4

    .line 119668819
    .line 119668820
    const/4 p4, 0x1

    .line 119668821
    :cond_4
    :goto_2
    invoke-virtual {p0, p4}, Lox7/n1;->s0(Z)V

    .line 119668822
    .line 119668823
    .line 119668824
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lag0/b$a;Lp9d/f;Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;IILrfk/u;)V
    .locals 9

    .line 151453696
    and-int/lit8 v0, p8, 0x40

    .line 151453697
    .line 151453698
    if-eqz v0, :cond_0

    .line 151453699
    .line 151453700
    const/4 v0, 0x0

    .line 151453701
    const/4 v8, 0x0

    .line 151453702
    goto :goto_0

    .line 151453703
    :cond_0
    move/from16 v8, p7

    .line 151453704
    .line 151453705
    :goto_0
    move-object v1, p0

    .line 151453706
    move-object v2, p1

    .line 151453707
    move-object v3, p2

    .line 151453708
    move-object v4, p3

    .line 151453709
    move-object v5, p4

    .line 151453710
    move-object v6, p5

    .line 151453711
    move-object v7, p6

    .line 151453712
    invoke-direct/range {v1 .. v8}, Lp9d/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lag0/b$a;Lp9d/f;Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;I)V

    .line 151453713
    .line 151453714
    .line 151453715
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 9

    .line 34340864
    const-class v0, Lp9d/b;

    .line 34340865
    .line 34340866
    const-string v1, "1"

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
    const-string v0, "item"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string p1, "panel"

    .line 34340881
    .line 34340882
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    iget-object p1, p0, Lp9d/b;->l0:Lp9d/f;

    .line 34340886
    .line 34340887
    if-nez p1, :cond_1

    .line 34340888
    .line 34340889
    sget-object v0, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->a:Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 34340890
    .line 34340891
    iget-object v1, p0, Lp9d/b;->j0:Landroid/app/Activity;

    .line 34340892
    .line 34340893
    iget-object v2, p0, Lp9d/b;->i0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340894
    .line 34340895
    iget-object v3, p0, Lp9d/b;->k0:Lag0/b$a;

    .line 34340896
    .line 34340897
    iget-object v4, p0, Lp9d/b;->m0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34340898
    .line 34340899
    const/4 v5, 0x0

    .line 34340900
    iget v6, p0, Lp9d/b;->n0:I

    .line 34340901
    .line 34340902
    const/16 v7, 0x10

    .line 34340903
    .line 34340904
    const/4 v8, 0x0

    .line 34340905
    invoke-static/range {v0 .. v8}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->a(Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lag0/b$a;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;ZIILjava/lang/Object;)V

    .line 34340906
    .line 34340907
    .line 34340908
    goto :goto_0

    .line 34340909
    :cond_1
    iget-object v0, p0, Lp9d/b;->k0:Lag0/b$a;

    .line 34340910
    .line 34340911
    iget v1, p0, Lp9d/b;->n0:I

    .line 34340912
    .line 34340913
    invoke-virtual {p1, v0, v1}, Lp9d/f;->c(Lag0/b$a;I)V

    .line 34340914
    .line 34340915
    .line 34340916
    :goto_0
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34340917
    .line 34340918
    .line 34340919
    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method
