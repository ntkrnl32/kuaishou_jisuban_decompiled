.class public Lxsa/l0;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxsa/l0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lxsa/r0;",
        ">;"
    }
.end annotation


# static fields
.field public static final w:Lxsa/l0$a;

.field public static final x:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static y:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static z:Ljava/lang/String;


# instance fields
.field public o:Landroid/widget/LinearLayout;

.field public p:Ljava/lang/String;

.field public q:Landroid/app/Activity;

.field public r:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

.field public s:Ldb7/a;

.field public t:I

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final v:Lfb7/h$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lxsa/l0$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lxsa/l0$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lxsa/l0;->w:Lxsa/l0$a;

    .line 262151
    .line 262152
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lxsa/l0;->x:Lgkb/a0;

    .line 262159
    .line 262160
    new-instance v0, Ljava/util/HashMap;

    .line 262161
    .line 262162
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    sput-object v0, Lxsa/l0;->y:Ljava/util/HashMap;

    .line 262166
    .line 262167
    const-string v0, ""

    .line 262168
    .line 262169
    sput-object v0, Lxsa/l0;->z:Ljava/lang/String;

    .line 262170
    .line 262171
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lxsa/l0;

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
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lxsa/l0;->p:Ljava/lang/String;

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/ArrayList;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lxsa/l0;->u:Ljava/util/List;

    .line 262168
    .line 262169
    new-instance v0, Lxsa/l0$b;

    .line 262170
    .line 262171
    invoke-direct {v0, p0}, Lxsa/l0$b;-><init>(Lxsa/l0;)V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lxsa/l0;->v:Lfb7/h$a;

    .line 262175
    .line 262176
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 262144
    const-class v0, Lxsa/l0;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const v1, 0x7f0c063e

    .line 262164
    .line 262165
    .line 262166
    const/4 v2, 0x0

    .line 262167
    invoke-static {v0, v1, v2}, Ly4k/o1;->j(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-string v1, "inflate(parentView, R.la\u2026l_greet_container, false)"

    .line 262172
    .line 262173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    check-cast v0, Landroid/widget/LinearLayout;

    .line 262177
    .line 262178
    iput-object v0, p0, Lxsa/l0;->o:Landroid/widget/LinearLayout;

    .line 262179
    .line 262180
    const/4 v1, 0x0

    .line 262181
    const-string v2, "mRootView"

    .line 262182
    .line 262183
    if-nez v0, :cond_1

    .line 262184
    .line 262185
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    move-object v0, v1

    .line 262189
    :cond_1
    new-instance v3, Lxsa/l0$c;

    .line 262190
    .line 262191
    invoke-direct {v3, p0}, Lxsa/l0$c;-><init>(Lxsa/l0;)V

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 262195
    .line 262196
    .line 262197
    iget-object v0, p0, Lxsa/l0;->o:Landroid/widget/LinearLayout;

    .line 262198
    .line 262199
    if-nez v0, :cond_2

    .line 262200
    .line 262201
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    goto :goto_0

    .line 262205
    :cond_2
    move-object v1, v0

    .line 262206
    :goto_0
    return-object v1
.end method

.method public Y(Lgkb/c0;)V
    .locals 6

    .line 16973824
    check-cast p1, Lxsa/r0;

    .line 16973825
    .line 16973826
    const-class v0, Lxsa/r0;

    .line 16973827
    .line 16973828
    const-class v1, Lxsa/l0;

    .line 16973829
    .line 16973830
    const-string v2, "6"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    goto/16 :goto_3

    .line 16973839
    .line 16973840
    :cond_0
    const-string/jumbo v1, "viewModel"

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lxsa/l0;->h0()V

    .line 16973847
    .line 16973848
    .line 16973849
    new-instance v1, Lxsa/n0;

    .line 16973850
    .line 16973851
    invoke-direct {v1, p0}, Lxsa/n0;-><init>(Lxsa/l0;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v2, "7"

    .line 16973858
    .line 16973859
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    const-string v3, "observer"

    .line 16973864
    .line 16973865
    if-eqz v2, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v2, p1, Lxsa/r0;->h:Lfkb/a;

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v4

    .line 16973877
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16973878
    .line 16973879
    .line 16973880
    :goto_0
    new-instance v1, Lxsa/o0;

    .line 16973881
    .line 16973882
    invoke-direct {v1, p0}, Lxsa/o0;-><init>(Lxsa/l0;)V

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v2, "5"

    .line 16973886
    .line 16973887
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v2

    .line 16973891
    const-string v4, "obs"

    .line 16973892
    .line 16973893
    if-eqz v2, :cond_2

    .line 16973894
    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_2
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object v2, p1, Lxsa/r0;->i:Lfkb/a;

    .line 16973900
    .line 16973901
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v5

    .line 16973905
    invoke-virtual {v2, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :goto_1
    new-instance v1, Lxsa/p0;

    .line 16973909
    .line 16973910
    invoke-direct {v1, p0}, Lxsa/p0;-><init>(Lxsa/l0;)V

    .line 16973911
    .line 16973912
    .line 16973913
    const-string v2, "2"

    .line 16973914
    .line 16973915
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v2

    .line 16973919
    if-eqz v2, :cond_3

    .line 16973920
    .line 16973921
    goto :goto_2

    .line 16973922
    :cond_3
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    iget-object v2, p1, Lxsa/r0;->g:Lfkb/a;

    .line 16973926
    .line 16973927
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v4

    .line 16973931
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16973932
    .line 16973933
    .line 16973934
    :goto_2
    new-instance v1, Lxsa/q0;

    .line 16973935
    .line 16973936
    invoke-direct {v1, p0}, Lxsa/q0;-><init>(Lxsa/l0;)V

    .line 16973937
    .line 16973938
    .line 16973939
    const-string v2, "9"

    .line 16973940
    .line 16973941
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v0

    .line 16973945
    if-eqz v0, :cond_4

    .line 16973946
    .line 16973947
    goto :goto_3

    .line 16973948
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    iget-object v0, p1, Lxsa/r0;->j:Lfkb/a;

    .line 16973952
    .line 16973953
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object p1

    .line 16973957
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16973958
    .line 16973959
    .line 16973960
    :goto_3
    return-void
.end method

.method public final h0()V
    .locals 3

    .line 262144
    const-class v0, Lxsa/l0;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    const/4 v0, 0x0

    .line 262156
    iput v0, p0, Lxsa/l0;->t:I

    .line 262157
    .line 262158
    iget-object v0, p0, Lxsa/l0;->r:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->close()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    const/4 v0, 0x0

    .line 262166
    iput-object v0, p0, Lxsa/l0;->r:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 262167
    .line 262168
    iget-object v1, p0, Lxsa/l0;->s:Ldb7/a;

    .line 262169
    .line 262170
    if-eqz v1, :cond_2

    .line 262171
    .line 262172
    invoke-interface {v1}, Ldb7/a;->isDestroyed()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v2

    .line 262176
    if-nez v2, :cond_2

    .line 262177
    .line 262178
    invoke-interface {v1}, Ldb7/a;->onDestroy()V

    .line 262179
    .line 262180
    .line 262181
    :cond_2
    iput-object v0, p0, Lxsa/l0;->s:Ldb7/a;

    .line 262182
    .line 262183
    return-void
.end method

.method public final i0()Z
    .locals 5

    .line 262144
    const-class v0, Lxsa/l0;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lxsa/l0;->p:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    const/4 v1, 0x0

    .line 262170
    if-eqz v0, :cond_1

    .line 262171
    .line 262172
    return v1

    .line 262173
    :cond_1
    sget-object v0, Lxsa/l0;->y:Ljava/util/HashMap;

    .line 262174
    .line 262175
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262176
    .line 262177
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    if-eqz v0, :cond_2

    .line 262186
    .line 262187
    sget-object v0, Lxsa/l0;->y:Ljava/util/HashMap;

    .line 262188
    .line 262189
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262190
    .line 262191
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v2

    .line 262195
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    check-cast v0, Ljava/lang/String;

    .line 262200
    .line 262201
    if-eqz v0, :cond_2

    .line 262202
    .line 262203
    iget-object v2, p0, Lxsa/l0;->p:Ljava/lang/String;

    .line 262204
    .line 262205
    const/4 v3, 0x2

    .line 262206
    const/4 v4, 0x0

    .line 262207
    invoke-static {v0, v2, v1, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 262208
    .line 262209
    .line 262210
    move-result v1

    .line 262211
    :cond_2
    return v1
.end method

.method public final j0()V
    .locals 6

    .line 262144
    const-class v0, Lxsa/l0;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-virtual {p0}, Lxsa/l0;->i0()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    iget-object v0, p0, Lxsa/l0;->r:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 262163
    .line 262164
    if-eqz v0, :cond_7

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    const-string v2, "show"

    .line 262170
    .line 262171
    const-string v3, ""

    .line 262172
    .line 262173
    invoke-virtual {v0, v2, v3, v1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    :cond_2
    iget-object v0, p0, Lxsa/l0;->o:Landroid/widget/LinearLayout;

    .line 262177
    .line 262178
    const-string v2, "mRootView"

    .line 262179
    .line 262180
    if-nez v0, :cond_3

    .line 262181
    .line 262182
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    move-object v0, v1

    .line 262186
    :cond_3
    const/4 v3, 0x0

    .line 262187
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 262188
    .line 262189
    .line 262190
    sget-object v0, Lxsa/g0;->K:Lxsa/g0$a;

    .line 262191
    .line 262192
    invoke-virtual {v0}, Lxsa/g0$a;->a()Ljava/util/Set;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v4

    .line 262196
    iget-object v5, p0, Lxsa/l0;->p:Ljava/lang/String;

    .line 262197
    .line 262198
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 262199
    .line 262200
    .line 262201
    move-result v4

    .line 262202
    if-eqz v4, :cond_6

    .line 262203
    .line 262204
    iget-object v0, p0, Lxsa/l0;->o:Landroid/widget/LinearLayout;

    .line 262205
    .line 262206
    if-nez v0, :cond_4

    .line 262207
    .line 262208
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    move-object v0, v1

    .line 262212
    :cond_4
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    iget v3, p0, Lxsa/l0;->t:I

    .line 262217
    .line 262218
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 262219
    .line 262220
    iget-object v3, p0, Lxsa/l0;->o:Landroid/widget/LinearLayout;

    .line 262221
    .line 262222
    if-nez v3, :cond_5

    .line 262223
    .line 262224
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262225
    .line 262226
    .line 262227
    goto :goto_0

    .line 262228
    :cond_5
    move-object v1, v3

    .line 262229
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262230
    .line 262231
    .line 262232
    return-void

    .line 262233
    :cond_6
    invoke-virtual {v0}, Lxsa/g0$a;->a()Ljava/util/Set;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v0

    .line 262237
    iget-object v1, p0, Lxsa/l0;->p:Ljava/lang/String;

    .line 262238
    .line 262239
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262240
    .line 262241
    .line 262242
    const/4 v0, 0x2

    .line 262243
    new-array v0, v0, [I

    .line 262244
    .line 262245
    aput v3, v0, v3

    .line 262246
    .line 262247
    const/4 v1, 0x1

    .line 262248
    iget v2, p0, Lxsa/l0;->t:I

    .line 262249
    .line 262250
    aput v2, v0, v1

    .line 262251
    .line 262252
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v0

    .line 262256
    const-wide/16 v1, 0xc8

    .line 262257
    .line 262258
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 262259
    .line 262260
    .line 262261
    move-result-object v0

    .line 262262
    new-instance v1, Lxsa/l0$d;

    .line 262263
    .line 262264
    invoke-direct {v1, p0}, Lxsa/l0$d;-><init>(Lxsa/l0;)V

    .line 262265
    .line 262266
    .line 262267
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 262268
    .line 262269
    .line 262270
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262271
    .line 262272
    .line 262273
    goto :goto_1

    .line 262274
    :cond_7
    iget-object v0, p0, Lxsa/l0;->u:Ljava/util/List;

    .line 262275
    .line 262276
    new-instance v1, Lxsa/k0;

    .line 262277
    .line 262278
    invoke-direct {v1, p0}, Lxsa/k0;-><init>(Lxsa/l0;)V

    .line 262279
    .line 262280
    .line 262281
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262282
    .line 262283
    .line 262284
    :goto_1
    return-void
.end method

.method public final k0(Lcom/google/gson/JsonObject;Lgb7/l;)V
    .locals 20

    .line 34406400
    move-object/from16 v0, p1

    .line 34406401
    .line 34406402
    move-object/from16 v1, p2

    .line 34406403
    .line 34406404
    const-class v2, Lxsa/l0;

    .line 34406405
    .line 34406406
    const-string v3, "3"

    .line 34406407
    .line 34406408
    move-object/from16 v4, p0

    .line 34406409
    .line 34406410
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406411
    .line 34406412
    .line 34406413
    move-result v2

    .line 34406414
    if-eqz v2, :cond_0

    .line 34406415
    .line 34406416
    return-void

    .line 34406417
    :cond_0
    new-instance v2, Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 34406418
    .line 34406419
    invoke-direct {v2}, Lcom/yxcorp/gifshow/entity/LinkInfo;-><init>()V

    .line 34406420
    .line 34406421
    .line 34406422
    const-string/jumbo v3, "title"

    .line 34406423
    .line 34406424
    .line 34406425
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34406426
    .line 34406427
    .line 34406428
    move-result-object v3

    .line 34406429
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object v3

    .line 34406433
    iput-object v3, v2, Lcom/yxcorp/gifshow/entity/LinkInfo;->mTitle:Ljava/lang/String;

    .line 34406434
    .line 34406435
    const-string/jumbo v3, "subTitle"

    .line 34406436
    .line 34406437
    .line 34406438
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object v3

    .line 34406442
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-object v3

    .line 34406446
    iput-object v3, v2, Lcom/yxcorp/gifshow/entity/LinkInfo;->mDesc:Ljava/lang/String;

    .line 34406447
    .line 34406448
    const-string v3, "linkUrl"

    .line 34406449
    .line 34406450
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object v3

    .line 34406454
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34406455
    .line 34406456
    .line 34406457
    move-result-object v3

    .line 34406458
    iput-object v3, v2, Lcom/yxcorp/gifshow/entity/LinkInfo;->mUrl:Ljava/lang/String;

    .line 34406459
    .line 34406460
    const-string v3, "linkMessage"

    .line 34406461
    .line 34406462
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34406463
    .line 34406464
    .line 34406465
    move-result-object v3

    .line 34406466
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34406467
    .line 34406468
    .line 34406469
    move-result-object v3

    .line 34406470
    iput-object v3, v2, Lcom/yxcorp/gifshow/entity/LinkInfo;->mName:Ljava/lang/String;

    .line 34406471
    .line 34406472
    const-string v3, "leftIcon"

    .line 34406473
    .line 34406474
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object v3

    .line 34406478
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34406479
    .line 34406480
    .line 34406481
    move-result-object v3

    .line 34406482
    iput-object v3, v2, Lcom/yxcorp/gifshow/entity/LinkInfo;->mIconUrl:Ljava/lang/String;

    .line 34406483
    .line 34406484
    const v3, -0x32f014f2

    .line 34406485
    .line 34406486
    .line 34406487
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 34406488
    .line 34406489
    .line 34406490
    move-result-object v3

    .line 34406491
    check-cast v3, Lxn8/h;

    .line 34406492
    .line 34406493
    const-string v6, "LocalSocialGreetElement"

    .line 34406494
    .line 34406495
    const-string/jumbo v5, "userId"

    .line 34406496
    .line 34406497
    .line 34406498
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34406499
    .line 34406500
    .line 34406501
    move-result-object v5

    .line 34406502
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34406503
    .line 34406504
    .line 34406505
    move-result-object v8

    .line 34406506
    const-string v5, "jsonOb[\"userId\"].asString"

    .line 34406507
    .line 34406508
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406509
    .line 34406510
    .line 34406511
    new-instance v5, Lcom/google/gson/Gson;

    .line 34406512
    .line 34406513
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 34406514
    .line 34406515
    .line 34406516
    const-string v7, "logParams"

    .line 34406517
    .line 34406518
    invoke-virtual {v0, v7}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34406519
    .line 34406520
    .line 34406521
    move-result-object v0

    .line 34406522
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34406523
    .line 34406524
    .line 34406525
    move-result-object v0

    .line 34406526
    new-instance v7, Lxsa/l0$e;

    .line 34406527
    .line 34406528
    invoke-direct {v7}, Lxsa/l0$e;-><init>()V

    .line 34406529
    .line 34406530
    .line 34406531
    invoke-virtual {v7}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34406532
    .line 34406533
    .line 34406534
    move-result-object v7

    .line 34406535
    invoke-virtual {v5, v0, v7}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34406536
    .line 34406537
    .line 34406538
    move-result-object v0

    .line 34406539
    check-cast v0, Ljava/util/Map;

    .line 34406540
    .line 34406541
    new-instance v14, Lxsa/l0$f;

    .line 34406542
    .line 34406543
    invoke-direct {v14, v1}, Lxsa/l0$f;-><init>(Lgb7/l;)V

    .line 34406544
    .line 34406545
    .line 34406546
    const-class v1, Lzn8/p;

    .line 34406547
    .line 34406548
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34406549
    .line 34406550
    .line 34406551
    move-result v5

    .line 34406552
    if-eqz v5, :cond_1

    .line 34406553
    .line 34406554
    const/4 v5, 0x7

    .line 34406555
    new-array v5, v5, [Ljava/lang/Object;

    .line 34406556
    .line 34406557
    const/4 v7, 0x0

    .line 34406558
    aput-object v6, v5, v7

    .line 34406559
    .line 34406560
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406561
    .line 34406562
    .line 34406563
    move-result-object v7

    .line 34406564
    const/4 v9, 0x1

    .line 34406565
    aput-object v7, v5, v9

    .line 34406566
    .line 34406567
    const/4 v7, 0x2

    .line 34406568
    aput-object v8, v5, v7

    .line 34406569
    .line 34406570
    const/4 v7, 0x3

    .line 34406571
    aput-object v2, v5, v7

    .line 34406572
    .line 34406573
    const/4 v7, 0x4

    .line 34406574
    aput-object v0, v5, v7

    .line 34406575
    .line 34406576
    const/4 v7, 0x5

    .line 34406577
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406578
    .line 34406579
    .line 34406580
    move-result-object v9

    .line 34406581
    aput-object v9, v5, v7

    .line 34406582
    .line 34406583
    const/4 v7, 0x6

    .line 34406584
    aput-object v14, v5, v7

    .line 34406585
    .line 34406586
    const/4 v7, 0x0

    .line 34406587
    const-string v9, "2"

    .line 34406588
    .line 34406589
    invoke-static {v5, v7, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406590
    .line 34406591
    .line 34406592
    move-result-object v1

    .line 34406593
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34406594
    .line 34406595
    if-eq v1, v5, :cond_1

    .line 34406596
    .line 34406597
    check-cast v1, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 34406598
    .line 34406599
    goto :goto_0

    .line 34406600
    :cond_1
    const-string v1, "logTag"

    .line 34406601
    .line 34406602
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406603
    .line 34406604
    .line 34406605
    const-string/jumbo v1, "targetId"

    .line 34406606
    .line 34406607
    .line 34406608
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406609
    .line 34406610
    .line 34406611
    const-string v1, "shareLink"

    .line 34406612
    .line 34406613
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406614
    .line 34406615
    .line 34406616
    const-string v1, "commonCallback"

    .line 34406617
    .line 34406618
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406619
    .line 34406620
    .line 34406621
    new-instance v1, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 34406622
    .line 34406623
    const/4 v9, 0x0

    .line 34406624
    new-instance v10, Lcom/kwai/feature/api/social/message/send/message/SendLinkMessageParams;

    .line 34406625
    .line 34406626
    invoke-direct {v10, v2, v0}, Lcom/kwai/feature/api/social/message/send/message/SendLinkMessageParams;-><init>(Lcom/yxcorp/gifshow/entity/LinkInfo;Ljava/util/Map;)V

    .line 34406627
    .line 34406628
    .line 34406629
    const/4 v11, 0x0

    .line 34406630
    const/4 v13, 0x0

    .line 34406631
    const/4 v15, 0x0

    .line 34406632
    const/16 v16, 0x0

    .line 34406633
    .line 34406634
    const/16 v17, 0x0

    .line 34406635
    .line 34406636
    const/16 v18, 0xe28

    .line 34406637
    .line 34406638
    const/16 v19, 0x0

    .line 34406639
    .line 34406640
    const/4 v7, 0x0

    .line 34406641
    const/4 v12, 0x1

    .line 34406642
    move-object v5, v1

    .line 34406643
    invoke-direct/range {v5 .. v19}, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;ILzn8/q;Lzn8/r;Lzn8/z;Ljava/lang/Boolean;Ljava/lang/String;ILrfk/u;)V

    .line 34406644
    .line 34406645
    .line 34406646
    :goto_0
    invoke-interface {v3, v1}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 34406647
    .line 34406648
    .line 34406649
    return-void
.end method

.method public final l0(Lcom/google/gson/JsonObject;Lgb7/l;)V
    .locals 13

    .line 34340864
    const-class v0, Lxsa/l0;

    .line 34340865
    .line 34340866
    const-string v1, "2"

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
    const v0, -0x32f014f2

    .line 34340876
    .line 34340877
    .line 34340878
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34340879
    .line 34340880
    .line 34340881
    move-result-object v0

    .line 34340882
    check-cast v0, Lxn8/h;

    .line 34340883
    .line 34340884
    const-string/jumbo v1, "userId"

    .line 34340885
    .line 34340886
    .line 34340887
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v1

    .line 34340891
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object v4

    .line 34340895
    const-string/jumbo v1, "textMessage"

    .line 34340896
    .line 34340897
    .line 34340898
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object v1

    .line 34340902
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object v5

    .line 34340906
    new-instance v1, Lcom/google/gson/Gson;

    .line 34340907
    .line 34340908
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 34340909
    .line 34340910
    .line 34340911
    const-string v2, "logParams"

    .line 34340912
    .line 34340913
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34340914
    .line 34340915
    .line 34340916
    move-result-object p1

    .line 34340917
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34340918
    .line 34340919
    .line 34340920
    move-result-object p1

    .line 34340921
    new-instance v2, Lxsa/l0$g;

    .line 34340922
    .line 34340923
    invoke-direct {v2}, Lxsa/l0$g;-><init>()V

    .line 34340924
    .line 34340925
    .line 34340926
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34340927
    .line 34340928
    .line 34340929
    move-result-object v2

    .line 34340930
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34340931
    .line 34340932
    .line 34340933
    move-result-object p1

    .line 34340934
    move-object v9, p1

    .line 34340935
    check-cast v9, Ljava/util/Map;

    .line 34340936
    .line 34340937
    new-instance v10, Lxsa/l0$h;

    .line 34340938
    .line 34340939
    invoke-direct {v10, p2}, Lxsa/l0$h;-><init>(Lgb7/l;)V

    .line 34340940
    .line 34340941
    .line 34340942
    const/4 v3, 0x0

    .line 34340943
    const-string p1, "asString"

    .line 34340944
    .line 34340945
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340946
    .line 34340947
    .line 34340948
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340949
    .line 34340950
    .line 34340951
    const/4 v6, 0x0

    .line 34340952
    const/4 v7, 0x1

    .line 34340953
    const/4 v8, 0x0

    .line 34340954
    const/16 v11, 0x50

    .line 34340955
    .line 34340956
    const/4 v12, 0x0

    .line 34340957
    const-string v2, "LocalSocialButtonElement"

    .line 34340958
    .line 34340959
    invoke-static/range {v2 .. v12}, Lzn8/o0;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILcom/kwai/imsdk/internal/dataobj/KwaiReminder;Ljava/util/Map;Lzn8/r;ILjava/lang/Object;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 34340960
    .line 34340961
    .line 34340962
    move-result-object p1

    .line 34340963
    invoke-interface {v0, p1}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 34340964
    .line 34340965
    .line 34340966
    return-void
.end method

.method public final m0()V
    .locals 5

    .line 262144
    const-class v0, Lxsa/l0;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    sget-object v0, Lxsa/l0;->y:Ljava/util/HashMap;

    .line 262156
    .line 262157
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262158
    .line 262159
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    sget-object v0, Lxsa/l0;->y:Ljava/util/HashMap;

    .line 262170
    .line 262171
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262172
    .line 262173
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    const-string v2, "ME.id"

    .line 262178
    .line 262179
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    sget-object v3, Lxsa/l0;->y:Ljava/util/HashMap;

    .line 262188
    .line 262189
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262190
    .line 262191
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v4

    .line 262195
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v3

    .line 262199
    check-cast v3, Ljava/lang/String;

    .line 262200
    .line 262201
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    const-string v3, ", "

    .line 262205
    .line 262206
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    iget-object v3, p0, Lxsa/l0;->p:Ljava/lang/String;

    .line 262210
    .line 262211
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v2

    .line 262218
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262219
    .line 262220
    .line 262221
    goto :goto_0

    .line 262222
    :cond_1
    sget-object v0, Lxsa/l0;->y:Ljava/util/HashMap;

    .line 262223
    .line 262224
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262225
    .line 262226
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v1

    .line 262230
    iget-object v2, p0, Lxsa/l0;->p:Ljava/lang/String;

    .line 262231
    .line 262232
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262233
    .line 262234
    .line 262235
    :goto_0
    return-void
.end method
