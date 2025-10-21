.class public Lf8f/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$b;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public d:Z

.field public final e:Lax7/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lf8f/b;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    invoke-static {p1}, Lyx7/g;->R0(Landroidx/fragment/app/Fragment;)Lyx7/g;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    invoke-virtual {v0}, Lyx7/g;->O0()Lax7/a;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    iput-object v0, p0, Lf8f/b;->e:Lax7/a;

    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    const v1, 0x7f091e93

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    iput-object v0, p0, Lf8f/b;->a:Landroid/view/View;

    .line 17367076
    .line 17367077
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    const v1, 0x7f09192c

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v0

    .line 17367088
    iput-object v0, p0, Lf8f/b;->b:Landroid/view/View;

    .line 17367089
    .line 17367090
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    const v0, 0x7f09054a

    .line 17367095
    .line 17367096
    .line 17367097
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1

    .line 17367101
    iput-object p1, p0, Lf8f/b;->c:Landroid/view/View;

    .line 17367102
    .line 17367103
    return-void
.end method


# virtual methods
.method public a(FF)V
    .locals 2

    .line 34209792
    const-class v0, Lf8f/b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lf8f/b;->e:Lax7/a;

    .line 34209804
    .line 34209805
    if-eqz v0, :cond_1

    .line 34209806
    .line 34209807
    invoke-interface {v0, p1}, Lax7/a;->r(F)V

    .line 34209808
    .line 34209809
    .line 34209810
    iget-object v0, p0, Lf8f/b;->e:Lax7/a;

    .line 34209811
    .line 34209812
    invoke-interface {v0, p2}, Lax7/a;->b(F)V

    .line 34209813
    .line 34209814
    .line 34209815
    :cond_1
    iget-object v0, p0, Lf8f/b;->a:Landroid/view/View;

    .line 34209816
    .line 34209817
    if-eqz v0, :cond_2

    .line 34209818
    .line 34209819
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 34209820
    .line 34209821
    .line 34209822
    iget-object v0, p0, Lf8f/b;->a:Landroid/view/View;

    .line 34209823
    .line 34209824
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 34209825
    .line 34209826
    .line 34209827
    :cond_2
    iget-object p2, p0, Lf8f/b;->b:Landroid/view/View;

    .line 34209828
    .line 34209829
    if-eqz p2, :cond_3

    .line 34209830
    .line 34209831
    iget-boolean v0, p0, Lf8f/b;->d:Z

    .line 34209832
    .line 34209833
    if-nez v0, :cond_3

    .line 34209834
    .line 34209835
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 34209836
    .line 34209837
    .line 34209838
    :cond_3
    iget-object p2, p0, Lf8f/b;->c:Landroid/view/View;

    .line 34209839
    .line 34209840
    if-eqz p2, :cond_4

    .line 34209841
    .line 34209842
    iget-boolean v0, p0, Lf8f/b;->d:Z

    .line 34209843
    .line 34209844
    if-nez v0, :cond_4

    .line 34209845
    .line 34209846
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 34209847
    .line 34209848
    .line 34209849
    :cond_4
    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lf8f/b;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v2, "onLoadingViewVisible "

    .line 17367061
    .line 17367062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    const/4 v1, 0x0

    .line 17367073
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367074
    .line 17367075
    const-string v2, "NasaRefreshStateListener"

    .line 17367076
    .line 17367077
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lf8f/b;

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
    const/4 v0, 0x1

    .line 65548
    iput-boolean v0, p0, Lf8f/b;->d:Z

    .line 65549
    .line 65550
    iget-object v0, p0, Lf8f/b;->b:Landroid/view/View;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    iget-object v0, p0, Lf8f/b;->c:Landroid/view/View;

    .line 65559
    .line 65560
    if-eqz v0, :cond_2

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 65563
    .line 65564
    .line 65565
    :cond_2
    iget-object v0, p0, Lf8f/b;->e:Lax7/a;

    .line 65566
    .line 65567
    if-eqz v0, :cond_3

    .line 65568
    .line 65569
    const/16 v1, 0x8

    .line 65570
    .line 65571
    invoke-interface {v0, v1}, Lax7/a;->m(I)V

    .line 65572
    .line 65573
    .line 65574
    :cond_3
    return-void
.end method

.method public reset()V
    .locals 4

    .line 65536
    const-class v0, Lf8f/b;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lf8f/b;->d:Z

    .line 65549
    .line 65550
    iget-object v1, p0, Lf8f/b;->e:Lax7/a;

    .line 65551
    .line 65552
    const/4 v2, 0x0

    .line 65553
    const/high16 v3, 0x3f800000    # 1.0f

    .line 65554
    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    invoke-interface {v1, v3}, Lax7/a;->r(F)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v1, p0, Lf8f/b;->e:Lax7/a;

    .line 65561
    .line 65562
    invoke-interface {v1, v2}, Lax7/a;->b(F)V

    .line 65563
    .line 65564
    .line 65565
    iget-object v1, p0, Lf8f/b;->e:Lax7/a;

    .line 65566
    .line 65567
    invoke-interface {v1, v0}, Lax7/a;->m(I)V

    .line 65568
    .line 65569
    .line 65570
    :cond_1
    iget-object v0, p0, Lf8f/b;->a:Landroid/view/View;

    .line 65571
    .line 65572
    if-eqz v0, :cond_2

    .line 65573
    .line 65574
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 65575
    .line 65576
    .line 65577
    iget-object v0, p0, Lf8f/b;->a:Landroid/view/View;

    .line 65578
    .line 65579
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 65580
    .line 65581
    .line 65582
    :cond_2
    iget-object v0, p0, Lf8f/b;->b:Landroid/view/View;

    .line 65583
    .line 65584
    if-eqz v0, :cond_3

    .line 65585
    .line 65586
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 65587
    .line 65588
    .line 65589
    :cond_3
    iget-object v0, p0, Lf8f/b;->c:Landroid/view/View;

    .line 65590
    .line 65591
    if-eqz v0, :cond_4

    .line 65592
    .line 65593
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 65594
    .line 65595
    .line 65596
    :cond_4
    return-void
.end method
