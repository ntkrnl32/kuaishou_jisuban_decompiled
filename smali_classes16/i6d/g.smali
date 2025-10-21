.class public final Li6d/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li6d/g$a;
    }
.end annotation


# static fields
.field public static final y:Li6d/g$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lfek/b;

.field public final x:Laca/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li6d/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li6d/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Li6d/g;->y:Li6d/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Li6d/g;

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
    new-instance v0, Li6d/g$b;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Li6d/g$b;-><init>(Li6d/g;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Li6d/g;->x:Laca/a;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Li6d/g;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Li6d/g;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262156
    .line 262157
    iget-object v1, p0, Li6d/g;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    if-eqz v1, :cond_2

    .line 262164
    .line 262165
    iget-object v2, p0, Li6d/g;->x:Laca/a;

    .line 262166
    .line 262167
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262168
    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    iget-object v0, p0, Li6d/g;->v:Ljava/util/List;

    .line 262172
    .line 262173
    if-eqz v0, :cond_2

    .line 262174
    .line 262175
    iget-object v1, p0, Li6d/g;->x:Laca/a;

    .line 262176
    .line 262177
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262178
    .line 262179
    .line 262180
    :cond_2
    :goto_0
    iget-object v0, p0, Li6d/g;->w:Lfek/b;

    .line 262181
    .line 262182
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262183
    .line 262184
    .line 262185
    return-void
.end method

.method public final Je(FFJ)V
    .locals 11

    .line 50987008
    const-class v0, Li6d/g;

    .line 50987009
    .line 50987010
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v0

    .line 50987014
    if-eqz v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v1

    .line 50987020
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object v2

    .line 50987024
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50987025
    .line 50987026
    .line 50987027
    move-result-object v3

    .line 50987028
    const-class v5, Li6d/g;

    .line 50987029
    .line 50987030
    const-string v6, "6"

    .line 50987031
    .line 50987032
    move-object v4, p0

    .line 50987033
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987034
    .line 50987035
    .line 50987036
    move-result v0

    .line 50987037
    if-eqz v0, :cond_0

    .line 50987038
    .line 50987039
    return-void

    .line 50987040
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50987041
    .line 50987042
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987043
    .line 50987044
    .line 50987045
    const-string v1, "simulateClickInternal,downTime:"

    .line 50987046
    .line 50987047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987048
    .line 50987049
    .line 50987050
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50987051
    .line 50987052
    .line 50987053
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987054
    .line 50987055
    .line 50987056
    move-result-object v0

    .line 50987057
    const/4 v1, 0x0

    .line 50987058
    new-array v1, v1, [Ljava/lang/Object;

    .line 50987059
    .line 50987060
    const-string v2, "AdSimulateClickEventHandlePresenter"

    .line 50987061
    .line 50987062
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987063
    .line 50987064
    .line 50987065
    const/4 v7, 0x0

    .line 50987066
    const/4 v10, 0x0

    .line 50987067
    move-wide v3, p3

    .line 50987068
    move-wide v5, p3

    .line 50987069
    move v8, p1

    .line 50987070
    move v9, p2

    .line 50987071
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 50987072
    .line 50987073
    .line 50987074
    move-result-object v0

    .line 50987075
    const/4 v5, 0x1

    .line 50987076
    const/4 v8, 0x0

    .line 50987077
    move-wide v1, p3

    .line 50987078
    move v6, p1

    .line 50987079
    move v7, p2

    .line 50987080
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 50987081
    .line 50987082
    .line 50987083
    move-result-object p1

    .line 50987084
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 50987085
    .line 50987086
    .line 50987087
    move-result-object p2

    .line 50987088
    invoke-virtual {p2, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 50987089
    .line 50987090
    .line 50987091
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 50987092
    .line 50987093
    .line 50987094
    move-result-object p2

    .line 50987095
    invoke-virtual {p2, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 50987096
    .line 50987097
    .line 50987098
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 50987099
    .line 50987100
    .line 50987101
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 50987102
    .line 50987103
    .line 50987104
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Li6d/g;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262162
    .line 262163
    iput-object v0, p0, Li6d/g;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262164
    .line 262165
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Ljava/util/List;

    .line 262172
    .line 262173
    iput-object v0, p0, Li6d/g;->v:Ljava/util/List;

    .line 262174
    .line 262175
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Li6d/g;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Li6d/g;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    const/4 v1, 0x0

    .line 262165
    :goto_0
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    iput-object v1, p0, Li6d/g;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262170
    .line 262171
    if-eqz v1, :cond_2

    .line 262172
    .line 262173
    if-eqz v0, :cond_2

    .line 262174
    .line 262175
    if-eqz v1, :cond_3

    .line 262176
    .line 262177
    iget-object v2, p0, Li6d/g;->x:Laca/a;

    .line 262178
    .line 262179
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262180
    .line 262181
    .line 262182
    goto :goto_1

    .line 262183
    :cond_2
    iget-object v0, p0, Li6d/g;->v:Ljava/util/List;

    .line 262184
    .line 262185
    if-eqz v0, :cond_3

    .line 262186
    .line 262187
    iget-object v1, p0, Li6d/g;->x:Laca/a;

    .line 262188
    .line 262189
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262190
    .line 262191
    .line 262192
    :cond_3
    :goto_1
    return-void
.end method
