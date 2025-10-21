.class public Lgpc/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfpc/c;
.implements Lnpc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgpc/m0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lfpc/c<",
        "Lgpc/m0<",
        "TT;>;>;",
        "Lnpc/b;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final h:Ljava/lang/Class;


# instance fields
.field public b:Landroid/view/View;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgpc/m0$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const-class v0, Ljava/lang/Object;

    .line 131073
    .line 131074
    sput-object v0, Lgpc/m0;->h:Ljava/lang/Class;

    .line 131075
    .line 131076
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lgpc/m0;->c:Ljava/util/List;

    .line 262153
    .line 262154
    new-instance v0, Landroid/util/SparseArray;

    .line 262155
    .line 262156
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lgpc/m0;->d:Landroid/util/SparseArray;

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/Object;Lls/h;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnpc/a;->a(Lnpc/b;Ljava/lang/Object;Lls/h;)V

    return-void
.end method

.method public bridge synthetic add(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 38010880
    check-cast p2, Lgpc/m0;

    .line 38010881
    .line 38010882
    invoke-virtual {p0, p1, p2}, Lgpc/m0;->b(ILgpc/m0;)Lgpc/m0;

    .line 38010883
    .line 38010884
    .line 38010885
    return-object p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Lgpc/m0;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lgpc/m0;->c(Lgpc/m0;)Lgpc/m0;

    .line 22020099
    .line 22020100
    .line 22020101
    return-object p0
.end method

.method public b(ILgpc/m0;)Lgpc/m0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lgpc/m0<",
            "TT;>;)",
            "Lgpc/m0<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    new-instance v0, Lgpc/m0$a;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p2, p1}, Lgpc/m0$a;-><init>(Lgpc/m0;I)V

    .line 33751043
    .line 33751044
    .line 33751045
    iget-object p1, p0, Lgpc/m0;->c:Ljava/util/List;

    .line 33751046
    .line 33751047
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {p0}, Lgpc/m0;->z8()Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result p1

    .line 33751054
    if-eqz p1, :cond_0

    .line 33751055
    .line 33751056
    invoke-virtual {p0, v0}, Lgpc/m0;->d(Lgpc/m0$a;)V

    .line 33751057
    .line 33751058
    .line 33751059
    :cond_0
    return-object p0
.end method

.method public c(Lgpc/m0;)Lgpc/m0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgpc/m0<",
            "TT;>;)",
            "Lgpc/m0<",
            "TT;>;"
        }
    .end annotation

    .line 22675456
    new-instance v0, Lgpc/m0$a;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    invoke-direct {v0, p1, v1}, Lgpc/m0$a;-><init>(Lgpc/m0;I)V

    .line 22675460
    .line 22675461
    .line 22675462
    iget-object p1, p0, Lgpc/m0;->c:Ljava/util/List;

    .line 22675463
    .line 22675464
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22675465
    .line 22675466
    .line 22675467
    invoke-virtual {p0}, Lgpc/m0;->z8()Z

    .line 22675468
    .line 22675469
    .line 22675470
    move-result p1

    .line 22675471
    if-eqz p1, :cond_0

    .line 22675472
    .line 22675473
    invoke-virtual {p0, v0}, Lgpc/m0;->d(Lgpc/m0$a;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :cond_0
    return-object p0
.end method

.method public final d(Lgpc/m0$a;)V
    .locals 1

    .line 22675456
    iget v0, p1, Lgpc/m0$a;->b:I

    .line 22675457
    .line 22675458
    if-nez v0, :cond_0

    .line 22675459
    .line 22675460
    iget-object v0, p0, Lgpc/m0;->b:Landroid/view/View;

    .line 22675461
    .line 22675462
    goto :goto_0

    .line 22675463
    :cond_0
    invoke-virtual {p0, v0}, Lgpc/m0;->e(I)Landroid/view/View;

    .line 22675464
    .line 22675465
    .line 22675466
    move-result-object v0

    .line 22675467
    :goto_0
    if-eqz v0, :cond_1

    .line 22675468
    .line 22675469
    iget-object p1, p1, Lgpc/m0$a;->a:Lgpc/m0;

    .line 22675470
    .line 22675471
    invoke-virtual {p1, v0}, Lgpc/m0;->h(Landroid/view/View;)V

    .line 22675472
    .line 22675473
    .line 22675474
    :cond_1
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lgpc/m0;->c:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-eqz v1, :cond_1

    .line 262155
    .line 262156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    check-cast v1, Lgpc/m0$a;

    .line 262161
    .line 262162
    iget-object v1, v1, Lgpc/m0$a;->a:Lgpc/m0;

    .line 262163
    .line 262164
    invoke-virtual {v1}, Lgpc/m0;->z8()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v2

    .line 262168
    if-eqz v2, :cond_0

    .line 262169
    .line 262170
    invoke-virtual {v1}, Lgpc/m0;->destroy()V

    .line 262171
    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    invoke-virtual {p0}, Lgpc/m0;->n()V

    .line 262175
    .line 262176
    .line 262177
    const/4 v0, 0x0

    .line 262178
    iput-object v0, p0, Lgpc/m0;->e:Ljava/lang/Object;

    .line 262179
    .line 262180
    iput-object v0, p0, Lgpc/m0;->f:Ljava/lang/Object;

    .line 262181
    .line 262182
    return-void
.end method

.method public e(I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(I)TV;"
        }
    .end annotation

    .line 22675456
    invoke-virtual {p0}, Lgpc/m0;->o()V

    .line 22675457
    .line 22675458
    .line 22675459
    iget-object v0, p0, Lgpc/m0;->d:Landroid/util/SparseArray;

    .line 22675460
    .line 22675461
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    check-cast v0, Landroid/view/View;

    .line 22675466
    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-object v0

    .line 22675470
    :cond_0
    iget-object v1, p0, Lgpc/m0;->b:Landroid/view/View;

    .line 22675471
    .line 22675472
    if-eqz v1, :cond_1

    .line 22675473
    .line 22675474
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object v0

    .line 22675478
    :cond_1
    iget-object v1, p0, Lgpc/m0;->d:Landroid/util/SparseArray;

    .line 22675479
    .line 22675480
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22675481
    .line 22675482
    .line 22675483
    return-object v0
.end method

.method public final f()Landroid/content/Context;
    .locals 1

    .line 131072
    iget-object v0, p0, Lgpc/m0;->b:Landroid/view/View;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public final g()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lgpc/m0;->e:Ljava/lang/Object;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lgpc/m0;->f()Landroid/content/Context;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 262149
    .line 262150
    if-eqz v1, :cond_1

    .line 262151
    .line 262152
    instance-of v1, v0, Landroid/app/Activity;

    .line 262153
    .line 262154
    if-eqz v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/app/Activity;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    invoke-virtual {p0}, Lgpc/m0;->f()Landroid/content/Context;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Landroid/app/Activity;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public h(Landroid/view/View;)V
    .locals 1

    .line 16842752
    invoke-virtual {p0}, Lgpc/m0;->z8()Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-nez v0, :cond_1

    .line 16842757
    .line 16842758
    iput-object p1, p0, Lgpc/m0;->b:Landroid/view/View;

    .line 16842759
    .line 16842760
    iget-object p1, p0, Lgpc/m0;->c:Ljava/util/List;

    .line 16842761
    .line 16842762
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object p1

    .line 16842766
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result v0

    .line 16842770
    if-eqz v0, :cond_0

    .line 16842771
    .line 16842772
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    check-cast v0, Lgpc/m0$a;

    .line 16842777
    .line 16842778
    invoke-virtual {p0, v0}, Lgpc/m0;->d(Lgpc/m0$a;)V

    .line 16842779
    .line 16842780
    .line 16842781
    goto :goto_0

    .line 16842782
    :cond_0
    invoke-virtual {p0}, Lgpc/m0;->m()V

    .line 16842783
    .line 16842784
    .line 16842785
    return-void

    .line 16842786
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16842787
    .line 16842788
    const-string v0, "Presenter\u53ea\u80fd\u88ab\u521d\u59cb\u5316\u4e00\u6b21."

    .line 16842789
    .line 16842790
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16842791
    .line 16842792
    .line 16842793
    throw p1
.end method

.method public final i()Landroid/content/res/Resources;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lgpc/m0;->f()Landroid/content/Context;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method

.method public final varargs j(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 38010880
    invoke-virtual {p0}, Lgpc/m0;->f()Landroid/content/Context;

    .line 38010881
    .line 38010882
    .line 38010883
    move-result-object v0

    .line 38010884
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 38010885
    .line 38010886
    .line 38010887
    move-result-object p1

    .line 38010888
    return-object p1
.end method

.method public final k()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">()TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 131072
    iget-object v0, p0, Lgpc/m0;->b:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public o()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lgpc/m0;->z8()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262152
    .line 262153
    const-string v1, "This method should not be invoke before bind."

    .line 262154
    .line 262155
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    throw v0
.end method

.method public varargs t([Ljava/lang/Object;)V
    .locals 7

    .line 22085632
    invoke-virtual {p0}, Lgpc/m0;->o()V

    .line 22085633
    .line 22085634
    .line 22085635
    const/4 v0, 0x0

    .line 22085636
    aget-object v1, p1, v0

    .line 22085637
    .line 22085638
    iput-object v1, p0, Lgpc/m0;->e:Ljava/lang/Object;

    .line 22085639
    .line 22085640
    array-length v1, p1

    .line 22085641
    const/4 v2, 0x1

    .line 22085642
    if-le v1, v2, :cond_0

    .line 22085643
    .line 22085644
    aget-object v1, p1, v2

    .line 22085645
    .line 22085646
    iput-object v1, p0, Lgpc/m0;->f:Ljava/lang/Object;

    .line 22085647
    .line 22085648
    :cond_0
    iget-object v1, p0, Lgpc/m0;->c:Ljava/util/List;

    .line 22085649
    .line 22085650
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085651
    .line 22085652
    .line 22085653
    move-result-object v1

    .line 22085654
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085655
    .line 22085656
    .line 22085657
    move-result v2

    .line 22085658
    if-eqz v2, :cond_c

    .line 22085659
    .line 22085660
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v2

    .line 22085664
    check-cast v2, Lgpc/m0$a;

    .line 22085665
    .line 22085666
    iget-object v3, v2, Lgpc/m0$a;->a:Lgpc/m0;

    .line 22085667
    .line 22085668
    invoke-virtual {v3}, Lgpc/m0;->z8()Z

    .line 22085669
    .line 22085670
    .line 22085671
    move-result v4

    .line 22085672
    if-nez v4, :cond_2

    .line 22085673
    .line 22085674
    invoke-virtual {p0, v2}, Lgpc/m0;->d(Lgpc/m0$a;)V

    .line 22085675
    .line 22085676
    .line 22085677
    :cond_2
    iget-object v2, p0, Lgpc/m0;->e:Ljava/lang/Object;

    .line 22085678
    .line 22085679
    if-eqz v2, :cond_a

    .line 22085680
    .line 22085681
    iget-object v4, v3, Lgpc/m0;->g:Ljava/lang/Class;

    .line 22085682
    .line 22085683
    const/4 v5, 0x0

    .line 22085684
    if-eqz v4, :cond_4

    .line 22085685
    .line 22085686
    sget-object v6, Lgpc/m0;->h:Ljava/lang/Class;

    .line 22085687
    .line 22085688
    if-ne v4, v6, :cond_3

    .line 22085689
    .line 22085690
    move-object v4, v5

    .line 22085691
    :cond_3
    move-object v5, v4

    .line 22085692
    goto :goto_1

    .line 22085693
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object v4

    .line 22085697
    invoke-virtual {v4}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v4

    .line 22085701
    :cond_5
    instance-of v6, v4, Ljava/lang/reflect/ParameterizedType;

    .line 22085702
    .line 22085703
    if-nez v6, :cond_7

    .line 22085704
    .line 22085705
    instance-of v6, v4, Ljava/lang/Class;

    .line 22085706
    .line 22085707
    if-eqz v6, :cond_6

    .line 22085708
    .line 22085709
    check-cast v4, Ljava/lang/Class;

    .line 22085710
    .line 22085711
    invoke-virtual {v4}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object v4

    .line 22085715
    if-nez v4, :cond_5

    .line 22085716
    .line 22085717
    sget-object v4, Lgpc/m0;->h:Ljava/lang/Class;

    .line 22085718
    .line 22085719
    iput-object v4, v3, Lgpc/m0;->g:Ljava/lang/Class;

    .line 22085720
    .line 22085721
    goto :goto_1

    .line 22085722
    :cond_6
    sget-object v4, Lgpc/m0;->h:Ljava/lang/Class;

    .line 22085723
    .line 22085724
    iput-object v4, v3, Lgpc/m0;->g:Ljava/lang/Class;

    .line 22085725
    .line 22085726
    goto :goto_1

    .line 22085727
    :cond_7
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 22085728
    .line 22085729
    invoke-interface {v4}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 22085730
    .line 22085731
    .line 22085732
    move-result-object v4

    .line 22085733
    aget-object v4, v4, v0

    .line 22085734
    .line 22085735
    instance-of v6, v4, Ljava/lang/Class;

    .line 22085736
    .line 22085737
    if-eqz v6, :cond_8

    .line 22085738
    .line 22085739
    move-object v5, v4

    .line 22085740
    check-cast v5, Ljava/lang/Class;

    .line 22085741
    .line 22085742
    iput-object v5, v3, Lgpc/m0;->g:Ljava/lang/Class;

    .line 22085743
    .line 22085744
    :cond_8
    :goto_1
    if-nez v5, :cond_9

    .line 22085745
    .line 22085746
    goto :goto_2

    .line 22085747
    :cond_9
    iget-object v4, p0, Lgpc/m0;->e:Ljava/lang/Object;

    .line 22085748
    .line 22085749
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22085750
    .line 22085751
    .line 22085752
    move-result-object v4

    .line 22085753
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 22085754
    .line 22085755
    .line 22085756
    move-result v4

    .line 22085757
    if-nez v4, :cond_a

    .line 22085758
    .line 22085759
    iget-object v2, p0, Lgpc/m0;->e:Ljava/lang/Object;

    .line 22085760
    .line 22085761
    invoke-static {v2, v5}, Leqc/e;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22085762
    .line 22085763
    .line 22085764
    move-result-object v2

    .line 22085765
    :cond_a
    :goto_2
    invoke-virtual {v3}, Lgpc/m0;->z8()Z

    .line 22085766
    .line 22085767
    .line 22085768
    move-result v4

    .line 22085769
    if-eqz v4, :cond_1

    .line 22085770
    .line 22085771
    iget-object v4, p0, Lgpc/m0;->e:Ljava/lang/Object;

    .line 22085772
    .line 22085773
    if-ne v2, v4, :cond_b

    .line 22085774
    .line 22085775
    invoke-virtual {v3, p1}, Lgpc/m0;->t([Ljava/lang/Object;)V

    .line 22085776
    .line 22085777
    .line 22085778
    goto :goto_0

    .line 22085779
    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    .line 22085780
    .line 22085781
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22085782
    .line 22085783
    .line 22085784
    move-result-object v5

    .line 22085785
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22085786
    .line 22085787
    .line 22085788
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 22085789
    .line 22085790
    .line 22085791
    invoke-virtual {v4, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 22085792
    .line 22085793
    .line 22085794
    invoke-virtual {v4}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 22085795
    .line 22085796
    .line 22085797
    move-result-object v2

    .line 22085798
    invoke-virtual {v3, v2}, Lgpc/m0;->t([Ljava/lang/Object;)V

    .line 22085799
    .line 22085800
    .line 22085801
    goto/16 :goto_0

    .line 22085802
    .line 22085803
    :cond_c
    invoke-virtual {p0}, Lgpc/m0;->l()V

    .line 22085804
    .line 22085805
    .line 22085806
    return-void
.end method

.method public synthetic unbind()V
    .locals 0

    invoke-static {p0}, Lfpc/b;->a(Lfpc/c;)V

    return-void
.end method

.method public final z8()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lgpc/m0;->b:Landroid/view/View;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method
