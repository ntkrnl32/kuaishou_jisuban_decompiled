.class public Lbu7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a([Lcom/yxcorp/gifshow/model/CDNUrl;Lls/o;)Z
    .locals 3
    .param p1    # Lls/o;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Lls/o<",
            "Lcom/kwai/framework/preference/startup/AvatarPendantConfig;",
            ">;)Z"
        }
    .end annotation

    .line 33816576
    const-class v0, Lbu7/a;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {p0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result p0

    .line 33816600
    xor-int/lit8 p0, p0, 0x1

    .line 33816601
    .line 33816602
    if-eqz p0, :cond_1

    .line 33816603
    .line 33816604
    invoke-static {p1}, Lbu7/a;->b(Lls/o;)Z

    .line 33816605
    .line 33816606
    .line 33816607
    move-result p0

    .line 33816608
    :cond_1
    return p0
.end method

.method public static b(Lls/o;)Z
    .locals 3
    .param p0    # Lls/o;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/o<",
            "Lcom/kwai/framework/preference/startup/AvatarPendantConfig;",
            ">;)Z"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbu7/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-class v0, Lcom/kwai/framework/preference/startup/AvatarPendantConfig;

    .line 17170453
    .line 17170454
    invoke-static {v0}, Lgc9/b;->c(Ljava/lang/reflect/Type;)Lcom/kwai/framework/preference/startup/AvatarPendantConfig;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    invoke-interface {p0, v0}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p0

    .line 17170464
    if-eqz p0, :cond_1

    .line 17170465
    .line 17170466
    const/4 p0, 0x1

    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    const/4 p0, 0x0

    .line 17170469
    :goto_0
    return p0
.end method

.method public static c(I)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static d(Lcom/kuaishou/android/model/mix/QComment;Lls/o;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/mix/QComment;",
            "Lls/o<",
            "Lcom/kwai/framework/preference/startup/AvatarPendantConfig;",
            ">;)Z"
        }
    .end annotation

    .line 33816576
    const-class v0, Lbu7/a;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "9"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    const-class v0, Lcom/kwai/framework/preference/startup/AvatarPendantConfig;

    .line 33816597
    .line 33816598
    invoke-static {v0}, Lgc9/b;->c(Ljava/lang/reflect/Type;)Lcom/kwai/framework/preference/startup/AvatarPendantConfig;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v0

    .line 33816602
    if-eqz v0, :cond_3

    .line 33816603
    .line 33816604
    if-eqz p0, :cond_3

    .line 33816605
    .line 33816606
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/QComment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 33816607
    .line 33816608
    if-eqz v1, :cond_3

    .line 33816609
    .line 33816610
    invoke-interface {p1, v0}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 33816611
    .line 33816612
    .line 33816613
    move-result p1

    .line 33816614
    if-eqz p1, :cond_3

    .line 33816615
    .line 33816616
    iget-object p1, p0, Lcom/kuaishou/android/model/mix/QComment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 33816617
    .line 33816618
    iget p1, p1, Lcom/kwai/framework/model/user/User;->mPendantType:I

    .line 33816619
    .line 33816620
    invoke-static {p1}, Lbu7/a;->c(I)Z

    .line 33816621
    .line 33816622
    .line 33816623
    move-result p1

    .line 33816624
    if-eqz p1, :cond_1

    .line 33816625
    .line 33816626
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/QComment;->isLocalCreated()Z

    .line 33816627
    .line 33816628
    .line 33816629
    move-result p1

    .line 33816630
    if-nez p1, :cond_2

    .line 33816631
    .line 33816632
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/QComment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 33816633
    .line 33816634
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33816635
    .line 33816636
    invoke-static {p0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 33816637
    .line 33816638
    .line 33816639
    move-result p0

    .line 33816640
    if-nez p0, :cond_3

    .line 33816641
    .line 33816642
    :cond_2
    const/4 p0, 0x1

    .line 33816643
    return p0

    .line 33816644
    :cond_3
    const/4 p0, 0x0

    .line 33816645
    return p0
.end method

.method public static e(Lcom/yxcorp/gifshow/image/KwaiImageView;ILls/o;)V
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "I",
            "Lls/o<",
            "Lcom/kwai/framework/preference/startup/AvatarPendantConfig;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v0, Lbu7/a;

    .line 51118081
    .line 51118082
    const-string v1, "7"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move-object v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-class v0, Lcom/kwai/framework/preference/startup/AvatarPendantConfig;

    .line 51118096
    .line 51118097
    invoke-static {v0}, Lgc9/b;->c(Ljava/lang/reflect/Type;)Lcom/kwai/framework/preference/startup/AvatarPendantConfig;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object v0

    .line 51118101
    if-eqz p1, :cond_1

    .line 51118102
    .line 51118103
    if-eqz v0, :cond_1

    .line 51118104
    .line 51118105
    invoke-interface {p2, v0}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result p2

    .line 51118109
    if-eqz p2, :cond_1

    .line 51118110
    .line 51118111
    const/4 p2, 0x0

    .line 51118112
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51118113
    .line 51118114
    .line 51118115
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object v0

    .line 51118119
    const-string v1, ":ks-components:misc"

    .line 51118120
    .line 51118121
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 51118122
    .line 51118123
    .line 51118124
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object v0

    .line 51118128
    invoke-virtual {p0, p1, p2, p2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->B(IIILcom/yxcorp/image/callercontext/b;)V

    .line 51118129
    .line 51118130
    .line 51118131
    goto :goto_0

    .line 51118132
    :cond_1
    const/16 p1, 0x8

    .line 51118133
    .line 51118134
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51118135
    .line 51118136
    .line 51118137
    :goto_0
    return-void
.end method

.method public static f(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/graphics/drawable/Drawable;Lls/o;)V
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Landroid/graphics/drawable/Drawable;",
            "Lls/o<",
            "Lcom/kwai/framework/preference/startup/AvatarPendantConfig;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lbu7/a;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "6"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-class v0, Lcom/kwai/framework/preference/startup/AvatarPendantConfig;

    .line 51118096
    .line 51118097
    invoke-static {v0}, Lgc9/b;->c(Ljava/lang/reflect/Type;)Lcom/kwai/framework/preference/startup/AvatarPendantConfig;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object v0

    .line 51118101
    if-eqz p1, :cond_1

    .line 51118102
    .line 51118103
    if-eqz v0, :cond_1

    .line 51118104
    .line 51118105
    invoke-interface {p2, v0}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result p2

    .line 51118109
    if-eqz p2, :cond_1

    .line 51118110
    .line 51118111
    const/4 p2, 0x0

    .line 51118112
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51118113
    .line 51118114
    .line 51118115
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51118116
    .line 51118117
    .line 51118118
    goto :goto_0

    .line 51118119
    :cond_1
    const/16 p1, 0x8

    .line 51118120
    .line 51118121
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51118122
    .line 51118123
    .line 51118124
    :goto_0
    return-void
.end method

.method public static g(Lcom/yxcorp/gifshow/image/KwaiImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;Lls/o;)V
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Lls/o<",
            "Lcom/kwai/framework/preference/startup/AvatarPendantConfig;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lbu7/a;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "1"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {p1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 51118096
    .line 51118097
    .line 51118098
    move-result v0

    .line 51118099
    const/4 v1, 0x1

    .line 51118100
    xor-int/2addr v0, v1

    .line 51118101
    const/4 v2, 0x0

    .line 51118102
    if-eqz v0, :cond_2

    .line 51118103
    .line 51118104
    const-class v0, Lcom/kwai/framework/preference/startup/AvatarPendantConfig;

    .line 51118105
    .line 51118106
    invoke-static {v0}, Lgc9/b;->c(Ljava/lang/reflect/Type;)Lcom/kwai/framework/preference/startup/AvatarPendantConfig;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object v0

    .line 51118110
    if-eqz v0, :cond_1

    .line 51118111
    .line 51118112
    invoke-interface {p2, v0}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result p2

    .line 51118116
    if-eqz p2, :cond_1

    .line 51118117
    .line 51118118
    goto :goto_0

    .line 51118119
    :cond_1
    const/4 v1, 0x0

    .line 51118120
    :goto_0
    move v0, v1

    .line 51118121
    :cond_2
    if-eqz v0, :cond_3

    .line 51118122
    .line 51118123
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51118124
    .line 51118125
    .line 51118126
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object p2

    .line 51118130
    const-string v0, ":ks-components:misc"

    .line 51118131
    .line 51118132
    invoke-virtual {p2, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 51118133
    .line 51118134
    .line 51118135
    sget-object v0, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_AVATAR:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 51118136
    .line 51118137
    invoke-virtual {p2, v0}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 51118138
    .line 51118139
    .line 51118140
    invoke-virtual {p2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object p2

    .line 51118144
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 51118145
    .line 51118146
    .line 51118147
    goto :goto_1

    .line 51118148
    :cond_3
    const/16 p1, 0x8

    .line 51118149
    .line 51118150
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51118151
    .line 51118152
    .line 51118153
    :goto_1
    return-void
.end method

.method public static h()V
    .locals 3

    .line 524288
    const-class v0, Lbu7/a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "8"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    const-class v0, Lcom/kwai/framework/preference/startup/AvatarPendantConfig;

    .line 524301
    .line 524302
    invoke-static {v0}, Lgc9/b;->c(Ljava/lang/reflect/Type;)Lcom/kwai/framework/preference/startup/AvatarPendantConfig;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    if-nez v0, :cond_1

    .line 524307
    .line 524308
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setPendants([Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524313
    .line 524314
    .line 524315
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    const/4 v1, 0x0

    .line 524320
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setPendantType(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524321
    .line 524322
    .line 524323
    goto :goto_0

    .line 524324
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v1

    .line 524328
    iget-object v2, v0, Lcom/kwai/framework/preference/startup/AvatarPendantConfig;->mAvatarPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 524329
    .line 524330
    invoke-virtual {v1, v2}, Lcom/kwai/framework/model/user/QCurrentUser;->setPendants([Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524331
    .line 524332
    .line 524333
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v1

    .line 524337
    iget v0, v0, Lcom/kwai/framework/preference/startup/AvatarPendantConfig;->mPendantType:I

    .line 524338
    .line 524339
    invoke-virtual {v1, v0}, Lcom/kwai/framework/model/user/QCurrentUser;->setPendantType(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524340
    .line 524341
    .line 524342
    :goto_0
    return-void
.end method
