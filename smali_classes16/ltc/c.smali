.class public Lltc/c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"

# interfaces
.implements Lltc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lltc/c$c;
    }
.end annotation


# instance fields
.field public final e:Lltc/c$c;

.field public final f:Lltc/c$c;

.field public final g:Landroidx/recyclerview/widget/RecyclerView$i;

.field public h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public i:Landroidx/recyclerview/widget/RecyclerView$i;

.field public j:Landroidx/recyclerview/widget/RecyclerView$i;

.field public k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public m:I

.field public n:I

.field public o:Z

.field public p:I

.field public q:Z

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1

    .line 21495808
    const/4 v0, 0x0

    .line 21495809
    invoke-direct {p0, p1, v0, v0}, Lltc/c;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/util/List;Ljava/util/List;)V

    .line 21495810
    .line 21495811
    .line 21495812
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v4, Lltc/c;

    .line 50987012
    .line 50987013
    const/4 v1, 0x0

    .line 50987014
    const/4 v2, 0x0

    .line 50987015
    const-string v5, "1"

    .line 50987016
    .line 50987017
    move-object v0, p1

    .line 50987018
    move-object v3, p0

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result p2

    .line 50987023
    if-eqz p2, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    const/16 p2, -0x800

    .line 50987027
    .line 50987028
    iput p2, p0, Lltc/c;->m:I

    .line 50987029
    .line 50987030
    const/16 p2, -0x400

    .line 50987031
    .line 50987032
    iput p2, p0, Lltc/c;->n:I

    .line 50987033
    .line 50987034
    const/4 p2, -0x1

    .line 50987035
    iput p2, p0, Lltc/c;->p:I

    .line 50987036
    .line 50987037
    const/4 p3, 0x0

    .line 50987038
    iput-boolean p3, p0, Lltc/c;->q:Z

    .line 50987039
    .line 50987040
    iput p2, p0, Lltc/c;->r:I

    .line 50987041
    .line 50987042
    iput-boolean p3, p0, Lltc/c;->s:Z

    .line 50987043
    .line 50987044
    const/4 p2, 0x1

    .line 50987045
    iput-boolean p2, p0, Lltc/c;->t:Z

    .line 50987046
    .line 50987047
    iput-object p1, p0, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 50987048
    .line 50987049
    new-instance p1, Lltc/c$c;

    .line 50987050
    .line 50987051
    const/4 p2, 0x0

    .line 50987052
    invoke-direct {p1, p2}, Lltc/c$c;-><init>(Ljava/util/List;)V

    .line 50987053
    .line 50987054
    .line 50987055
    iput-object p1, p0, Lltc/c;->e:Lltc/c$c;

    .line 50987056
    .line 50987057
    new-instance p1, Lltc/c$c;

    .line 50987058
    .line 50987059
    invoke-direct {p1, p2}, Lltc/c$c;-><init>(Ljava/util/List;)V

    .line 50987060
    .line 50987061
    .line 50987062
    iput-object p1, p0, Lltc/c;->f:Lltc/c$c;

    .line 50987063
    .line 50987064
    new-instance p1, Lltc/c$a;

    .line 50987065
    .line 50987066
    invoke-direct {p1, p0}, Lltc/c$a;-><init>(Lltc/c;)V

    .line 50987067
    .line 50987068
    .line 50987069
    iput-object p1, p0, Lltc/c;->g:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 50987070
    .line 50987071
    iput-object p1, p0, Lltc/c;->i:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 50987072
    .line 50987073
    iput-object p1, p0, Lltc/c;->j:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 50987074
    .line 50987075
    iget-object p2, p0, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 50987076
    .line 50987077
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 50987078
    .line 50987079
    .line 50987080
    return-void
.end method


# virtual methods
.method public final A1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lltc/c;

    .line 33751041
    .line 33751042
    const-string v1, "36"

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
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33751052
    .line 33751053
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1

    .line 33751057
    instance-of v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 33751058
    .line 33751059
    if-eqz v0, :cond_1

    .line 33751060
    .line 33751061
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 33751062
    .line 33751063
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->c(Z)V

    .line 33751064
    .line 33751065
    .line 33751066
    :cond_1
    return-void
.end method

