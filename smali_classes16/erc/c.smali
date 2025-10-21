.class public Lerc/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lerc/c;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static A:Z = true

.field public static B:S = 0x0s

.field public static x:I = 0xb

.field public static y:[Landroid/view/MotionEvent$PointerProperties;

.field public static z:[Landroid/view/MotionEvent$PointerCoords;


# instance fields
.field public final a:[I

.field public b:I

.field public c:I

.field public d:Landroid/view/View;

.field public e:I

.field public f:F

.field public g:F

.field public h:Z

.field public i:Z

.field public j:[F

.field public k:S

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:Z

.field public q:I

.field public r:Lerc/e;

.field public s:Lerc/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lerc/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field public t:Lerc/d;

.field public u:I

.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lerc/c;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget v0, Lerc/c;->x:I

    .line 262159
    .line 262160
    new-array v0, v0, [I

    .line 262161
    .line 262162
    iput-object v0, p0, Lerc/c;->a:[I

    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    iput v0, p0, Lerc/c;->b:I

    .line 262166
    .line 262167
    iput v0, p0, Lerc/c;->e:I

    .line 262168
    .line 262169
    const/4 v1, 0x1

    .line 262170
    iput-boolean v1, p0, Lerc/c;->i:Z

    .line 262171
    .line 262172
    iput v0, p0, Lerc/c;->q:I

    .line 262173
    .line 262174
    return-void
.end method

.method public static n(F)Z
    .locals 3

    .line 22675456
    const-class v0, Lerc/c;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    const/4 v2, 0x0

    .line 22675461
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    return p0

    .line 22675476
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 22675477
    .line 22675478
    .line 22675479
    move-result p0

    .line 22675480
    xor-int/lit8 p0, p0, 0x1

    .line 22675481
    .line 22675482
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lerc/c;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    iget v0, p0, Lerc/c;->e:I

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/4 v1, 0x2

    .line 262160
    if-ne v0, v1, :cond_2

    .line 262161
    .line 262162
    :cond_1
    const/4 v0, 0x4

    .line 262163
    invoke-virtual {p0, v0}, Lerc/c;->p(I)V

    .line 262164
    .line 262165
    .line 262166
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Lerc/c;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    iget v0, p0, Lerc/c;->e:I

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const/4 v0, 0x2

    .line 262160
    invoke-virtual {p0, v0}, Lerc/c;->p(I)V

    .line 262161
    .line 262162
    .line 262163
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 262144
    const-class v0, Lerc/c;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    iget v0, p0, Lerc/c;->e:I

    .line 262156
    .line 262157
    const/4 v1, 0x4

    .line 262158
    if-eq v0, v1, :cond_1

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    const/4 v1, 0x2

    .line 262163
    if-ne v0, v1, :cond_2

    .line 262164
    .line 262165
    :cond_1
    invoke-virtual {p0}, Lerc/c;->q()V

    .line 262166
    .line 262167
    .line 262168
    const/4 v0, 0x3

    .line 262169
    invoke-virtual {p0, v0}, Lerc/c;->p(I)V

    .line 262170
    .line 262171
    .line 262172
    :cond_2
    return-void
.end method

.method public d(II)V
    .locals 2

    .line 33751040
    const-class v0, Lerc/c;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lerc/c;->s:Lerc/j;

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_1

    .line 33751054
    .line 33751055
    invoke-interface {v0, p0, p1, p2}, Lerc/j;->a(Lerc/c;II)V

    .line 33751056
    .line 33751057
    .line 33751058
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    .line 262144
    const-class v0, Lerc/c;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    iget v0, p0, Lerc/c;->e:I

    .line 262156
    .line 262157
    const/4 v1, 0x2

    .line 262158
    if-eq v0, v1, :cond_1

    .line 262159
    .line 262160
    const/4 v1, 0x4

    .line 262161
    if-ne v0, v1, :cond_2

    .line 262162
    .line 262163
    :cond_1
    const/4 v0, 0x5

    .line 262164
    invoke-virtual {p0, v0}, Lerc/c;->p(I)V

    .line 262165
    .line 262166
    .line 262167
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 2

    .line 262144
    const-class v0, Lerc/c;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    iget v0, p0, Lerc/c;->e:I

    .line 262156
    .line 262157
    const/4 v1, 0x4

    .line 262158
    if-eq v0, v1, :cond_1

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    const/4 v1, 0x2

    .line 262163
    if-ne v0, v1, :cond_2

    .line 262164
    .line 262165
    :cond_1
    const/4 v0, 0x1

    .line 262166
    invoke-virtual {p0, v0}, Lerc/c;->p(I)V

    .line 262167
    .line 262168
    .line 262169
    :cond_2
    return-void
.end method

.method public g()F
    .locals 1

    .line 131072
    iget v0, p0, Lerc/c;->l:F

    .line 131073
    .line 131074
    return v0
.end method

.method public h()F
    .locals 1

    .line 131072
    iget v0, p0, Lerc/c;->m:F

    .line 131073
    .line 131074
    return v0
.end method

.method public i()F
    .locals 2

    .line 131072
    iget v0, p0, Lerc/c;->l:F

    .line 131073
    .line 131074
    iget v1, p0, Lerc/c;->n:F

    .line 131075
    .line 131076
    sub-float/2addr v0, v1

    .line 131077
    return v0
.end method

.method public j()F
    .locals 2

    .line 131072
    iget v0, p0, Lerc/c;->m:F

    .line 131073
    .line 131074
    iget v1, p0, Lerc/c;->o:F

    .line 131075
    .line 131076
    sub-float/2addr v0, v1

    .line 131077
    return v0
.end method

.method public k()I
    .locals 1

    .line 131072
    iget v0, p0, Lerc/c;->e:I

    .line 131073
    .line 131074
    return v0
.end method

.method public l()I
    .locals 1

    .line 131072
    iget v0, p0, Lerc/c;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public m()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Lerc/c;->d:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public o(Landroid/view/View;FF)Z
    .locals 10

    .line 51445760
    const-class v0, Lerc/c;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v2

    .line 51445772
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v3

    .line 51445776
    const-class v5, Lerc/c;

    .line 51445777
    .line 51445778
    const-string v6, "19"

    .line 51445779
    .line 51445780
    move-object v1, p1

    .line 51445781
    move-object v4, p0

    .line 51445782
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445783
    .line 51445784
    .line 51445785
    move-result-object v0

    .line 51445786
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445787
    .line 51445788
    if-eq v0, v1, :cond_0

    .line 51445789
    .line 51445790
    check-cast v0, Ljava/lang/Boolean;

    .line 51445791
    .line 51445792
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445793
    .line 51445794
    .line 51445795
    move-result p1

    .line 51445796
    return p1

    .line 51445797
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 51445798
    .line 51445799
    .line 51445800
    move-result v0

    .line 51445801
    int-to-float v0, v0

    .line 51445802
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 51445803
    .line 51445804
    .line 51445805
    move-result p1

    .line 51445806
    int-to-float p1, p1

    .line 51445807
    iget-object v1, p0, Lerc/c;->j:[F

    .line 51445808
    .line 51445809
    const/4 v2, 0x1

    .line 51445810
    const/4 v3, 0x0

    .line 51445811
    const/4 v4, 0x0

    .line 51445812
    if-eqz v1, :cond_9

    .line 51445813
    .line 51445814
    aget v5, v1, v3

    .line 51445815
    .line 51445816
    aget v6, v1, v2

    .line 51445817
    .line 51445818
    const/4 v7, 0x2

    .line 51445819
    aget v7, v1, v7

    .line 51445820
    .line 51445821
    const/4 v8, 0x3

    .line 51445822
    aget v1, v1, v8

    .line 51445823
    .line 51445824
    invoke-static {v5}, Lerc/c;->n(F)Z

    .line 51445825
    .line 51445826
    .line 51445827
    move-result v8

    .line 51445828
    if-eqz v8, :cond_1

    .line 51445829
    .line 51445830
    sub-float v8, v4, v5

    .line 51445831
    .line 51445832
    goto :goto_0

    .line 51445833
    :cond_1
    const/4 v8, 0x0

    .line 51445834
    :goto_0
    invoke-static {v6}, Lerc/c;->n(F)Z

    .line 51445835
    .line 51445836
    .line 51445837
    move-result v6

    .line 51445838
    if-eqz v6, :cond_2

    .line 51445839
    .line 51445840
    sub-float/2addr v4, v1

    .line 51445841
    :cond_2
    invoke-static {v7}, Lerc/c;->n(F)Z

    .line 51445842
    .line 51445843
    .line 51445844
    move-result v6

    .line 51445845
    if-eqz v6, :cond_3

    .line 51445846
    .line 51445847
    add-float/2addr v0, v7

    .line 51445848
    :cond_3
    invoke-static {v1}, Lerc/c;->n(F)Z

    .line 51445849
    .line 51445850
    .line 51445851
    move-result v6

    .line 51445852
    if-eqz v6, :cond_4

    .line 51445853
    .line 51445854
    add-float/2addr p1, v1

    .line 51445855
    :cond_4
    iget-object v1, p0, Lerc/c;->j:[F

    .line 51445856
    .line 51445857
    const/4 v6, 0x4

    .line 51445858
    aget v6, v1, v6

    .line 51445859
    .line 51445860
    const/4 v9, 0x5

    .line 51445861
    aget v1, v1, v9

    .line 51445862
    .line 51445863
    invoke-static {v6}, Lerc/c;->n(F)Z

    .line 51445864
    .line 51445865
    .line 51445866
    move-result v9

    .line 51445867
    if-eqz v9, :cond_6

    .line 51445868
    .line 51445869
    invoke-static {v5}, Lerc/c;->n(F)Z

    .line 51445870
    .line 51445871
    .line 51445872
    move-result v5

    .line 51445873
    if-nez v5, :cond_5

    .line 51445874
    .line 51445875
    sub-float v5, v0, v6

    .line 51445876
    .line 51445877
    move v8, v5

    .line 51445878
    goto :goto_1

    .line 51445879
    :cond_5
    invoke-static {v7}, Lerc/c;->n(F)Z

    .line 51445880
    .line 51445881
    .line 51445882
    move-result v5

    .line 51445883
    if-nez v5, :cond_6

    .line 51445884
    .line 51445885
    add-float/2addr v6, v8

    .line 51445886
    move v0, v6

    .line 51445887
    :cond_6
    :goto_1
    invoke-static {v1}, Lerc/c;->n(F)Z

    .line 51445888
    .line 51445889
    .line 51445890
    move-result v5

    .line 51445891
    if-eqz v5, :cond_8

    .line 51445892
    .line 51445893
    invoke-static {v4}, Lerc/c;->n(F)Z

    .line 51445894
    .line 51445895
    .line 51445896
    move-result v5

    .line 51445897
    if-nez v5, :cond_7

    .line 51445898
    .line 51445899
    sub-float v4, p1, v1

    .line 51445900
    .line 51445901
    goto :goto_2

    .line 51445902
    :cond_7
    invoke-static {p1}, Lerc/c;->n(F)Z

    .line 51445903
    .line 51445904
    .line 51445905
    move-result v5

    .line 51445906
    if-nez v5, :cond_8

    .line 51445907
    .line 51445908
    add-float p1, v4, v1

    .line 51445909
    .line 51445910
    :cond_8
    :goto_2
    move v1, v4

    .line 51445911
    move v4, v8

    .line 51445912
    goto :goto_3

    .line 51445913
    :cond_9
    const/4 v1, 0x0

    .line 51445914
    :goto_3
    cmpl-float v4, p2, v4

    .line 51445915
    .line 51445916
    if-ltz v4, :cond_a

    .line 51445917
    .line 51445918
    cmpg-float p2, p2, v0

    .line 51445919
    .line 51445920
    if-gtz p2, :cond_a

    .line 51445921
    .line 51445922
    cmpl-float p2, p3, v1

    .line 51445923
    .line 51445924
    if-ltz p2, :cond_a

    .line 51445925
    .line 51445926
    cmpg-float p1, p3, p1

    .line 51445927
    .line 51445928
    if-gtz p1, :cond_a

    .line 51445929
    .line 51445930
    goto :goto_4

    .line 51445931
    :cond_a
    const/4 v2, 0x0

    .line 51445932
    :goto_4
    return v2
.end method

.method public final p(I)V
    .locals 9

    .line 22085632
    const-class v0, Lerc/c;

    .line 22085633
    .line 22085634
    const-string v1, "14"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget v0, p0, Lerc/c;->e:I

    .line 22085644
    .line 22085645
    if-ne v0, p1, :cond_1

    .line 22085646
    .line 22085647
    return-void

    .line 22085648
    :cond_1
    iput p1, p0, Lerc/c;->e:I

    .line 22085649
    .line 22085650
    const/4 v7, 0x4

    .line 22085651
    if-ne p1, v7, :cond_2

    .line 22085652
    .line 22085653
    sget-short v1, Lerc/c;->B:S

    .line 22085654
    .line 22085655
    add-int/lit8 v2, v1, 0x1

    .line 22085656
    .line 22085657
    int-to-short v2, v2

    .line 22085658
    sput-short v2, Lerc/c;->B:S

    .line 22085659
    .line 22085660
    iput-short v1, p0, Lerc/c;->k:S

    .line 22085661
    .line 22085662
    :cond_2
    iget-object v8, p0, Lerc/c;->r:Lerc/e;

    .line 22085663
    .line 22085664
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085665
    .line 22085666
    .line 22085667
    const-class v1, Lerc/e;

    .line 22085668
    .line 22085669
    const-string v2, "8"

    .line 22085670
    .line 22085671
    move-object v3, v8

    .line 22085672
    move-object v4, p0

    .line 22085673
    move v5, p1

    .line 22085674
    move v6, v0

    .line 22085675
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 22085676
    .line 22085677
    .line 22085678
    move-result v1

    .line 22085679
    if-eqz v1, :cond_3

    .line 22085680
    .line 22085681
    goto/16 :goto_5

    .line 22085682
    .line 22085683
    :cond_3
    iget v1, v8, Lerc/e;->k:I

    .line 22085684
    .line 22085685
    const/4 v2, 0x1

    .line 22085686
    add-int/2addr v1, v2

    .line 22085687
    iput v1, v8, Lerc/e;->k:I

    .line 22085688
    .line 22085689
    invoke-static {p1}, Lerc/e;->f(I)Z

    .line 22085690
    .line 22085691
    .line 22085692
    move-result v1

    .line 22085693
    const/4 v3, 0x5

    .line 22085694
    if-eqz v1, :cond_7

    .line 22085695
    .line 22085696
    const/4 v1, 0x0

    .line 22085697
    const/4 v4, 0x0

    .line 22085698
    :goto_0
    iget v5, v8, Lerc/e;->i:I

    .line 22085699
    .line 22085700
    if-ge v4, v5, :cond_6

    .line 22085701
    .line 22085702
    iget-object v5, v8, Lerc/e;->e:[Lerc/c;

    .line 22085703
    .line 22085704
    aget-object v5, v5, v4

    .line 22085705
    .line 22085706
    invoke-static {v5, p0}, Lerc/e;->j(Lerc/c;Lerc/c;)Z

    .line 22085707
    .line 22085708
    .line 22085709
    move-result v6

    .line 22085710
    if-eqz v6, :cond_5

    .line 22085711
    .line 22085712
    if-ne p1, v3, :cond_4

    .line 22085713
    .line 22085714
    invoke-virtual {v5}, Lerc/c;->c()V

    .line 22085715
    .line 22085716
    .line 22085717
    iput-boolean v1, v5, Lerc/c;->w:Z

    .line 22085718
    .line 22085719
    goto :goto_1

    .line 22085720
    :cond_4
    invoke-virtual {v8, v5}, Lerc/e;->n(Lerc/c;)V

    .line 22085721
    .line 22085722
    .line 22085723
    :cond_5
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 22085724
    .line 22085725
    goto :goto_0

    .line 22085726
    :cond_6
    invoke-virtual {v8}, Lerc/e;->a()V

    .line 22085727
    .line 22085728
    .line 22085729
    :cond_7
    if-ne p1, v7, :cond_8

    .line 22085730
    .line 22085731
    invoke-virtual {v8, p0}, Lerc/e;->n(Lerc/c;)V

    .line 22085732
    .line 22085733
    .line 22085734
    goto :goto_3

    .line 22085735
    :cond_8
    if-eq v0, v7, :cond_a

    .line 22085736
    .line 22085737
    if-ne v0, v3, :cond_9

    .line 22085738
    .line 22085739
    goto :goto_2

    .line 22085740
    :cond_9
    invoke-virtual {p0, p1, v0}, Lerc/c;->d(II)V

    .line 22085741
    .line 22085742
    .line 22085743
    goto :goto_3

    .line 22085744
    :cond_a
    :goto_2
    iget-boolean v1, p0, Lerc/c;->v:Z

    .line 22085745
    .line 22085746
    if-eqz v1, :cond_b

    .line 22085747
    .line 22085748
    invoke-virtual {p0, p1, v0}, Lerc/c;->d(II)V

    .line 22085749
    .line 22085750
    .line 22085751
    :cond_b
    :goto_3
    iget v1, v8, Lerc/e;->k:I

    .line 22085752
    .line 22085753
    sub-int/2addr v1, v2

    .line 22085754
    iput v1, v8, Lerc/e;->k:I

    .line 22085755
    .line 22085756
    const-class v1, Lerc/e;

    .line 22085757
    .line 22085758
    const-string v3, "4"

    .line 22085759
    .line 22085760
    invoke-static {v8, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085761
    .line 22085762
    .line 22085763
    move-result v1

    .line 22085764
    if-eqz v1, :cond_c

    .line 22085765
    .line 22085766
    goto :goto_5

    .line 22085767
    :cond_c
    iget-boolean v1, v8, Lerc/e;->j:Z

    .line 22085768
    .line 22085769
    if-nez v1, :cond_e

    .line 22085770
    .line 22085771
    iget v1, v8, Lerc/e;->k:I

    .line 22085772
    .line 22085773
    if-eqz v1, :cond_d

    .line 22085774
    .line 22085775
    goto :goto_4

    .line 22085776
    :cond_d
    invoke-virtual {v8}, Lerc/e;->b()V

    .line 22085777
    .line 22085778
    .line 22085779
    goto :goto_5

    .line 22085780
    :cond_e
    :goto_4
    iput-boolean v2, v8, Lerc/e;->l:Z

    .line 22085781
    .line 22085782
    :goto_5
    invoke-virtual {p0, p1, v0}, Lerc/c;->t(II)V

    .line 22085783
    .line 22085784
    .line 22085785
    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public r(Landroid/view/MotionEvent;)V
    .locals 2

    .line 22413312
    const-class v0, Lerc/c;

    .line 22413313
    .line 22413314
    const-string v1, "25"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result p1

    .line 22413320
    if-eqz p1, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    const/4 p1, 0x1

    .line 22413324
    invoke-virtual {p0, p1}, Lerc/c;->p(I)V

    .line 22413325
    .line 22413326
    .line 22413327
    return-void
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public t(II)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lerc/c;

    .line 262145
    .line 262146
    const-string v1, "27"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lerc/c;->d:Landroid/view/View;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    goto :goto_0

    .line 262165
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v2

    .line 262186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v2, "@["

    .line 262190
    .line 262191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget v2, p0, Lerc/c;->c:I

    .line 262195
    .line 262196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    const-string v2, "]:"

    .line 262200
    .line 262201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    return-object v0
.end method

.method public u(FFFFFF)Lerc/c;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFFF)TT;"
        }
    .end annotation

    .line 103284736
    move-object v0, p0

    .line 103284737
    const-class v1, Lerc/c;

    .line 103284738
    .line 103284739
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103284740
    .line 103284741
    .line 103284742
    move-result v2

    .line 103284743
    const/4 v3, 0x5

    .line 103284744
    const/4 v4, 0x4

    .line 103284745
    const/4 v5, 0x3

    .line 103284746
    const/4 v6, 0x2

    .line 103284747
    const/4 v7, 0x1

    .line 103284748
    const/4 v8, 0x0

    .line 103284749
    const/4 v9, 0x6

    .line 103284750
    if-eqz v2, :cond_0

    .line 103284751
    .line 103284752
    new-array v2, v9, [Ljava/lang/Object;

    .line 103284753
    .line 103284754
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103284755
    .line 103284756
    .line 103284757
    move-result-object v10

    .line 103284758
    aput-object v10, v2, v8

    .line 103284759
    .line 103284760
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103284761
    .line 103284762
    .line 103284763
    move-result-object v10

    .line 103284764
    aput-object v10, v2, v7

    .line 103284765
    .line 103284766
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103284767
    .line 103284768
    .line 103284769
    move-result-object v10

    .line 103284770
    aput-object v10, v2, v6

    .line 103284771
    .line 103284772
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103284773
    .line 103284774
    .line 103284775
    move-result-object v10

    .line 103284776
    aput-object v10, v2, v5

    .line 103284777
    .line 103284778
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103284779
    .line 103284780
    .line 103284781
    move-result-object v10

    .line 103284782
    aput-object v10, v2, v4

    .line 103284783
    .line 103284784
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103284785
    .line 103284786
    .line 103284787
    move-result-object v10

    .line 103284788
    aput-object v10, v2, v3

    .line 103284789
    .line 103284790
    const-string v10, "7"

    .line 103284791
    .line 103284792
    invoke-static {v2, p0, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103284793
    .line 103284794
    .line 103284795
    move-result-object v1

    .line 103284796
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 103284797
    .line 103284798
    if-eq v1, v2, :cond_0

    .line 103284799
    .line 103284800
    check-cast v1, Lerc/c;

    .line 103284801
    .line 103284802
    return-object v1

    .line 103284803
    :cond_0
    iget-object v1, v0, Lerc/c;->j:[F

    .line 103284804
    .line 103284805
    if-nez v1, :cond_1

    .line 103284806
    .line 103284807
    new-array v1, v9, [F

    .line 103284808
    .line 103284809
    iput-object v1, v0, Lerc/c;->j:[F

    .line 103284810
    .line 103284811
    :cond_1
    iget-object v1, v0, Lerc/c;->j:[F

    .line 103284812
    .line 103284813
    aput p1, v1, v8

    .line 103284814
    .line 103284815
    aput p2, v1, v7

    .line 103284816
    .line 103284817
    aput p3, v1, v6

    .line 103284818
    .line 103284819
    aput p4, v1, v5

    .line 103284820
    .line 103284821
    aput p5, v1, v4

    .line 103284822
    .line 103284823
    aput p6, v1, v3

    .line 103284824
    .line 103284825
    invoke-static/range {p5 .. p5}, Lerc/c;->n(F)Z

    .line 103284826
    .line 103284827
    .line 103284828
    move-result v1

    .line 103284829
    if-eqz v1, :cond_3

    .line 103284830
    .line 103284831
    invoke-static {p1}, Lerc/c;->n(F)Z

    .line 103284832
    .line 103284833
    .line 103284834
    move-result v1

    .line 103284835
    if-eqz v1, :cond_3

    .line 103284836
    .line 103284837
    invoke-static {p3}, Lerc/c;->n(F)Z

    .line 103284838
    .line 103284839
    .line 103284840
    move-result v1

    .line 103284841
    if-nez v1, :cond_2

    .line 103284842
    .line 103284843
    goto :goto_0

    .line 103284844
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 103284845
    .line 103284846
    const-string v2, "Cannot have all of left, right and width defined"

    .line 103284847
    .line 103284848
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103284849
    .line 103284850
    .line 103284851
    throw v1

    .line 103284852
    :cond_3
    :goto_0
    invoke-static/range {p5 .. p5}, Lerc/c;->n(F)Z

    .line 103284853
    .line 103284854
    .line 103284855
    move-result v1

    .line 103284856
    if-eqz v1, :cond_5

    .line 103284857
    .line 103284858
    invoke-static {p1}, Lerc/c;->n(F)Z

    .line 103284859
    .line 103284860
    .line 103284861
    move-result v1

    .line 103284862
    if-nez v1, :cond_5

    .line 103284863
    .line 103284864
    invoke-static {p3}, Lerc/c;->n(F)Z

    .line 103284865
    .line 103284866
    .line 103284867
    move-result v1

    .line 103284868
    if-eqz v1, :cond_4

    .line 103284869
    .line 103284870
    goto :goto_1

    .line 103284871
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 103284872
    .line 103284873
    const-string v2, "When width is set one of left or right pads need to be defined"

    .line 103284874
    .line 103284875
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103284876
    .line 103284877
    .line 103284878
    throw v1

    .line 103284879
    :cond_5
    :goto_1
    invoke-static/range {p6 .. p6}, Lerc/c;->n(F)Z

    .line 103284880
    .line 103284881
    .line 103284882
    move-result v1

    .line 103284883
    if-eqz v1, :cond_7

    .line 103284884
    .line 103284885
    invoke-static {p4}, Lerc/c;->n(F)Z

    .line 103284886
    .line 103284887
    .line 103284888
    move-result v1

    .line 103284889
    if-eqz v1, :cond_7

    .line 103284890
    .line 103284891
    invoke-static {p2}, Lerc/c;->n(F)Z

    .line 103284892
    .line 103284893
    .line 103284894
    move-result v1

    .line 103284895
    if-nez v1, :cond_6

    .line 103284896
    .line 103284897
    goto :goto_2

    .line 103284898
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 103284899
    .line 103284900
    const-string v2, "Cannot have all of top, bottom and height defined"

    .line 103284901
    .line 103284902
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103284903
    .line 103284904
    .line 103284905
    throw v1

    .line 103284906
    :cond_7
    :goto_2
    invoke-static/range {p6 .. p6}, Lerc/c;->n(F)Z

    .line 103284907
    .line 103284908
    .line 103284909
    move-result v1

    .line 103284910
    if-eqz v1, :cond_9

    .line 103284911
    .line 103284912
    invoke-static {p4}, Lerc/c;->n(F)Z

    .line 103284913
    .line 103284914
    .line 103284915
    move-result v1

    .line 103284916
    if-nez v1, :cond_9

    .line 103284917
    .line 103284918
    invoke-static {p2}, Lerc/c;->n(F)Z

    .line 103284919
    .line 103284920
    .line 103284921
    move-result v1

    .line 103284922
    if-eqz v1, :cond_8

    .line 103284923
    .line 103284924
    goto :goto_3

    .line 103284925
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 103284926
    .line 103284927
    const-string v2, "When height is set one of top or bottom pads need to be defined"

    .line 103284928
    .line 103284929
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103284930
    .line 103284931
    .line 103284932
    throw v1

    .line 103284933
    :cond_9
    :goto_3
    return-object v0
.end method

.method public v(Z)Lerc/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 21495808
    iput-boolean p1, p0, Lerc/c;->p:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public w(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lerc/c;->c:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public x(Lerc/c;)Z
    .locals 2

    .line 22675456
    const-class v0, Lerc/c;

    .line 22675457
    .line 22675458
    const-string v1, "18"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    const/4 v0, 0x0

    .line 22675476
    if-ne p1, p0, :cond_1

    .line 22675477
    .line 22675478
    return v0

    .line 22675479
    :cond_1
    iget-object v1, p0, Lerc/c;->t:Lerc/d;

    .line 22675480
    .line 22675481
    if-eqz v1, :cond_2

    .line 22675482
    .line 22675483
    invoke-interface {v1, p0, p1}, Lerc/d;->d(Lerc/c;Lerc/c;)Z

    .line 22675484
    .line 22675485
    .line 22675486
    move-result p1

    .line 22675487
    return p1

    .line 22675488
    :cond_2
    return v0
.end method

.method public y(Lerc/c;)Z
    .locals 2

    .line 22282240
    const-class v0, Lerc/c;

    .line 22282241
    .line 22282242
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    if-ne p1, p0, :cond_1

    .line 22282260
    .line 22282261
    const/4 p1, 0x1

    .line 22282262
    return p1

    .line 22282263
    :cond_1
    iget-object v0, p0, Lerc/c;->t:Lerc/d;

    .line 22282264
    .line 22282265
    if-eqz v0, :cond_2

    .line 22282266
    .line 22282267
    invoke-interface {v0, p0, p1}, Lerc/d;->b(Lerc/c;Lerc/c;)Z

    .line 22282268
    .line 22282269
    .line 22282270
    move-result p1

    .line 22282271
    return p1

    .line 22282272
    :cond_2
    const/4 p1, 0x0

    .line 22282273
    return p1
.end method

.method public z(Lerc/c;)Z
    .locals 2

    .line 22675456
    const-class v0, Lerc/c;

    .line 22675457
    .line 22675458
    const-string v1, "15"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    if-eq p1, p0, :cond_1

    .line 22675476
    .line 22675477
    iget-object v0, p0, Lerc/c;->t:Lerc/d;

    .line 22675478
    .line 22675479
    if-eqz v0, :cond_1

    .line 22675480
    .line 22675481
    invoke-interface {v0, p0, p1}, Lerc/d;->a(Lerc/c;Lerc/c;)Z

    .line 22675482
    .line 22675483
    .line 22675484
    move-result p1

    .line 22675485
    return p1

    .line 22675486
    :cond_1
    const/4 p1, 0x0

    .line 22675487
    return p1
.end method
