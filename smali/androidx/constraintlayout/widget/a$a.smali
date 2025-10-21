.class public Landroidx/constraintlayout/widget/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public final b:Landroidx/constraintlayout/widget/a$d;

.field public final c:Landroidx/constraintlayout/widget/a$c;

.field public final d:Landroidx/constraintlayout/widget/a$b;

.field public final e:Landroidx/constraintlayout/widget/a$e;

.field public f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/widget/ConstraintAttribute;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroidx/constraintlayout/widget/a$d;

    .line 65540
    .line 65541
    invoke-direct {v0}, Landroidx/constraintlayout/widget/a$d;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/constraintlayout/widget/a$a;->b:Landroidx/constraintlayout/widget/a$d;

    .line 65545
    .line 65546
    new-instance v0, Landroidx/constraintlayout/widget/a$c;

    .line 65547
    .line 65548
    invoke-direct {v0}, Landroidx/constraintlayout/widget/a$c;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Landroidx/constraintlayout/widget/a$a;->c:Landroidx/constraintlayout/widget/a$c;

    .line 65552
    .line 65553
    new-instance v0, Landroidx/constraintlayout/widget/a$b;

    .line 65554
    .line 65555
    invoke-direct {v0}, Landroidx/constraintlayout/widget/a$b;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$b;

    .line 65559
    .line 65560
    new-instance v0, Landroidx/constraintlayout/widget/a$e;

    .line 65561
    .line 65562
    invoke-direct {v0}, Landroidx/constraintlayout/widget/a$e;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    iput-object v0, p0, Landroidx/constraintlayout/widget/a$a;->e:Landroidx/constraintlayout/widget/a$e;

    .line 65566
    .line 65567
    new-instance v0, Ljava/util/HashMap;

    .line 65568
    .line 65569
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65570
    .line 65571
    .line 65572
    iput-object v0, p0, Landroidx/constraintlayout/widget/a$a;->f:Ljava/util/HashMap;

    .line 65573
    .line 65574
    return-void
.end method