.method public final B1(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 22085632
    const-class v0, Lltc/c;

    .line 22085633
    .line 22085634
    const-string v1, "31"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22085648
    .line 22085649
    .line 22085650
    move-result-object v0

    .line 22085651
    if-nez v0, :cond_1

    .line 22085652
    .line 22085653
    const/4 v1, -0x1

    .line 22085654
    goto :goto_0

    .line 22085655
    :cond_1
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22085656
    .line 22085657
    :goto_0
    if-nez v0, :cond_2

    .line 22085658
    .line 22085659
    const/4 v0, -0x2

    .line 22085660
    goto :goto_1

    .line 22085661
    :cond_2
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22085662
    .line 22085663
    :goto_1
    iget-boolean v2, p0, Lltc/c;->t:Z

    .line 22085664
    .line 22085665
    if-eqz v2, :cond_4

    .line 22085666
    .line 22085667
    iget-boolean v2, p0, Lltc/c;->o:Z

    .line 22085668
    .line 22085669
    if-eqz v2, :cond_3

    .line 22085670
    .line 22085671
    new-instance v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 22085672
    .line 22085673
    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;-><init>(II)V

    .line 22085674
    .line 22085675
    .line 22085676
    const/4 v0, 0x1

    .line 22085677
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->c(Z)V

    .line 22085678
    .line 22085679
    .line 22085680
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22085681
    .line 22085682
    .line 22085683
    goto :goto_2

    .line 22085684
    :cond_3
    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 22085685
    .line 22085686
    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 22085687
    .line 22085688
    .line 22085689
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22085690
    .line 22085691
    .line 22085692
    :cond_4
    :goto_2
    instance-of v0, p1, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 22085693
    .line 22085694
    if-eqz v0, :cond_5

    .line 22085695
    .line 22085696
    new-instance v0, Lltc/a;

    .line 22085697
    .line 22085698
    move-object v1, p1

    .line 22085699
    check-cast v1, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 22085700
    .line 22085701
    invoke-virtual {v1}, Lcom/tachikoma/core/yoga/layout/YogaLayout;->getYogaNode()Llk/g;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object v2

    .line 22085705
    invoke-virtual {v2}, Llk/g;->P()Llk/i;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object v2

    .line 22085709
    invoke-virtual {v1}, Lcom/tachikoma/core/yoga/layout/YogaLayout;->getYogaNode()Llk/g;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object v1

    .line 22085713
    invoke-virtual {v1}, Llk/g;->t()Llk/i;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object v1

    .line 22085717
    invoke-direct {v0, p1, v2, v1}, Lltc/a;-><init>(Landroid/view/View;Llk/i;Llk/i;)V

    .line 22085718
    .line 22085719
    .line 22085720
    return-object v0

    .line 22085721
    :cond_5
    new-instance v0, Lltc/c$b;

    .line 22085722
    .line 22085723
    invoke-direct {v0, p0, p1}, Lltc/c$b;-><init>(Lltc/c;Landroid/view/View;)V

    .line 22085724
    .line 22085725
    .line 22085726
    return-object v0
.end method

.method public C1()I
    .locals 2

    .line 262144
    const-class v0, Lltc/c;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lltc/c;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    iget-object v0, p0, Lltc/c;->f:Lltc/c$c;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Lltc/c$c;->e()I

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    :goto_0
    return v0
.end method

.method public D1()I
    .locals 2

    .line 262144
    const-class v0, Lltc/c;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lltc/c;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    iget-object v0, p0, Lltc/c;->e:Lltc/c$c;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Lltc/c$c;->e()I

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    :goto_0
    return v0
.end method

.method public E1(I)Z
    .locals 2

    .line 22282240
    const-class v0, Lltc/c;

    .line 22282241
    .line 22282242
    const-string v1, "17"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lltc/c;->D1()I

    .line 22282260
    .line 22282261
    .line 22282262
    move-result v0

    .line 22282263
    iget-object v1, p0, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 22282264
    .line 22282265
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 22282266
    .line 22282267
    .line 22282268
    move-result v1

    .line 22282269
    add-int/2addr v0, v1

    .line 22282270
    if-lt p1, v0, :cond_1

    .line 22282271
    .line 22282272
    const/4 p1, 0x1

    .line 22282273
    goto :goto_0

    .line 22282274
    :cond_1
    const/4 p1, 0x0

    .line 22282275
    :goto_0
    return p1
.end method

.method public F1(I)Z
    .locals 1

    .line 22216704
    const/16 v0, -0x800

    .line 22216705
    .line 22216706
    if-lt p1, v0, :cond_0

    .line 22216707
    .line 22216708
    iget v0, p0, Lltc/c;->m:I

    .line 22216709
    .line 22216710
    if-gt p1, v0, :cond_0

    .line 22216711
    .line 22216712
    const/4 p1, 0x1

    .line 22216713
    goto :goto_0

    .line 22216714
    :cond_0
    const/4 p1, 0x0

    .line 22216715
    :goto_0
    return p1
.end method

.method public G1(I)Z
    .locals 2

    .line 22675456
    const-class v0, Lltc/c;

    .line 22675457
    .line 22675458
    const-string v1, "16"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lltc/c;->D1()I

    .line 22675476
    .line 22675477
    .line 22675478
    move-result v0

    .line 22675479
    if-ge p1, v0, :cond_1

    .line 22675480
    .line 22675481
    const/4 p1, 0x1

    .line 22675482
    goto :goto_0

    .line 22675483
    :cond_1
    const/4 p1, 0x0

    .line 22675484
    :goto_0
    return p1
.end method

.method public H1(I)Z
    .locals 1

    .line 22216704
    const/16 v0, -0x400

    .line 22216705
    .line 22216706
    if-lt p1, v0, :cond_0

    .line 22216707
    .line 22216708
    iget v0, p0, Lltc/c;->n:I

    .line 22216709
    .line 22216710
    if-gt p1, v0, :cond_0

    .line 22216711
    .line 22216712
    const/4 p1, 0x1

    .line 22216713
    goto :goto_0

    .line 22216714
    :cond_0
    const/4 p1, 0x0

    .line 22216715
    :goto_0
    return p1
.end method

.method public I1(Landroid/view/View;)Z
    .locals 2

    .line 22282240
    const-class v0, Lltc/c;

    .line 22282241
    .line 22282242
    const-string v1, "20"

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
    iget-object v0, p0, Lltc/c;->f:Lltc/c$c;

    .line 22282260
    .line 22282261
    invoke-virtual {v0, p1}, Lltc/c$c;->d(Landroid/view/View;)Z

    .line 22282262
    .line 22282263
    .line 22282264
    move-result p1

    .line 22282265
    if-eqz p1, :cond_1

    .line 22282266
    .line 22282267
    :try_start_0
    invoke-virtual {p0}, Lltc/c;->getItemCount()I

    .line 22282268
    .line 22282269
    .line 22282270
    move-result v0

    .line 22282271
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->m1(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22282272
    .line 22282273
    .line 22282274
    :catch_0
    :cond_1
    return p1
.end method

.method public J1(Landroid/view/View;)Z
    .locals 2

    .line 22675456
    const-class v0, Lltc/c;

    .line 22675457
    .line 22675458
    const-string v1, "19"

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
    iget-object v0, p0, Lltc/c;->e:Lltc/c$c;

    .line 22675476
    .line 22675477
    invoke-virtual {v0, p1}, Lltc/c$c;->d(Landroid/view/View;)Z

    .line 22675478
    .line 22675479
    .line 22675480
    move-result p1

    .line 22675481
    if-eqz p1, :cond_1

    .line 22675482
    .line 22675483
    const/4 v0, 0x0

    .line 22675484
    :try_start_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->m1(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22675485
    .line 22675486
    .line 22675487
    :catch_0
    :cond_1
    return p1
.end method

.method public X0(I)J
    .locals 2

    .line 22085632
    const-class v0, Lltc/c;

    .line 22085633
    .line 22085634
    const-string v1, "10"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Number;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-wide v0

    .line 22085650
    return-wide v0

    .line 22085651
    :cond_0
    invoke-virtual {p0, p1}, Lltc/c;->G1(I)Z

    .line 22085652
    .line 22085653
    .line 22085654
    move-result v0

    .line 22085655
    if-eqz v0, :cond_2

    .line 22085656
    .line 22085657
    iget-object v0, p0, Lltc/c;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 22085658
    .line 22085659
    if-eqz v0, :cond_1

    .line 22085660
    .line 22085661
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->X0(I)J

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-wide v0

    .line 22085665
    return-wide v0

    .line 22085666
    :cond_1
    invoke-virtual {p0, p1}, Lltc/c;->Y0(I)I

    .line 22085667
    .line 22085668
    .line 22085669
    move-result p1

    .line 22085670
    int-to-long v0, p1

    .line 22085671
    return-wide v0

    .line 22085672
    :cond_2
    invoke-virtual {p0, p1}, Lltc/c;->E1(I)Z

    .line 22085673
    .line 22085674
    .line 22085675
    move-result v0

    .line 22085676
    if-eqz v0, :cond_4

    .line 22085677
    .line 22085678
    iget-object v0, p0, Lltc/c;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 22085679
    .line 22085680
    if-eqz v0, :cond_3

    .line 22085681
    .line 22085682
    invoke-virtual {p0}, Lltc/c;->D1()I

    .line 22085683
    .line 22085684
    .line 22085685
    move-result v0

    .line 22085686
    sub-int/2addr p1, v0

    .line 22085687
    iget-object v0, p0, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 22085688
    .line 22085689
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 22085690
    .line 22085691
    .line 22085692
    move-result v0

    .line 22085693
    sub-int/2addr p1, v0

    .line 22085694
    iget-object v0, p0, Lltc/c;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 22085695
    .line 22085696
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->X0(I)J

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-wide v0

    .line 22085700
    return-wide v0

    .line 22085701
    :cond_3
    invoke-virtual {p0, p1}, Lltc/c;->Y0(I)I

    .line 22085702
    .line 22085703
    .line 22085704
    move-result p1

    .line 22085705
    int-to-long v0, p1

    .line 22085706
    return-wide v0

    .line 22085707
    :cond_4
    invoke-virtual {p0}, Lltc/c;->D1()I

    .line 22085708
    .line 22085709
    .line 22085710
    move-result v0

    .line 22085711
    sub-int/2addr p1, v0

    .line 22085712
    iget-object v0, p0, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 22085713
    .line 22085714
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->X0(I)J

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-wide v0

    .line 22085718
    return-wide v0
.end method

.method public Y0(I)I
    .locals 2

    .line 22085632
    const-class v0, Lltc/c;

    .line 22085633
    .line 22085634
    const-string v1, "11"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Number;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    invoke-virtual {p0, p1}, Lltc/c;->G1(I)Z

    .line 22085652
    .line 22085653
    .line 22085654
    move-result v0

    .line 22085655
    if-eqz v0, :cond_2

    .line 22085656
    .line 22085657
    iget-object v0, p0, Lltc/c;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 22085658
    .line 22085659
    if-eqz v0, :cond_1

    .line 22085660
    .line 22085661
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 22085662
    .line 22085663
    .line 22085664
    move-result p1

    .line 22085665
    goto :goto_0

    .line 22085666
    :cond_1
    iget-object v0, p0, Lltc/c;->e:Lltc/c$c;

    .line 22085667
    .line 22085668
    invoke-virtual {v0, p1}, Lltc/c$c;->b(I)I

    .line 22085669
    .line 22085670
    .line 22085671
    move-result p1

    .line 22085672
    :goto_0
    add-int/lit16 p1, p1, -0x400

    .line 22085673
    .line 22085674
    iget v0, p0, Lltc/c;->n:I

    .line 22085675
    .line 22085676
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 22085677
    .line 22085678
    .line 22085679
    move-result v0

    .line 22085680
    iput v0, p0, Lltc/c;->n:I

    .line 22085681
    .line 22085682
    return p1

    .line 22085683
    :cond_2
    invoke-virtual {p0, p1}, Lltc/c;->E1(I)Z

    .line 22085684
    .line 22085685
    .line 22085686
    move-result v0

    .line 22085687
    if-eqz v0, :cond_4

    .line 22085688
    .line 22085689
    iget-object v0, p0, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 22085690
    .line 22085691
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 22085692
    .line 22085693
    .line 22085694
    move-result v0

    .line 22085695
    sub-int/2addr p1, v0

    .line 22085696
    invoke-virtual {p0}, Lltc/c;->D1()I

    .line 22085697
    .line 22085698
    .line 22085699
    move-result v0

    .line 22085700
    sub-int/2addr p1, v0

    .line 22085701
    iget-object v0, p0, Lltc/c;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 22085702
    .line 22085703
    if-eqz v0, :cond_3

    .line 22085704
    .line 22085705
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 22085706
    .line 22085707
    .line 22085708
    move-result p1

    .line 22085709
    goto :goto_1

    .line 22085710
    :cond_3
    iget-object v0, p0, Lltc/c;->f:Lltc/c$c;

    .line 22085711
    .line 22085712
    invoke-virtual {v0, p1}, Lltc/c$c;->b(I)I

    .line 22085713
    .line 22085714
    .line 22085715
    move-result p1

    .line 22085716
    :goto_1
    add-int/lit16 p1, p1, -0x800

    .line 22085717
    .line 22085718
    iget v0, p0, Lltc/c;->m:I

    .line 22085719
    .line 22085720
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 22085721
    .line 22085722
    .line 22085723
    move-result v0

    .line 22085724
    iput v0, p0, Lltc/c;->m:I

    .line 22085725
    .line 22085726
    return p1

    .line 22085727
    :cond_4
    iget-object v0, p0, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 22085728
    .line 22085729
    invoke-virtual {p0}, Lltc/c;->D1()I

    .line 22085730
    .line 22085731
    .line 22085732
    move-result v1

    .line 22085733
    sub-int/2addr p1, v1

    .line 22085734
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 22085735
    .line 22085736
    .line 22085737
    move-result p1

    .line 22085738
    return p1
.end method

.method public getItemCount()I
    .locals 2

    .line 262144
    const-class v0, Lltc/c;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lltc/c;->C1()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    invoke-virtual {p0}, Lltc/c;->D1()I

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    add-int/2addr v0, v1

    .line 262172
    iget-object v1, p0, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 262173
    .line 262174
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    add-int/2addr v0, v1

    .line 262179
    return v0
.end method

.method public n1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 22085632
    const-class v0, Lltc/c;

    .line 22085633
    .line 22085634
    const-string v1, "40"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v1, p0, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 22085644
    .line 22085645
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->a1()Z

    .line 22085646
    .line 22085647
    .line 22085648
    move-result v1

    .line 22085649
    if-eqz v1, :cond_1

    .line 22085650
    .line 22085651
    iget-object v1, p0, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 22085652
    .line 22085653
    iget-object v2, p0, Lltc/c;->g:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 22085654
    .line 22085655
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 22085656
    .line 22085657
    .line 22085658
    :cond_1
    iget-object v1, p0, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 22085659
    .line 22085660
    iget-object v2, p0, Lltc/c;->g:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 22085661
    .line 22085662
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 22085663
    .line 22085664
    .line 22085665
    iget-object v1, p0, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 22085666
    .line 22085667
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->n1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 22085668
    .line 22085669
    .line 22085670
    iget-object v1, p0, Lltc/c;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 22085671
    .line 22085672
    if-eqz v1, :cond_2

    .line 22085673
    .line 22085674
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->n1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 22085675
    .line 22085676
    .line 22085677
    iget-object v1, p0, Lltc/c;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 22085678
    .line 22085679
    iget-object v2, p0, Lltc/c;->i:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 22085680
    .line 22085681
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 22085682
    .line 22085683
    .line 22085684
    iget-object v1, p0, Lltc/c;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 22085685
    .line 22085686
    iget-object v2, p0, Lltc/c;->i:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 22085687
    .line 22085688
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 22085689
    .line 22085690
    .line 22085691
    :cond_2
    iget-object v1, p0, Lltc/c;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 22085692
    .line 22085693
    if-eqz v1, :cond_3

    .line 22085694
    .line 22085695
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->n1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 22085696
    .line 22085697
    .line 22085698
    iget-object v1, p0, Lltc/c;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 22085699
    .line 22085700
    iget-object v2, p0, Lltc/c;->j:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 22085701
    .line 22085702
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 22085703
    .line 22085704
    .line 22085705
    iget-object v1, p0, Lltc/c;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 22085706
    .line 22085707
    iget-object v2, p0, Lltc/c;->j:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 22085708
    .line 22085709
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 22085710
    .line 22085711
    .line 22085712
    :cond_3
    const-string v1, "37"

    .line 22085713
    .line 22085714
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085715
    .line 22085716
    .line 22085717
    move-result v0

    .line 22085718
    if-eqz v0, :cond_4

    .line 22085719
    .line 22085720
    goto :goto_0

    .line 22085721
    :cond_4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object p1

    .line 22085725
    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 22085726
    .line 22085727
    if-eqz v0, :cond_5

    .line 22085728
    .line 22085729
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 22085730
    .line 22085731
    new-instance v0, Lltc/e;

    .line 22085732
    .line 22085733
    invoke-direct {v0, p0, p1}, Lltc/e;-><init>(Lltc/c;Landroidx/recyclerview/widget/GridLayoutManager;)V

    .line 22085734
    .line 22085735
    .line 22085736
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 22085737
    .line 22085738
    .line 22085739
    :cond_5
    :goto_0
    return-void
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 39518208
    const-class v0, Lltc/c;

    .line 39518209
    .line 39518210
    const-string v1, "8"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    invoke-virtual {p0}, Lltc/c;->D1()I

    .line 39518220
    .line 39518221
    .line 39518222
    move-result v0

    .line 39518223
    if-lt p2, v0, :cond_2

    .line 39518224
    .line 39518225
    invoke-virtual {p0}, Lltc/c;->D1()I

    .line 39518226
    .line 39518227
    .line 39518228
    move-result v0

    .line 39518229
    iget-object v1, p0, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 39518230
    .line 39518231
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 39518232
    .line 39518233
    .line 39518234
    move-result v1

    .line 39518235
    add-int/2addr v0, v1

    .line 39518236
    if-lt p2, v0, :cond_1

    .line 39518237
    .line 39518238
    goto :goto_0

    .line 39518239
    :cond_1
    iget-object v0, p0, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 39518240
    .line 39518241
    invoke-virtual {p0}, Lltc/c;->D1()I

    .line 39518242
    .line 39518243
    .line 39518244
    move-result v1

    .line 39518245
    sub-int/2addr p2, v1

    .line 39518246
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 39518247
    .line 39518248
    .line 39518249
    return-void

    .line 39518250
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lltc/c;->D1()I

    .line 39518251
    .line 39518252
    .line 39518253
    move-result v0

    .line 39518254
    if-ge p2, v0, :cond_3

    .line 39518255
    .line 39518256
    iget-object v0, p0, Lltc/c;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 39518257
    .line 39518258
    if-eqz v0, :cond_3

    .line 39518259
    .line 39518260
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 39518261
    .line 39518262
    .line 39518263
    goto :goto_1

    .line 39518264
    :cond_3
    invoke-virtual {p0}, Lltc/c;->D1()I

    .line 39518265
    .line 39518266
    .line 39518267
    move-result v0

    .line 39518268
    iget-object v1, p0, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 39518269
    .line 39518270
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 39518271
    .line 39518272
    .line 39518273
    move-result v1

    .line 39518274
    add-int/2addr v0, v1

    .line 39518275
    if-lt p2, v0, :cond_4

    .line 39518276
    .line 39518277
    iget-object v0, p0, Lltc/c;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 39518278
    .line 39518279
    if-eqz v0, :cond_4

    .line 39518280
    .line 39518281
    invoke-virtual {p0}, Lltc/c;->D1()I

    .line 39518282
    .line 39518283
    .line 39518284
    move-result v1

    .line 39518285
    sub-int/2addr p2, v1

    .line 39518286
    iget-object v1, p0, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 39518287
    .line 39518288
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 39518289
    .line 39518290
    .line 39518291
    move-result v1

    .line 39518292
    sub-int/2addr p2, v1

    .line 39518293
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 39518294
    .line 39518295
    .line 39518296
    :cond_4
    :goto_1
    return-void
.end method

.method public p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 6

    .line 51445760
    const-class v0, Lltc/c;

    .line 51445761
    .line 51445762
    const-string v1, "9"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 51445776
    .line 51445777
    .line 51445778
    move-result v0

    .line 51445779
    if-eqz v0, :cond_1

    .line 51445780
    .line 51445781
    invoke-virtual {p0, p1, p2}, Lltc/c;->o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 51445782
    .line 51445783
    .line 51445784
    return-void

    .line 51445785
    :cond_1
    invoke-virtual {p0}, Lltc/c;->D1()I

    .line 51445786
    .line 51445787
    .line 51445788
    move-result v0

    .line 51445789
    if-lt p2, v0, :cond_3

    .line 51445790
    .line 51445791
    invoke-virtual {p0}, Lltc/c;->D1()I

    .line 51445792
    .line 51445793
    .line 51445794
    move-result v0

    .line 51445795
    iget-object v1, p0, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51445796
    .line 51445797
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 51445798
    .line 51445799
    .line 51445800
    move-result v1

    .line 51445801
    add-int/2addr v0, v1

    .line 51445802
    if-lt p2, v0, :cond_2

    .line 51445803
    .line 51445804
    goto :goto_0

    .line 51445805
    :cond_2
    iget-object v0, p0, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51445806
    .line 51445807
    invoke-virtual {p0}, Lltc/c;->D1()I

    .line 51445808
    .line 51445809
    .line 51445810
    move-result v1

    .line 51445811
    sub-int/2addr p2, v1

    .line 51445812
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    .line 51445813
    .line 51445814
    .line 51445815
    return-void

    .line 51445816
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lltc/c;->D1()I

    .line 51445817
    .line 51445818
    .line 51445819
    move-result v0

    .line 51445820
    if-ge p2, v0, :cond_4

    .line 51445821
    .line 51445822
    iget-object v0, p0, Lltc/c;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51445823
    .line 51445824
    if-eqz v0, :cond_4

    .line 51445825
    .line 51445826
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    .line 51445827
    .line 51445828
    .line 51445829
    goto :goto_1

    .line 51445830
    :cond_4
    invoke-virtual {p0}, Lltc/c;->D1()I

    .line 51445831
    .line 51445832
    .line 51445833
    move-result v0

    .line 51445834
    iget-object v1, p0, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51445835
    .line 51445836
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 51445837
    .line 51445838
    .line 51445839
    move-result v1

    .line 51445840
    add-int/2addr v0, v1

    .line 51445841
    if-lt p2, v0, :cond_5

    .line 51445842
    .line 51445843
    iget-object v0, p0, Lltc/c;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51445844
    .line 51445845
    if-eqz v0, :cond_5

    .line 51445846
    .line 51445847
    invoke-virtual {p0}, Lltc/c;->D1()I

    .line 51445848
    .line 51445849
    .line 51445850
    move-result v1

    .line 51445851
    sub-int/2addr p2, v1

    .line 51445852
    iget-object v1, p0, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51445853
    .line 51445854
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 51445855
    .line 51445856
    .line 51445857
    move-result v1

    .line 51445858
    sub-int/2addr p2, v1

    .line 51445859
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    .line 51445860
    .line 51445861
    .line 51445862
    :cond_5
    :goto_1
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 34471936
    const-class v0, Lltc/c;

    .line 34471937
    .line 34471938
    const-string v1, "7"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    invoke-virtual {p0, p2}, Lltc/c;->H1(I)Z

    .line 34471952
    .line 34471953
    .line 34471954
    move-result v0

    .line 34471955
    if-eqz v0, :cond_3

    .line 34471956
    .line 34471957
    add-int/lit16 p2, p2, 0x400

    .line 34471958
    .line 34471959
    iget-object v0, p0, Lltc/c;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34471960
    .line 34471961
    if-nez v0, :cond_2

    .line 34471962
    .line 34471963
    iget-object p1, p0, Lltc/c;->e:Lltc/c$c;

    .line 34471964
    .line 34471965
    invoke-virtual {p1, p2}, Lltc/c$c;->c(I)Landroid/view/View;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object p1

    .line 34471969
    if-eqz p1, :cond_1

    .line 34471970
    .line 34471971
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object p2

    .line 34471975
    instance-of p2, p2, Landroid/view/ViewGroup;

    .line 34471976
    .line 34471977
    if-eqz p2, :cond_1

    .line 34471978
    .line 34471979
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object p2

    .line 34471983
    check-cast p2, Landroid/view/ViewGroup;

    .line 34471984
    .line 34471985
    invoke-static {p2, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 34471986
    .line 34471987
    .line 34471988
    :cond_1
    invoke-virtual {p0, p1}, Lltc/c;->B1(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object p1

    .line 34471992
    return-object p1

    .line 34471993
    :cond_2
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object p1

    .line 34471997
    return-object p1

    .line 34471998
    :cond_3
    invoke-virtual {p0, p2}, Lltc/c;->F1(I)Z

    .line 34471999
    .line 34472000
    .line 34472001
    move-result v0

    .line 34472002
    if-eqz v0, :cond_6

    .line 34472003
    .line 34472004
    add-int/lit16 p2, p2, 0x800

    .line 34472005
    .line 34472006
    iget-object v0, p0, Lltc/c;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34472007
    .line 34472008
    if-nez v0, :cond_5

    .line 34472009
    .line 34472010
    iget-object p1, p0, Lltc/c;->f:Lltc/c$c;

    .line 34472011
    .line 34472012
    invoke-virtual {p1, p2}, Lltc/c$c;->c(I)Landroid/view/View;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object p1

    .line 34472016
    if-eqz p1, :cond_4

    .line 34472017
    .line 34472018
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34472019
    .line 34472020
    .line 34472021
    move-result-object p2

    .line 34472022
    instance-of p2, p2, Landroid/view/ViewGroup;

    .line 34472023
    .line 34472024
    if-eqz p2, :cond_4

    .line 34472025
    .line 34472026
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object p2

    .line 34472030
    check-cast p2, Landroid/view/ViewGroup;

    .line 34472031
    .line 34472032
    invoke-static {p2, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 34472033
    .line 34472034
    .line 34472035
    :cond_4
    invoke-virtual {p0, p1}, Lltc/c;->B1(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object p1

    .line 34472039
    return-object p1

    .line 34472040
    :cond_5
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object p1

    .line 34472044
    return-object p1

    .line 34472045
    :cond_6
    iget-object v0, p0, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34472046
    .line 34472047
    instance-of v1, v0, Lltc/b;

    .line 34472048
    .line 34472049
    if-eqz v1, :cond_8

    .line 34472050
    .line 34472051
    check-cast v0, Lltc/b;

    .line 34472052
    .line 34472053
    iget-boolean v1, p0, Lltc/c;->s:Z

    .line 34472054
    .line 34472055
    if-eqz v1, :cond_7

    .line 34472056
    .line 34472057
    iget v1, p0, Lltc/c;->r:I

    .line 34472058
    .line 34472059
    invoke-virtual {p0}, Lltc/c;->D1()I

    .line 34472060
    .line 34472061
    .line 34472062
    move-result v2

    .line 34472063
    sub-int/2addr v1, v2

    .line 34472064
    goto :goto_0

    .line 34472065
    :cond_7
    iget v1, p0, Lltc/c;->r:I

    .line 34472066
    .line 34472067
    :goto_0
    iget-boolean v2, p0, Lltc/c;->s:Z

    .line 34472068
    .line 34472069
    invoke-interface {v0, v1, v2}, Lltc/b;->t0(IZ)V

    .line 34472070
    .line 34472071
    .line 34472072
    :cond_8
    iget-object v0, p0, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34472073
    .line 34472074
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34472075
    .line 34472076
    .line 34472077
    move-result-object p1

    .line 34472078
    return-object p1
.end method

.method public r1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 16842752
    const-class v0, Lltc/c;

    .line 16842753
    .line 16842754
    const-string v1, "41"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->a1()Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    if-eqz v0, :cond_1

    .line 16842770
    .line 16842771
    iget-object v0, p0, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16842772
    .line 16842773
    iget-object v1, p0, Lltc/c;->g:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 16842774
    .line 16842775
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 16842776
    .line 16842777
    .line 16842778
    :cond_1
    iget-object v0, p0, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16842779
    .line 16842780
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->r1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16842781
    .line 16842782
    .line 16842783
    iget-object v0, p0, Lltc/c;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16842784
    .line 16842785
    if-eqz v0, :cond_2

    .line 16842786
    .line 16842787
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->r1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16842788
    .line 16842789
    .line 16842790
    iget-object v0, p0, Lltc/c;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16842791
    .line 16842792
    iget-object v1, p0, Lltc/c;->i:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 16842793
    .line 16842794
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 16842795
    .line 16842796
    .line 16842797
    :cond_2
    iget-object v0, p0, Lltc/c;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16842798
    .line 16842799
    if-eqz v0, :cond_3

    .line 16842800
    .line 16842801
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->r1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16842802
    .line 16842803
    .line 16842804
    iget-object p1, p0, Lltc/c;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16842805
    .line 16842806
    iget-object v0, p0, Lltc/c;->j:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 16842807
    .line 16842808
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 16842809
    .line 16842810
    .line 16842811
    :cond_3
    return-void
.end method

.method public t0(IZ)V
    .locals 0

    .line 38010880
    iput p1, p0, Lltc/c;->r:I

    .line 38010881
    .line 38010882
    iput-boolean p2, p0, Lltc/c;->s:Z

    .line 38010883
    .line 38010884
    return-void
.end method

.method public t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 16842752
    const-class v0, Lltc/c;

    .line 16842753
    .line 16842754
    const-string v1, "35"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    invoke-virtual {p0, v0}, Lltc/c;->H1(I)Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v1

    .line 16842771
    const/4 v2, 0x1

    .line 16842772
    if-eqz v1, :cond_2

    .line 16842773
    .line 16842774
    iget-object v0, p0, Lltc/c;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16842775
    .line 16842776
    if-eqz v0, :cond_1

    .line 16842777
    .line 16842778
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16842779
    .line 16842780
    .line 16842781
    goto :goto_0

    .line 16842782
    :cond_1
    invoke-virtual {p0, p1, v2}, Lltc/c;->A1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 16842783
    .line 16842784
    .line 16842785
    goto :goto_0

    .line 16842786
    :cond_2
    invoke-virtual {p0, v0}, Lltc/c;->F1(I)Z

    .line 16842787
    .line 16842788
    .line 16842789
    move-result v0

    .line 16842790
    if-eqz v0, :cond_4

    .line 16842791
    .line 16842792
    iget-object v0, p0, Lltc/c;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16842793
    .line 16842794
    if-eqz v0, :cond_3

    .line 16842795
    .line 16842796
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16842797
    .line 16842798
    .line 16842799
    goto :goto_0

    .line 16842800
    :cond_3
    invoke-virtual {p0, p1, v2}, Lltc/c;->A1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 16842801
    .line 16842802
    .line 16842803
    goto :goto_0

    .line 16842804
    :cond_4
    iget-object v0, p0, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16842805
    .line 16842806
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16842807
    .line 16842808
    .line 16842809
    const/4 v0, 0x0

    .line 16842810
    invoke-virtual {p0, p1, v0}, Lltc/c;->A1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 16842811
    .line 16842812
    .line 16842813
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lltc/c;

    .line 262145
    .line 262146
    const-string v1, "42"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "RecyclerHeaderFooterAdapter{mAdapter="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ", mHeaderAdapter="

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Lltc/c;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, ", mFooterAdapter="

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-object v1, p0, Lltc/c;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const/16 v1, 0x7d

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    return-object v0
.end method

.method public u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 16842752
    const-class v0, Lltc/c;

    .line 16842753
    .line 16842754
    const-string v1, "38"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    invoke-virtual {p0, v0}, Lltc/c;->H1(I)Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v1

    .line 16842771
    if-eqz v1, :cond_1

    .line 16842772
    .line 16842773
    iget-object v0, p0, Lltc/c;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16842774
    .line 16842775
    if-eqz v0, :cond_3

    .line 16842776
    .line 16842777
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16842778
    .line 16842779
    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_1
    invoke-virtual {p0, v0}, Lltc/c;->F1(I)Z

    .line 16842782
    .line 16842783
    .line 16842784
    move-result v0

    .line 16842785
    if-eqz v0, :cond_2

    .line 16842786
    .line 16842787
    iget-object v0, p0, Lltc/c;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16842788
    .line 16842789
    if-eqz v0, :cond_3

    .line 16842790
    .line 16842791
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16842792
    .line 16842793
    .line 16842794
    goto :goto_0

    .line 16842795
    :cond_2
    iget-object v0, p0, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16842796
    .line 16842797
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16842798
    .line 16842799
    .line 16842800
    :cond_3
    :goto_0
    return-void
.end method

.method public w1(Landroidx/recyclerview/widget/RecyclerView$i;)V
    .locals 2

    .line 22413312
    const-class v0, Lltc/c;

    .line 22413313
    .line 22413314
    const-string v1, "34"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 22413324
    .line 22413325
    .line 22413326
    return-void
.end method

.method public z1(Landroidx/recyclerview/widget/RecyclerView$i;)V
    .locals 2

    .line 22413312
    const-class v0, Lltc/c;

    .line 22413313
    .line 22413314
    const-string v1, "39"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 22413324
    .line 22413325
    .line 22413326
    return-void
.end method
