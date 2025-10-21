.class public final Lw08/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw08/f$a;
    }
.end annotation


# static fields
.field public static final a:Lw08/f;

.field public static b:Z = true

.field public static c:Lw08/a;

.field public static d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lw08/f$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lw08/f;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lw08/f;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lw08/f;->a:Lw08/f;

    .line 65542
    .line 65543
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 65544
    .line 65545
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v1, Lw08/f;->d:Ljava/util/Set;

    .line 65549
    .line 65550
    invoke-static {v0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 524288
    const-class v0, Lw08/f;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lw08/f;->c:Lw08/a;

    .line 524300
    .line 524301
    if-eqz v0, :cond_3

    .line 524302
    .line 524303
    sget-object v0, Lw08/h;->a:Lw08/h;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lw08/h;->a()Lu08/e;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    if-eqz v1, :cond_2

    .line 524310
    .line 524311
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    const-class v2, Lw08/h;

    .line 524315
    .line 524316
    const-string v3, "5"

    .line 524317
    .line 524318
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524319
    .line 524320
    .line 524321
    move-result v0

    .line 524322
    if-eqz v0, :cond_1

    .line 524323
    .line 524324
    goto :goto_0

    .line 524325
    :cond_1
    const-string v0, "paramToRemove"

    .line 524326
    .line 524327
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524328
    .line 524329
    .line 524330
    sget-object v0, Lw08/h;->b:Lmwh/a;

    .line 524331
    .line 524332
    invoke-virtual {v1}, Lu08/e;->getId()Ljava/lang/String;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v1

    .line 524336
    invoke-virtual {v0, v1}, Lmwh/a;->c(Ljava/lang/String;)V

    .line 524337
    .line 524338
    .line 524339
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 524340
    sput-object v0, Lw08/f;->c:Lw08/a;

    .line 524341
    .line 524342
    :cond_3
    return-void
.end method

.method public final b()Z
    .locals 12

    .line 2555904
    const-class v0, Lw08/f;

    .line 2555905
    .line 2555906
    const-string v1, "7"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555909
    .line 2555910
    .line 2555911
    move-result-object v1

    .line 2555912
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2555913
    .line 2555914
    if-eq v1, v2, :cond_0

    .line 2555915
    .line 2555916
    check-cast v1, Ljava/lang/Boolean;

    .line 2555917
    .line 2555918
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2555919
    .line 2555920
    .line 2555921
    move-result v0

    .line 2555922
    return v0

    .line 2555923
    :cond_0
    sget-object v1, Lw08/f;->c:Lw08/a;

    .line 2555924
    .line 2555925
    const/4 v2, 0x0

    .line 2555926
    if-eqz v1, :cond_1

    .line 2555927
    .line 2555928
    return v2

    .line 2555929
    :cond_1
    sget-object v1, Lw08/f;->d:Ljava/util/Set;

    .line 2555930
    .line 2555931
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2555932
    .line 2555933
    .line 2555934
    move-result-object v1

    .line 2555935
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2555936
    .line 2555937
    .line 2555938
    move-result v3

    .line 2555939
    if-eqz v3, :cond_2

    .line 2555940
    .line 2555941
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2555942
    .line 2555943
    .line 2555944
    move-result-object v3

    .line 2555945
    check-cast v3, Lw08/f$a;

    .line 2555946
    .line 2555947
    sget-object v4, Lw08/h;->a:Lw08/h;

    .line 2555948
    .line 2555949
    invoke-virtual {v4}, Lw08/h;->b()Z

    .line 2555950
    .line 2555951
    .line 2555952
    move-result v4

    .line 2555953
    invoke-interface {v3, v4}, Lw08/f$a;->a(Z)V

    .line 2555954
    .line 2555955
    .line 2555956
    goto :goto_0

    .line 2555957
    :cond_2
    sget-object v1, Lw08/h;->a:Lw08/h;

    .line 2555958
    .line 2555959
    invoke-virtual {v1}, Lw08/h;->a()Lu08/e;

    .line 2555960
    .line 2555961
    .line 2555962
    move-result-object v1

    .line 2555963
    if-nez v1, :cond_3

    .line 2555964
    .line 2555965
    return v2

    .line 2555966
    :cond_3
    invoke-virtual {v1}, Lu08/e;->c()Lu08/d;

    .line 2555967
    .line 2555968
    .line 2555969
    move-result-object v3

    .line 2555970
    instance-of v3, v3, Lu08/a;

    .line 2555971
    .line 2555972
    if-eqz v3, :cond_b

    .line 2555973
    .line 2555974
    iget-object v3, v1, Lu08/e;->d:Lw08/a;

    .line 2555975
    .line 2555976
    if-nez v3, :cond_4

    .line 2555977
    .line 2555978
    invoke-virtual {v1}, Lu08/e;->c()Lu08/d;

    .line 2555979
    .line 2555980
    .line 2555981
    move-result-object v3

    .line 2555982
    check-cast v3, Lu08/a;

    .line 2555983
    .line 2555984
    invoke-static {v3}, Lw08/k;->a(Lu08/a;)Lw08/a;

    .line 2555985
    .line 2555986
    .line 2555987
    move-result-object v3

    .line 2555988
    if-nez v3, :cond_4

    .line 2555989
    .line 2555990
    return v2

    .line 2555991
    :cond_4
    const-string v4, "8"

    .line 2555992
    .line 2555993
    invoke-static {v1, v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555994
    .line 2555995
    .line 2555996
    move-result v0

    .line 2555997
    const/4 v4, 0x1

    .line 2555998
    if-eqz v0, :cond_5

    .line 2555999
    .line 2556000
    goto/16 :goto_3

    .line 2556001
    .line 2556002
    :cond_5
    const-string v0, "paramsWrapper"

    .line 2556003
    .line 2556004
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556005
    .line 2556006
    .line 2556007
    const-string v0, "dialog"

    .line 2556008
    .line 2556009
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556010
    .line 2556011
    .line 2556012
    invoke-virtual {v1}, Lu08/e;->c()Lu08/d;

    .line 2556013
    .line 2556014
    .line 2556015
    move-result-object v0

    .line 2556016
    invoke-virtual {v0}, Lu08/d;->b()Landroid/app/Activity;

    .line 2556017
    .line 2556018
    .line 2556019
    move-result-object v0

    .line 2556020
    if-eqz v0, :cond_6

    .line 2556021
    .line 2556022
    goto :goto_1

    .line 2556023
    :cond_6
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2556024
    .line 2556025
    .line 2556026
    move-result-object v0

    .line 2556027
    invoke-interface {v0}, Ljz8/c;->d()Landroid/content/Context;

    .line 2556028
    .line 2556029
    .line 2556030
    move-result-object v0

    .line 2556031
    :goto_1
    instance-of v5, v0, Landroid/app/Activity;

    .line 2556032
    .line 2556033
    if-nez v5, :cond_7

    .line 2556034
    .line 2556035
    goto/16 :goto_3

    .line 2556036
    .line 2556037
    :cond_7
    invoke-virtual {v1}, Lu08/e;->c()Lu08/d;

    .line 2556038
    .line 2556039
    .line 2556040
    move-result-object v5

    .line 2556041
    invoke-virtual {v5}, Lu08/d;->a()Lu08/c;

    .line 2556042
    .line 2556043
    .line 2556044
    move-result-object v5

    .line 2556045
    iget-boolean v5, v5, Lu08/c;->disableClick:Z

    .line 2556046
    .line 2556047
    xor-int/2addr v5, v4

    .line 2556048
    invoke-virtual {v1}, Lu08/e;->c()Lu08/d;

    .line 2556049
    .line 2556050
    .line 2556051
    move-result-object v6

    .line 2556052
    invoke-virtual {v6}, Lu08/d;->a()Lu08/c;

    .line 2556053
    .line 2556054
    .line 2556055
    move-result-object v6

    .line 2556056
    iget-boolean v6, v6, Lu08/c;->disableBack:Z

    .line 2556057
    .line 2556058
    new-instance v7, Lacj/d;

    .line 2556059
    .line 2556060
    move-object v8, v0

    .line 2556061
    check-cast v8, Landroid/app/Activity;

    .line 2556062
    .line 2556063
    sget-object v9, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 2556064
    .line 2556065
    sget-object v10, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 2556066
    .line 2556067
    const-string v11, "StargateEgg"

    .line 2556068
    .line 2556069
    invoke-direct {v7, v8, v9, v10, v11}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 2556070
    .line 2556071
    .line 2556072
    invoke-virtual {v1}, Lu08/e;->c()Lu08/d;

    .line 2556073
    .line 2556074
    .line 2556075
    move-result-object v8

    .line 2556076
    invoke-virtual {v8}, Lu08/d;->a()Lu08/c;

    .line 2556077
    .line 2556078
    .line 2556079
    move-result-object v8

    .line 2556080
    invoke-virtual {v8}, Lu08/c;->p()Z

    .line 2556081
    .line 2556082
    .line 2556083
    move-result v8

    .line 2556084
    invoke-virtual {v7, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2556085
    .line 2556086
    .line 2556087
    invoke-virtual {v7, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2556088
    .line 2556089
    .line 2556090
    const/4 v8, 0x0

    .line 2556091
    invoke-virtual {v7, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2556092
    .line 2556093
    .line 2556094
    invoke-virtual {v7, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2556095
    .line 2556096
    .line 2556097
    sget-object v8, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 2556098
    .line 2556099
    invoke-virtual {v7, v8}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 2556100
    .line 2556101
    .line 2556102
    xor-int/lit8 v8, v6, 0x1

    .line 2556103
    .line 2556104
    invoke-virtual {v7, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2556105
    .line 2556106
    .line 2556107
    invoke-virtual {v7, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->F(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2556108
    .line 2556109
    .line 2556110
    invoke-virtual {v7, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2556111
    .line 2556112
    .line 2556113
    invoke-virtual {v7, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2556114
    .line 2556115
    .line 2556116
    invoke-virtual {v7, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2556117
    .line 2556118
    .line 2556119
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 2556120
    .line 2556121
    invoke-direct {v6, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 2556122
    .line 2556123
    .line 2556124
    invoke-virtual {v7, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2556125
    .line 2556126
    .line 2556127
    new-instance v6, Lw08/g;

    .line 2556128
    .line 2556129
    invoke-direct {v6, v5, v1, v3, v0}, Lw08/g;-><init>(ZLu08/e;Lw08/a;Landroid/content/Context;)V

    .line 2556130
    .line 2556131
    .line 2556132
    invoke-virtual {v7, v6}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2556133
    .line 2556134
    .line 2556135
    instance-of v5, v3, Lx08/d;

    .line 2556136
    .line 2556137
    if-nez v5, :cond_8

    .line 2556138
    .line 2556139
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 2556140
    .line 2556141
    const v6, 0x7f050175

    .line 2556142
    .line 2556143
    .line 2556144
    invoke-static {v0, v6}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 2556145
    .line 2556146
    .line 2556147
    move-result v0

    .line 2556148
    invoke-direct {v5, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 2556149
    .line 2556150
    .line 2556151
    invoke-virtual {v7, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2556152
    .line 2556153
    .line 2556154
    :cond_8
    invoke-virtual {v1}, Lu08/e;->c()Lu08/d;

    .line 2556155
    .line 2556156
    .line 2556157
    move-result-object v0

    .line 2556158
    invoke-virtual {v0}, Lu08/d;->a()Lu08/c;

    .line 2556159
    .line 2556160
    .line 2556161
    move-result-object v0

    .line 2556162
    invoke-virtual {v0}, Lu08/c;->d()Z

    .line 2556163
    .line 2556164
    .line 2556165
    move-result v0

    .line 2556166
    if-eqz v0, :cond_9

    .line 2556167
    .line 2556168
    invoke-virtual {v7, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Y(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2556169
    .line 2556170
    .line 2556171
    invoke-virtual {v7, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->x(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2556172
    .line 2556173
    .line 2556174
    invoke-virtual {v7}, Lacj/d;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 2556175
    .line 2556176
    .line 2556177
    move-result-object v0

    .line 2556178
    goto :goto_2

    .line 2556179
    :cond_9
    invoke-virtual {v7}, Lacj/d;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 2556180
    .line 2556181
    .line 2556182
    move-result-object v0

    .line 2556183
    :goto_2
    invoke-virtual {v3, v0}, Lw08/a;->j(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 2556184
    .line 2556185
    .line 2556186
    invoke-virtual {v1}, Lu08/e;->c()Lu08/d;

    .line 2556187
    .line 2556188
    .line 2556189
    move-result-object v2

    .line 2556190
    invoke-virtual {v3, v2}, Lw08/a;->h(Lu08/d;)V

    .line 2556191
    .line 2556192
    .line 2556193
    invoke-virtual {v3, v1}, Lw08/a;->i(Lu08/e;)V

    .line 2556194
    .line 2556195
    .line 2556196
    sput-object v3, Lw08/f;->c:Lw08/a;

    .line 2556197
    .line 2556198
    invoke-virtual {v1}, Lu08/e;->b()Lw08/e;

    .line 2556199
    .line 2556200
    .line 2556201
    move-result-object v2

    .line 2556202
    invoke-virtual {v1}, Lu08/e;->c()Lu08/d;

    .line 2556203
    .line 2556204
    .line 2556205
    move-result-object v1

    .line 2556206
    invoke-interface {v2, v1, v0}, Lw08/e;->d(Lu08/d;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 2556207
    .line 2556208
    .line 2556209
    if-eqz v0, :cond_a

    .line 2556210
    .line 2556211
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 2556212
    .line 2556213
    .line 2556214
    :cond_a
    :goto_3
    return v4

    .line 2556215
    :cond_b
    return v2
.end method

.method public final onEventMainThread(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17629184
    const-class v0, Lw08/f;

    .line 17629185
    .line 17629186
    const-string v1, "6"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result p1

    .line 17629192
    if-eqz p1, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const/4 p1, 0x0

    .line 17629196
    sput-boolean p1, Lw08/f;->b:Z

    .line 17629197
    .line 17629198
    sget-object v0, Lw08/f;->c:Lw08/a;

    .line 17629199
    .line 17629200
    const/4 v1, 0x1

    .line 17629201
    if-eqz v0, :cond_1

    .line 17629202
    .line 17629203
    invoke-virtual {v0}, Lw08/a;->c()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17629204
    .line 17629205
    .line 17629206
    move-result-object v0

    .line 17629207
    if-eqz v0, :cond_1

    .line 17629208
    .line 17629209
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 17629210
    .line 17629211
    .line 17629212
    move-result v0

    .line 17629213
    if-ne v0, v1, :cond_1

    .line 17629214
    .line 17629215
    const/4 v0, 0x1

    .line 17629216
    goto :goto_0

    .line 17629217
    :cond_1
    const/4 v0, 0x0

    .line 17629218
    :goto_0
    if-eqz v0, :cond_3

    .line 17629219
    .line 17629220
    sget-object v0, Lw08/f;->c:Lw08/a;

    .line 17629221
    .line 17629222
    if-eqz v0, :cond_2

    .line 17629223
    .line 17629224
    invoke-virtual {v0}, Lw08/a;->f()Lu08/a;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object v0

    .line 17629228
    if-eqz v0, :cond_2

    .line 17629229
    .line 17629230
    invoke-virtual {v0}, Lu08/a;->a()Lu08/c;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v0

    .line 17629234
    if-eqz v0, :cond_2

    .line 17629235
    .line 17629236
    invoke-virtual {v0}, Lu08/c;->h()Z

    .line 17629237
    .line 17629238
    .line 17629239
    move-result v0

    .line 17629240
    if-ne v0, v1, :cond_2

    .line 17629241
    .line 17629242
    const/4 p1, 0x1

    .line 17629243
    :cond_2
    if-nez p1, :cond_3

    .line 17629244
    .line 17629245
    sget-object p1, Lw08/f;->c:Lw08/a;

    .line 17629246
    .line 17629247
    if-eqz p1, :cond_3

    .line 17629248
    .line 17629249
    invoke-virtual {p1}, Lw08/a;->c()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17629250
    .line 17629251
    .line 17629252
    move-result-object p1

    .line 17629253
    if-eqz p1, :cond_3

    .line 17629254
    .line 17629255
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17629256
    .line 17629257
    .line 17629258
    :cond_3
    return-void
.end method

.method public final onEventMainThread(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17104896
    const-class v0, Lw08/f;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const/4 p1, 0x1

    .line 17104908
    sput-boolean p1, Lw08/f;->b:Z

    .line 17104909
    .line 17104910
    sget-object p1, Lw08/f;->c:Lw08/a;

    .line 17104911
    .line 17104912
    if-nez p1, :cond_1

    .line 17104913
    .line 17104914
    invoke-virtual {p0}, Lw08/f;->b()Z

    .line 17104915
    .line 17104916
    .line 17104917
    :cond_1
    return-void
.end method
