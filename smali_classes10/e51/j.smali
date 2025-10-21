.class public final Le51/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le51/j$a;
    }
.end annotation


# static fields
.field public static final k:Le51/j$a;

.field public static final l:I

.field public static final m:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv31/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lv31/c;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Le51/j$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Le51/j$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Le51/j;->k:Le51/j$a;

    .line 262151
    .line 262152
    sget-object v0, Le51/a0;->a:Le51/a0;

    .line 262153
    .line 262154
    const/high16 v1, 0x41200000    # 10.0f

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Le51/a0;->a(F)I

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    sput v1, Le51/j;->l:I

    .line 262161
    .line 262162
    const/high16 v1, 0x41a00000    # 20.0f

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Le51/a0;->a(F)I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    sput v0, Le51/j;->m:I

    .line 262169
    .line 262170
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;)V
    .locals 1

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "pendant"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Le51/j;->a:Landroid/content/Context;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Le51/j;->b:Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 34013200
    .line 34013201
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013202
    .line 34013203
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 34013204
    .line 34013205
    .line 34013206
    iput-object v0, p0, Le51/j;->c:Ljava/util/List;

    .line 34013207
    .line 34013208
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object p1

    .line 34013212
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 34013213
    .line 34013214
    .line 34013215
    move-result p1

    .line 34013216
    iput p1, p0, Le51/j;->e:I

    .line 34013217
    .line 34013218
    new-instance p1, Lv31/c;

    .line 34013219
    .line 34013220
    invoke-direct {p1, p2}, Lv31/c;-><init>(Lv31/a;)V

    .line 34013221
    .line 34013222
    .line 34013223
    iput-object p1, p0, Le51/j;->d:Lv31/c;

    .line 34013224
    .line 34013225
    return-void
.end method


# virtual methods
.method public final a(FF)Z
    .locals 11

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Le51/j;

    .line 34471939
    .line 34471940
    const-string v2, "3"

    .line 34471941
    .line 34471942
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v2

    .line 34471946
    if-eq v2, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v2, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    sget v2, Le51/j;->m:I

    .line 34471956
    .line 34471957
    int-to-float v2, v2

    .line 34471958
    sget v3, Le51/j;->l:I

    .line 34471959
    .line 34471960
    int-to-float v3, v3

    .line 34471961
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34471962
    .line 34471963
    .line 34471964
    move-result v1

    .line 34471965
    if-eqz v1, :cond_1

    .line 34471966
    .line 34471967
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object v4

    .line 34471971
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v5

    .line 34471975
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v6

    .line 34471979
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v7

    .line 34471983
    const-class v9, Le51/j;

    .line 34471984
    .line 34471985
    const-string v10, "4"

    .line 34471986
    .line 34471987
    move-object v8, p0

    .line 34471988
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object v1

    .line 34471992
    if-eq v1, v0, :cond_1

    .line 34471993
    .line 34471994
    check-cast v1, Ljava/lang/Boolean;

    .line 34471995
    .line 34471996
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471997
    .line 34471998
    .line 34471999
    move-result p1

    .line 34472000
    goto :goto_0

    .line 34472001
    :cond_1
    neg-float v0, v2

    .line 34472002
    cmpl-float v0, p1, v0

    .line 34472003
    .line 34472004
    if-ltz v0, :cond_2

    .line 34472005
    .line 34472006
    neg-float v0, v3

    .line 34472007
    cmpl-float v0, p2, v0

    .line 34472008
    .line 34472009
    if-ltz v0, :cond_2

    .line 34472010
    .line 34472011
    iget-object v0, p0, Le51/j;->b:Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 34472012
    .line 34472013
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getRight()I

    .line 34472014
    .line 34472015
    .line 34472016
    move-result v0

    .line 34472017
    iget-object v1, p0, Le51/j;->b:Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 34472018
    .line 34472019
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLeft()I

    .line 34472020
    .line 34472021
    .line 34472022
    move-result v1

    .line 34472023
    sub-int/2addr v0, v1

    .line 34472024
    int-to-float v0, v0

    .line 34472025
    add-float/2addr v0, v2

    .line 34472026
    cmpg-float p1, p1, v0

    .line 34472027
    .line 34472028
    if-gez p1, :cond_2

    .line 34472029
    .line 34472030
    iget-object p1, p0, Le51/j;->b:Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 34472031
    .line 34472032
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getBottom()I

    .line 34472033
    .line 34472034
    .line 34472035
    move-result p1

    .line 34472036
    iget-object v0, p0, Le51/j;->b:Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 34472037
    .line 34472038
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTop()I

    .line 34472039
    .line 34472040
    .line 34472041
    move-result v0

    .line 34472042
    sub-int/2addr p1, v0

    .line 34472043
    int-to-float p1, p1

    .line 34472044
    add-float/2addr p1, v3

    .line 34472045
    cmpg-float p1, p2, p1

    .line 34472046
    .line 34472047
    if-gez p1, :cond_2

    .line 34472048
    .line 34472049
    const/4 p1, 0x1

    .line 34472050
    goto :goto_0

    .line 34472051
    :cond_2
    const/4 p1, 0x0

    .line 34472052
    :goto_0
    return p1
.end method

.method public final b(II)V
    .locals 2

    .line 34078720
    const-class v0, Le51/j;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Le51/j;->b:Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 34078732
    .line 34078733
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getX()F

    .line 34078734
    .line 34078735
    .line 34078736
    move-result v1

    .line 34078737
    int-to-float p1, p1

    .line 34078738
    add-float/2addr v1, p1

    .line 34078739
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setX(F)V

    .line 34078740
    .line 34078741
    .line 34078742
    iget-object p1, p0, Le51/j;->b:Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 34078743
    .line 34078744
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getY()F

    .line 34078745
    .line 34078746
    .line 34078747
    move-result v0

    .line 34078748
    int-to-float p2, p2

    .line 34078749
    add-float/2addr v0, p2

    .line 34078750
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setY(F)V

    .line 34078751
    .line 34078752
    .line 34078753
    iget-object p1, p0, Le51/j;->b:Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 34078754
    .line 34078755
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->bringToFront()V

    .line 34078756
    .line 34078757
    .line 34078758
    iget-object p1, p0, Le51/j;->c:Ljava/util/List;

    .line 34078759
    .line 34078760
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p1

    .line 34078764
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078765
    .line 34078766
    .line 34078767
    move-result p2

    .line 34078768
    if-eqz p2, :cond_1

    .line 34078769
    .line 34078770
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object p2

    .line 34078774
    check-cast p2, Lv31/a$a;

    .line 34078775
    .line 34078776
    iget-object v0, p0, Le51/j;->b:Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 34078777
    .line 34078778
    invoke-interface {p2, v0}, Lv31/a$a;->i(Lv31/a;)V

    .line 34078779
    .line 34078780
    .line 34078781
    goto :goto_0

    .line 34078782
    :cond_1
    return-void
.end method
