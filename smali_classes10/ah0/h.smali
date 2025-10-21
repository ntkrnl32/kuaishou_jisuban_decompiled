.class public final Lah0/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lah0/h$a;
    }
.end annotation


# static fields
.field public static final Q:Lah0/h$a;


# instance fields
.field public A:Landroid/view/ViewGroup;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public F:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lqzd/n;",
            ">;"
        }
    .end annotation
.end field

.field public M:Z

.field public final N:Lvda/e$a;

.field public final O:Lah0/m;

.field public final P:Ltek/u;

.field public final t:F

.field public final u:F

.field public v:F

.field public w:I

.field public final x:Lpa0/e;

.field public final y:Lra0/b;

.field public final z:Lah0/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lah0/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lah0/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lah0/h;->Q:Lah0/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 720896
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lah0/h;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const/high16 v0, 0x42900000    # 72.0f

    .line 720911
    .line 720912
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720913
    .line 720914
    .line 720915
    move-result v0

    .line 720916
    int-to-float v0, v0

    .line 720917
    iput v0, p0, Lah0/h;->t:F

    .line 720918
    .line 720919
    const/high16 v0, 0x42fc0000    # 126.0f

    .line 720920
    .line 720921
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720922
    .line 720923
    .line 720924
    move-result v0

    .line 720925
    int-to-float v0, v0

    .line 720926
    iput v0, p0, Lah0/h;->u:F

    .line 720927
    .line 720928
    const/high16 v0, 0x42400000    # 48.0f

    .line 720929
    .line 720930
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720931
    .line 720932
    .line 720933
    move-result v0

    .line 720934
    int-to-float v0, v0

    .line 720935
    iput v0, p0, Lah0/h;->v:F

    .line 720936
    .line 720937
    const-class v0, Lra0/c;

    .line 720938
    .line 720939
    const/4 v1, 0x1

    .line 720940
    new-array v2, v1, [Ljava/lang/Class;

    .line 720941
    .line 720942
    const-string v3, "Hornbill_Search_Suspended_Ball"

    .line 720943
    .line 720944
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v4

    .line 720948
    const/4 v5, 0x0

    .line 720949
    aput-object v4, v2, v5

    .line 720950
    .line 720951
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    new-array v1, v1, [Ljava/lang/Object;

    .line 720956
    .line 720957
    aput-object v3, v1, v5

    .line 720958
    .line 720959
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v0

    .line 720963
    const-string v1, "T::class.java.getDeclare\u2026ava).newInstance(session)"

    .line 720964
    .line 720965
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720966
    .line 720967
    .line 720968
    check-cast v0, Lpa0/e;

    .line 720969
    .line 720970
    iput-object v0, p0, Lah0/h;->x:Lpa0/e;

    .line 720971
    .line 720972
    new-instance v0, Lra0/b;

    .line 720973
    .line 720974
    invoke-direct {v0, v3}, Lra0/b;-><init>(Ljava/lang/String;)V

    .line 720975
    .line 720976
    .line 720977
    iput-object v0, p0, Lah0/h;->y:Lra0/b;

    .line 720978
    .line 720979
    const v0, 0x7df40eea

    .line 720980
    .line 720981
    .line 720982
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v0

    .line 720986
    check-cast v0, Lah0/l;

    .line 720987
    .line 720988
    iput-object v0, p0, Lah0/h;->z:Lah0/l;

    .line 720989
    .line 720990
    new-instance v0, Lah0/h$b;

    .line 720991
    .line 720992
    invoke-direct {v0, p0}, Lah0/h$b;-><init>(Lah0/h;)V

    .line 720993
    .line 720994
    .line 720995
    iput-object v0, p0, Lah0/h;->N:Lvda/e$a;

    .line 720996
    .line 720997
    new-instance v0, Lah0/h$c;

    .line 720998
    .line 720999
    invoke-direct {v0, p0}, Lah0/h$c;-><init>(Lah0/h;)V

    .line 721000
    .line 721001
    .line 721002
    iput-object v0, p0, Lah0/h;->O:Lah0/m;

    .line 721003
    .line 721004
    sget-object v0, Lah0/a;->b:Lah0/a;

    .line 721005
    .line 721006
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v0

    .line 721010
    iput-object v0, p0, Lah0/h;->P:Ltek/u;

    .line 721011
    .line 721012
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 393216
    const-class v0, Lah0/h;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    iget-object v0, p0, Lah0/h;->z:Lah0/l;

    .line 393228
    .line 393229
    iget-object v1, p0, Lah0/h;->O:Lah0/m;

    .line 393230
    .line 393231
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    const-class v2, Lah0/l;

    .line 393235
    .line 393236
    const-string v3, "4"

    .line 393237
    .line 393238
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v2

    .line 393242
    if-eqz v2, :cond_1

    .line 393243
    .line 393244
    goto :goto_0

    .line 393245
    :cond_1
    iget-object v2, v0, Lah0/l;->d:Ljava/util/ArrayList;

    .line 393246
    .line 393247
    if-eqz v2, :cond_2

    .line 393248
    .line 393249
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 393250
    .line 393251
    .line 393252
    :cond_2
    invoke-virtual {v0}, Lah0/l;->c()V

    .line 393253
    .line 393254
    .line 393255
    :goto_0
    iget-object v0, p0, Lah0/h;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393256
    .line 393257
    if-eqz v0, :cond_3

    .line 393258
    .line 393259
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    if-eqz v0, :cond_3

    .line 393264
    .line 393265
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    if-eqz v0, :cond_3

    .line 393270
    .line 393271
    iget-object v1, p0, Lah0/h;->N:Lvda/e$a;

    .line 393272
    .line 393273
    invoke-static {v0, v1}, Lvda/e;->c(Landroid/view/Window;Lvda/e$a;)V

    .line 393274
    .line 393275
    .line 393276
    :cond_3
    return-void
.end method

.method public final Je(Landroid/view/View;FFLandroid/animation/AnimatorListenerAdapter;)V
    .locals 8

    .line 67764224
    const-class v0, Lah0/h;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    const-class v6, Lah0/h;

    .line 67764241
    .line 67764242
    const-string v7, "22"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v4, p4

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 67764255
    .line 67764256
    .line 67764257
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 67764258
    .line 67764259
    const/4 v1, 0x2

    .line 67764260
    new-array v1, v1, [F

    .line 67764261
    .line 67764262
    const/4 v2, 0x0

    .line 67764263
    aput p2, v1, v2

    .line 67764264
    .line 67764265
    const/4 p2, 0x1

    .line 67764266
    aput p3, v1, p2

    .line 67764267
    .line 67764268
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 67764269
    .line 67764270
    .line 67764271
    move-result-object p1

    .line 67764272
    const-wide/16 p2, 0x12c

    .line 67764273
    .line 67764274
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 67764275
    .line 67764276
    .line 67764277
    invoke-static {}, Lcom/kuaishou/animation/a;->a()Lcom/kuaishou/animation/a;

    .line 67764278
    .line 67764279
    .line 67764280
    move-result-object p2

    .line 67764281
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 67764282
    .line 67764283
    .line 67764284
    if-eqz p4, :cond_1

    .line 67764285
    .line 67764286
    invoke-virtual {p1, p4}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 67764287
    .line 67764288
    .line 67764289
    :cond_1
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 67764290
    .line 67764291
    .line 67764292
    return-void
.end method

.method public final Ke(FF)V
    .locals 4

    .line 34013184
    const-class v0, Lah0/h;

    .line 34013185
    .line 34013186
    const-string v1, "23"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lah0/h;->D:Landroid/view/View;

    .line 34013196
    .line 34013197
    if-eqz v0, :cond_1

    .line 34013198
    .line 34013199
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 34013200
    .line 34013201
    .line 34013202
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 34013203
    .line 34013204
    const/4 v2, 0x2

    .line 34013205
    new-array v2, v2, [F

    .line 34013206
    .line 34013207
    const/4 v3, 0x0

    .line 34013208
    aput p1, v2, v3

    .line 34013209
    .line 34013210
    const/4 p1, 0x1

    .line 34013211
    aput p2, v2, p1

    .line 34013212
    .line 34013213
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object p1

    .line 34013217
    const-wide/16 v0, 0x12c

    .line 34013218
    .line 34013219
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34013220
    .line 34013221
    .line 34013222
    invoke-static {}, Lcom/kuaishou/animation/a;->a()Lcom/kuaishou/animation/a;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object p2

    .line 34013226
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34013227
    .line 34013228
    .line 34013229
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34013230
    .line 34013231
    .line 34013232
    :cond_1
    return-void
.end method

.method public final Le()Lcom/google/gson/JsonObject;
    .locals 3

    .line 393216
    const-class v0, Lah0/h;

    .line 393217
    .line 393218
    const-string v1, "21"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 393232
    .line 393233
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const/4 v1, 0x1

    .line 393237
    iget-object v2, p0, Lah0/h;->z:Lah0/l;

    .line 393238
    .line 393239
    invoke-virtual {v2}, Lah0/l;->b()I

    .line 393240
    .line 393241
    .line 393242
    move-result v2

    .line 393243
    if-ne v1, v2, :cond_1

    .line 393244
    .line 393245
    const-string v1, "0"

    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_1
    const-string v1, "1"

    .line 393249
    .line 393250
    :goto_0
    const-string v2, "show_type"

    .line 393251
    .line 393252
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 393253
    .line 393254
    .line 393255
    return-object v0
.end method

.method public final Me()V
    .locals 5

    .line 393216
    const-class v0, Lah0/h;

    .line 393217
    .line 393218
    const-string v1, "12"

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
    iget-object v0, p0, Lah0/h;->y:Lra0/b;

    .line 393228
    .line 393229
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393230
    .line 393231
    iget-object v2, p0, Lah0/h;->z:Lah0/l;

    .line 393232
    .line 393233
    invoke-virtual {v2}, Lah0/l;->a()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v2

    .line 393237
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 393238
    .line 393239
    .line 393240
    iget-object v2, p0, Lah0/h;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393241
    .line 393242
    if-eqz v2, :cond_1

    .line 393243
    .line 393244
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v2

    .line 393248
    goto :goto_0

    .line 393249
    :cond_1
    const/4 v2, 0x0

    .line 393250
    :goto_0
    new-instance v3, Lndd/d;

    .line 393251
    .line 393252
    invoke-direct {v3}, Lndd/d;-><init>()V

    .line 393253
    .line 393254
    .line 393255
    const/4 v4, 0x0

    .line 393256
    invoke-virtual {v3, v4}, Lndd/d;->e(Z)Lndd/d;

    .line 393257
    .line 393258
    .line 393259
    const-string v4, "ClickParams().setNeedReport(false)"

    .line 393260
    .line 393261
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393262
    .line 393263
    .line 393264
    invoke-virtual {v0, v1, v2, v3}, Lra0/b;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/d;)V

    .line 393265
    .line 393266
    .line 393267
    const/4 v0, 0x2

    .line 393268
    invoke-virtual {p0, v0}, Lah0/h;->Oe(I)V

    .line 393269
    .line 393270
    .line 393271
    iget-object v0, p0, Lah0/h;->L:Ljava/util/List;

    .line 393272
    .line 393273
    if-eqz v0, :cond_2

    .line 393274
    .line 393275
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v0

    .line 393279
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393280
    .line 393281
    .line 393282
    move-result v1

    .line 393283
    if-eqz v1, :cond_2

    .line 393284
    .line 393285
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v1

    .line 393289
    check-cast v1, Lqzd/n;

    .line 393290
    .line 393291
    invoke-virtual {p0}, Lah0/h;->Le()Lcom/google/gson/JsonObject;

    .line 393292
    .line 393293
    .line 393294
    move-result-object v2

    .line 393295
    invoke-interface {v1, v2}, Lqzd/n;->e(Lcom/google/gson/JsonObject;)V

    .line 393296
    .line 393297
    .line 393298
    goto :goto_1

    .line 393299
    :cond_2
    return-void
.end method

.method public final Ne()V
    .locals 5

    .line 393216
    const-class v0, Lah0/h;

    .line 393217
    .line 393218
    const-string v1, "13"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    if-nez v0, :cond_1

    .line 393232
    .line 393233
    return-void

    .line 393234
    :cond_1
    iget-object v1, p0, Lah0/h;->J:Ljava/lang/String;

    .line 393235
    .line 393236
    if-nez v1, :cond_2

    .line 393237
    .line 393238
    return-void

    .line 393239
    :cond_2
    invoke-static {v0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    const v2, 0x7f010074

    .line 393244
    .line 393245
    .line 393246
    const-string v3, "start_exit_page_animation"

    .line 393247
    .line 393248
    invoke-virtual {v0, v3, v2}, Labb/f;->n(Ljava/lang/String;I)Labb/f;

    .line 393249
    .line 393250
    .line 393251
    new-instance v2, Lah0/h$d;

    .line 393252
    .line 393253
    invoke-direct {v2, v1}, Lah0/h$d;-><init>(Ljava/lang/String;)V

    .line 393254
    .line 393255
    .line 393256
    invoke-static {v0, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 393257
    .line 393258
    .line 393259
    iget-object v0, p0, Lah0/h;->L:Ljava/util/List;

    .line 393260
    .line 393261
    if-eqz v0, :cond_3

    .line 393262
    .line 393263
    invoke-virtual {p0}, Lah0/h;->Le()Lcom/google/gson/JsonObject;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v1

    .line 393267
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 393268
    .line 393269
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 393270
    .line 393271
    .line 393272
    iget-object v3, p0, Lah0/h;->K:Ljava/lang/String;

    .line 393273
    .line 393274
    const-string v4, "search_session_id"

    .line 393275
    .line 393276
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 393277
    .line 393278
    .line 393279
    const-string v3, "type"

    .line 393280
    .line 393281
    const-string v4, "SEARCH_ACTIVITY"

    .line 393282
    .line 393283
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 393284
    .line 393285
    .line 393286
    const-string v3, "params"

    .line 393287
    .line 393288
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 393289
    .line 393290
    .line 393291
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393292
    .line 393293
    .line 393294
    move-result-object v0

    .line 393295
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393296
    .line 393297
    .line 393298
    move-result v2

    .line 393299
    if-eqz v2, :cond_3

    .line 393300
    .line 393301
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393302
    .line 393303
    .line 393304
    move-result-object v2

    .line 393305
    check-cast v2, Lqzd/n;

    .line 393306
    .line 393307
    invoke-interface {v2, v1}, Lqzd/n;->e(Lcom/google/gson/JsonObject;)V

    .line 393308
    .line 393309
    .line 393310
    goto :goto_0

    .line 393311
    :cond_3
    return-void
.end method

.method public final Oe(I)V
    .locals 9

    .line 16973824
    const-class v0, Lah0/h;

    .line 16973825
    .line 16973826
    const-string v1, "16"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lah0/h;->z:Lah0/l;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lah0/l;->a()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v3

    .line 16973841
    if-eqz v3, :cond_1

    .line 16973842
    .line 16973843
    iget-object v1, p0, Lah0/h;->x:Lpa0/e;

    .line 16973844
    .line 16973845
    const/4 v4, 0x0

    .line 16973846
    const/4 v5, 0x0

    .line 16973847
    new-instance v6, Lah0/h$e;

    .line 16973848
    .line 16973849
    invoke-direct {v6, p0}, Lah0/h$e;-><init>(Lah0/h;)V

    .line 16973850
    .line 16973851
    .line 16973852
    const/16 v7, 0xc

    .line 16973853
    .line 16973854
    const/4 v8, 0x0

    .line 16973855
    move v2, p1

    .line 16973856
    invoke-static/range {v1 .. v8}, Loa0/e;->o(Loa0/f;ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkotlin/Pair;Lhek/o;ILjava/lang/Object;)Loa0/f;

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    return-void
.end method

.method public final Qe()V
    .locals 3

    .line 393216
    const-class v0, Lah0/h;

    .line 393217
    .line 393218
    const-string v1, "17"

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
    iget-object v0, p0, Lah0/h;->L:Ljava/util/List;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v1

    .line 393245
    check-cast v1, Lqzd/n;

    .line 393246
    .line 393247
    iget-object v2, p0, Lah0/h;->D:Landroid/view/View;

    .line 393248
    .line 393249
    invoke-interface {v1, v2}, Lqzd/n;->d(Landroid/view/View;)V

    .line 393250
    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    return-void
.end method

.method public final Re()V
    .locals 3

    .line 393216
    const-class v0, Lah0/h;

    .line 393217
    .line 393218
    const-string v1, "19"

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
    const/4 v0, 0x3

    .line 393228
    invoke-virtual {p0, v0}, Lah0/h;->Oe(I)V

    .line 393229
    .line 393230
    .line 393231
    iget-object v0, p0, Lah0/h;->L:Ljava/util/List;

    .line 393232
    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393240
    .line 393241
    .line 393242
    move-result v1

    .line 393243
    if-eqz v1, :cond_1

    .line 393244
    .line 393245
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    check-cast v1, Lqzd/n;

    .line 393250
    .line 393251
    invoke-virtual {p0}, Lah0/h;->Le()Lcom/google/gson/JsonObject;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v2

    .line 393255
    invoke-interface {v1, v2}, Lqzd/n;->b(Lcom/google/gson/JsonObject;)V

    .line 393256
    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    return-void
.end method

.method public final Se(Z)V
    .locals 4

    .line 16973824
    const-class v0, Lah0/h;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    const/4 v0, 0x2

    .line 16973836
    const/4 v1, 0x1

    .line 16973837
    const/4 v2, 0x4

    .line 16973838
    const/4 v3, 0x0

    .line 16973839
    if-eqz p1, :cond_9

    .line 16973840
    .line 16973841
    iget-object p1, p0, Lah0/h;->z:Lah0/l;

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Lah0/l;->b()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    if-eqz p1, :cond_6

    .line 16973848
    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    if-eq p1, v1, :cond_2

    .line 16973851
    .line 16973852
    if-eq p1, v0, :cond_1

    .line 16973853
    .line 16973854
    goto/16 :goto_5

    .line 16973855
    .line 16973856
    :cond_1
    iget-object p1, p0, Lah0/h;->B:Landroid/view/View;

    .line 16973857
    .line 16973858
    if-eqz p1, :cond_13

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    int-to-float v0, v0

    .line 16973865
    new-instance v1, Lah0/h$g;

    .line 16973866
    .line 16973867
    invoke-direct {v1, p1}, Lah0/h$g;-><init>(Landroid/view/View;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p0, p1, v2, v0, v1}, Lah0/h;->Je(Landroid/view/View;FFLandroid/animation/AnimatorListenerAdapter;)V

    .line 16973871
    .line 16973872
    .line 16973873
    goto/16 :goto_5

    .line 16973874
    .line 16973875
    :cond_2
    iget-object p1, p0, Lah0/h;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973876
    .line 16973877
    if-eqz p1, :cond_3

    .line 16973878
    .line 16973879
    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    int-to-float v0, v0

    .line 16973884
    new-instance v1, Lah0/h$f;

    .line 16973885
    .line 16973886
    invoke-direct {v1, p1}, Lah0/h$f;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {p0, p1, v2, v0, v1}, Lah0/h;->Je(Landroid/view/View;FFLandroid/animation/AnimatorListenerAdapter;)V

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_3
    iget-object p1, p0, Lah0/h;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973893
    .line 16973894
    if-nez p1, :cond_4

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_4
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973898
    .line 16973899
    .line 16973900
    :goto_0
    iget-object p1, p0, Lah0/h;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973901
    .line 16973902
    const/4 v0, 0x0

    .line 16973903
    if-eqz p1, :cond_5

    .line 16973904
    .line 16973905
    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v1

    .line 16973909
    int-to-float v1, v1

    .line 16973910
    invoke-virtual {p0, p1, v1, v2, v0}, Lah0/h;->Je(Landroid/view/View;FFLandroid/animation/AnimatorListenerAdapter;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_5
    iget-object p1, p0, Lah0/h;->C:Landroid/view/View;

    .line 16973914
    .line 16973915
    if-eqz p1, :cond_13

    .line 16973916
    .line 16973917
    iget v1, p0, Lah0/h;->v:F

    .line 16973918
    .line 16973919
    invoke-virtual {p0, p1, v2, v1, v0}, Lah0/h;->Je(Landroid/view/View;FFLandroid/animation/AnimatorListenerAdapter;)V

    .line 16973920
    .line 16973921
    .line 16973922
    goto :goto_5

    .line 16973923
    :cond_6
    iget-object p1, p0, Lah0/h;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973924
    .line 16973925
    if-nez p1, :cond_7

    .line 16973926
    .line 16973927
    goto :goto_1

    .line 16973928
    :cond_7
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973929
    .line 16973930
    .line 16973931
    :goto_1
    iget-object p1, p0, Lah0/h;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973932
    .line 16973933
    if-nez p1, :cond_8

    .line 16973934
    .line 16973935
    goto :goto_5

    .line 16973936
    :cond_8
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973937
    .line 16973938
    .line 16973939
    goto :goto_5

    .line 16973940
    :cond_9
    iget-object p1, p0, Lah0/h;->z:Lah0/l;

    .line 16973941
    .line 16973942
    invoke-virtual {p1}, Lah0/l;->b()I

    .line 16973943
    .line 16973944
    .line 16973945
    move-result p1

    .line 16973946
    if-eqz p1, :cond_10

    .line 16973947
    .line 16973948
    if-eq p1, v1, :cond_c

    .line 16973949
    .line 16973950
    if-eq p1, v0, :cond_a

    .line 16973951
    .line 16973952
    goto :goto_5

    .line 16973953
    :cond_a
    iget-object p1, p0, Lah0/h;->B:Landroid/view/View;

    .line 16973954
    .line 16973955
    if-nez p1, :cond_b

    .line 16973956
    .line 16973957
    goto :goto_5

    .line 16973958
    :cond_b
    const/16 v0, 0x8

    .line 16973959
    .line 16973960
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973961
    .line 16973962
    .line 16973963
    goto :goto_5

    .line 16973964
    :cond_c
    iget-object p1, p0, Lah0/h;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973965
    .line 16973966
    if-nez p1, :cond_d

    .line 16973967
    .line 16973968
    goto :goto_2

    .line 16973969
    :cond_d
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973970
    .line 16973971
    .line 16973972
    :goto_2
    iget-object p1, p0, Lah0/h;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973973
    .line 16973974
    if-nez p1, :cond_e

    .line 16973975
    .line 16973976
    goto :goto_3

    .line 16973977
    :cond_e
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973978
    .line 16973979
    .line 16973980
    :goto_3
    iget-object p1, p0, Lah0/h;->C:Landroid/view/View;

    .line 16973981
    .line 16973982
    if-nez p1, :cond_f

    .line 16973983
    .line 16973984
    goto :goto_5

    .line 16973985
    :cond_f
    iget v0, p0, Lah0/h;->v:F

    .line 16973986
    .line 16973987
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 16973988
    .line 16973989
    .line 16973990
    goto :goto_5

    .line 16973991
    :cond_10
    iget-object p1, p0, Lah0/h;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973992
    .line 16973993
    if-nez p1, :cond_11

    .line 16973994
    .line 16973995
    goto :goto_4

    .line 16973996
    :cond_11
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973997
    .line 16973998
    .line 16973999
    :goto_4
    iget-object p1, p0, Lah0/h;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16974000
    .line 16974001
    if-nez p1, :cond_12

    .line 16974002
    .line 16974003
    goto :goto_5

    .line 16974004
    :cond_12
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16974005
    .line 16974006
    .line 16974007
    :cond_13
    :goto_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lah0/h;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    const-string v0, "SEARCH_HOME_WIDGET_CONTAINER"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Landroid/view/ViewGroup;

    .line 393234
    .line 393235
    iput-object v0, p0, Lah0/h;->A:Landroid/view/ViewGroup;

    .line 393236
    .line 393237
    const-string v0, "SEARCH_HOME_FRAGMENT"

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393244
    .line 393245
    iput-object v0, p0, Lah0/h;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393246
    .line 393247
    const-string v0, "SEARCH_HOME_WIDGET_LISTENER"

    .line 393248
    .line 393249
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    check-cast v0, Ljava/util/List;

    .line 393254
    .line 393255
    iput-object v0, p0, Lah0/h;->L:Ljava/util/List;

    .line 393256
    .line 393257
    const-string v0, "SEARCH_HOME_WIDGET_STRONG_STYLE"

    .line 393258
    .line 393259
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    check-cast v0, Ljava/lang/String;

    .line 393264
    .line 393265
    iput-object v0, p0, Lah0/h;->H:Ljava/lang/String;

    .line 393266
    .line 393267
    const-string v0, "SEARCH_HOME_WIDGET_WEAK_STYLE"

    .line 393268
    .line 393269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    check-cast v0, Ljava/lang/String;

    .line 393274
    .line 393275
    iput-object v0, p0, Lah0/h;->I:Ljava/lang/String;

    .line 393276
    .line 393277
    const-string v0, "SEARCH_HOME_WIDGET_JUMP_URL"

    .line 393278
    .line 393279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v0

    .line 393283
    check-cast v0, Ljava/lang/String;

    .line 393284
    .line 393285
    iput-object v0, p0, Lah0/h;->J:Ljava/lang/String;

    .line 393286
    .line 393287
    const-string v0, "search_home_session_id"

    .line 393288
    .line 393289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v0

    .line 393293
    check-cast v0, Ljava/lang/String;

    .line 393294
    .line 393295
    iput-object v0, p0, Lah0/h;->K:Ljava/lang/String;

    .line 393296
    .line 393297
    return-void
.end method

.method public xe()V
    .locals 8

    .line 720896
    const-class v0, Lah0/h;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lah0/h;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720908
    .line 720909
    if-eqz v0, :cond_3

    .line 720910
    .line 720911
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    if-eqz v0, :cond_3

    .line 720916
    .line 720917
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    if-eqz v0, :cond_3

    .line 720922
    .line 720923
    sget-object v1, Lzg0/c;->a:Lzg0/c;

    .line 720924
    .line 720925
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v2

    .line 720929
    const-string v3, "it.decorView"

    .line 720930
    .line 720931
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720932
    .line 720933
    .line 720934
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720935
    .line 720936
    .line 720937
    const-class v3, Lzg0/c;

    .line 720938
    .line 720939
    const-string v4, "5"

    .line 720940
    .line 720941
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v1

    .line 720945
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 720946
    .line 720947
    if-eq v1, v3, :cond_1

    .line 720948
    .line 720949
    check-cast v1, Ljava/lang/Number;

    .line 720950
    .line 720951
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 720952
    .line 720953
    .line 720954
    move-result v1

    .line 720955
    goto :goto_0

    .line 720956
    :cond_1
    const-string v1, "decorView"

    .line 720957
    .line 720958
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720959
    .line 720960
    .line 720961
    new-instance v1, Landroid/graphics/Rect;

    .line 720962
    .line 720963
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v2, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 720970
    .line 720971
    .line 720972
    move-result v1

    .line 720973
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 720974
    .line 720975
    .line 720976
    move-result v2

    .line 720977
    sub-int v1, v2, v1

    .line 720978
    .line 720979
    :goto_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v2

    .line 720983
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 720984
    .line 720985
    .line 720986
    move-result v2

    .line 720987
    if-lez v2, :cond_2

    .line 720988
    .line 720989
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v2

    .line 720993
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 720994
    .line 720995
    .line 720996
    move-result v2

    .line 720997
    div-int/lit8 v2, v2, 0x4

    .line 720998
    .line 720999
    if-le v1, v2, :cond_2

    .line 721000
    .line 721001
    iget-object v2, p0, Lah0/h;->N:Lvda/e$a;

    .line 721002
    .line 721003
    invoke-interface {v2, v1}, Lvda/e$a;->e(I)V

    .line 721004
    .line 721005
    .line 721006
    :cond_2
    iget-object v1, p0, Lah0/h;->N:Lvda/e$a;

    .line 721007
    .line 721008
    invoke-static {v0, v1}, Lvda/e;->b(Landroid/view/Window;Lvda/e$a;)V

    .line 721009
    .line 721010
    .line 721011
    :cond_3
    iget-object v0, p0, Lah0/h;->z:Lah0/l;

    .line 721012
    .line 721013
    iget-object v1, p0, Lah0/h;->O:Lah0/m;

    .line 721014
    .line 721015
    iget-object v2, p0, Lah0/h;->x:Lpa0/e;

    .line 721016
    .line 721017
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721018
    .line 721019
    .line 721020
    const-class v3, Lah0/l;

    .line 721021
    .line 721022
    const-string v4, "2"

    .line 721023
    .line 721024
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721025
    .line 721026
    .line 721027
    move-result v4

    .line 721028
    if-eqz v4, :cond_4

    .line 721029
    .line 721030
    goto :goto_1

    .line 721031
    :cond_4
    iget-object v4, v0, Lah0/l;->d:Ljava/util/ArrayList;

    .line 721032
    .line 721033
    if-nez v4, :cond_5

    .line 721034
    .line 721035
    new-instance v4, Ljava/util/ArrayList;

    .line 721036
    .line 721037
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 721038
    .line 721039
    .line 721040
    iput-object v4, v0, Lah0/l;->d:Ljava/util/ArrayList;

    .line 721041
    .line 721042
    :cond_5
    iget-object v4, v0, Lah0/l;->d:Ljava/util/ArrayList;

    .line 721043
    .line 721044
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721045
    .line 721046
    .line 721047
    iget-object v4, v0, Lah0/l;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 721048
    .line 721049
    const/4 v5, 0x1

    .line 721050
    const-string v6, "AdSuspendedBallManager"

    .line 721051
    .line 721052
    const/4 v7, 0x0

    .line 721053
    if-eqz v4, :cond_6

    .line 721054
    .line 721055
    new-array v3, v7, [Ljava/lang/Object;

    .line 721056
    .line 721057
    const-string v4, "feed is usable"

    .line 721058
    .line 721059
    invoke-static {v6, v4, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721060
    .line 721061
    .line 721062
    iget-object v0, v0, Lah0/l;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 721063
    .line 721064
    const/4 v3, 0x0

    .line 721065
    const-string v4, ""

    .line 721066
    .line 721067
    invoke-interface {v2, v0, v4, v3, v5}, Loa0/f;->J0(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Landroid/view/View;Z)Loa0/d;

    .line 721068
    .line 721069
    .line 721070
    invoke-interface {v1}, Lah0/m;->a()V

    .line 721071
    .line 721072
    .line 721073
    goto :goto_1

    .line 721074
    :cond_6
    iget-boolean v1, v0, Lah0/l;->a:Z

    .line 721075
    .line 721076
    if-nez v1, :cond_9

    .line 721077
    .line 721078
    new-array v1, v7, [Ljava/lang/Object;

    .line 721079
    .line 721080
    const-string v4, "start request"

    .line 721081
    .line 721082
    invoke-static {v6, v4, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721083
    .line 721084
    .line 721085
    const-string v1, "7"

    .line 721086
    .line 721087
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721088
    .line 721089
    .line 721090
    move-result v1

    .line 721091
    if-eqz v1, :cond_7

    .line 721092
    .line 721093
    goto :goto_1

    .line 721094
    :cond_7
    iput-boolean v5, v0, Lah0/l;->a:Z

    .line 721095
    .line 721096
    new-instance v1, Lah0/k;

    .line 721097
    .line 721098
    invoke-direct {v1, v0, v2}, Lah0/k;-><init>(Lah0/l;Lpa0/e;)V

    .line 721099
    .line 721100
    .line 721101
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 721102
    .line 721103
    .line 721104
    move-result-object v0

    .line 721105
    const-string v2, "enableHomeLayoutOpt"

    .line 721106
    .line 721107
    invoke-interface {v0, v2, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 721108
    .line 721109
    .line 721110
    move-result v0

    .line 721111
    if-eqz v0, :cond_8

    .line 721112
    .line 721113
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 721114
    .line 721115
    .line 721116
    goto :goto_1

    .line 721117
    :cond_8
    invoke-virtual {v1}, Lah0/k;->run()V

    .line 721118
    .line 721119
    .line 721120
    goto :goto_1

    .line 721121
    :cond_9
    new-array v0, v7, [Ljava/lang/Object;

    .line 721122
    .line 721123
    const-string v1, "initFeed feed is null and isRequesting"

    .line 721124
    .line 721125
    invoke-static {v6, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721126
    .line 721127
    .line 721128
    :goto_1
    return-void
.end method