# virtual methods
.method public a(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$b;

    .line 17104897
    .line 17104898
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->h:I

    .line 17104899
    .line 17104900
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 17104901
    .line 17104902
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->i:I

    .line 17104903
    .line 17104904
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    .line 17104905
    .line 17104906
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->j:I

    .line 17104907
    .line 17104908
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->f:I

    .line 17104909
    .line 17104910
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->k:I

    .line 17104911
    .line 17104912
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 17104913
    .line 17104914
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->l:I

    .line 17104915
    .line 17104916
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 17104917
    .line 17104918
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->m:I

    .line 17104919
    .line 17104920
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 17104921
    .line 17104922
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->n:I

    .line 17104923
    .line 17104924
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    .line 17104925
    .line 17104926
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->o:I

    .line 17104927
    .line 17104928
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 17104929
    .line 17104930
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->p:I

    .line 17104931
    .line 17104932
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l:I

    .line 17104933
    .line 17104934
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->q:I

    .line 17104935
    .line 17104936
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->p:I

    .line 17104937
    .line 17104938
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->r:I

    .line 17104939
    .line 17104940
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    .line 17104941
    .line 17104942
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->s:I

    .line 17104943
    .line 17104944
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->r:I

    .line 17104945
    .line 17104946
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->t:I

    .line 17104947
    .line 17104948
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    .line 17104949
    .line 17104950
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->D:I

    .line 17104951
    .line 17104952
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17104953
    .line 17104954
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->E:I

    .line 17104955
    .line 17104956
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17104957
    .line 17104958
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->F:I

    .line 17104959
    .line 17104960
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17104961
    .line 17104962
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->G:I

    .line 17104963
    .line 17104964
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17104965
    .line 17104966
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->O:I

    .line 17104967
    .line 17104968
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->x:I

    .line 17104969
    .line 17104970
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->N:I

    .line 17104971
    .line 17104972
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->y:I

    .line 17104973
    .line 17104974
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->K:I

    .line 17104975
    .line 17104976
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->u:I

    .line 17104977
    .line 17104978
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->M:I

    .line 17104979
    .line 17104980
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->w:I

    .line 17104981
    .line 17104982
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->u:F

    .line 17104983
    .line 17104984
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->z:F

    .line 17104985
    .line 17104986
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->v:F

    .line 17104987
    .line 17104988
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->A:F

    .line 17104989
    .line 17104990
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->x:I

    .line 17104991
    .line 17104992
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->m:I

    .line 17104993
    .line 17104994
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->y:I

    .line 17104995
    .line 17104996
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->n:I

    .line 17104997
    .line 17104998
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->z:F

    .line 17104999
    .line 17105000
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->o:F

    .line 17105001
    .line 17105002
    iget-object v1, v0, Landroidx/constraintlayout/widget/a$b;->w:Ljava/lang/String;

    .line 17105003
    .line 17105004
    iput-object v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->B:Ljava/lang/String;

    .line 17105005
    .line 17105006
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->A:I

    .line 17105007
    .line 17105008
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->Q:I

    .line 17105009
    .line 17105010
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->B:I

    .line 17105011
    .line 17105012
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->R:I

    .line 17105013
    .line 17105014
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->P:F

    .line 17105015
    .line 17105016
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->F:F

    .line 17105017
    .line 17105018
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->Q:F

    .line 17105019
    .line 17105020
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->E:F

    .line 17105021
    .line 17105022
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->S:I

    .line 17105023
    .line 17105024
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->H:I

    .line 17105025
    .line 17105026
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->R:I

    .line 17105027
    .line 17105028
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->G:I

    .line 17105029
    .line 17105030
    iget-boolean v1, v0, Landroidx/constraintlayout/widget/a$b;->h0:Z

    .line 17105031
    .line 17105032
    iput-boolean v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->T:Z

    .line 17105033
    .line 17105034
    iget-boolean v1, v0, Landroidx/constraintlayout/widget/a$b;->i0:Z

    .line 17105035
    .line 17105036
    iput-boolean v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->U:Z

    .line 17105037
    .line 17105038
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->T:I

    .line 17105039
    .line 17105040
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->I:I

    .line 17105041
    .line 17105042
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->U:I

    .line 17105043
    .line 17105044
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->J:I

    .line 17105045
    .line 17105046
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->V:I

    .line 17105047
    .line 17105048
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->M:I

    .line 17105049
    .line 17105050
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->W:I

    .line 17105051
    .line 17105052
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->N:I

    .line 17105053
    .line 17105054
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->X:I

    .line 17105055
    .line 17105056
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->K:I

    .line 17105057
    .line 17105058
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->Y:I

    .line 17105059
    .line 17105060
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->L:I

    .line 17105061
    .line 17105062
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->Z:F

    .line 17105063
    .line 17105064
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->O:F

    .line 17105065
    .line 17105066
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->a0:F

    .line 17105067
    .line 17105068
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->P:F

    .line 17105069
    .line 17105070
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->C:I

    .line 17105071
    .line 17105072
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->S:I

    .line 17105073
    .line 17105074
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->g:F

    .line 17105075
    .line 17105076
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c:F

    .line 17105077
    .line 17105078
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->e:I

    .line 17105079
    .line 17105080
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->a:I

    .line 17105081
    .line 17105082
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->f:I

    .line 17105083
    .line 17105084
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->b:I

    .line 17105085
    .line 17105086
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->c:I

    .line 17105087
    .line 17105088
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 17105089
    .line 17105090
    iget v1, v0, Landroidx/constraintlayout/widget/a$b;->d:I

    .line 17105091
    .line 17105092
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 17105093
    .line 17105094
    iget-object v1, v0, Landroidx/constraintlayout/widget/a$b;->g0:Ljava/lang/String;

    .line 17105095
    .line 17105096
    if-eqz v1, :cond_0

    .line 17105097
    .line 17105098
    iput-object v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->V:Ljava/lang/String;

    .line 17105099
    .line 17105100
    :cond_0
    iget v0, v0, Landroidx/constraintlayout/widget/a$b;->I:I

    .line 17105101
    .line 17105102
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 17105103
    .line 17105104
    .line 17105105
    iget-object v0, p0, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$b;

    .line 17105106
    .line 17105107
    iget v0, v0, Landroidx/constraintlayout/widget/a$b;->H:I

    .line 17105108
    .line 17105109
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 17105110
    .line 17105111
    .line 17105112
    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    .line 17105113
    .line 17105114
    .line 17105115
    return-void
.end method

.method public b()Landroidx/constraintlayout/widget/a$a;
    .locals 3

    .line 65536
    new-instance v0, Landroidx/constraintlayout/widget/a$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/constraintlayout/widget/a$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, v0, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$b;

    .line 65542
    .line 65543
    iget-object v2, p0, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$b;

    .line 65544
    .line 65545
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/a$b;->a(Landroidx/constraintlayout/widget/a$b;)V

    .line 65546
    .line 65547
    .line 65548
    iget-object v1, v0, Landroidx/constraintlayout/widget/a$a;->c:Landroidx/constraintlayout/widget/a$c;

    .line 65549
    .line 65550
    iget-object v2, p0, Landroidx/constraintlayout/widget/a$a;->c:Landroidx/constraintlayout/widget/a$c;

    .line 65551
    .line 65552
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/a$c;->a(Landroidx/constraintlayout/widget/a$c;)V

    .line 65553
    .line 65554
    .line 65555
    iget-object v1, v0, Landroidx/constraintlayout/widget/a$a;->b:Landroidx/constraintlayout/widget/a$d;

    .line 65556
    .line 65557
    iget-object v2, p0, Landroidx/constraintlayout/widget/a$a;->b:Landroidx/constraintlayout/widget/a$d;

    .line 65558
    .line 65559
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/a$d;->a(Landroidx/constraintlayout/widget/a$d;)V

    .line 65560
    .line 65561
    .line 65562
    iget-object v1, v0, Landroidx/constraintlayout/widget/a$a;->e:Landroidx/constraintlayout/widget/a$e;

    .line 65563
    .line 65564
    iget-object v2, p0, Landroidx/constraintlayout/widget/a$a;->e:Landroidx/constraintlayout/widget/a$e;

    .line 65565
    .line 65566
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/a$e;->a(Landroidx/constraintlayout/widget/a$e;)V

    .line 65567
    .line 65568
    .line 65569
    iget v1, p0, Landroidx/constraintlayout/widget/a$a;->a:I

    .line 65570
    .line 65571
    iput v1, v0, Landroidx/constraintlayout/widget/a$a;->a:I

    .line 65572
    .line 65573
    return-object v0
.end method

.method public c(ILandroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 1

    .line 33685504
    iput p1, p0, Landroidx/constraintlayout/widget/a$a;->a:I

    .line 33685505
    .line 33685506
    iget-object p1, p0, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$b;

    .line 33685507
    .line 33685508
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 33685509
    .line 33685510
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->h:I

    .line 33685511
    .line 33685512
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    .line 33685513
    .line 33685514
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->i:I

    .line 33685515
    .line 33685516
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->f:I

    .line 33685517
    .line 33685518
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->j:I

    .line 33685519
    .line 33685520
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 33685521
    .line 33685522
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->k:I

    .line 33685523
    .line 33685524
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 33685525
    .line 33685526
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->l:I

    .line 33685527
    .line 33685528
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 33685529
    .line 33685530
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->m:I

    .line 33685531
    .line 33685532
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    .line 33685533
    .line 33685534
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->n:I

    .line 33685535
    .line 33685536
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 33685537
    .line 33685538
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->o:I

    .line 33685539
    .line 33685540
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l:I

    .line 33685541
    .line 33685542
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->p:I

    .line 33685543
    .line 33685544
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->p:I

    .line 33685545
    .line 33685546
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->q:I

    .line 33685547
    .line 33685548
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    .line 33685549
    .line 33685550
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->r:I

    .line 33685551
    .line 33685552
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->r:I

    .line 33685553
    .line 33685554
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->s:I

    .line 33685555
    .line 33685556
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    .line 33685557
    .line 33685558
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->t:I

    .line 33685559
    .line 33685560
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->z:F

    .line 33685561
    .line 33685562
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->u:F

    .line 33685563
    .line 33685564
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->A:F

    .line 33685565
    .line 33685566
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->v:F

    .line 33685567
    .line 33685568
    iget-object v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->B:Ljava/lang/String;

    .line 33685569
    .line 33685570
    iput-object v0, p1, Landroidx/constraintlayout/widget/a$b;->w:Ljava/lang/String;

    .line 33685571
    .line 33685572
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->m:I

    .line 33685573
    .line 33685574
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->x:I

    .line 33685575
    .line 33685576
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->n:I

    .line 33685577
    .line 33685578
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->y:I

    .line 33685579
    .line 33685580
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->o:F

    .line 33685581
    .line 33685582
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->z:F

    .line 33685583
    .line 33685584
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->Q:I

    .line 33685585
    .line 33685586
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->A:I

    .line 33685587
    .line 33685588
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->R:I

    .line 33685589
    .line 33685590
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->B:I

    .line 33685591
    .line 33685592
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->S:I

    .line 33685593
    .line 33685594
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->C:I

    .line 33685595
    .line 33685596
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c:F

    .line 33685597
    .line 33685598
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->g:F

    .line 33685599
    .line 33685600
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->a:I

    .line 33685601
    .line 33685602
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->e:I

    .line 33685603
    .line 33685604
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->b:I

    .line 33685605
    .line 33685606
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->f:I

    .line 33685607
    .line 33685608
    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33685609
    .line 33685610
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->c:I

    .line 33685611
    .line 33685612
    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 33685613
    .line 33685614
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->d:I

    .line 33685615
    .line 33685616
    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685617
    .line 33685618
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->D:I

    .line 33685619
    .line 33685620
    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33685621
    .line 33685622
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->E:I

    .line 33685623
    .line 33685624
    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33685625
    .line 33685626
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->F:I

    .line 33685627
    .line 33685628
    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33685629
    .line 33685630
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->G:I

    .line 33685631
    .line 33685632
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->F:F

    .line 33685633
    .line 33685634
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->P:F

    .line 33685635
    .line 33685636
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->E:F

    .line 33685637
    .line 33685638
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->Q:F

    .line 33685639
    .line 33685640
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->H:I

    .line 33685641
    .line 33685642
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->S:I

    .line 33685643
    .line 33685644
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->G:I

    .line 33685645
    .line 33685646
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->R:I

    .line 33685647
    .line 33685648
    iget-boolean v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->T:Z

    .line 33685649
    .line 33685650
    iput-boolean v0, p1, Landroidx/constraintlayout/widget/a$b;->h0:Z

    .line 33685651
    .line 33685652
    iget-boolean v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->U:Z

    .line 33685653
    .line 33685654
    iput-boolean v0, p1, Landroidx/constraintlayout/widget/a$b;->i0:Z

    .line 33685655
    .line 33685656
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->I:I

    .line 33685657
    .line 33685658
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->T:I

    .line 33685659
    .line 33685660
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->J:I

    .line 33685661
    .line 33685662
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->U:I

    .line 33685663
    .line 33685664
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->M:I

    .line 33685665
    .line 33685666
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->V:I

    .line 33685667
    .line 33685668
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->N:I

    .line 33685669
    .line 33685670
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->W:I

    .line 33685671
    .line 33685672
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->K:I

    .line 33685673
    .line 33685674
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->X:I

    .line 33685675
    .line 33685676
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->L:I

    .line 33685677
    .line 33685678
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->Y:I

    .line 33685679
    .line 33685680
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->O:F

    .line 33685681
    .line 33685682
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->Z:F

    .line 33685683
    .line 33685684
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->P:F

    .line 33685685
    .line 33685686
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->a0:F

    .line 33685687
    .line 33685688
    iget-object v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->V:Ljava/lang/String;

    .line 33685689
    .line 33685690
    iput-object v0, p1, Landroidx/constraintlayout/widget/a$b;->g0:Ljava/lang/String;

    .line 33685691
    .line 33685692
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->u:I

    .line 33685693
    .line 33685694
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->K:I

    .line 33685695
    .line 33685696
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->w:I

    .line 33685697
    .line 33685698
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->M:I

    .line 33685699
    .line 33685700
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    .line 33685701
    .line 33685702
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->J:I

    .line 33685703
    .line 33685704
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    .line 33685705
    .line 33685706
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->L:I

    .line 33685707
    .line 33685708
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->x:I

    .line 33685709
    .line 33685710
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->O:I

    .line 33685711
    .line 33685712
    iget v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->y:I

    .line 33685713
    .line 33685714
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->N:I

    .line 33685715
    .line 33685716
    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 33685717
    .line 33685718
    .line 33685719
    move-result v0

    .line 33685720
    iput v0, p1, Landroidx/constraintlayout/widget/a$b;->H:I

    .line 33685721
    .line 33685722
    iget-object p1, p0, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$b;

    .line 33685723
    .line 33685724
    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 33685725
    .line 33685726
    .line 33685727
    move-result p2

    .line 33685728
    iput p2, p1, Landroidx/constraintlayout/widget/a$b;->I:I

    .line 33685729
    .line 33685730
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/a$a;->b()Landroidx/constraintlayout/widget/a$a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public d(ILandroidx/constraintlayout/widget/Constraints$LayoutParams;)V
    .locals 1

    .line 33685504
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/widget/a$a;->c(ILandroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-object p1, p0, Landroidx/constraintlayout/widget/a$a;->b:Landroidx/constraintlayout/widget/a$d;

    .line 33685508
    .line 33685509
    iget v0, p2, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->p0:F

    .line 33685510
    .line 33685511
    iput v0, p1, Landroidx/constraintlayout/widget/a$d;->d:F

    .line 33685512
    .line 33685513
    iget-object p1, p0, Landroidx/constraintlayout/widget/a$a;->e:Landroidx/constraintlayout/widget/a$e;

    .line 33685514
    .line 33685515
    iget v0, p2, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->s0:F

    .line 33685516
    .line 33685517
    iput v0, p1, Landroidx/constraintlayout/widget/a$e;->b:F

    .line 33685518
    .line 33685519
    iget v0, p2, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->t0:F

    .line 33685520
    .line 33685521
    iput v0, p1, Landroidx/constraintlayout/widget/a$e;->c:F

    .line 33685522
    .line 33685523
    iget v0, p2, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->u0:F

    .line 33685524
    .line 33685525
    iput v0, p1, Landroidx/constraintlayout/widget/a$e;->d:F

    .line 33685526
    .line 33685527
    iget v0, p2, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->v0:F

    .line 33685528
    .line 33685529
    iput v0, p1, Landroidx/constraintlayout/widget/a$e;->e:F

    .line 33685530
    .line 33685531
    iget v0, p2, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->w0:F

    .line 33685532
    .line 33685533
    iput v0, p1, Landroidx/constraintlayout/widget/a$e;->f:F

    .line 33685534
    .line 33685535
    iget v0, p2, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->x0:F

    .line 33685536
    .line 33685537
    iput v0, p1, Landroidx/constraintlayout/widget/a$e;->g:F

    .line 33685538
    .line 33685539
    iget v0, p2, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->y0:F

    .line 33685540
    .line 33685541
    iput v0, p1, Landroidx/constraintlayout/widget/a$e;->h:F

    .line 33685542
    .line 33685543
    iget v0, p2, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->z0:F

    .line 33685544
    .line 33685545
    iput v0, p1, Landroidx/constraintlayout/widget/a$e;->i:F

    .line 33685546
    .line 33685547
    iget v0, p2, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->A0:F

    .line 33685548
    .line 33685549
    iput v0, p1, Landroidx/constraintlayout/widget/a$e;->j:F

    .line 33685550
    .line 33685551
    iget v0, p2, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->B0:F

    .line 33685552
    .line 33685553
    iput v0, p1, Landroidx/constraintlayout/widget/a$e;->k:F

    .line 33685554
    .line 33685555
    iget v0, p2, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->r0:F

    .line 33685556
    .line 33685557
    iput v0, p1, Landroidx/constraintlayout/widget/a$e;->m:F

    .line 33685558
    .line 33685559
    iget-boolean p2, p2, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->q0:Z

    .line 33685560
    .line 33685561
    iput-boolean p2, p1, Landroidx/constraintlayout/widget/a$e;->l:Z

    .line 33685562
    .line 33685563
    return-void
.end method

.method public e(Landroidx/constraintlayout/widget/ConstraintHelper;ILandroidx/constraintlayout/widget/Constraints$LayoutParams;)V
    .locals 0

    .line 50528256
    invoke-virtual {p0, p2, p3}, Landroidx/constraintlayout/widget/a$a;->d(ILandroidx/constraintlayout/widget/Constraints$LayoutParams;)V

    .line 50528257
    .line 50528258
    .line 50528259
    instance-of p2, p1, Landroidx/constraintlayout/widget/Barrier;

    .line 50528260
    .line 50528261
    if-eqz p2, :cond_0

    .line 50528262
    .line 50528263
    iget-object p2, p0, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$b;

    .line 50528264
    .line 50528265
    const/4 p3, 0x1

    .line 50528266
    iput p3, p2, Landroidx/constraintlayout/widget/a$b;->d0:I

    .line 50528267
    .line 50528268
    check-cast p1, Landroidx/constraintlayout/widget/Barrier;

    .line 50528269
    .line 50528270
    invoke-virtual {p1}, Landroidx/constraintlayout/widget/Barrier;->getType()I

    .line 50528271
    .line 50528272
    .line 50528273
    move-result p3

    .line 50528274
    iput p3, p2, Landroidx/constraintlayout/widget/a$b;->b0:I

    .line 50528275
    .line 50528276
    iget-object p2, p0, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$b;

    .line 50528277
    .line 50528278
    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintHelper;->getReferencedIds()[I

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object p3

    .line 50528282
    iput-object p3, p2, Landroidx/constraintlayout/widget/a$b;->e0:[I

    .line 50528283
    .line 50528284
    iget-object p2, p0, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$b;

    .line 50528285
    .line 50528286
    invoke-virtual {p1}, Landroidx/constraintlayout/widget/Barrier;->getMargin()I

    .line 50528287
    .line 50528288
    .line 50528289
    move-result p1

    .line 50528290
    iput p1, p2, Landroidx/constraintlayout/widget/a$b;->c0:I

    .line 50528291
    .line 50528292
    :cond_0
    return-void
.end method
