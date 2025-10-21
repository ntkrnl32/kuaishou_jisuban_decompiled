.class public final Lcom/yxcorp/gifshow/bottom/sheet/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Luld/q;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Landroid/view/animation/Interpolator;

.field public d:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

.field public f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lfek/a;

.field public h:Lfek/b;

.field public i:Ljava/lang/Runnable;

.field public j:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public l:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/animation/Interpolator;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38076416
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38076417
    .line 38076418
    .line 38076419
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 38076420
    .line 38076421
    const-string v1, "1"

    .line 38076422
    .line 38076423
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076424
    .line 38076425
    .line 38076426
    move-result v0

    .line 38076427
    if-eqz v0, :cond_0

    .line 38076428
    .line 38076429
    return-void

    .line 38076430
    :cond_0
    const-string v0, "Unknown"

    .line 38076431
    .line 38076432
    iput-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->d:Ljava/lang/String;

    .line 38076433
    .line 38076434
    const/4 v0, 0x0

    .line 38076435
    iput v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->k:I

    .line 38076436
    .line 38076437
    iput-object p2, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->c:Landroid/view/animation/Interpolator;

    .line 38076438
    .line 38076439
    iput-object p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->a:Landroidx/fragment/app/Fragment;

    .line 38076440
    .line 38076441
    new-instance p1, Luld/q;

    .line 38076442
    .line 38076443
    invoke-direct {p1, p0}, Luld/q;-><init>(Lcom/yxcorp/gifshow/bottom/sheet/f;)V

    .line 38076444
    .line 38076445
    .line 38076446
    iput-object p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->b:Luld/q;

    .line 38076447
    .line 38076448
    return-void
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "16"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    array-length v0, p1

    .line 33751053
    if-lez v0, :cond_1

    .line 33751054
    .line 33751055
    sget v0, Lhjd/b;->a:I

    .line 33751056
    .line 33751057
    if-eqz v0, :cond_1

    .line 33751058
    .line 33751059
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33751060
    .line 33751061
    .line 33751062
    :cond_1
    return-void
.end method

.method public static varargs e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "17"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/bottom/sheet/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659344
    .line 50659345
    .line 50659346
    sget-boolean p1, Ly4k/h0;->a:Z

    .line 50659347
    .line 50659348
    if-nez p1, :cond_1

    .line 50659349
    .line 50659350
    return-void

    .line 50659351
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50659352
    .line 50659353
    const-string p2, "Error happened "

    .line 50659354
    .line 50659355
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659356
    .line 50659357
    .line 50659358
    throw p1
.end method

.method public static j(Landroid/view/View;Z)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 38076417
    .line 38076418
    const-string v1, "12"

    .line 38076419
    .line 38076420
    const/4 v2, 0x0

    .line 38076421
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 38076422
    .line 38076423
    .line 38076424
    move-result v0

    .line 38076425
    if-eqz v0, :cond_0

    .line 38076426
    .line 38076427
    return-void

    .line 38076428
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38076429
    .line 38076430
    .line 38076431
    move-result-object v0

    .line 38076432
    instance-of v0, v0, Landroid/view/View;

    .line 38076433
    .line 38076434
    if-eqz v0, :cond_2

    .line 38076435
    .line 38076436
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38076437
    .line 38076438
    .line 38076439
    move-result-object p0

    .line 38076440
    check-cast p0, Landroid/view/View;

    .line 38076441
    .line 38076442
    if-eqz p1, :cond_1

    .line 38076443
    .line 38076444
    const/4 p1, 0x0

    .line 38076445
    goto :goto_0

    .line 38076446
    :cond_1
    const/16 p1, 0x8

    .line 38076447
    .line 38076448
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 38076449
    .line 38076450
    .line 38076451
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lfek/b;)V
    .locals 2
    .param p1    # Lfek/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 22675457
    .line 22675458
    const-string v1, "9"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->g:Lfek/a;

    .line 22675468
    .line 22675469
    if-nez v0, :cond_1

    .line 22675470
    .line 22675471
    new-instance v0, Lfek/a;

    .line 22675472
    .line 22675473
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 22675474
    .line 22675475
    .line 22675476
    iput-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->g:Lfek/a;

    .line 22675477
    .line 22675478
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->g:Lfek/a;

    .line 22675479
    .line 22675480
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 22675481
    .line 22675482
    .line 22675483
    return-void
