.class public final Lgij/z0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgij/z0$a;
    }
.end annotation


# static fields
.field public static final S:Lgij/z0$a;

.field public static final T:I

.field public static final U:I

.field public static final V:I

.field public static final W:I

.field public static final X:I

.field public static final Y:I

.field public static final Z:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Landroid/view/View;

.field public I:I

.field public J:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:I

.field public final O:I

.field public final P:I

.field public final Q:I

.field public final R:I

.field public t:Llij/e;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1114112
    new-instance v0, Lgij/z0$a;

    .line 1114113
    .line 1114114
    const/4 v1, 0x0

    .line 1114115
    invoke-direct {v0, v1}, Lgij/z0$a;-><init>(Lrfk/u;)V

    .line 1114116
    .line 1114117
    .line 1114118
    sput-object v0, Lgij/z0;->S:Lgij/z0$a;

    .line 1114119
    .line 1114120
    const/high16 v0, 0x41e00000    # 28.0f

    .line 1114121
    .line 1114122
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1114123
    .line 1114124
    .line 1114125
    move-result v1

    .line 1114126
    sput v1, Lgij/z0;->T:I

    .line 1114127
    .line 1114128
    const/4 v1, 0x0

    .line 1114129
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1114130
    .line 1114131
    .line 1114132
    move-result v1

    .line 1114133
    sput v1, Lgij/z0;->U:I

    .line 1114134
    .line 1114135
    const/high16 v1, 0x42d40000    # 106.0f

    .line 1114136
    .line 1114137
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1114138
    .line 1114139
    .line 1114140
    move-result v1

    .line 1114141
    sput v1, Lgij/z0;->V:I

    .line 1114142
    .line 1114143
    const/high16 v1, 0x42b40000    # 90.0f

    .line 1114144
    .line 1114145
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1114146
    .line 1114147
    .line 1114148
    move-result v1

    .line 1114149
    sput v1, Lgij/z0;->W:I

    .line 1114150
    .line 1114151
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1114152
    .line 1114153
    .line 1114154
    move-result v0

    .line 1114155
    sput v0, Lgij/z0;->X:I

    .line 1114156
    .line 1114157
    const/high16 v0, 0x42300000    # 44.0f

    .line 1114158
    .line 1114159
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1114160
    .line 1114161
    .line 1114162
    move-result v0

    .line 1114163
    sput v0, Lgij/z0;->Y:I

    .line 1114164
    .line 1114165
    const/high16 v0, 0x41400000    # 12.0f

    .line 1114166
    .line 1114167
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1114168
    .line 1114169
    .line 1114170
    move-result v0

    .line 1114171
    sput v0, Lgij/z0;->Z:I

    .line 1114172
    .line 1114173
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1114112
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1114113
    .line 1114114
    .line 1114115
    const-class v0, Lgij/z0;

    .line 1114116
    .line 1114117
    const-string v1, "1"

    .line 1114118
    .line 1114119
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114120
    .line 1114121
    .line 1114122
    move-result v0

    .line 1114123
    if-eqz v0, :cond_0

    .line 1114124
    .line 1114125
    return-void

    .line 1114126
    :cond_0
    const/4 v0, 0x2

    .line 1114127
    iput v0, p0, Lgij/z0;->I:I

    .line 1114128
    .line 1114129
    const/high16 v0, 0x41e00000    # 28.0f

    .line 1114130
    .line 1114131
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1114132
    .line 1114133
    .line 1114134
    move-result v1

    .line 1114135
    iput v1, p0, Lgij/z0;->K:I

    .line 1114136
    .line 1114137
    const/high16 v1, 0x41400000    # 12.0f

    .line 1114138
    .line 1114139
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1114140
    .line 1114141
    .line 1114142
    move-result v1

    .line 1114143
    iput v1, p0, Lgij/z0;->L:I

    .line 1114144
    .line 1114145
    const/high16 v1, 0x42d40000    # 106.0f

    .line 1114146
    .line 1114147
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1114148
    .line 1114149
    .line 1114150
    move-result v1

    .line 1114151
    iput v1, p0, Lgij/z0;->M:I

    .line 1114152
    .line 1114153
    const/high16 v1, 0x42b40000    # 90.0f

    .line 1114154
    .line 1114155
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1114156
    .line 1114157
    .line 1114158
    move-result v1

    .line 1114159
    iput v1, p0, Lgij/z0;->N:I

    .line 1114160
    .line 1114161
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1114162
    .line 1114163
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1114164
    .line 1114165
    .line 1114166
    move-result v1

    .line 1114167
    iput v1, p0, Lgij/z0;->O:I

    .line 1114168
    .line 1114169
    const/high16 v1, 0x40800000    # 4.0f

    .line 1114170
    .line 1114171
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1114172
    .line 1114173
    .line 1114174
    move-result v1

    .line 1114175
    iput v1, p0, Lgij/z0;->P:I

    .line 1114176
    .line 1114177
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1114178
    .line 1114179
    .line 1114180
    move-result v0

    .line 1114181
    iput v0, p0, Lgij/z0;->Q:I

    .line 1114182
    .line 1114183
    const/high16 v0, 0x42300000    # 44.0f

    .line 1114184
    .line 1114185
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1114186
    .line 1114187
    .line 1114188
    move-result v0

    .line 1114189
    iput v0, p0, Lgij/z0;->R:I

    .line 1114190
    .line 1114191
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Lgij/z0;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x2

    .line 327692
    iput v0, p0, Lgij/z0;->I:I

    .line 327693
    .line 327694
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 917504
    const-class v0, Lgij/z0;

    .line 917505
    .line 917506
    const-string v1, "12"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/Boolean;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    iget-object v0, p0, Lgij/z0;->t:Llij/e;

    .line 917524
    .line 917525
    if-nez v0, :cond_1

    .line 917526
    .line 917527
    const-string v0, "mFloatEditorFragment"

    .line 917528
    .line 917529
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 917530
    .line 917531
    .line 917532
    const/4 v0, 0x0

    .line 917533
    :cond_1
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 917534
    .line 917535
    .line 917536
    move-result-object v0

    .line 917537
    const-string v1, "EmotionFloatEditorFragment"

    .line 917538
    .line 917539
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 917540
    .line 917541
    .line 917542
    move-result v0

    .line 917543
    if-nez v0, :cond_2

    .line 917544
    .line 917545
    const/4 v0, 0x0

    .line 917546
    return v0

    .line 917547
    :cond_2
    sget-object v0, Lme9/d;->S0:Lme9/o$b;

    .line 917548
    .line 917549
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 917550
    .line 917551
    invoke-virtual {v0, v1}, Lme9/o$b;->e(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 917552
    .line 917553
    .line 917554
    move-result-object v0

    .line 917555
    const-string v1, "ENABLE_VOICE_COMMENT.res\u2026rOnlineValueAsBool(false)"

    .line 917556
    .line 917557
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917558
    .line 917559
    .line 917560
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917561
    .line 917562
    .line 917563
    move-result v0

    .line 917564
    return v0
.end method

.method public final Ke(Z)I
    .locals 2

    .line 17235968
    const-class v0, Lgij/z0;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lgij/z0;->t:Llij/e;

    .line 17235988
    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    const-string v0, "mFloatEditorFragment"

    .line 17235992
    .line 17235993
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    const/4 v0, 0x0

    .line 17235997
    :cond_1
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    const-string v1, "EmotionFloatEditorFragment"

    .line 17236002
    .line 17236003
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    if-nez v0, :cond_3

    .line 17236008
    .line 17236009
    if-eqz p1, :cond_2

    .line 17236010
    .line 17236011
    sget p1, Lgij/z0;->Z:I

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_2
    iget p1, p0, Lgij/z0;->L:I

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_3
    if-eqz p1, :cond_4

    .line 17236018
    .line 17236019
    sget p1, Lgij/z0;->T:I

    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_4
    iget p1, p0, Lgij/z0;->K:I

    .line 17236023
    .line 17236024
    :goto_0
    return p1
.end method

.method public final Le(Z)I
    .locals 2

    .line 17235968
    const-class v0, Lgij/z0;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lgij/z0;->t:Llij/e;

    .line 17235988
    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    const-string v0, "mFloatEditorFragment"

    .line 17235992
    .line 17235993
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    const/4 v0, 0x0

    .line 17235997
    :cond_1
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    const-string v1, "EmotionFloatEditorFragment"

    .line 17236002
    .line 17236003
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    if-nez v0, :cond_3

    .line 17236008
    .line 17236009
    if-eqz p1, :cond_2

    .line 17236010
    .line 17236011
    sget p1, Lgij/z0;->Y:I

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_2
    iget p1, p0, Lgij/z0;->R:I

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_3
    if-eqz p1, :cond_4

    .line 17236018
    .line 17236019
    sget p1, Lgij/z0;->X:I

    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_4
    iget p1, p0, Lgij/z0;->Q:I

    .line 17236023
    .line 17236024
    :goto_0
    return p1
.end method

.method public final Me(Z)I
    .locals 2

    .line 17235968
    const-class v0, Lgij/z0;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lgij/z0;->t:Llij/e;

    .line 17235988
    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    const-string v0, "mFloatEditorFragment"

    .line 17235992
    .line 17235993
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    const/4 v0, 0x0

    .line 17235997
    :cond_1
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    const-string v1, "EmotionFloatEditorFragment"

    .line 17236002
    .line 17236003
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    if-nez v0, :cond_3

    .line 17236008
    .line 17236009
    if-eqz p1, :cond_2

    .line 17236010
    .line 17236011
    sget p1, Lgij/z0;->W:I

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_2
    iget p1, p0, Lgij/z0;->N:I

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_3
    if-eqz p1, :cond_4

    .line 17236018
    .line 17236019
    sget p1, Lgij/z0;->V:I

    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_4
    iget p1, p0, Lgij/z0;->M:I

    .line 17236023
    .line 17236024
    :goto_0
    return p1
.end method

.method public final Ne()V
    .locals 3

    .line 1114112
    const-class v0, Lgij/z0;

    .line 1114113
    .line 1114114
    const-string v1, "9"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lgij/z0;->t:Llij/e;

    .line 1114124
    .line 1114125
    const/4 v1, 0x0

    .line 1114126
    if-nez v0, :cond_1

    .line 1114127
    .line 1114128
    const-string v0, "mFloatEditorFragment"

    .line 1114129
    .line 1114130
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114131
    .line 1114132
    .line 1114133
    move-object v0, v1

    .line 1114134
    :cond_1
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v0

    .line 1114138
    const-string v2, "EmotionFloatEditorFragment"

    .line 1114139
    .line 1114140
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1114141
    .line 1114142
    .line 1114143
    move-result v0

    .line 1114144
    if-nez v0, :cond_2

    .line 1114145
    .line 1114146
    iget-object v0, p0, Lgij/z0;->G:Landroid/view/View;

    .line 1114147
    .line 1114148
    goto :goto_0

    .line 1114149
    :cond_2
    iget-object v0, p0, Lgij/z0;->A:Landroid/view/View;

    .line 1114150
    .line 1114151
    :goto_0
    if-eqz v0, :cond_3

    .line 1114152
    .line 1114153
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1114154
    .line 1114155
    .line 1114156
    move-result-object v0

    .line 1114157
    goto :goto_1

    .line 1114158
    :cond_3
    move-object v0, v1

    .line 1114159
    :goto_1
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 1114160
    .line 1114161
    if-eqz v2, :cond_4

    .line 1114162
    .line 1114163
    move-object v1, v0

    .line 1114164
    check-cast v1, Landroid/view/ViewGroup;

    .line 1114165
    .line 1114166
    :cond_4
    if-eqz v1, :cond_5

    .line 1114167
    .line 1114168
    const/4 v0, 0x0

    .line 1114169
    invoke-static {v1, v0}, Landroidx/core/view/ViewGroupKt;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-object v0

    .line 1114173
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v1

    .line 1114177
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 1114178
    .line 1114179
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114180
    .line 1114181
    .line 1114182
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1114183
    .line 1114184
    sget v2, Lgij/z0;->U:I

    .line 1114185
    .line 1114186
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1114187
    .line 1114188
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1114189
    .line 1114190
    .line 1114191
    :cond_5
    return-void
.end method

.method public final varargs Oe(I[Landroid/view/View;)V
    .locals 5

    .line 33751040
    const-class v0, Lgij/z0;

    .line 33751041
    .line 33751042
    const-string v1, "8"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const/4 v0, 0x0

    .line 33751052
    array-length v1, p2

    .line 33751053
    :goto_0
    if-ge v0, v1, :cond_2

    .line 33751054
    .line 33751055
    aget-object v2, p2, v0

    .line 33751056
    .line 33751057
    if-eqz v2, :cond_1

    .line 33751058
    .line 33751059
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v3

    .line 33751063
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 33751064
    .line 33751065
    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33751069
    .line 33751070
    iput p1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33751071
    .line 33751072
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33751073
    .line 33751074
    .line 33751075
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33751076
    .line 33751077
    goto :goto_0

    .line 33751078
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lgij/z0;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "floateditor"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    const-string v1, "inject(EmotionFloatEdito\u2026allerContext.FLOATEDITOR)"

    .line 327698
    .line 327699
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327700
    .line 327701
    .line 327702
    check-cast v0, Llij/e;

    .line 327703
    .line 327704
    iput-object v0, p0, Lgij/z0;->t:Llij/e;

    .line 327705
    .line 327706
    const-string v0, "args"

    .line 327707
    .line 327708
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 327713
    .line 327714
    iput-object v0, p0, Lgij/z0;->J:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 327715
    .line 327716
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17825792
    const-class v0, Lgij/z0;

    .line 17825793
    .line 17825794
    const-string v1, "3"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const-string v0, "view"

    .line 17825804
    .line 17825805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825806
    .line 17825807
    .line 17825808
    const v0, 0x7f09159e

    .line 17825809
    .line 17825810
    .line 17825811
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17825812
    .line 17825813
    .line 17825814
    move-result-object v0

    .line 17825815
    iput-object v0, p0, Lgij/z0;->u:Landroid/view/View;

    .line 17825816
    .line 17825817
    const v0, 0x7f0902fe

    .line 17825818
    .line 17825819
    .line 17825820
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object v0

    .line 17825824
    iput-object v0, p0, Lgij/z0;->w:Landroid/view/View;

    .line 17825825
    .line 17825826
    const v0, 0x7f09035c

    .line 17825827
    .line 17825828
    .line 17825829
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object v0

    .line 17825833
    iput-object v0, p0, Lgij/z0;->A:Landroid/view/View;

    .line 17825834
    .line 17825835
    const v0, 0x7f0908f3

    .line 17825836
    .line 17825837
    .line 17825838
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17825839
    .line 17825840
    .line 17825841
    move-result-object v0

    .line 17825842
    iput-object v0, p0, Lgij/z0;->B:Landroid/view/View;

    .line 17825843
    .line 17825844
    const v0, 0x7f09159d

    .line 17825845
    .line 17825846
    .line 17825847
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17825848
    .line 17825849
    .line 17825850
    move-result-object v0

    .line 17825851
    iput-object v0, p0, Lgij/z0;->C:Landroid/view/View;

    .line 17825852
    .line 17825853
    const v0, 0x7f092109

    .line 17825854
    .line 17825855
    .line 17825856
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17825857
    .line 17825858
    .line 17825859
    move-result-object v0

    .line 17825860
    iput-object v0, p0, Lgij/z0;->y:Landroid/view/View;

    .line 17825861
    .line 17825862
    const v0, 0x7f0912aa

    .line 17825863
    .line 17825864
    .line 17825865
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17825866
    .line 17825867
    .line 17825868
    move-result-object v0

    .line 17825869
    iput-object v0, p0, Lgij/z0;->z:Landroid/view/View;

    .line 17825870
    .line 17825871
    const v0, 0x7f092189

    .line 17825872
    .line 17825873
    .line 17825874
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17825875
    .line 17825876
    .line 17825877
    move-result-object v0

    .line 17825878
    iput-object v0, p0, Lgij/z0;->x:Landroid/view/View;

    .line 17825879
    .line 17825880
    const v0, 0x7f090408

    .line 17825881
    .line 17825882
    .line 17825883
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17825884
    .line 17825885
    .line 17825886
    move-result-object v0

    .line 17825887
    iput-object v0, p0, Lgij/z0;->v:Landroid/view/View;

    .line 17825888
    .line 17825889
    const v0, 0x7f0925fc

    .line 17825890
    .line 17825891
    .line 17825892
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17825893
    .line 17825894
    .line 17825895
    move-result-object v0

    .line 17825896
    iput-object v0, p0, Lgij/z0;->D:Landroid/view/View;

    .line 17825897
    .line 17825898
    const v0, 0x7f0925fd

    .line 17825899
    .line 17825900
    .line 17825901
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17825902
    .line 17825903
    .line 17825904
    move-result-object v0

    .line 17825905
    iput-object v0, p0, Lgij/z0;->G:Landroid/view/View;

    .line 17825906
    .line 17825907
    const v0, 0x7f092608

    .line 17825908
    .line 17825909
    .line 17825910
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17825911
    .line 17825912
    .line 17825913
    move-result-object v0

    .line 17825914
    iput-object v0, p0, Lgij/z0;->H:Landroid/view/View;

    .line 17825915
    .line 17825916
    const v0, 0x7f092622

    .line 17825917
    .line 17825918
    .line 17825919
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17825920
    .line 17825921
    .line 17825922
    move-result-object v0

    .line 17825923
    iput-object v0, p0, Lgij/z0;->E:Landroid/view/View;

    .line 17825924
    .line 17825925
    const v0, 0x7f092c9b

    .line 17825926
    .line 17825927
    .line 17825928
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17825929
    .line 17825930
    .line 17825931
    move-result-object p1

    .line 17825932
    iput-object p1, p0, Lgij/z0;->F:Landroid/view/View;

    .line 17825933
    .line 17825934
    return-void
.end method

.method public xe()V
    .locals 16

    .line 3014656
    move-object/from16 v0, p0

    .line 3014657
    .line 3014658
    const-class v1, Lgij/z0;

    .line 3014659
    .line 3014660
    const-string v2, "4"

    .line 3014661
    .line 3014662
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3014663
    .line 3014664
    .line 3014665
    move-result v2

    .line 3014666
    if-eqz v2, :cond_0

    .line 3014667
    .line 3014668
    return-void

    .line 3014669
    :cond_0
    iget-object v2, v0, Lgij/z0;->J:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3014670
    .line 3014671
    if-eqz v2, :cond_2a

    .line 3014672
    .line 3014673
    if-eqz v2, :cond_29

    .line 3014674
    .line 3014675
    iget-boolean v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEditorButtonsOpt:Z

    .line 3014676
    .line 3014677
    if-nez v2, :cond_1

    .line 3014678
    .line 3014679
    goto/16 :goto_12

    .line 3014680
    .line 3014681
    :cond_1
    const-string v2, "11"

    .line 3014682
    .line 3014683
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3014684
    .line 3014685
    .line 3014686
    move-result-object v2

    .line 3014687
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 3014688
    .line 3014689
    const/4 v4, 0x2

    .line 3014690
    const/4 v5, 0x1

    .line 3014691
    if-eq v2, v3, :cond_2

    .line 3014692
    .line 3014693
    check-cast v2, Ljava/lang/Number;

    .line 3014694
    .line 3014695
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 3014696
    .line 3014697
    .line 3014698
    move-result v2

    .line 3014699
    goto :goto_0

    .line 3014700
    :cond_2
    iget-object v2, v0, Lgij/z0;->J:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3014701
    .line 3014702
    if-nez v2, :cond_3

    .line 3014703
    .line 3014704
    const/4 v2, 0x2

    .line 3014705
    goto :goto_0

    .line 3014706
    :cond_3
    iget-boolean v3, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableSendPicture:Z

    .line 3014707
    .line 3014708
    if-eqz v3, :cond_4

    .line 3014709
    .line 3014710
    iget v3, v0, Lgij/z0;->I:I

    .line 3014711
    .line 3014712
    add-int/2addr v3, v5

    .line 3014713
    iput v3, v0, Lgij/z0;->I:I

    .line 3014714
    .line 3014715
    :cond_4
    iget-boolean v3, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableAIGC:Z

    .line 3014716
    .line 3014717
    if-eqz v3, :cond_5

    .line 3014718
    .line 3014719
    iget v3, v0, Lgij/z0;->I:I

    .line 3014720
    .line 3014721
    add-int/2addr v3, v5

    .line 3014722
    iput v3, v0, Lgij/z0;->I:I

    .line 3014723
    .line 3014724
    :cond_5
    iget-boolean v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableSendVideo:Z

    .line 3014725
    .line 3014726
    if-eqz v2, :cond_6

    .line 3014727
    .line 3014728
    iget v2, v0, Lgij/z0;->I:I

    .line 3014729
    .line 3014730
    add-int/2addr v2, v5

    .line 3014731
    iput v2, v0, Lgij/z0;->I:I

    .line 3014732
    .line 3014733
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lgij/z0;->Je()Z

    .line 3014734
    .line 3014735
    .line 3014736
    move-result v2

    .line 3014737
    if-eqz v2, :cond_7

    .line 3014738
    .line 3014739
    iget v2, v0, Lgij/z0;->I:I

    .line 3014740
    .line 3014741
    add-int/2addr v2, v5

    .line 3014742
    iput v2, v0, Lgij/z0;->I:I

    .line 3014743
    .line 3014744
    :cond_7
    iget v2, v0, Lgij/z0;->I:I

    .line 3014745
    .line 3014746
    :goto_0
    iput v2, v0, Lgij/z0;->I:I

    .line 3014747
    .line 3014748
    iget-object v2, v0, Lgij/z0;->C:Landroid/view/View;

    .line 3014749
    .line 3014750
    const/4 v3, 0x0

    .line 3014751
    if-eqz v2, :cond_8

    .line 3014752
    .line 3014753
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 3014754
    .line 3014755
    .line 3014756
    move-result v2

    .line 3014757
    const/16 v6, 0x8

    .line 3014758
    .line 3014759
    if-ne v2, v6, :cond_8

    .line 3014760
    .line 3014761
    const/4 v2, 0x1

    .line 3014762
    goto :goto_1

    .line 3014763
    :cond_8
    const/4 v2, 0x0

    .line 3014764
    :goto_1
    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 3014765
    .line 3014766
    if-eqz v2, :cond_9

    .line 3014767
    .line 3014768
    iget-object v2, v0, Lgij/z0;->u:Landroid/view/View;

    .line 3014769
    .line 3014770
    if-eqz v2, :cond_9

    .line 3014771
    .line 3014772
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3014773
    .line 3014774
    .line 3014775
    move-result-object v7

    .line 3014776
    invoke-static {v7, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3014777
    .line 3014778
    .line 3014779
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3014780
    .line 3014781
    sget v8, Lgij/z0;->U:I

    .line 3014782
    .line 3014783
    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 3014784
    .line 3014785
    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3014786
    .line 3014787
    .line 3014788
    :cond_9
    const/4 v2, 0x6

    .line 3014789
    new-array v7, v2, [Landroid/view/View;

    .line 3014790
    .line 3014791
    iget-object v8, v0, Lgij/z0;->A:Landroid/view/View;

    .line 3014792
    .line 3014793
    aput-object v8, v7, v3

    .line 3014794
    .line 3014795
    iget-object v8, v0, Lgij/z0;->B:Landroid/view/View;

    .line 3014796
    .line 3014797
    aput-object v8, v7, v5

    .line 3014798
    .line 3014799
    iget-object v8, v0, Lgij/z0;->C:Landroid/view/View;

    .line 3014800
    .line 3014801
    aput-object v8, v7, v4

    .line 3014802
    .line 3014803
    iget-object v8, v0, Lgij/z0;->w:Landroid/view/View;

    .line 3014804
    .line 3014805
    const/4 v9, 0x3

    .line 3014806
    aput-object v8, v7, v9

    .line 3014807
    .line 3014808
    iget-object v8, v0, Lgij/z0;->y:Landroid/view/View;

    .line 3014809
    .line 3014810
    const/4 v10, 0x4

    .line 3014811
    aput-object v8, v7, v10

    .line 3014812
    .line 3014813
    iget-object v8, v0, Lgij/z0;->x:Landroid/view/View;

    .line 3014814
    .line 3014815
    const/4 v11, 0x5

    .line 3014816
    aput-object v8, v7, v11

    .line 3014817
    .line 3014818
    const-string v8, "6"

    .line 3014819
    .line 3014820
    invoke-static {v7, v0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3014821
    .line 3014822
    .line 3014823
    move-result v8

    .line 3014824
    const-string v12, "mFloatEditorFragment"

    .line 3014825
    .line 3014826
    const-string v13, "EmotionFloatEditorFragment"

    .line 3014827
    .line 3014828
    if-eqz v8, :cond_a

    .line 3014829
    .line 3014830
    goto :goto_3

    .line 3014831
    :cond_a
    iget-object v8, v0, Lgij/z0;->t:Llij/e;

    .line 3014832
    .line 3014833
    if-nez v8, :cond_b

    .line 3014834
    .line 3014835
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3014836
    .line 3014837
    .line 3014838
    const/4 v8, 0x0

    .line 3014839
    :cond_b
    invoke-interface {v8}, Llij/e;->Hj()Ljava/lang/String;

    .line 3014840
    .line 3014841
    .line 3014842
    move-result-object v8

    .line 3014843
    invoke-static {v13, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3014844
    .line 3014845
    .line 3014846
    move-result v8

    .line 3014847
    if-nez v8, :cond_c

    .line 3014848
    .line 3014849
    goto :goto_3

    .line 3014850
    :cond_c
    iget-object v8, v0, Lgij/z0;->J:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3014851
    .line 3014852
    if-nez v8, :cond_d

    .line 3014853
    .line 3014854
    goto :goto_3

    .line 3014855
    :cond_d
    const/4 v8, 0x0

    .line 3014856
    :goto_2
    if-ge v8, v2, :cond_e

    .line 3014857
    .line 3014858
    aget-object v15, v7, v8

    .line 3014859
    .line 3014860
    iget v14, v0, Lgij/z0;->P:I

    .line 3014861
    .line 3014862
    invoke-static {v15, v14}, Lcom/yxcorp/plugin/utils/s;->t(Landroid/view/View;I)V

    .line 3014863
    .line 3014864
    .line 3014865
    add-int/lit8 v8, v8, 0x1

    .line 3014866
    .line 3014867
    goto :goto_2

    .line 3014868
    :cond_e
    :goto_3
    const-string v7, "7"

    .line 3014869
    .line 3014870
    invoke-static {v0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3014871
    .line 3014872
    .line 3014873
    move-result v7

    .line 3014874
    if-eqz v7, :cond_10

    .line 3014875
    .line 3014876
    :cond_f
    :goto_4
    const/4 v10, 0x5

    .line 3014877
    goto/16 :goto_e

    .line 3014878
    .line 3014879
    :cond_10
    iget-object v7, v0, Lgij/z0;->J:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3014880
    .line 3014881
    if-nez v7, :cond_11

    .line 3014882
    .line 3014883
    goto :goto_4

    .line 3014884
    :cond_11
    iget-boolean v7, v7, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEditorButtonsOpt:Z

    .line 3014885
    .line 3014886
    if-nez v7, :cond_12

    .line 3014887
    .line 3014888
    goto :goto_4

    .line 3014889
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lgij/z0;->Je()Z

    .line 3014890
    .line 3014891
    .line 3014892
    move-result v7

    .line 3014893
    if-eqz v7, :cond_14

    .line 3014894
    .line 3014895
    iget-object v7, v0, Lgij/z0;->x:Landroid/view/View;

    .line 3014896
    .line 3014897
    if-nez v7, :cond_13

    .line 3014898
    .line 3014899
    goto :goto_5

    .line 3014900
    :cond_13
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3014901
    .line 3014902
    .line 3014903
    :cond_14
    :goto_5
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 3014904
    .line 3014905
    .line 3014906
    move-result-object v7

    .line 3014907
    invoke-static {v7}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 3014908
    .line 3014909
    .line 3014910
    move-result-object v7

    .line 3014911
    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 3014912
    .line 3014913
    invoke-virtual {v0, v5}, Lgij/z0;->Me(Z)I

    .line 3014914
    .line 3014915
    .line 3014916
    move-result v8

    .line 3014917
    iget v14, v0, Lgij/z0;->I:I

    .line 3014918
    .line 3014919
    invoke-virtual {v0, v5}, Lgij/z0;->Le(Z)I

    .line 3014920
    .line 3014921
    .line 3014922
    move-result v15

    .line 3014923
    mul-int v14, v14, v15

    .line 3014924
    .line 3014925
    add-int/2addr v8, v14

    .line 3014926
    sub-int/2addr v7, v8

    .line 3014927
    invoke-virtual {v0, v5}, Lgij/z0;->Ke(Z)I

    .line 3014928
    .line 3014929
    .line 3014930
    move-result v8

    .line 3014931
    iget v14, v0, Lgij/z0;->I:I

    .line 3014932
    .line 3014933
    sub-int/2addr v14, v5

    .line 3014934
    mul-int v8, v8, v14

    .line 3014935
    .line 3014936
    invoke-static {}, Lf3k/c;->h()Z

    .line 3014937
    .line 3014938
    .line 3014939
    move-result v14

    .line 3014940
    if-eqz v14, :cond_15

    .line 3014941
    .line 3014942
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 3014943
    .line 3014944
    .line 3014945
    move-result-object v7

    .line 3014946
    invoke-static {v7}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 3014947
    .line 3014948
    .line 3014949
    move-result-object v7

    .line 3014950
    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 3014951
    .line 3014952
    invoke-virtual {v0, v3}, Lgij/z0;->Me(Z)I

    .line 3014953
    .line 3014954
    .line 3014955
    move-result v8

    .line 3014956
    iget v14, v0, Lgij/z0;->I:I

    .line 3014957
    .line 3014958
    invoke-virtual {v0, v3}, Lgij/z0;->Le(Z)I

    .line 3014959
    .line 3014960
    .line 3014961
    move-result v15

    .line 3014962
    mul-int v14, v14, v15

    .line 3014963
    .line 3014964
    add-int/2addr v8, v14

    .line 3014965
    sub-int/2addr v7, v8

    .line 3014966
    invoke-virtual {v0, v3}, Lgij/z0;->Ke(Z)I

    .line 3014967
    .line 3014968
    .line 3014969
    move-result v8

    .line 3014970
    iget v14, v0, Lgij/z0;->I:I

    .line 3014971
    .line 3014972
    sub-int/2addr v14, v5

    .line 3014973
    mul-int v8, v8, v14

    .line 3014974
    .line 3014975
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 3014976
    .line 3014977
    .line 3014978
    move-result-object v14

    .line 3014979
    new-instance v15, Ljava/lang/StringBuilder;

    .line 3014980
    .line 3014981
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 3014982
    .line 3014983
    .line 3014984
    const-string v11, "realTotalButtonMargin = "

    .line 3014985
    .line 3014986
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3014987
    .line 3014988
    .line 3014989
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3014990
    .line 3014991
    .line 3014992
    const-string v11, ", expectTotalButtonMargin = "

    .line 3014993
    .line 3014994
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3014995
    .line 3014996
    .line 3014997
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3014998
    .line 3014999
    .line 3015000
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3015001
    .line 3015002
    .line 3015003
    move-result-object v11

    .line 3015004
    new-array v15, v3, [Ljava/lang/Object;

    .line 3015005
    .line 3015006
    const-string v10, "EditorBottomButtonsPresenter"

    .line 3015007
    .line 3015008
    invoke-virtual {v14, v10, v11, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3015009
    .line 3015010
    .line 3015011
    :cond_15
    iget v10, v0, Lgij/z0;->I:I

    .line 3015012
    .line 3015013
    if-eq v10, v2, :cond_20

    .line 3015014
    .line 3015015
    if-gt v7, v8, :cond_16

    .line 3015016
    .line 3015017
    goto/16 :goto_c

    .line 3015018
    .line 3015019
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lgij/z0;->Ne()V

    .line 3015020
    .line 3015021
    .line 3015022
    const-string v2, "10"

    .line 3015023
    .line 3015024
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3015025
    .line 3015026
    .line 3015027
    move-result v2

    .line 3015028
    if-eqz v2, :cond_17

    .line 3015029
    .line 3015030
    goto/16 :goto_4

    .line 3015031
    .line 3015032
    :cond_17
    iget-object v2, v0, Lgij/z0;->t:Llij/e;

    .line 3015033
    .line 3015034
    if-nez v2, :cond_18

    .line 3015035
    .line 3015036
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3015037
    .line 3015038
    .line 3015039
    const/4 v2, 0x0

    .line 3015040
    :cond_18
    invoke-interface {v2}, Llij/e;->Hj()Ljava/lang/String;

    .line 3015041
    .line 3015042
    .line 3015043
    move-result-object v2

    .line 3015044
    invoke-static {v13, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3015045
    .line 3015046
    .line 3015047
    move-result v2

    .line 3015048
    if-nez v2, :cond_19

    .line 3015049
    .line 3015050
    iget-object v2, v0, Lgij/z0;->G:Landroid/view/View;

    .line 3015051
    .line 3015052
    goto :goto_6

    .line 3015053
    :cond_19
    iget-object v2, v0, Lgij/z0;->A:Landroid/view/View;

    .line 3015054
    .line 3015055
    :goto_6
    if-eqz v2, :cond_1a

    .line 3015056
    .line 3015057
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 3015058
    .line 3015059
    .line 3015060
    move-result-object v2

    .line 3015061
    goto :goto_7

    .line 3015062
    :cond_1a
    const/4 v2, 0x0

    .line 3015063
    :goto_7
    instance-of v7, v2, Landroid/view/ViewGroup;

    .line 3015064
    .line 3015065
    if-eqz v7, :cond_1b

    .line 3015066
    .line 3015067
    check-cast v2, Landroid/view/ViewGroup;

    .line 3015068
    .line 3015069
    goto :goto_8

    .line 3015070
    :cond_1b
    const/4 v2, 0x0

    .line 3015071
    :goto_8
    if-eqz v2, :cond_1e

    .line 3015072
    .line 3015073
    iget-object v7, v0, Lgij/z0;->t:Llij/e;

    .line 3015074
    .line 3015075
    if-nez v7, :cond_1c

    .line 3015076
    .line 3015077
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3015078
    .line 3015079
    .line 3015080
    const/4 v7, 0x0

    .line 3015081
    :cond_1c
    invoke-interface {v7}, Llij/e;->Hj()Ljava/lang/String;

    .line 3015082
    .line 3015083
    .line 3015084
    move-result-object v7

    .line 3015085
    invoke-static {v13, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3015086
    .line 3015087
    .line 3015088
    move-result v7

    .line 3015089
    if-nez v7, :cond_1d

    .line 3015090
    .line 3015091
    iget-object v7, v0, Lgij/z0;->G:Landroid/view/View;

    .line 3015092
    .line 3015093
    goto :goto_9

    .line 3015094
    :cond_1d
    iget-object v7, v0, Lgij/z0;->A:Landroid/view/View;

    .line 3015095
    .line 3015096
    :goto_9
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 3015097
    .line 3015098
    .line 3015099
    move-result v2

    .line 3015100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3015101
    .line 3015102
    .line 3015103
    move-result-object v2

    .line 3015104
    goto :goto_a

    .line 3015105
    :cond_1e
    const/4 v2, 0x0

    .line 3015106
    :goto_a
    if-nez v2, :cond_1f

    .line 3015107
    .line 3015108
    goto :goto_b

    .line 3015109
    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3015110
    .line 3015111
    .line 3015112
    move-result v2

    .line 3015113
    if-eqz v2, :cond_f

    .line 3015114
    .line 3015115
    :goto_b
    iget-object v2, v0, Lgij/z0;->A:Landroid/view/View;

    .line 3015116
    .line 3015117
    if-eqz v2, :cond_f

    .line 3015118
    .line 3015119
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3015120
    .line 3015121
    .line 3015122
    move-result-object v7

    .line 3015123
    invoke-static {v7, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3015124
    .line 3015125
    .line 3015126
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3015127
    .line 3015128
    invoke-static {}, Lf3k/c;->h()Z

    .line 3015129
    .line 3015130
    .line 3015131
    move-result v6

    .line 3015132
    xor-int/2addr v6, v5

    .line 3015133
    invoke-virtual {v0, v6}, Lgij/z0;->Ke(Z)I

    .line 3015134
    .line 3015135
    .line 3015136
    move-result v6

    .line 3015137
    iput v6, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 3015138
    .line 3015139
    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3015140
    .line 3015141
    .line 3015142
    goto/16 :goto_4

    .line 3015143
    .line 3015144
    :cond_20
    :goto_c
    sub-int/2addr v10, v5

    .line 3015145
    div-int/2addr v7, v10

    .line 3015146
    iget-object v6, v0, Lgij/z0;->t:Llij/e;

    .line 3015147
    .line 3015148
    if-nez v6, :cond_21

    .line 3015149
    .line 3015150
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3015151
    .line 3015152
    .line 3015153
    const/4 v6, 0x0

    .line 3015154
    :cond_21
    invoke-interface {v6}, Llij/e;->Hj()Ljava/lang/String;

    .line 3015155
    .line 3015156
    .line 3015157
    move-result-object v6

    .line 3015158
    invoke-static {v13, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3015159
    .line 3015160
    .line 3015161
    move-result v6

    .line 3015162
    if-nez v6, :cond_22

    .line 3015163
    .line 3015164
    new-array v2, v2, [Landroid/view/View;

    .line 3015165
    .line 3015166
    iget-object v6, v0, Lgij/z0;->G:Landroid/view/View;

    .line 3015167
    .line 3015168
    aput-object v6, v2, v3

    .line 3015169
    .line 3015170
    iget-object v6, v0, Lgij/z0;->E:Landroid/view/View;

    .line 3015171
    .line 3015172
    aput-object v6, v2, v5

    .line 3015173
    .line 3015174
    iget-object v6, v0, Lgij/z0;->u:Landroid/view/View;

    .line 3015175
    .line 3015176
    aput-object v6, v2, v4

    .line 3015177
    .line 3015178
    iget-object v6, v0, Lgij/z0;->D:Landroid/view/View;

    .line 3015179
    .line 3015180
    aput-object v6, v2, v9

    .line 3015181
    .line 3015182
    iget-object v6, v0, Lgij/z0;->H:Landroid/view/View;

    .line 3015183
    .line 3015184
    const/4 v8, 0x4

    .line 3015185
    aput-object v6, v2, v8

    .line 3015186
    .line 3015187
    iget-object v6, v0, Lgij/z0;->F:Landroid/view/View;

    .line 3015188
    .line 3015189
    const/4 v8, 0x5

    .line 3015190
    aput-object v6, v2, v8

    .line 3015191
    .line 3015192
    invoke-virtual {v0, v7, v2}, Lgij/z0;->Oe(I[Landroid/view/View;)V

    .line 3015193
    .line 3015194
    .line 3015195
    const/4 v10, 0x5

    .line 3015196
    goto :goto_d

    .line 3015197
    :cond_22
    const/4 v6, 0x7

    .line 3015198
    new-array v6, v6, [Landroid/view/View;

    .line 3015199
    .line 3015200
    iget-object v8, v0, Lgij/z0;->A:Landroid/view/View;

    .line 3015201
    .line 3015202
    aput-object v8, v6, v3

    .line 3015203
    .line 3015204
    iget-object v8, v0, Lgij/z0;->y:Landroid/view/View;

    .line 3015205
    .line 3015206
    aput-object v8, v6, v5

    .line 3015207
    .line 3015208
    iget-object v8, v0, Lgij/z0;->u:Landroid/view/View;

    .line 3015209
    .line 3015210
    aput-object v8, v6, v4

    .line 3015211
    .line 3015212
    iget-object v8, v0, Lgij/z0;->w:Landroid/view/View;

    .line 3015213
    .line 3015214
    aput-object v8, v6, v9

    .line 3015215
    .line 3015216
    iget-object v8, v0, Lgij/z0;->B:Landroid/view/View;

    .line 3015217
    .line 3015218
    const/4 v10, 0x4

    .line 3015219
    aput-object v8, v6, v10

    .line 3015220
    .line 3015221
    iget-object v8, v0, Lgij/z0;->x:Landroid/view/View;

    .line 3015222
    .line 3015223
    const/4 v10, 0x5

    .line 3015224
    aput-object v8, v6, v10

    .line 3015225
    .line 3015226
    iget-object v8, v0, Lgij/z0;->z:Landroid/view/View;

    .line 3015227
    .line 3015228
    aput-object v8, v6, v2

    .line 3015229
    .line 3015230
    invoke-virtual {v0, v7, v6}, Lgij/z0;->Oe(I[Landroid/view/View;)V

    .line 3015231
    .line 3015232
    .line 3015233
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lgij/z0;->Ne()V

    .line 3015234
    .line 3015235
    .line 3015236
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 3015237
    .line 3015238
    .line 3015239
    move-result-object v2

    .line 3015240
    new-array v6, v10, [Landroid/view/View;

    .line 3015241
    .line 3015242
    iget-object v7, v0, Lgij/z0;->A:Landroid/view/View;

    .line 3015243
    .line 3015244
    aput-object v7, v6, v3

    .line 3015245
    .line 3015246
    iget-object v7, v0, Lgij/z0;->B:Landroid/view/View;

    .line 3015247
    .line 3015248
    aput-object v7, v6, v5

    .line 3015249
    .line 3015250
    iget-object v5, v0, Lgij/z0;->C:Landroid/view/View;

    .line 3015251
    .line 3015252
    aput-object v5, v6, v4

    .line 3015253
    .line 3015254
    iget-object v4, v0, Lgij/z0;->y:Landroid/view/View;

    .line 3015255
    .line 3015256
    aput-object v4, v6, v9

    .line 3015257
    .line 3015258
    iget-object v4, v0, Lgij/z0;->x:Landroid/view/View;

    .line 3015259
    .line 3015260
    const/4 v5, 0x4

    .line 3015261
    aput-object v4, v6, v5

    .line 3015262
    .line 3015263
    const-string v4, "13"

    .line 3015264
    .line 3015265
    invoke-static {v2, v6, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3015266
    .line 3015267
    .line 3015268
    move-result v1

    .line 3015269
    if-eqz v1, :cond_23

    .line 3015270
    .line 3015271
    goto :goto_11

    .line 3015272
    :cond_23
    if-nez v2, :cond_24

    .line 3015273
    .line 3015274
    goto :goto_11

    .line 3015275
    :cond_24
    const v1, 0x7f0500c7

    .line 3015276
    .line 3015277
    .line 3015278
    invoke-static {v2, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 3015279
    .line 3015280
    .line 3015281
    move-result v4

    .line 3015282
    const/4 v5, 0x5

    .line 3015283
    :goto_f
    if-ge v3, v5, :cond_27

    .line 3015284
    .line 3015285
    aget-object v7, v6, v3

    .line 3015286
    .line 3015287
    instance-of v8, v7, Landroid/widget/ImageView;

    .line 3015288
    .line 3015289
    if-eqz v8, :cond_25

    .line 3015290
    .line 3015291
    check-cast v7, Landroid/widget/ImageView;

    .line 3015292
    .line 3015293
    goto :goto_10

    .line 3015294
    :cond_25
    const/4 v7, 0x0

    .line 3015295
    :goto_10
    if-eqz v7, :cond_26

    .line 3015296
    .line 3015297
    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 3015298
    .line 3015299
    .line 3015300
    :cond_26
    add-int/lit8 v3, v3, 0x1

    .line 3015301
    .line 3015302
    goto :goto_f

    .line 3015303
    :cond_27
    iget-object v3, v0, Lgij/z0;->w:Landroid/view/View;

    .line 3015304
    .line 3015305
    if-nez v3, :cond_28

    .line 3015306
    .line 3015307
    goto :goto_11

    .line 3015308
    :cond_28
    invoke-static {v2, v1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 3015309
    .line 3015310
    .line 3015311
    move-result-object v1

    .line 3015312
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 3015313
    .line 3015314
    .line 3015315
    :goto_11
    return-void

    .line 3015316
    :cond_29
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 3015317
    .line 3015318
    const-string v2, "Required value was null."

    .line 3015319
    .line 3015320
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3015321
    .line 3015322
    .line 3015323
    move-result-object v2

    .line 3015324
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3015325
    .line 3015326
    .line 3015327
    throw v1

    .line 3015328
    :cond_2a
    :goto_12
    return-void
.end method
