.class public final Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll31/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll31/d<",
        "Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate$a;

.field public static final n:I

.field public static final o:I


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public b:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:I

.field public j:Lv31/b;

.field public k:I

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->m:Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate$a;

    .line 262151
    .line 262152
    sget-object v0, Ld11/c;->a:Ld11/c;

    .line 262153
    .line 262154
    const/high16 v1, 0x41200000    # 10.0f

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ld11/c;->a(F)I

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    sput v1, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->n:I

    .line 262161
    .line 262162
    const/high16 v1, 0x41a00000    # 20.0f

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Ld11/c;->a(F)I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    sput v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->o:I

    .line 262169
    .line 262170
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)V
    .locals 3

    .line 34078720
    const-string v0, "view"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "viewModel"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 34078734
    .line 34078735
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->b:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 34078736
    .line 34078737
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p2

    .line 34078741
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p2

    .line 34078745
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 34078746
    .line 34078747
    .line 34078748
    move-result p2

    .line 34078749
    iput p2, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->i:I

    .line 34078750
    .line 34078751
    new-instance p2, Lv31/b;

    .line 34078752
    .line 34078753
    new-instance v0, Li51/a;

    .line 34078754
    .line 34078755
    const v1, 0x3f88f5c3    # 1.07f

    .line 34078756
    .line 34078757
    .line 34078758
    invoke-direct {v0, v1}, Li51/a;-><init>(F)V

    .line 34078759
    .line 34078760
    .line 34078761
    new-instance v1, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate$runner$1;

    .line 34078762
    .line 34078763
    invoke-direct {v1, p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate$runner$1;-><init>(Ljava/lang/Object;)V

    .line 34078764
    .line 34078765
    .line 34078766
    new-instance v2, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate$runner$2;

    .line 34078767
    .line 34078768
    invoke-direct {v2, p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate$runner$2;-><init>(Ljava/lang/Object;)V

    .line 34078769
    .line 34078770
    .line 34078771
    invoke-direct {p2, p1, v0, v1, v2}, Lv31/b;-><init>(Landroid/view/View;Landroid/view/animation/Interpolator;Lqfk/p;Lqfk/a;)V

    .line 34078772
    .line 34078773
    .line 34078774
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->j:Lv31/b;

    .line 34078775
    .line 34078776
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public b(Landroid/view/MotionEvent;Lqfk/l;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MotionEvent;",
            "Lqfk/l<",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    const-string v0, "event"

    .line 34471956
    .line 34471957
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471958
    .line 34471959
    .line 34471960
    const-string v0, "function"

    .line 34471961
    .line 34471962
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471963
    .line 34471964
    .line 34471965
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v0

    .line 34471969
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->getFix()Z

    .line 34471970
    .line 34471971
    .line 34471972
    move-result v0

    .line 34471973
    if-nez v0, :cond_1

    .line 34471974
    .line 34471975
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object p1

    .line 34471979
    check-cast p1, Ljava/lang/Boolean;

    .line 34471980
    .line 34471981
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471982
    .line 34471983
    .line 34471984
    move-result p1

    .line 34471985
    return p1

    .line 34471986
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 34471987
    .line 34471988
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object v0

    .line 34471992
    const/4 v1, 0x1

    .line 34471993
    if-eqz v0, :cond_2

    .line 34471994
    .line 34471995
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 34471996
    .line 34471997
    .line 34471998
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34471999
    .line 34472000
    .line 34472001
    move-result v0

    .line 34472002
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 34472003
    .line 34472004
    .line 34472005
    move-result v2

    .line 34472006
    float-to-int v2, v2

    .line 34472007
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 34472008
    .line 34472009
    .line 34472010
    move-result v3

    .line 34472011
    float-to-int v3, v3

    .line 34472012
    if-eqz v0, :cond_6

    .line 34472013
    .line 34472014
    const/4 v4, 0x2

    .line 34472015
    if-eq v0, v4, :cond_3

    .line 34472016
    .line 34472017
    goto :goto_1

    .line 34472018
    :cond_3
    iget v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->c:I

    .line 34472019
    .line 34472020
    sub-int v0, v2, v0

    .line 34472021
    .line 34472022
    iget v4, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->d:I

    .line 34472023
    .line 34472024
    sub-int v4, v3, v4

    .line 34472025
    .line 34472026
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 34472027
    .line 34472028
    .line 34472029
    move-result v0

    .line 34472030
    iget v5, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->i:I

    .line 34472031
    .line 34472032
    if-gt v0, v5, :cond_5

    .line 34472033
    .line 34472034
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 34472035
    .line 34472036
    .line 34472037
    move-result v0

    .line 34472038
    iget v4, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->i:I

    .line 34472039
    .line 34472040
    if-le v0, v4, :cond_4

    .line 34472041
    .line 34472042
    goto :goto_0

    .line 34472043
    :cond_4
    iput v2, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->e:I

    .line 34472044
    .line 34472045
    iput v3, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->f:I

    .line 34472046
    .line 34472047
    goto :goto_1

    .line 34472048
    :cond_5
    :goto_0
    return v1

    .line 34472049
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34472050
    .line 34472051
    .line 34472052
    move-result v0

    .line 34472053
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34472054
    .line 34472055
    .line 34472056
    move-result v1

    .line 34472057
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->k(FF)Z

    .line 34472058
    .line 34472059
    .line 34472060
    move-result v0

    .line 34472061
    if-nez v0, :cond_7

    .line 34472062
    .line 34472063
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-object v0

    .line 34472067
    invoke-static {v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVMToolKt;->isAdsorption(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)Z

    .line 34472068
    .line 34472069
    .line 34472070
    move-result v0

    .line 34472071
    if-eqz v0, :cond_8

    .line 34472072
    .line 34472073
    :cond_7
    iput v2, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->c:I

    .line 34472074
    .line 34472075
    iput v3, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->d:I

    .line 34472076
    .line 34472077
    iput v2, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->e:I

    .line 34472078
    .line 34472079
    iput v3, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->f:I

    .line 34472080
    .line 34472081
    :cond_8
    :goto_1
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472082
    .line 34472083
    .line 34472084
    move-result-object p1

    .line 34472085
    check-cast p1, Ljava/lang/Boolean;

    .line 34472086
    .line 34472087
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472088
    .line 34472089
    .line 34472090
    move-result p1

    .line 34472091
    return p1
.end method

.method public c(Landroid/view/MotionEvent;Lqfk/l;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MotionEvent;",
            "Lqfk/l<",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    const-string v0, "ev"

    .line 34013204
    .line 34013205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013206
    .line 34013207
    .line 34013208
    const-string v0, "function"

    .line 34013209
    .line 34013210
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013211
    .line 34013212
    .line 34013213
    const/4 v0, 0x1

    .line 34013214
    iput-boolean v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l:Z

    .line 34013215
    .line 34013216
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object p1

    .line 34013220
    check-cast p1, Ljava/lang/Boolean;

    .line 34013221
    .line 34013222
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013223
    .line 34013224
    .line 34013225
    move-result p1

    .line 34013226
    return p1
.end method

.method public d()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;

    .line 393217
    .line 393218
    const-string v1, "6"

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
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->g:Z

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    new-instance v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveDone;

    .line 393236
    .line 393237
    new-instance v2, Lxj8/a$e;

    .line 393238
    .line 393239
    const/4 v3, 0x1

    .line 393240
    invoke-direct {v2, v3}, Lxj8/a$e;-><init>(Z)V

    .line 393241
    .line 393242
    .line 393243
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 393244
    .line 393245
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getX()F

    .line 393246
    .line 393247
    .line 393248
    move-result v3

    .line 393249
    float-to-int v3, v3

    .line 393250
    iget-object v4, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 393251
    .line 393252
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getY()F

    .line 393253
    .line 393254
    .line 393255
    move-result v4

    .line 393256
    float-to-int v4, v4

    .line 393257
    invoke-direct {v1, v2, v3, v4}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveDone;-><init>(Lxj8/a;II)V

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->process(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent;)V

    .line 393261
    .line 393262
    .line 393263
    :cond_1
    return-void
.end method

.method public e(Landroid/view/MotionEvent;Lqfk/l;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MotionEvent;",
            "Lqfk/l<",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;

    .line 35913731
    .line 35913732
    const-string v2, "4"

    .line 35913733
    .line 35913734
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913735
    .line 35913736
    .line 35913737
    move-result-object v2

    .line 35913738
    if-eq v2, v0, :cond_0

    .line 35913739
    .line 35913740
    check-cast v2, Ljava/lang/Boolean;

    .line 35913741
    .line 35913742
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913743
    .line 35913744
    .line 35913745
    move-result p1

    .line 35913746
    return p1

    .line 35913747
    :cond_0
    const-string v2, "event"

    .line 35913748
    .line 35913749
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913750
    .line 35913751
    .line 35913752
    const-string v2, "function"

    .line 35913753
    .line 35913754
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913755
    .line 35913756
    .line 35913757
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 35913758
    .line 35913759
    .line 35913760
    move-result-object v2

    .line 35913761
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->getFix()Z

    .line 35913762
    .line 35913763
    .line 35913764
    move-result v2

    .line 35913765
    if-nez v2, :cond_1

    .line 35913766
    .line 35913767
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913768
    .line 35913769
    .line 35913770
    move-result-object p1

    .line 35913771
    check-cast p1, Ljava/lang/Boolean;

    .line 35913772
    .line 35913773
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913774
    .line 35913775
    .line 35913776
    move-result p1

    .line 35913777
    return p1

    .line 35913778
    :cond_1
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 35913779
    .line 35913780
    const/4 v3, 0x1

    .line 35913781
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 35913782
    .line 35913783
    .line 35913784
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 35913785
    .line 35913786
    .line 35913787
    move-result v2

    .line 35913788
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 35913789
    .line 35913790
    .line 35913791
    move-result v4

    .line 35913792
    float-to-int v4, v4

    .line 35913793
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 35913794
    .line 35913795
    .line 35913796
    move-result v5

    .line 35913797
    float-to-int v5, v5

    .line 35913798
    const/4 v6, 0x0

    .line 35913799
    if-eqz v2, :cond_18

    .line 35913800
    .line 35913801
    const/4 v7, 0x0

    .line 35913802
    const-string v8, "view.context"

    .line 35913803
    .line 35913804
    const/4 v9, 0x2

    .line 35913805
    if-eq v2, v3, :cond_9

    .line 35913806
    .line 35913807
    if-eq v2, v9, :cond_2

    .line 35913808
    .line 35913809
    const/4 v0, 0x3

    .line 35913810
    if-eq v2, v0, :cond_9

    .line 35913811
    .line 35913812
    goto/16 :goto_8

    .line 35913813
    .line 35913814
    :cond_2
    iget p1, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->c:I

    .line 35913815
    .line 35913816
    sub-int p1, v4, p1

    .line 35913817
    .line 35913818
    iget p2, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->d:I

    .line 35913819
    .line 35913820
    sub-int p2, v5, p2

    .line 35913821
    .line 35913822
    iget v2, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->e:I

    .line 35913823
    .line 35913824
    sub-int v2, v4, v2

    .line 35913825
    .line 35913826
    const-string v9, "2"

    .line 35913827
    .line 35913828
    invoke-static {v1, v9, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35913829
    .line 35913830
    .line 35913831
    move-result-object v1

    .line 35913832
    if-eq v1, v0, :cond_3

    .line 35913833
    .line 35913834
    check-cast v1, Ljava/lang/Number;

    .line 35913835
    .line 35913836
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35913837
    .line 35913838
    .line 35913839
    move-result v0

    .line 35913840
    goto/16 :goto_2

    .line 35913841
    .line 35913842
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 35913843
    .line 35913844
    .line 35913845
    move-result-object v0

    .line 35913846
    invoke-static {v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVMToolKt;->isAdsorption(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)Z

    .line 35913847
    .line 35913848
    .line 35913849
    move-result v0

    .line 35913850
    if-eqz v0, :cond_6

    .line 35913851
    .line 35913852
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 35913853
    .line 35913854
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getX()F

    .line 35913855
    .line 35913856
    .line 35913857
    move-result v0

    .line 35913858
    cmpg-float v0, v0, v7

    .line 35913859
    .line 35913860
    if-gtz v0, :cond_4

    .line 35913861
    .line 35913862
    const/4 v0, 0x1

    .line 35913863
    goto :goto_0

    .line 35913864
    :cond_4
    const/4 v0, 0x0

    .line 35913865
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 35913866
    .line 35913867
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getX()F

    .line 35913868
    .line 35913869
    .line 35913870
    move-result v1

    .line 35913871
    iget-object v7, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 35913872
    .line 35913873
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 35913874
    .line 35913875
    .line 35913876
    move-result v7

    .line 35913877
    int-to-float v7, v7

    .line 35913878
    const/high16 v9, 0x40000000    # 2.0f

    .line 35913879
    .line 35913880
    mul-float v7, v7, v9

    .line 35913881
    .line 35913882
    const/4 v9, 0x5

    .line 35913883
    int-to-float v9, v9

    .line 35913884
    div-float/2addr v7, v9

    .line 35913885
    if-eqz v0, :cond_5

    .line 35913886
    .line 35913887
    int-to-float v0, v2

    .line 35913888
    add-float/2addr v0, v1

    .line 35913889
    neg-float v2, v7

    .line 35913890
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 35913891
    .line 35913892
    .line 35913893
    move-result v0

    .line 35913894
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 35913895
    .line 35913896
    .line 35913897
    move-result-object v2

    .line 35913898
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->getOverScreenMaxDistance()I

    .line 35913899
    .line 35913900
    .line 35913901
    move-result v2

    .line 35913902
    int-to-float v2, v2

    .line 35913903
    neg-float v2, v2

    .line 35913904
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 35913905
    .line 35913906
    .line 35913907
    move-result v0

    .line 35913908
    goto :goto_1

    .line 35913909
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 35913910
    .line 35913911
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 35913912
    .line 35913913
    .line 35913914
    move-result v0

    .line 35913915
    int-to-float v0, v0

    .line 35913916
    add-float/2addr v1, v0

    .line 35913917
    int-to-float v0, v2

    .line 35913918
    add-float/2addr v0, v1

    .line 35913919
    sget-object v2, Ld11/c;->a:Ld11/c;

    .line 35913920
    .line 35913921
    iget-object v9, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 35913922
    .line 35913923
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 35913924
    .line 35913925
    .line 35913926
    move-result-object v9

    .line 35913927
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913928
    .line 35913929
    .line 35913930
    invoke-virtual {v2, v9}, Ld11/c;->c(Landroid/content/Context;)I

    .line 35913931
    .line 35913932
    .line 35913933
    move-result v9

    .line 35913934
    int-to-float v9, v9

    .line 35913935
    add-float/2addr v9, v7

    .line 35913936
    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    .line 35913937
    .line 35913938
    .line 35913939
    move-result v0

    .line 35913940
    iget-object v7, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 35913941
    .line 35913942
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 35913943
    .line 35913944
    .line 35913945
    move-result-object v7

    .line 35913946
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913947
    .line 35913948
    .line 35913949
    invoke-virtual {v2, v7}, Ld11/c;->c(Landroid/content/Context;)I

    .line 35913950
    .line 35913951
    .line 35913952
    move-result v2

    .line 35913953
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 35913954
    .line 35913955
    .line 35913956
    move-result-object v7

    .line 35913957
    invoke-virtual {v7}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->getOverScreenMaxDistance()I

    .line 35913958
    .line 35913959
    .line 35913960
    move-result v7

    .line 35913961
    add-int/2addr v2, v7

    .line 35913962
    int-to-float v2, v2

    .line 35913963
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 35913964
    .line 35913965
    .line 35913966
    move-result v0

    .line 35913967
    :goto_1
    sub-float/2addr v0, v1

    .line 35913968
    float-to-int v2, v0

    .line 35913969
    :cond_6
    move v0, v2

    .line 35913970
    :goto_2
    iget v1, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->f:I

    .line 35913971
    .line 35913972
    sub-int v1, v5, v1

    .line 35913973
    .line 35913974
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 35913975
    .line 35913976
    .line 35913977
    move-result p1

    .line 35913978
    iget v2, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->i:I

    .line 35913979
    .line 35913980
    if-gt p1, v2, :cond_7

    .line 35913981
    .line 35913982
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 35913983
    .line 35913984
    .line 35913985
    move-result p1

    .line 35913986
    iget p2, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->i:I

    .line 35913987
    .line 35913988
    if-le p1, p2, :cond_8

    .line 35913989
    .line 35913990
    :cond_7
    iput-boolean v3, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->g:Z

    .line 35913991
    .line 35913992
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->onMove(II)V

    .line 35913993
    .line 35913994
    .line 35913995
    :cond_8
    iput v4, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->e:I

    .line 35913996
    .line 35913997
    iput v5, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->f:I

    .line 35913998
    .line 35913999
    goto/16 :goto_8

    .line 35914000
    .line 35914001
    :cond_9
    const-string v0, "10"

    .line 35914002
    .line 35914003
    invoke-static {v1, v0, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 35914004
    .line 35914005
    .line 35914006
    move-result v0

    .line 35914007
    if-eqz v0, :cond_a

    .line 35914008
    .line 35914009
    goto/16 :goto_6

    .line 35914010
    .line 35914011
    :cond_a
    sget-object v0, Ld11/c;->a:Ld11/c;

    .line 35914012
    .line 35914013
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 35914014
    .line 35914015
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 35914016
    .line 35914017
    .line 35914018
    move-result-object v1

    .line 35914019
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914020
    .line 35914021
    .line 35914022
    invoke-virtual {v0, v1}, Ld11/c;->c(Landroid/content/Context;)I

    .line 35914023
    .line 35914024
    .line 35914025
    move-result v0

    .line 35914026
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 35914027
    .line 35914028
    .line 35914029
    move-result-object v1

    .line 35914030
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->getEnableChangeStatus()Z

    .line 35914031
    .line 35914032
    .line 35914033
    move-result v1

    .line 35914034
    const-string v2, "moveToX"

    .line 35914035
    .line 35914036
    const/4 v4, 0x0

    .line 35914037
    if-nez v1, :cond_d

    .line 35914038
    .line 35914039
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 35914040
    .line 35914041
    .line 35914042
    move-result-object v1

    .line 35914043
    invoke-static {v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVMToolKt;->isAdsorption(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)Z

    .line 35914044
    .line 35914045
    .line 35914046
    move-result v1

    .line 35914047
    if-eqz v1, :cond_c

    .line 35914048
    .line 35914049
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 35914050
    .line 35914051
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getX()F

    .line 35914052
    .line 35914053
    .line 35914054
    move-result v1

    .line 35914055
    cmpg-float v1, v1, v7

    .line 35914056
    .line 35914057
    if-gez v1, :cond_b

    .line 35914058
    .line 35914059
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 35914060
    .line 35914061
    .line 35914062
    move-result-object v0

    .line 35914063
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->getOverScreenMaxDistance()I

    .line 35914064
    .line 35914065
    .line 35914066
    move-result v0

    .line 35914067
    neg-int v0, v0

    .line 35914068
    goto :goto_3

    .line 35914069
    :cond_b
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 35914070
    .line 35914071
    .line 35914072
    move-result-object v1

    .line 35914073
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->getOverScreenMaxDistance()I

    .line 35914074
    .line 35914075
    .line 35914076
    move-result v1

    .line 35914077
    add-int/2addr v0, v1

    .line 35914078
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 35914079
    .line 35914080
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 35914081
    .line 35914082
    .line 35914083
    move-result v1

    .line 35914084
    sub-int/2addr v0, v1

    .line 35914085
    :goto_3
    sget-object v1, Ly01/a;->a:Ly01/a;

    .line 35914086
    .line 35914087
    invoke-static {v1, v2, v4, v9, v4}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35914088
    .line 35914089
    .line 35914090
    invoke-virtual {p0, v3, v0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->n(ZI)V

    .line 35914091
    .line 35914092
    .line 35914093
    goto/16 :goto_6

    .line 35914094
    .line 35914095
    :cond_c
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 35914096
    .line 35914097
    const-string v1, "moveToEdge, mEnableChangeStatus is false"

    .line 35914098
    .line 35914099
    invoke-static {v0, v1, v4, v9, v4}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35914100
    .line 35914101
    .line 35914102
    invoke-virtual {p0, v3}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->m(Z)V

    .line 35914103
    .line 35914104
    .line 35914105
    goto/16 :goto_6

    .line 35914106
    .line 35914107
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 35914108
    .line 35914109
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getX()F

    .line 35914110
    .line 35914111
    .line 35914112
    move-result v1

    .line 35914113
    cmpg-float v5, v1, v7

    .line 35914114
    .line 35914115
    if-gtz v5, :cond_e

    .line 35914116
    .line 35914117
    const/4 v7, 0x1

    .line 35914118
    goto :goto_4

    .line 35914119
    :cond_e
    const/4 v7, 0x0

    .line 35914120
    :goto_4
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 35914121
    .line 35914122
    .line 35914123
    move-result-object v8

    .line 35914124
    invoke-static {v8}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVMToolKt;->isAdsorption(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)Z

    .line 35914125
    .line 35914126
    .line 35914127
    move-result v8

    .line 35914128
    if-nez v8, :cond_12

    .line 35914129
    .line 35914130
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 35914131
    .line 35914132
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 35914133
    .line 35914134
    .line 35914135
    move-result v2

    .line 35914136
    int-to-float v2, v2

    .line 35914137
    const/high16 v5, 0x40400000    # 3.0f

    .line 35914138
    .line 35914139
    div-float/2addr v2, v5

    .line 35914140
    if-eqz v7, :cond_f

    .line 35914141
    .line 35914142
    neg-float v5, v2

    .line 35914143
    cmpl-float v5, v1, v5

    .line 35914144
    .line 35914145
    if-gtz v5, :cond_10

    .line 35914146
    .line 35914147
    :cond_f
    if-nez v7, :cond_11

    .line 35914148
    .line 35914149
    iget-object v5, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 35914150
    .line 35914151
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 35914152
    .line 35914153
    .line 35914154
    move-result v5

    .line 35914155
    int-to-float v5, v5

    .line 35914156
    add-float/2addr v1, v5

    .line 35914157
    int-to-float v0, v0

    .line 35914158
    add-float/2addr v0, v2

    .line 35914159
    cmpg-float v0, v1, v0

    .line 35914160
    .line 35914161
    if-gez v0, :cond_11

    .line 35914162
    .line 35914163
    :cond_10
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 35914164
    .line 35914165
    const-string v1, "moveToEdge"

    .line 35914166
    .line 35914167
    invoke-static {v0, v1, v4, v9, v4}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35914168
    .line 35914169
    .line 35914170
    invoke-virtual {p0, v3}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->m(Z)V

    .line 35914171
    .line 35914172
    .line 35914173
    goto :goto_6

    .line 35914174
    :cond_11
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 35914175
    .line 35914176
    const-string v1, "setStatus,targetStatus:true"

    .line 35914177
    .line 35914178
    invoke-static {v0, v1, v4, v9, v4}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35914179
    .line 35914180
    .line 35914181
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->j()V

    .line 35914182
    .line 35914183
    .line 35914184
    goto :goto_6

    .line 35914185
    :cond_12
    if-eqz v7, :cond_13

    .line 35914186
    .line 35914187
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 35914188
    .line 35914189
    .line 35914190
    move-result-object v8

    .line 35914191
    invoke-virtual {v8}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->getOverScreenMaxDistance()I

    .line 35914192
    .line 35914193
    .line 35914194
    move-result v8

    .line 35914195
    neg-int v8, v8

    .line 35914196
    iget v10, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->i:I

    .line 35914197
    .line 35914198
    add-int/2addr v8, v10

    .line 35914199
    int-to-float v8, v8

    .line 35914200
    cmpl-float v8, v1, v8

    .line 35914201
    .line 35914202
    if-gtz v8, :cond_14

    .line 35914203
    .line 35914204
    :cond_13
    if-nez v7, :cond_15

    .line 35914205
    .line 35914206
    iget-object v7, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 35914207
    .line 35914208
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 35914209
    .line 35914210
    .line 35914211
    move-result v7

    .line 35914212
    int-to-float v7, v7

    .line 35914213
    add-float/2addr v1, v7

    .line 35914214
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 35914215
    .line 35914216
    .line 35914217
    move-result-object v7

    .line 35914218
    invoke-virtual {v7}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->getOverScreenMaxDistance()I

    .line 35914219
    .line 35914220
    .line 35914221
    move-result v7

    .line 35914222
    add-int/2addr v7, v0

    .line 35914223
    iget v8, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->i:I

    .line 35914224
    .line 35914225
    sub-int/2addr v7, v8

    .line 35914226
    int-to-float v7, v7

    .line 35914227
    cmpg-float v1, v1, v7

    .line 35914228
    .line 35914229
    if-gez v1, :cond_15

    .line 35914230
    .line 35914231
    :cond_14
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 35914232
    .line 35914233
    const-string v1, "setStatus,targetStatus:false"

    .line 35914234
    .line 35914235
    invoke-static {v0, v1, v4, v9, v4}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35914236
    .line 35914237
    .line 35914238
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->j()V

    .line 35914239
    .line 35914240
    .line 35914241
    goto :goto_6

    .line 35914242
    :cond_15
    if-gez v5, :cond_16

    .line 35914243
    .line 35914244
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 35914245
    .line 35914246
    .line 35914247
    move-result-object v0

    .line 35914248
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->getOverScreenMaxDistance()I

    .line 35914249
    .line 35914250
    .line 35914251
    move-result v0

    .line 35914252
    neg-int v0, v0

    .line 35914253
    goto :goto_5

    .line 35914254
    :cond_16
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 35914255
    .line 35914256
    .line 35914257
    move-result-object v1

    .line 35914258
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->getOverScreenMaxDistance()I

    .line 35914259
    .line 35914260
    .line 35914261
    move-result v1

    .line 35914262
    add-int/2addr v0, v1

    .line 35914263
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 35914264
    .line 35914265
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 35914266
    .line 35914267
    .line 35914268
    move-result v1

    .line 35914269
    sub-int/2addr v0, v1

    .line 35914270
    :goto_5
    sget-object v1, Ly01/a;->a:Ly01/a;

    .line 35914271
    .line 35914272
    invoke-static {v1, v2, v4, v9, v4}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35914273
    .line 35914274
    .line 35914275
    invoke-virtual {p0, v3, v0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->n(ZI)V

    .line 35914276
    .line 35914277
    .line 35914278
    :goto_6
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->g:Z

    .line 35914279
    .line 35914280
    if-eqz v0, :cond_17

    .line 35914281
    .line 35914282
    goto :goto_7

    .line 35914283
    :cond_17
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914284
    .line 35914285
    .line 35914286
    move-result-object p1

    .line 35914287
    check-cast p1, Ljava/lang/Boolean;

    .line 35914288
    .line 35914289
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914290
    .line 35914291
    .line 35914292
    move-result v3

    .line 35914293
    :goto_7
    iput-boolean v6, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->g:Z

    .line 35914294
    .line 35914295
    move v6, v3

    .line 35914296
    goto :goto_8

    .line 35914297
    :cond_18
    iput-boolean v6, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->g:Z

    .line 35914298
    .line 35914299
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 35914300
    .line 35914301
    .line 35914302
    move-result v0

    .line 35914303
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 35914304
    .line 35914305
    .line 35914306
    move-result v1

    .line 35914307
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->k(FF)Z

    .line 35914308
    .line 35914309
    .line 35914310
    move-result v0

    .line 35914311
    if-nez v0, :cond_19

    .line 35914312
    .line 35914313
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 35914314
    .line 35914315
    .line 35914316
    move-result-object v0

    .line 35914317
    invoke-static {v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVMToolKt;->isAdsorption(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)Z

    .line 35914318
    .line 35914319
    .line 35914320
    move-result v0

    .line 35914321
    if-eqz v0, :cond_1a

    .line 35914322
    .line 35914323
    :cond_19
    iput v4, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->c:I

    .line 35914324
    .line 35914325
    iput v5, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->d:I

    .line 35914326
    .line 35914327
    iput v4, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->e:I

    .line 35914328
    .line 35914329
    iput v5, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->f:I

    .line 35914330
    .line 35914331
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914332
    .line 35914333
    .line 35914334
    move-result-object p1

    .line 35914335
    check-cast p1, Ljava/lang/Boolean;

    .line 35914336
    .line 35914337
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914338
    .line 35914339
    .line 35914340
    move-result v6

    .line 35914341
    :cond_1a
    :goto_8
    return v6
.end method

.method public f()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->g:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->h:Z

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    goto :goto_1

    .line 262155
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262156
    :goto_1
    return v0
.end method

.method public g(I)I
    .locals 0

    return p1
.end method

.method public h(I)I
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-static {v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVMToolKt;->isAdsorption(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_3

    .line 16973852
    .line 16973853
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getX()F

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    const/4 v1, 0x0

    .line 16973860
    cmpg-float v0, v0, v1

    .line 16973861
    .line 16973862
    if-gtz v0, :cond_1

    .line 16973863
    .line 16973864
    const/4 v0, 0x1

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const/4 v0, 0x0

    .line 16973867
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getX()F

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 16973874
    .line 16973875
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    int-to-float v2, v2

    .line 16973880
    const/high16 v3, 0x40000000    # 2.0f

    .line 16973881
    .line 16973882
    mul-float v2, v2, v3

    .line 16973883
    .line 16973884
    const/4 v3, 0x5

    .line 16973885
    int-to-float v3, v3

    .line 16973886
    div-float/2addr v2, v3

    .line 16973887
    if-eqz v0, :cond_2

    .line 16973888
    .line 16973889
    int-to-float p1, p1

    .line 16973890
    add-float/2addr p1, v1

    .line 16973891
    neg-float v0, v2

    .line 16973892
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 16973893
    .line 16973894
    .line 16973895
    move-result p1

    .line 16973896
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->getOverScreenMaxDistance()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v0

    .line 16973904
    int-to-float v0, v0

    .line 16973905
    neg-float v0, v0

    .line 16973906
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 16973907
    .line 16973908
    .line 16973909
    move-result p1

    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 16973912
    .line 16973913
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v0

    .line 16973917
    int-to-float v0, v0

    .line 16973918
    add-float/2addr v1, v0

    .line 16973919
    int-to-float p1, p1

    .line 16973920
    add-float/2addr p1, v1

    .line 16973921
    sget-object v0, Ld11/c;->a:Ld11/c;

    .line 16973922
    .line 16973923
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 16973924
    .line 16973925
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v3

    .line 16973929
    const-string v4, "view.context"

    .line 16973930
    .line 16973931
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v0, v3}, Ld11/c;->c(Landroid/content/Context;)I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v3

    .line 16973938
    int-to-float v3, v3

    .line 16973939
    add-float/2addr v3, v2

    .line 16973940
    invoke-static {p1, v3}, Ljava/lang/Math;->max(FF)F

    .line 16973941
    .line 16973942
    .line 16973943
    move-result p1

    .line 16973944
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 16973945
    .line 16973946
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v2

    .line 16973950
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v0, v2}, Ld11/c;->c(Landroid/content/Context;)I

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v0

    .line 16973957
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v2

    .line 16973961
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->getOverScreenMaxDistance()I

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v2

    .line 16973965
    add-int/2addr v0, v2

    .line 16973966
    int-to-float v0, v0

    .line 16973967
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 16973968
    .line 16973969
    .line 16973970
    move-result p1

    .line 16973971
    :goto_1
    sub-float/2addr p1, v1

    .line 16973972
    float-to-int p1, p1

    .line 16973973
    :cond_3
    return p1
.end method

.method public i(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const-string v0, "<set-?>"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->b:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 16908307
    .line 16908308
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;

    .line 393217
    .line 393218
    const-string v1, "15"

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
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->getEnableChangeStatus()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-nez v0, :cond_1

    .line 393236
    .line 393237
    return-void

    .line 393238
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    new-instance v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$AnimationChange;

    .line 393243
    .line 393244
    new-instance v2, Lxj8/a$e;

    .line 393245
    .line 393246
    const/4 v3, 0x0

    .line 393247
    const/4 v4, 0x1

    .line 393248
    const/4 v5, 0x0

    .line 393249
    invoke-direct {v2, v3, v4, v5}, Lxj8/a$e;-><init>(ZILrfk/u;)V

    .line 393250
    .line 393251
    .line 393252
    const/4 v3, 0x2

    .line 393253
    invoke-direct {v1, v2, v5, v3, v5}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$AnimationChange;-><init>(Lxj8/a;Ljava/lang/Boolean;ILrfk/u;)V

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->process(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent;)V

    .line 393257
    .line 393258
    .line 393259
    return-void
.end method

.method public final k(FF)Z
    .locals 11

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;

    .line 34471939
    .line 34471940
    const-string v2, "11"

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
    sget v2, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->o:I

    .line 34471956
    .line 34471957
    int-to-float v2, v2

    .line 34471958
    sget v3, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->n:I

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
    const-class v9, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;

    .line 34471984
    .line 34471985
    const-string v10, "12"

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 34472012
    .line 34472013
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    .line 34472014
    .line 34472015
    .line 34472016
    move-result v0

    .line 34472017
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 34472018
    .line 34472019
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLeft()I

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
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 34472031
    .line 34472032
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBottom()I

    .line 34472033
    .line 34472034
    .line 34472035
    move-result p1

    .line 34472036
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 34472037
    .line 34472038
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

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

.method public l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->b:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 1
    .line 2
    return-object v0
.end method

.method public final m(Z)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 16973836
    .line 16973837
    sget-object v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->Companion:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$Companion;

    .line 16973838
    .line 16973839
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$Companion;->getPendantSafeArea()Lu01/a;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v2

    .line 16973847
    const-string v3, "context"

    .line 16973848
    .line 16973849
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v3

    .line 16973856
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->getCurrentStatus()Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getX()F

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v4

    .line 16973864
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getY()F

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    invoke-interface {v1, v2, v3, v4, v0}, Lu01/a;->getSafeX(Landroid/content/Context;Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;FF)F

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    float-to-int v0, v0

    .line 16973873
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->n(ZI)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    new-instance v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveToEdge;

    .line 16973881
    .line 16973882
    invoke-direct {v1, v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveToEdge;-><init>(I)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {p1, v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->process(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent;)V

    .line 16973886
    .line 16973887
    .line 16973888
    return-void
.end method

.method public final n(ZI)V
    .locals 11

    .line 34471936
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;

    .line 34471937
    .line 34471938
    const-string v1, "14"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 34471948
    .line 34471949
    sget-object v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->Companion:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$Companion;

    .line 34471950
    .line 34471951
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$Companion;->getPendantSafeArea()Lu01/a;

    .line 34471952
    .line 34471953
    .line 34471954
    move-result-object v1

    .line 34471955
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34471956
    .line 34471957
    .line 34471958
    move-result-object v2

    .line 34471959
    const-string v3, "context"

    .line 34471960
    .line 34471961
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471962
    .line 34471963
    .line 34471964
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object v3

    .line 34471968
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->getCurrentStatus()Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object v3

    .line 34471972
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getX()F

    .line 34471973
    .line 34471974
    .line 34471975
    move-result v4

    .line 34471976
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getY()F

    .line 34471977
    .line 34471978
    .line 34471979
    move-result v5

    .line 34471980
    invoke-interface {v1, v2, v3, v4, v5}, Lu01/a;->getSafeY(Landroid/content/Context;Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;FF)F

    .line 34471981
    .line 34471982
    .line 34471983
    move-result v1

    .line 34471984
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getY()F

    .line 34471985
    .line 34471986
    .line 34471987
    move-result v2

    .line 34471988
    sub-float/2addr v1, v2

    .line 34471989
    float-to-int v6, v1

    .line 34471990
    int-to-float p2, p2

    .line 34471991
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getX()F

    .line 34471992
    .line 34471993
    .line 34471994
    move-result v0

    .line 34471995
    sub-float/2addr p2, v0

    .line 34471996
    float-to-int v5, p2

    .line 34471997
    if-eqz p1, :cond_3

    .line 34471998
    .line 34471999
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->j:Lv31/b;

    .line 34472000
    .line 34472001
    const/16 p2, 0x25e

    .line 34472002
    .line 34472003
    const-class v0, Lv31/b;

    .line 34472004
    .line 34472005
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34472006
    .line 34472007
    .line 34472008
    move-result v0

    .line 34472009
    const/4 v1, 0x5

    .line 34472010
    const/4 v2, 0x4

    .line 34472011
    const/4 v3, 0x2

    .line 34472012
    const/4 v4, 0x1

    .line 34472013
    const/4 v7, 0x3

    .line 34472014
    const/4 v8, 0x0

    .line 34472015
    if-eqz v0, :cond_1

    .line 34472016
    .line 34472017
    const/16 v0, 0x8

    .line 34472018
    .line 34472019
    new-array v0, v0, [Ljava/lang/Object;

    .line 34472020
    .line 34472021
    aput-object p1, v0, v8

    .line 34472022
    .line 34472023
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object v9

    .line 34472027
    aput-object v9, v0, v4

    .line 34472028
    .line 34472029
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object v9

    .line 34472033
    aput-object v9, v0, v3

    .line 34472034
    .line 34472035
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object v9

    .line 34472039
    aput-object v9, v0, v7

    .line 34472040
    .line 34472041
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-object v9

    .line 34472045
    aput-object v9, v0, v2

    .line 34472046
    .line 34472047
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object p2

    .line 34472051
    aput-object p2, v0, v1

    .line 34472052
    .line 34472053
    const/4 p2, 0x6

    .line 34472054
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472055
    .line 34472056
    .line 34472057
    move-result-object v9

    .line 34472058
    aput-object v9, v0, p2

    .line 34472059
    .line 34472060
    const/4 p2, 0x7

    .line 34472061
    const/4 v9, 0x0

    .line 34472062
    aput-object v9, v0, p2

    .line 34472063
    .line 34472064
    const-class p2, Lv31/b;

    .line 34472065
    .line 34472066
    const-string v10, "2"

    .line 34472067
    .line 34472068
    invoke-static {v0, v9, p2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472069
    .line 34472070
    .line 34472071
    move-result p2

    .line 34472072
    if-eqz p2, :cond_1

    .line 34472073
    .line 34472074
    goto :goto_0

    .line 34472075
    :cond_1
    const/4 p2, 0x0

    .line 34472076
    const/4 v0, 0x0

    .line 34472077
    const/16 v9, 0x25e

    .line 34472078
    .line 34472079
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472080
    .line 34472081
    .line 34472082
    const-class v10, Lv31/b;

    .line 34472083
    .line 34472084
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34472085
    .line 34472086
    .line 34472087
    move-result v10

    .line 34472088
    if-eqz v10, :cond_2

    .line 34472089
    .line 34472090
    new-array v1, v1, [Ljava/lang/Object;

    .line 34472091
    .line 34472092
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472093
    .line 34472094
    .line 34472095
    move-result-object v10

    .line 34472096
    aput-object v10, v1, v8

    .line 34472097
    .line 34472098
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472099
    .line 34472100
    .line 34472101
    move-result-object v8

    .line 34472102
    aput-object v8, v1, v4

    .line 34472103
    .line 34472104
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472105
    .line 34472106
    .line 34472107
    move-result-object v4

    .line 34472108
    aput-object v4, v1, v3

    .line 34472109
    .line 34472110
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472111
    .line 34472112
    .line 34472113
    move-result-object v3

    .line 34472114
    aput-object v3, v1, v7

    .line 34472115
    .line 34472116
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472117
    .line 34472118
    .line 34472119
    move-result-object v3

    .line 34472120
    aput-object v3, v1, v2

    .line 34472121
    .line 34472122
    const-class v2, Lv31/b;

    .line 34472123
    .line 34472124
    const-string v3, "1"

    .line 34472125
    .line 34472126
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472127
    .line 34472128
    .line 34472129
    move-result v1

    .line 34472130
    if-eqz v1, :cond_2

    .line 34472131
    .line 34472132
    goto :goto_0

    .line 34472133
    :cond_2
    iput v9, p1, Lv31/b;->f:I

    .line 34472134
    .line 34472135
    iget-object v2, p1, Lv31/b;->e:Landroid/widget/Scroller;

    .line 34472136
    .line 34472137
    move v3, p2

    .line 34472138
    move v4, v0

    .line 34472139
    move v7, v9

    .line 34472140
    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 34472141
    .line 34472142
    .line 34472143
    iget-object v1, p1, Lv31/b;->b:Landroid/view/View;

    .line 34472144
    .line 34472145
    invoke-virtual {v1, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 34472146
    .line 34472147
    .line 34472148
    iget-object v1, p1, Lv31/b;->b:Landroid/view/View;

    .line 34472149
    .line 34472150
    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34472151
    .line 34472152
    .line 34472153
    iput p2, p1, Lv31/b;->g:I

    .line 34472154
    .line 34472155
    iput v0, p1, Lv31/b;->h:I

    .line 34472156
    .line 34472157
    goto :goto_0

    .line 34472158
    :cond_3
    invoke-virtual {p0, v5, v6}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->onMove(II)V

    .line 34472159
    .line 34472160
    .line 34472161
    :goto_0
    return-void
.end method

.method public onMove(II)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;

    .line 34078721
    .line 34078722
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->getDisableXMove()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result v0

    .line 34078739
    if-eqz v0, :cond_1

    .line 34078740
    .line 34078741
    const/4 p1, 0x0

    .line 34078742
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 34078743
    .line 34078744
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getX()F

    .line 34078745
    .line 34078746
    .line 34078747
    move-result v1

    .line 34078748
    int-to-float v2, p1

    .line 34078749
    add-float/2addr v1, v2

    .line 34078750
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setX(F)V

    .line 34078751
    .line 34078752
    .line 34078753
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 34078754
    .line 34078755
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getY()F

    .line 34078756
    .line 34078757
    .line 34078758
    move-result v1

    .line 34078759
    int-to-float v2, p2

    .line 34078760
    add-float/2addr v1, v2

    .line 34078761
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setY(F)V

    .line 34078762
    .line 34078763
    .line 34078764
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 34078765
    .line 34078766
    invoke-virtual {v0}, Landroid/view/ViewGroup;->bringToFront()V

    .line 34078767
    .line 34078768
    .line 34078769
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object v0

    .line 34078773
    new-instance v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;

    .line 34078774
    .line 34078775
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 34078776
    .line 34078777
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getX()F

    .line 34078778
    .line 34078779
    .line 34078780
    move-result v2

    .line 34078781
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 34078782
    .line 34078783
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getY()F

    .line 34078784
    .line 34078785
    .line 34078786
    move-result v3

    .line 34078787
    invoke-direct {v1, v2, p1, v3, p2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;-><init>(FIFI)V

    .line 34078788
    .line 34078789
    .line 34078790
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->process(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent;)V

    .line 34078791
    .line 34078792
    .line 34078793
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 9

    .line 68681728
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v1

    .line 68681734
    if-eqz v1, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v2

    .line 68681740
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v3

    .line 68681744
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681745
    .line 68681746
    .line 68681747
    move-result-object v4

    .line 68681748
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681749
    .line 68681750
    .line 68681751
    move-result-object v5

    .line 68681752
    const-class v7, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;

    .line 68681753
    .line 68681754
    const-string v8, "8"

    .line 68681755
    .line 68681756
    move-object v6, p0

    .line 68681757
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681758
    .line 68681759
    .line 68681760
    move-result p1

    .line 68681761
    if-eqz p1, :cond_0

    .line 68681762
    .line 68681763
    return-void

    .line 68681764
    :cond_0
    iget p1, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->k:I

    .line 68681765
    .line 68681766
    if-eqz p1, :cond_6

    .line 68681767
    .line 68681768
    iget-boolean p2, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l:Z

    .line 68681769
    .line 68681770
    if-nez p2, :cond_6

    .line 68681771
    .line 68681772
    const/4 p2, 0x1

    .line 68681773
    if-ne p1, p2, :cond_1

    .line 68681774
    .line 68681775
    goto :goto_0

    .line 68681776
    :cond_1
    const/4 p2, 0x0

    .line 68681777
    :goto_0
    const-string p1, "9"

    .line 68681778
    .line 68681779
    invoke-static {v0, p1, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 68681780
    .line 68681781
    .line 68681782
    move-result p1

    .line 68681783
    if-eqz p1, :cond_2

    .line 68681784
    .line 68681785
    goto :goto_2

    .line 68681786
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 68681787
    .line 68681788
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 68681789
    .line 68681790
    .line 68681791
    move-result p3

    .line 68681792
    if-eqz p2, :cond_4

    .line 68681793
    .line 68681794
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 68681795
    .line 68681796
    .line 68681797
    move-result-object p4

    .line 68681798
    invoke-static {p4}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVMToolKt;->isAdsorption(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)Z

    .line 68681799
    .line 68681800
    .line 68681801
    move-result p4

    .line 68681802
    if-eqz p4, :cond_3

    .line 68681803
    .line 68681804
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 68681805
    .line 68681806
    .line 68681807
    move-result-object p4

    .line 68681808
    invoke-virtual {p4}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->getOverScreenMaxDistance()I

    .line 68681809
    .line 68681810
    .line 68681811
    move-result p4

    .line 68681812
    int-to-float p4, p4

    .line 68681813
    neg-float p4, p4

    .line 68681814
    goto :goto_1

    .line 68681815
    :cond_3
    const/4 p4, 0x0

    .line 68681816
    goto :goto_1

    .line 68681817
    :cond_4
    sget-object p4, Ld11/c;->a:Ld11/c;

    .line 68681818
    .line 68681819
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 68681820
    .line 68681821
    .line 68681822
    move-result-object v0

    .line 68681823
    const-string v1, "context"

    .line 68681824
    .line 68681825
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681826
    .line 68681827
    .line 68681828
    invoke-virtual {p4, v0}, Ld11/c;->c(Landroid/content/Context;)I

    .line 68681829
    .line 68681830
    .line 68681831
    move-result p4

    .line 68681832
    sub-int/2addr p4, p3

    .line 68681833
    int-to-float p4, p4

    .line 68681834
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 68681835
    .line 68681836
    .line 68681837
    move-result-object v0

    .line 68681838
    invoke-static {v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVMToolKt;->isAdsorption(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)Z

    .line 68681839
    .line 68681840
    .line 68681841
    move-result v0

    .line 68681842
    if-eqz v0, :cond_5

    .line 68681843
    .line 68681844
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 68681845
    .line 68681846
    .line 68681847
    move-result-object v0

    .line 68681848
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->getOverScreenMaxDistance()I

    .line 68681849
    .line 68681850
    .line 68681851
    move-result v0

    .line 68681852
    int-to-float v0, v0

    .line 68681853
    add-float/2addr p4, v0

    .line 68681854
    :cond_5
    :goto_1
    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->setX(F)V

    .line 68681855
    .line 68681856
    .line 68681857
    sget-object p1, Ly01/a;->a:Ly01/a;

    .line 68681858
    .line 68681859
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68681860
    .line 68681861
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681862
    .line 68681863
    .line 68681864
    const-string v0, "setHorizontallyEdgeLocationInternal toLeft = "

    .line 68681865
    .line 68681866
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681867
    .line 68681868
    .line 68681869
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68681870
    .line 68681871
    .line 68681872
    const-string p2, ", mIsLocationFinal = "

    .line 68681873
    .line 68681874
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681875
    .line 68681876
    .line 68681877
    iget-boolean p2, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l:Z

    .line 68681878
    .line 68681879
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68681880
    .line 68681881
    .line 68681882
    const-string p2, ", width = "

    .line 68681883
    .line 68681884
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681885
    .line 68681886
    .line 68681887
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68681888
    .line 68681889
    .line 68681890
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681891
    .line 68681892
    .line 68681893
    move-result-object p2

    .line 68681894
    const/4 p3, 0x2

    .line 68681895
    const/4 p4, 0x0

    .line 68681896
    invoke-static {p1, p2, p4, p3, p4}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 68681897
    .line 68681898
    .line 68681899
    :cond_6
    :goto_2
    return-void
.end method