.end method

.method public b()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/f;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->i:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 262160
    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->i:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    const/4 v0, 0x1

    .line 262166
    new-array v0, v0, [Ljava/lang/Object;

    .line 262167
    .line 262168
    const/4 v1, 0x0

    .line 262169
    iget-object v2, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->d:Ljava/lang/String;

    .line 262170
    .line 262171
    aput-object v2, v0, v1

    .line 262172
    .line 262173
    const-string v1, "Container[%1$s] is destroyed."

    .line 262174
    .line 262175
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/bottom/sheet/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    return-void
.end method

.method public c()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->e:Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 262160
    .line 262161
    if-nez v0, :cond_2

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->a:Landroidx/fragment/app/Fragment;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const-string v1, "args-bs-params"

    .line 262170
    .line 262171
    const/4 v2, 0x0

    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    iget-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->a:Landroidx/fragment/app/Fragment;

    .line 262175
    .line 262176
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    invoke-static {v0}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    check-cast v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_1
    move-object v0, v2

    .line 262192
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->e:Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 262193
    .line 262194
    if-nez v0, :cond_2

    .line 262195
    .line 262196
    invoke-static {}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->ofStateless()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    iput-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->e:Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 262201
    .line 262202
    const/4 v0, 0x2

    .line 262203
    new-array v0, v0, [Ljava/lang/Object;

    .line 262204
    .line 262205
    const/4 v3, 0x0

    .line 262206
    const-string v4, "BottomSheets"

    .line 262207
    .line 262208
    aput-object v4, v0, v3

    .line 262209
    .line 262210
    const/4 v3, 0x1

    .line 262211
    aput-object v1, v0, v3

    .line 262212
    .line 262213
    const-string v1, "Fragment[%1$s] should set %2$s argument"

    .line 262214
    .line 262215
    invoke-static {v2, v1, v0}, Lcom/yxcorp/gifshow/bottom/sheet/f;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262216
    .line 262217
    .line 262218
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->e:Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 262219
    .line 262220
    return-object v0
.end method

.method public f()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/f;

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
    const/4 v0, 0x1

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    iget-object v1, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->d:Ljava/lang/String;

    .line 262159
    .line 262160
    const/4 v2, 0x0

    .line 262161
    aput-object v1, v0, v2

    .line 262162
    .line 262163
    const-string v1, "BottomSheetDelegate onDestroyView"

    .line 262164
    .line 262165
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/bottom/sheet/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/bottom/sheet/f;->i(Z)V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/bottom/sheet/f;->b()V

    .line 262172
    .line 262173
    .line 262174
    iget-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->g:Lfek/a;

    .line 262175
    .line 262176
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262177
    .line 262178
    .line 262179
    const/4 v0, 0x0

    .line 262180
    iput-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->g:Lfek/a;

    .line 262181
    .line 262182
    iget-object v1, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->h:Lfek/b;

    .line 262183
    .line 262184
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 262185
    .line 262186
    .line 262187
    iput-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->h:Lfek/b;

    .line 262188
    .line 262189
    return-void
.end method

.method public g(Landroid/view/View;)V
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 17498112
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 17498113
    .line 17498114
    const-string v1, "2"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v1

    .line 17498120
    if-eqz v1, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    const-string v1, "13"

    .line 17498124
    .line 17498125
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498126
    .line 17498127
    .line 17498128
    move-result-object v0

    .line 17498129
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498130
    .line 17498131
    const v2, 0x7f0904d6

    .line 17498132
    .line 17498133
    .line 17498134
    const/4 v3, 0x0

    .line 17498135
    const/4 v4, 0x1

    .line 17498136
    if-eq v0, v1, :cond_1

    .line 17498137
    .line 17498138
    check-cast v0, Ljava/lang/Boolean;

    .line 17498139
    .line 17498140
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498141
    .line 17498142
    .line 17498143
    move-result v0

    .line 17498144
    goto/16 :goto_2

    .line 17498145
    .line 17498146
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->a:Landroidx/fragment/app/Fragment;

    .line 17498147
    .line 17498148
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17498149
    .line 17498150
    .line 17498151
    move-result-object v1

    .line 17498152
    if-eqz v1, :cond_2

    .line 17498153
    .line 17498154
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17498155
    .line 17498156
    .line 17498157
    move-result-object v1

    .line 17498158
    goto :goto_0

    .line 17498159
    :cond_2
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 17498160
    .line 17498161
    :goto_0
    const-string v5, "args-bs-content-name"

    .line 17498162
    .line 17498163
    const-string v6, ""

    .line 17498164
    .line 17498165
    invoke-virtual {v1, v5, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498166
    .line 17498167
    .line 17498168
    move-result-object v5

    .line 17498169
    const-string v6, "args-bs-content-args"

    .line 17498170
    .line 17498171
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object v6

    .line 17498175
    const-string v7, "args-bs-content-tag"

    .line 17498176
    .line 17498177
    const-string v8, "Unknown"

    .line 17498178
    .line 17498179
    invoke-virtual {v1, v7, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498180
    .line 17498181
    .line 17498182
    move-result-object v1

    .line 17498183
    iput-object v1, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->d:Ljava/lang/String;

    .line 17498184
    .line 17498185
    new-array v7, v4, [Ljava/lang/Object;

    .line 17498186
    .line 17498187
    aput-object v1, v7, v3

    .line 17498188
    .line 17498189
    const-string v1, "Container[%1$s] is created, and content is to be created"

    .line 17498190
    .line 17498191
    invoke-static {v1, v7}, Lcom/yxcorp/gifshow/bottom/sheet/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498192
    .line 17498193
    .line 17498194
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 17498195
    .line 17498196
    .line 17498197
    move-result-object v1

    .line 17498198
    invoke-virtual {v1}, Landroidx/fragment/app/c;->getFragmentFactory()Landroidx/fragment/app/b;

    .line 17498199
    .line 17498200
    .line 17498201
    move-result-object v1

    .line 17498202
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17498203
    .line 17498204
    .line 17498205
    move-result-object v7

    .line 17498206
    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17498207
    .line 17498208
    .line 17498209
    move-result-object v7

    .line 17498210
    invoke-virtual {v1, v7, v5}, Landroidx/fragment/app/b;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 17498211
    .line 17498212
    .line 17498213
    move-result-object v1

    .line 17498214
    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 17498215
    .line 17498216
    if-eq v6, v7, :cond_3

    .line 17498217
    .line 17498218
    goto :goto_1

    .line 17498219
    :cond_3
    new-instance v6, Landroid/os/Bundle;

    .line 17498220
    .line 17498221
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 17498222
    .line 17498223
    .line 17498224
    :goto_1
    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498225
    .line 17498226
    .line 17498227
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 17498228
    .line 17498229
    .line 17498230
    move-result-object v0

    .line 17498231
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17498232
    .line 17498233
    .line 17498234
    move-result-object v0

    .line 17498235
    iget-object v5, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->d:Ljava/lang/String;

    .line 17498236
    .line 17498237
    invoke-virtual {v0, v2, v1, v5}, Landroidx/fragment/app/e;->w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 17498238
    .line 17498239
    .line 17498240
    new-instance v1, Lcom/yxcorp/gifshow/bottom/sheet/a;

    .line 17498241
    .line 17498242
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/bottom/sheet/a;-><init>(Lcom/yxcorp/gifshow/bottom/sheet/f;)V

    .line 17498243
    .line 17498244
    .line 17498245
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->x(Ljava/lang/Runnable;)Landroidx/fragment/app/e;

    .line 17498246
    .line 17498247
    .line 17498248
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 17498249
    .line 17498250
    .line 17498251
    const/4 v0, 0x1

    .line 17498252
    goto :goto_2

    .line 17498253
    :catchall_0
    move-exception v0

    .line 17498254
    const/4 v1, 0x2

    .line 17498255
    new-array v1, v1, [Ljava/lang/Object;

    .line 17498256
    .line 17498257
    iget-object v6, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->d:Ljava/lang/String;

    .line 17498258
    .line 17498259
    aput-object v6, v1, v3

    .line 17498260
    .line 17498261
    aput-object v5, v1, v4

    .line 17498262
    .line 17498263
    const-string v5, "Content[%1$s] creates failed. %2$s"

    .line 17498264
    .line 17498265
    invoke-static {v0, v5, v1}, Lcom/yxcorp/gifshow/bottom/sheet/f;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498266
    .line 17498267
    .line 17498268
    iget-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->b:Luld/q;

    .line 17498269
    .line 17498270
    invoke-virtual {v0}, Luld/q;->c()V

    .line 17498271
    .line 17498272
    .line 17498273
    const/4 v0, 0x0

    .line 17498274
    :goto_2
    if-nez v0, :cond_4

    .line 17498275
    .line 17498276
    return-void

    .line 17498277
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/bottom/sheet/f;->c()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 17498278
    .line 17498279
    .line 17498280
    move-result-object v0

    .line 17498281
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17498282
    .line 17498283
    .line 17498284
    move-result-object v1

    .line 17498285
    check-cast v1, Landroid/widget/FrameLayout;

    .line 17498286
    .line 17498287
    iput-object v1, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->l:Landroid/widget/FrameLayout;

    .line 17498288
    .line 17498289
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17498290
    .line 17498291
    .line 17498292
    move-result-object v2

    .line 17498293
    iget v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17498294
    .line 17498295
    iget v6, v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mContentHeight:I

    .line 17498296
    .line 17498297
    if-eq v5, v6, :cond_5

    .line 17498298
    .line 17498299
    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17498300
    .line 17498301
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17498302
    .line 17498303
    .line 17498304
    :cond_5
    sget-object v2, Lcom/yxcorp/gifshow/bottom/sheet/c;->b:Lcom/yxcorp/gifshow/bottom/sheet/c;

    .line 17498305
    .line 17498306
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17498307
    .line 17498308
    .line 17498309
    const v2, 0x7f0904d5

    .line 17498310
    .line 17498311
    .line 17498312
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17498313
    .line 17498314
    .line 17498315
    move-result-object v10

    .line 17498316
    iget v2, v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mBackgroundColor:I

    .line 17498317
    .line 17498318
    invoke-virtual {v10, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17498319
    .line 17498320
    .line 17498321
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mOutsideCancelable:Z

    .line 17498322
    .line 17498323
    if-eqz v2, :cond_6

    .line 17498324
    .line 17498325
    new-instance v2, Luld/a;

    .line 17498326
    .line 17498327
    invoke-direct {v2, p0}, Luld/a;-><init>(Lcom/yxcorp/gifshow/bottom/sheet/f;)V

    .line 17498328
    .line 17498329
    .line 17498330
    invoke-virtual {v10, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17498331
    .line 17498332
    .line 17498333
    :cond_6
    iget v2, v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mBackgroundColor:I

    .line 17498334
    .line 17498335
    if-eqz v2, :cond_7

    .line 17498336
    .line 17498337
    const/4 v9, 0x1

    .line 17498338
    goto :goto_3

    .line 17498339
    :cond_7
    const/4 v9, 0x0

    .line 17498340
    :goto_3
    if-eqz v9, :cond_8

    .line 17498341
    .line 17498342
    const/4 v2, 0x0

    .line 17498343
    invoke-virtual {v10, v2}, Landroid/view/View;->setAlpha(F)V

    .line 17498344
    .line 17498345
    .line 17498346
    :cond_8
    :try_start_1
    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior;

    .line 17498347
    .line 17498348
    .line 17498349
    move-result-object v2

    .line 17498350
    iput-object v2, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 17498351
    .line 17498352
    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior;

    .line 17498353
    .line 17498354
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/bottom/sheet/f;->c()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 17498355
    .line 17498356
    .line 17498357
    move-result-object v3

    .line 17498358
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mDragDisable:Z

    .line 17498359
    .line 17498360
    invoke-virtual {v2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior;->setDragDisable(Z)V

    .line 17498361
    .line 17498362
    .line 17498363
    iget-object v2, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 17498364
    .line 17498365
    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior;

    .line 17498366
    .line 17498367
    new-instance v3, Luld/c;

    .line 17498368
    .line 17498369
    invoke-direct {v3, p0, v0}, Luld/c;-><init>(Lcom/yxcorp/gifshow/bottom/sheet/f;Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;)V

    .line 17498370
    .line 17498371
    .line 17498372
    invoke-virtual {v2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior;->setHidePanelCallback(Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17498373
    .line 17498374
    .line 17498375
    goto :goto_4

    .line 17498376
    :catchall_1
    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 17498377
    .line 17498378
    .line 17498379
    move-result-object v1

    .line 17498380
    iput-object v1, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 17498381
    .line 17498382
    :goto_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 17498383
    .line 17498384
    invoke-virtual {v1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    .line 17498385
    .line 17498386
    .line 17498387
    iget-object v1, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 17498388
    .line 17498389
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mSkipCollapsedDisable:Z

    .line 17498390
    .line 17498391
    xor-int/2addr v2, v4

    .line 17498392
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    .line 17498393
    .line 17498394
    .line 17498395
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mEnableStateCollapsed:Z

    .line 17498396
    .line 17498397
    if-eqz v1, :cond_9

    .line 17498398
    .line 17498399
    iget v1, v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mPeekHeight:I

    .line 17498400
    .line 17498401
    if-eqz v1, :cond_9

    .line 17498402
    .line 17498403
    iget-object v2, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 17498404
    .line 17498405
    invoke-virtual {v2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 17498406
    .line 17498407
    .line 17498408
    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 17498409
    .line 17498410
    const/4 v2, 0x5

    .line 17498411
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 17498412
    .line 17498413
    .line 17498414
    invoke-static {}, Ly4k/j1;->j()J

    .line 17498415
    .line 17498416
    .line 17498417
    move-result-wide v7

    .line 17498418
    iget-object v1, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 17498419
    .line 17498420
    new-instance v2, Lcom/yxcorp/gifshow/bottom/sheet/f$a;

    .line 17498421
    .line 17498422
    move-object v5, v2

    .line 17498423
    move-object v6, p0

    .line 17498424
    move-object v11, v0

    .line 17498425
    invoke-direct/range {v5 .. v11}, Lcom/yxcorp/gifshow/bottom/sheet/f$a;-><init>(Lcom/yxcorp/gifshow/bottom/sheet/f;JZLandroid/view/View;Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;)V

    .line 17498426
    .line 17498427
    .line 17498428
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;)V

    .line 17498429
    .line 17498430
    .line 17498431
    invoke-static {p1, v4}, Lcom/yxcorp/gifshow/bottom/sheet/f;->j(Landroid/view/View;Z)V

    .line 17498432
    .line 17498433
    .line 17498434
    iget-object v1, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->b:Luld/q;

    .line 17498435
    .line 17498436
    invoke-virtual {v1}, Luld/q;->f()Lio/reactivex/Observable;

    .line 17498437
    .line 17498438
    .line 17498439
    move-result-object v1

    .line 17498440
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17498441
    .line 17498442
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17498443
    .line 17498444
    .line 17498445
    move-result-object v1

    .line 17498446
    new-instance v3, Luld/b;

    .line 17498447
    .line 17498448
    invoke-direct {v3, p0, p1, v0}, Luld/b;-><init>(Lcom/yxcorp/gifshow/bottom/sheet/f;Landroid/view/View;Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;)V

    .line 17498449
    .line 17498450
    .line 17498451
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17498452
    .line 17498453
    .line 17498454
    move-result-object v0

    .line 17498455
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/bottom/sheet/f;->a(Lfek/b;)V

    .line 17498456
    .line 17498457
    .line 17498458
    iget-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->b:Luld/q;

    .line 17498459
    .line 17498460
    invoke-virtual {v0}, Luld/q;->e()Lio/reactivex/Observable;

    .line 17498461
    .line 17498462
    .line 17498463
    move-result-object v0

    .line 17498464
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17498465
    .line 17498466
    .line 17498467
    move-result-object v0

    .line 17498468
    new-instance v1, Lcom/yxcorp/gifshow/bottom/sheet/e;

    .line 17498469
    .line 17498470
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/bottom/sheet/e;-><init>(Lcom/yxcorp/gifshow/bottom/sheet/f;Landroid/view/View;)V

    .line 17498471
    .line 17498472
    .line 17498473
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17498474
    .line 17498475
    .line 17498476
    move-result-object p1

    .line 17498477
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/bottom/sheet/f;->a(Lfek/b;)V

    .line 17498478
    .line 17498479
    .line 17498480
    return-void
.end method

.method public h(Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;Ljava/lang/String;Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 68616192
    const-class v5, Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 68616193
    .line 68616194
    const-string v6, "10"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616202
    .line 68616203
    .line 68616204
    move-result v0

    .line 68616205
    if-eqz v0, :cond_0

    .line 68616206
    .line 68616207
    return-void

    .line 68616208
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->a:Landroidx/fragment/app/Fragment;

    .line 68616209
    .line 68616210
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 68616211
    .line 68616212
    .line 68616213
    move-result-object v0

    .line 68616214
    if-nez v0, :cond_1

    .line 68616215
    .line 68616216
    new-instance v0, Landroid/os/Bundle;

    .line 68616217
    .line 68616218
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 68616219
    .line 68616220
    .line 68616221
    iget-object v1, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->a:Landroidx/fragment/app/Fragment;

    .line 68616222
    .line 68616223
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 68616224
    .line 68616225
    .line 68616226
    :cond_1
    const-string v1, "args-bs-content-tag"

    .line 68616227
    .line 68616228
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616229
    .line 68616230
    .line 68616231
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68616232
    .line 68616233
    .line 68616234
    move-result-object p2

    .line 68616235
    const-string p3, "args-bs-content-name"

    .line 68616236
    .line 68616237
    invoke-virtual {v0, p3, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616238
    .line 68616239
    .line 68616240
    if-eqz p4, :cond_2

    .line 68616241
    .line 68616242
    goto :goto_0

    .line 68616243
    :cond_2
    sget-object p4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 68616244
    .line 68616245
    :goto_0
    const-string p2, "args-bs-content-args"

    .line 68616246
    .line 68616247
    invoke-virtual {v0, p2, p4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 68616248
    .line 68616249
    .line 68616250
    invoke-static {p1}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 68616251
    .line 68616252
    .line 68616253
    move-result-object p1

    .line 68616254
    const-string p2, "args-bs-params"

    .line 68616255
    .line 68616256
    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 68616257
    .line 68616258
    .line 68616259
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 22675457
    .line 22675458
    const-string v1, "7"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->j:Lj2/a;

    .line 22675468
    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/bottom/sheet/f;->c()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object v1

    .line 22675475
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mBackPressCancelable:Z

    .line 22675476
    .line 22675477
    and-int/2addr p1, v1

    .line 22675478
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22675479
    .line 22675480
    .line 22675481
    move-result-object p1

    .line 22675482
    invoke-interface {v0, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 22675483
    .line 22675484
    .line 22675485
    :cond_1
    return-void
.end method
