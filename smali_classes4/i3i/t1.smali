.class public Li3i/t1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkp8/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li3i/t1$a;
    }
.end annotation


# static fields
.field public static final b:Li3i/t1$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li3i/t1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li3i/t1$a;-><init>(Lrfk/u;)V

    sput-object v0, Li3i/t1;->b:Li3i/t1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public AO0()Z
    .locals 3

    .line 655360
    const-class v0, Li3i/t1;

    .line 655361
    .line 655362
    const-string v1, "16"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Lp5i/a;->a:Landroid/content/SharedPreferences;

    .line 655380
    .line 655381
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655382
    .line 655383
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    const-string v2, "user"

    .line 655387
    .line 655388
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v2

    .line 655392
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655393
    .line 655394
    .line 655395
    const-string v2, "has_select_school"

    .line 655396
    .line 655397
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655398
    .line 655399
    .line 655400
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v1

    .line 655404
    const/4 v2, 0x0

    .line 655405
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 655406
    .line 655407
    .line 655408
    move-result v0

    .line 655409
    return v0
.end method

.method public GH(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/os/Bundle;I)V
    .locals 6

    .line 51118080
    const-class v0, Li3i/t1;

    .line 51118081
    .line 51118082
    const-string v1, "6"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "activity"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "extras"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const/4 p2, 0x0

    .line 51118106
    packed-switch p3, :pswitch_data_0

    .line 51118107
    .line 51118108
    .line 51118109
    goto :goto_0

    .line 51118110
    :pswitch_0
    invoke-static {p1, p2}, Lf7i/k;->d(Landroid/content/Context;Ljava/util/Map;)V

    .line 51118111
    .line 51118112
    .line 51118113
    goto :goto_0

    .line 51118114
    :pswitch_1
    invoke-static {p1, p2}, Lf7i/k;->b(Landroid/content/Context;Ljava/util/Map;)V

    .line 51118115
    .line 51118116
    .line 51118117
    goto :goto_0

    .line 51118118
    :pswitch_2
    const-class p3, Lf7i/k;

    .line 51118119
    .line 51118120
    const-string v0, "4"

    .line 51118121
    .line 51118122
    invoke-static {p1, p2, p2, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118123
    .line 51118124
    .line 51118125
    move-result p2

    .line 51118126
    if-eqz p2, :cond_1

    .line 51118127
    .line 51118128
    goto :goto_0

    .line 51118129
    :cond_1
    new-instance p2, Ljava/util/HashMap;

    .line 51118130
    .line 51118131
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 51118132
    .line 51118133
    .line 51118134
    const-string p3, "0"

    .line 51118135
    .line 51118136
    const-string v0, "isKwaiIdInvalid"

    .line 51118137
    .line 51118138
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118139
    .line 51118140
    .line 51118141
    const-string v0, "modifyKwaiIdExpireInMs"

    .line 51118142
    .line 51118143
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118144
    .line 51118145
    .line 51118146
    sget-object p3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51118147
    .line 51118148
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/QCurrentUser;->getKwaiId()Ljava/lang/String;

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-object p3

    .line 51118152
    const-string v0, "kwaiId"

    .line 51118153
    .line 51118154
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118155
    .line 51118156
    .line 51118157
    sget-object p3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51118158
    .line 51118159
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 51118160
    .line 51118161
    .line 51118162
    move-result-object p3

    .line 51118163
    const-string v0, "userID"

    .line 51118164
    .line 51118165
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118166
    .line 51118167
    .line 51118168
    invoke-static {}, Lq5i/s;->f()Z

    .line 51118169
    .line 51118170
    .line 51118171
    move-result p3

    .line 51118172
    if-eqz p3, :cond_2

    .line 51118173
    .line 51118174
    const/16 p3, 0x572

    .line 51118175
    .line 51118176
    const-string v0, "SocialEditProfile"

    .line 51118177
    .line 51118178
    const-string v1, "KwaiId"

    .line 51118179
    .line 51118180
    invoke-static {p1, v0, v1, p3, p2}, Lf7i/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 51118181
    .line 51118182
    .line 51118183
    goto :goto_0

    .line 51118184
    :cond_2
    const/16 p3, 0x96

    .line 51118185
    .line 51118186
    const-string v0, "social-profile-editProfile"

    .line 51118187
    .line 51118188
    const-string v1, "EditKwaiIDPage"

    .line 51118189
    .line 51118190
    invoke-static {p1, v0, v1, p3, p2}, Lf7i/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 51118191
    .line 51118192
    .line 51118193
    :goto_0
    return-void

    .line 51118194
    :pswitch_data_0
    .packed-switch 0x100
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public KW(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;IILcom/kwai/framework/model/user/UserStatus;Lnhj/a;)V
    .locals 9

    .line 102170624
    const-class v0, Li3i/t1;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    if-eqz v1, :cond_0

    .line 102170631
    .line 102170632
    const/4 v1, 0x6

    .line 102170633
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v2, 0x0

    .line 102170636
    aput-object p1, v1, v2

    .line 102170637
    .line 102170638
    const/4 v2, 0x1

    .line 102170639
    aput-object p2, v1, v2

    .line 102170640
    .line 102170641
    const/4 v2, 0x2

    .line 102170642
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170643
    .line 102170644
    .line 102170645
    move-result-object v3

    .line 102170646
    aput-object v3, v1, v2

    .line 102170647
    .line 102170648
    const/4 v2, 0x3

    .line 102170649
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170650
    .line 102170651
    .line 102170652
    move-result-object v3

    .line 102170653
    aput-object v3, v1, v2

    .line 102170654
    .line 102170655
    const/4 v2, 0x4

    .line 102170656
    aput-object p5, v1, v2

    .line 102170657
    .line 102170658
    const/4 v2, 0x5

    .line 102170659
    aput-object p6, v1, v2

    .line 102170660
    .line 102170661
    const-string v2, "21"

    .line 102170662
    .line 102170663
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170664
    .line 102170665
    .line 102170666
    move-result v0

    .line 102170667
    if-eqz v0, :cond_0

    .line 102170668
    .line 102170669
    return-void

    .line 102170670
    :cond_0
    const-string v0, "activity"

    .line 102170671
    .line 102170672
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170673
    .line 102170674
    .line 102170675
    const-string v1, "filePath"

    .line 102170676
    .line 102170677
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170678
    .line 102170679
    .line 102170680
    sget-object v6, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarActivity;->c:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarActivity$a;

    .line 102170681
    .line 102170682
    new-instance v1, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 102170683
    .line 102170684
    invoke-direct {v1, p2, p3, p4}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;-><init>(Ljava/lang/String;II)V

    .line 102170685
    .line 102170686
    .line 102170687
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102170688
    .line 102170689
    .line 102170690
    const-class v7, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarActivity$a;

    .line 102170691
    .line 102170692
    const-string v8, "3"

    .line 102170693
    .line 102170694
    move-object v2, p1

    .line 102170695
    move-object v3, v1

    .line 102170696
    move-object v4, p5

    .line 102170697
    move-object v5, p6

    .line 102170698
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170699
    .line 102170700
    .line 102170701
    move-result p2

    .line 102170702
    if-eqz p2, :cond_1

    .line 102170703
    .line 102170704
    goto :goto_0

    .line 102170705
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170706
    .line 102170707
    .line 102170708
    const-string p2, "aiAvatarMedia"

    .line 102170709
    .line 102170710
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170711
    .line 102170712
    .line 102170713
    new-instance p2, Landroid/content/Intent;

    .line 102170714
    .line 102170715
    const-class p3, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarActivity;

    .line 102170716
    .line 102170717
    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 102170718
    .line 102170719
    .line 102170720
    const-string p3, "INTENT_AI_AVATAR_MEDIA"

    .line 102170721
    .line 102170722
    invoke-static {p2, p3, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 102170723
    .line 102170724
    .line 102170725
    if-eqz p5, :cond_2

    .line 102170726
    .line 102170727
    const-string p3, "userStatus"

    .line 102170728
    .line 102170729
    invoke-static {p2, p3, p5}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 102170730
    .line 102170731
    .line 102170732
    :cond_2
    const/16 p3, 0x2710

    .line 102170733
    .line 102170734
    invoke-virtual {p1, p2, p3, p6}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 102170735
    .line 102170736
    .line 102170737
    :goto_0
    return-void
.end method

.method public PO(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/UserStatus;Lkp8/m;Ljava/lang/Object;Z)V
    .locals 4

    .line 84803584
    const-class v0, Li3i/t1;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    aput-object p3, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x3

    .line 84803605
    aput-object p4, v1, v2

    .line 84803606
    .line 84803607
    const/4 v2, 0x4

    .line 84803608
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803609
    .line 84803610
    .line 84803611
    move-result-object v3

    .line 84803612
    aput-object v3, v1, v2

    .line 84803613
    .line 84803614
    const-string v2, "14"

    .line 84803615
    .line 84803616
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803617
    .line 84803618
    .line 84803619
    move-result v0

    .line 84803620
    if-eqz v0, :cond_0

    .line 84803621
    .line 84803622
    return-void

    .line 84803623
    :cond_0
    const-string v0, "activity"

    .line 84803624
    .line 84803625
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803626
    .line 84803627
    .line 84803628
    instance-of v0, p4, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 84803629
    .line 84803630
    if-eqz v0, :cond_1

    .line 84803631
    .line 84803632
    check-cast p4, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 84803633
    .line 84803634
    goto :goto_0

    .line 84803635
    :cond_1
    const/4 p4, 0x0

    .line 84803636
    :goto_0
    invoke-static {p1, p2, p3, p4, p5}, Lq5i/t;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/UserStatus;Lkp8/m;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;Z)V

    .line 84803637
    .line 84803638
    .line 84803639
    return-void
.end method

.method public Ye(Landroid/content/Context;Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 2

    .line 33685504
    const-class v0, Li3i/t1;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "context"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-static {p1, p2}, Lf7i/k;->e(Landroid/content/Context;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 33685521
    .line 33685522
    .line 33685523
    return-void
.end method

.method public Yl(Lcom/kwai/framework/model/user/UserProfile;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Z
    .locals 3

    .line 33685504
    const-class v0, Li3i/t1;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    const-string v0, "activity"

    .line 33685524
    .line 33685525
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    sget-object v0, Lp5i/a;->a:Landroid/content/SharedPreferences;

    .line 33685529
    .line 33685530
    const-string v1, "user_name_modify_tip"

    .line 33685531
    .line 33685532
    const-string v2, ""

    .line 33685533
    .line 33685534
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v0

    .line 33685538
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v1

    .line 33685542
    const/4 v2, 0x0

    .line 33685543
    if-nez v1, :cond_1

    .line 33685544
    .line 33685545
    const p1, 0x7f120626

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 33685549
    .line 33685550
    .line 33685551
    return v2

    .line 33685552
    :cond_1
    invoke-virtual {p0, p1, p2}, Li3i/t1;->i(Lcom/kwai/framework/model/user/UserProfile;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Z

    .line 33685553
    .line 33685554
    .line 33685555
    move-result p1

    .line 33685556
    if-nez p1, :cond_2

    .line 33685557
    .line 33685558
    return v2

    .line 33685559
    :cond_2
    const/4 p1, 0x0

    .line 33685560
    invoke-static {p2, p1}, Lf7i/k;->b(Landroid/content/Context;Ljava/util/Map;)V

    .line 33685561
    .line 33685562
    .line 33685563
    const/4 p1, 0x1

    .line 33685564
    return p1
.end method

.method public ZR(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 17170432
    const-class v0, Li3i/t1;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "activity"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, 0x4a533fa

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    check-cast v0, Lrli/a;

    .line 17170456
    .line 17170457
    const-string v1, "90041"

    .line 17170458
    .line 17170459
    invoke-interface {v0, v1}, Lrli/a;->userInfo(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    new-instance v1, Lp3k/e;

    .line 17170464
    .line 17170465
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    sget-object v1, Li3i/t1$d;->b:Li3i/t1$d;

    .line 17170473
    .line 17170474
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    new-instance v1, Li3i/t1$e;

    .line 17170479
    .line 17170480
    invoke-direct {v1, p1}, Li3i/t1$e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17170481
    .line 17170482
    .line 17170483
    new-instance p1, Lsli/a;

    .line 17170484
    .line 17170485
    invoke-direct {p1}, Lsli/a;-><init>()V

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170489
    .line 17170490
    .line 17170491
    return-void
.end method

.method public aE0(Lcom/kwai/framework/model/user/UserProfile;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Z
    .locals 2

    .line 33685504
    const-class v0, Li3i/t1;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    const-string v0, "activity"

    .line 33685524
    .line 33685525
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {p0, p1, p2}, Li3i/t1;->i(Lcom/kwai/framework/model/user/UserProfile;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p1

    .line 33685532
    if-nez p1, :cond_1

    .line 33685533
    .line 33685534
    const/4 p1, 0x0

    .line 33685535
    return p1

    .line 33685536
    :cond_1
    const/4 p1, 0x0

    .line 33685537
    invoke-static {p2, p1}, Lf7i/k;->d(Landroid/content/Context;Ljava/util/Map;)V

    .line 33685538
    .line 33685539
    .line 33685540
    const/4 p1, 0x1

    .line 33685541
    return p1
.end method

.method public fa0(Landroid/app/Activity;)Landroid/widget/ImageView;
    .locals 2

    .line 17170432
    const-class v0, Li3i/t1;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/widget/ImageView;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "activity"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {p1}, Lq5i/r;->a(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    return-object p1
.end method

.method public gC0(Landroid/content/Context;Lcom/kwai/framework/model/user/UserProfile;Ljava/lang/String;)V
    .locals 6

    .line 50528256
    const-class v4, Li3i/t1;

    .line 50528257
    .line 50528258
    const-string v5, "9"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "context"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 50528277
    .line 50528278
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50528279
    .line 50528280
    .line 50528281
    if-eqz p3, :cond_2

    .line 50528282
    .line 50528283
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 50528284
    .line 50528285
    .line 50528286
    move-result v1

    .line 50528287
    if-nez v1, :cond_1

    .line 50528288
    .line 50528289
    goto :goto_0

    .line 50528290
    :cond_1
    const/4 v1, 0x0

    .line 50528291
    goto :goto_1

    .line 50528292
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 50528293
    :goto_1
    if-nez v1, :cond_3

    .line 50528294
    .line 50528295
    const-string v1, "labelType"

    .line 50528296
    .line 50528297
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528298
    .line 50528299
    .line 50528300
    :cond_3
    invoke-static {p1, p2, v0}, Lf7i/k;->c(Landroid/content/Context;Lcom/kwai/framework/model/user/UserProfile;Ljava/util/Map;)V

    .line 50528301
    .line 50528302
    .line 50528303
    return-void
.end method

.method public hQ(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkp8/m;Z)V
    .locals 13

    .line 52101120
    move-object v6, p1

    .line 52101121
    const-class v0, Li3i/t1;

    .line 52101122
    .line 52101123
    const-string v1, "15"

    .line 52101124
    .line 52101125
    move-object v2, p0

    .line 52101126
    move-object v3, p1

    .line 52101127
    move-object v4, p2

    .line 52101128
    move/from16 v5, p3

    .line 52101129
    .line 52101130
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52101131
    .line 52101132
    .line 52101133
    move-result v0

    .line 52101134
    if-eqz v0, :cond_0

    .line 52101135
    .line 52101136
    return-void

    .line 52101137
    :cond_0
    const-string v7, "activity"

    .line 52101138
    .line 52101139
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101140
    .line 52101141
    .line 52101142
    const-class v0, Lq5i/t;

    .line 52101143
    .line 52101144
    const/4 v2, 0x0

    .line 52101145
    const-string v1, "16"

    .line 52101146
    .line 52101147
    move-object v3, p1

    .line 52101148
    move-object v4, p2

    .line 52101149
    move/from16 v5, p3

    .line 52101150
    .line 52101151
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52101152
    .line 52101153
    .line 52101154
    move-result v0

    .line 52101155
    if-eqz v0, :cond_1

    .line 52101156
    .line 52101157
    goto/16 :goto_0

    .line 52101158
    .line 52101159
    :cond_1
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101160
    .line 52101161
    .line 52101162
    if-eqz p2, :cond_2

    .line 52101163
    .line 52101164
    invoke-interface {p2}, Lkp8/m;->g()V

    .line 52101165
    .line 52101166
    .line 52101167
    :cond_2
    new-instance v5, Ljava/io/File;

    .line 52101168
    .line 52101169
    const v0, -0x59aa2887

    .line 52101170
    .line 52101171
    .line 52101172
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52101173
    .line 52101174
    .line 52101175
    move-result-object v1

    .line 52101176
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 52101177
    .line 52101178
    invoke-virtual {v1}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 52101179
    .line 52101180
    .line 52101181
    move-result-object v1

    .line 52101182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52101183
    .line 52101184
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101185
    .line 52101186
    .line 52101187
    const-string v3, "avatar-"

    .line 52101188
    .line 52101189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101190
    .line 52101191
    .line 52101192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52101193
    .line 52101194
    .line 52101195
    move-result-wide v3

    .line 52101196
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52101197
    .line 52101198
    .line 52101199
    const-string v3, ".png"

    .line 52101200
    .line 52101201
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101202
    .line 52101203
    .line 52101204
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101205
    .line 52101206
    .line 52101207
    move-result-object v2

    .line 52101208
    invoke-direct {v5, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52101209
    .line 52101210
    .line 52101211
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 52101212
    .line 52101213
    .line 52101214
    move-result-object v1

    .line 52101215
    invoke-virtual {v1}, Lcom/middleware/security/MXSec;->getMXWrapper()Lzxb/a;

    .line 52101216
    .line 52101217
    .line 52101218
    move-result-object v7

    .line 52101219
    const/4 v10, 0x0

    .line 52101220
    const/4 v11, 0x0

    .line 52101221
    const/4 v12, 0x0

    .line 52101222
    const-string v8, "25"

    .line 52101223
    .line 52101224
    const-string v9, "0"

    .line 52101225
    .line 52101226
    invoke-virtual/range {v7 .. v12}, Lzxb/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52101227
    .line 52101228
    .line 52101229
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 52101230
    .line 52101231
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 52101232
    .line 52101233
    .line 52101234
    new-instance v1, Ljava/io/File;

    .line 52101235
    .line 52101236
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52101237
    .line 52101238
    .line 52101239
    move-result-object v0

    .line 52101240
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 52101241
    .line 52101242
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 52101243
    .line 52101244
    .line 52101245
    move-result-object v0

    .line 52101246
    const-string v3, "avatar.png"

    .line 52101247
    .line 52101248
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52101249
    .line 52101250
    .line 52101251
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 52101252
    .line 52101253
    new-instance v7, Lq5i/a0;

    .line 52101254
    .line 52101255
    move-object v0, v7

    .line 52101256
    move-object v1, p1

    .line 52101257
    move/from16 v3, p3

    .line 52101258
    .line 52101259
    move-object v4, p2

    .line 52101260
    invoke-direct/range {v0 .. v5}, Lq5i/a0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkp8/m;Ljava/io/File;)V

    .line 52101261
    .line 52101262
    .line 52101263
    const v0, 0x7f112b02

    .line 52101264
    .line 52101265
    .line 52101266
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/fragment/d;->v(I)Lcom/yxcorp/gifshow/fragment/d;

    .line 52101267
    .line 52101268
    .line 52101269
    move-result-object v0

    .line 52101270
    const/4 v1, 0x0

    .line 52101271
    new-array v1, v1, [Ljava/lang/Void;

    .line 52101272
    .line 52101273
    invoke-virtual {v0, v1}, Lcom/yxcorp/utility/AsyncTask;->c([Ljava/lang/Object;)Lcom/yxcorp/utility/AsyncTask;

    .line 52101274
    .line 52101275
    .line 52101276
    :goto_0
    return-void
.end method

.method public final i(Lcom/kwai/framework/model/user/UserProfile;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Z
    .locals 3

    .line 33816576
    const-class v0, Li3i/t1;

    .line 33816577
    .line 33816578
    const-string v1, "17"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    if-eqz p1, :cond_1

    .line 33816596
    .line 33816597
    iget-object v0, p1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 33816598
    .line 33816599
    if-eqz v0, :cond_1

    .line 33816600
    .line 33816601
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserInfo;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 33816602
    .line 33816603
    if-eqz v0, :cond_1

    .line 33816604
    .line 33816605
    iget v0, v0, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mType:I

    .line 33816606
    .line 33816607
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object v0

    .line 33816611
    goto :goto_0

    .line 33816612
    :cond_1
    const/4 v0, 0x0

    .line 33816613
    :goto_0
    if-eqz v0, :cond_2

    .line 33816614
    .line 33816615
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 33816616
    .line 33816617
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserInfo;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 33816618
    .line 33816619
    iget p1, p1, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mType:I

    .line 33816620
    .line 33816621
    const/4 v0, 0x4

    .line 33816622
    if-ge p1, v0, :cond_2

    .line 33816623
    .line 33816624
    new-instance p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33816625
    .line 33816626
    sget-object v0, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 33816627
    .line 33816628
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 33816629
    .line 33816630
    const-string v2, "ProfileChangeUserInfoDialog"

    .line 33816631
    .line 33816632
    invoke-direct {p1, p2, v0, v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 33816633
    .line 33816634
    .line 33816635
    const v0, 0x7f113ba4

    .line 33816636
    .line 33816637
    .line 33816638
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33816639
    .line 33816640
    .line 33816641
    const v0, 0x7f110634

    .line 33816642
    .line 33816643
    .line 33816644
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33816645
    .line 33816646
    .line 33816647
    const v0, 0x7f110013

    .line 33816648
    .line 33816649
    .line 33816650
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33816651
    .line 33816652
    .line 33816653
    new-instance v0, Li3i/t1$b;

    .line 33816654
    .line 33816655
    invoke-direct {v0, p0, p2}, Li3i/t1$b;-><init>(Li3i/t1;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 33816656
    .line 33816657
    .line 33816658
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33816659
    .line 33816660
    .line 33816661
    sget-object p2, Li3i/t1$c;->b:Li3i/t1$c;

    .line 33816662
    .line 33816663
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33816664
    .line 33816665
    .line 33816666
    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33816667
    .line 33816668
    .line 33816669
    const/4 p1, 0x0

    .line 33816670
    return p1

    .line 33816671
    :cond_2
    const/4 p1, 0x1

    .line 33816672
    return p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jr0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lgp8/n;)V
    .locals 6

    .line 50528256
    const-class v4, Li3i/t1;

    .line 50528257
    .line 50528258
    const-string v5, "23"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "activty"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v0, "urls"

    .line 50528277
    .line 50528278
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    invoke-static {p1, p2, p3}, Lq5i/c0;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lgp8/n;)V

    .line 50528282
    .line 50528283
    .line 50528284
    return-void
.end method

.method public jy0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/UserStatus;Lkp8/m;Ljava/lang/Object;)V
    .locals 8

    .line 68288512
    const-class v5, Li3i/t1;

    .line 68288513
    .line 68288514
    const-string v6, "13"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "activity"

    .line 68288529
    .line 68288530
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    instance-of v0, p4, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 68288534
    .line 68288535
    const/4 v1, 0x0

    .line 68288536
    if-eqz v0, :cond_1

    .line 68288537
    .line 68288538
    check-cast p4, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 68288539
    .line 68288540
    goto :goto_0

    .line 68288541
    :cond_1
    move-object p4, v1

    .line 68288542
    :goto_0
    const/16 v0, 0x10

    .line 68288543
    .line 68288544
    const-class v2, Lq5i/t;

    .line 68288545
    .line 68288546
    const-string v3, "15"

    .line 68288547
    .line 68288548
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288549
    .line 68288550
    .line 68288551
    move-result v4

    .line 68288552
    const/4 v5, 0x0

    .line 68288553
    if-eqz v4, :cond_2

    .line 68288554
    .line 68288555
    const/4 v4, 0x7

    .line 68288556
    new-array v4, v4, [Ljava/lang/Object;

    .line 68288557
    .line 68288558
    aput-object p1, v4, v5

    .line 68288559
    .line 68288560
    const/4 v6, 0x1

    .line 68288561
    aput-object p2, v4, v6

    .line 68288562
    .line 68288563
    const/4 v6, 0x2

    .line 68288564
    aput-object p3, v4, v6

    .line 68288565
    .line 68288566
    const/4 v6, 0x3

    .line 68288567
    aput-object p4, v4, v6

    .line 68288568
    .line 68288569
    const/4 v6, 0x4

    .line 68288570
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68288571
    .line 68288572
    aput-object v7, v4, v6

    .line 68288573
    .line 68288574
    const/4 v6, 0x5

    .line 68288575
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288576
    .line 68288577
    .line 68288578
    move-result-object v0

    .line 68288579
    aput-object v0, v4, v6

    .line 68288580
    .line 68288581
    const/4 v0, 0x6

    .line 68288582
    aput-object v1, v4, v0

    .line 68288583
    .line 68288584
    invoke-static {v4, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288585
    .line 68288586
    .line 68288587
    move-result v0

    .line 68288588
    if-eqz v0, :cond_2

    .line 68288589
    .line 68288590
    goto :goto_1

    .line 68288591
    :cond_2
    invoke-static {p1, p2, p3, p4, v5}, Lq5i/t;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/UserStatus;Lkp8/m;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;Z)V

    .line 68288592
    .line 68288593
    .line 68288594
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68288595
    .line 68288596
    .line 68288597
    :goto_1
    return-void
.end method

.method public nn0(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/CharSequence;
    .locals 6

    .line 50528256
    const-class v0, Li3i/t1;

    .line 50528257
    .line 50528258
    const-string v1, "22"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/CharSequence;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    const-string v0, "context"

    .line 50528276
    .line 50528277
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    const-string v0, "str"

    .line 50528281
    .line 50528282
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528283
    .line 50528284
    .line 50528285
    invoke-static {p1, p2, p3}, Lq5i/c0;->a(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/CharSequence;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object p1

    .line 50528289
    return-object p1
.end method

.method public on0()V
    .locals 2

    .line 655360
    const-class v0, Li3i/t1;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lgl8/f;->c()Ljava/io/File;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v1

    .line 655381
    if-eqz v1, :cond_1

    .line 655382
    .line 655383
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/w;->b(Ljava/io/File;)Landroid/net/Uri;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->evictFromCache(Landroid/net/Uri;)V

    .line 655392
    .line 655393
    .line 655394
    :cond_1
    invoke-static {}, Lgl8/f;->b()Ljava/io/File;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    if-eqz v0, :cond_2

    .line 655399
    .line 655400
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 655401
    .line 655402
    .line 655403
    move-result v1

    .line 655404
    if-eqz v1, :cond_2

    .line 655405
    .line 655406
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v1

    .line 655410
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/w;->b(Ljava/io/File;)Landroid/net/Uri;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v0

    .line 655414
    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->evictFromCache(Landroid/net/Uri;)V

    .line 655415
    .line 655416
    .line 655417
    :cond_2
    return-void
.end method

.method public pH0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;ZZZLnhj/a;)V
    .locals 4

    .line 119144448
    const-class v0, Li3i/t1;

    .line 119144449
    .line 119144450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result v1

    .line 119144454
    if-eqz v1, :cond_0

    .line 119144455
    .line 119144456
    const/4 v1, 0x7

    .line 119144457
    new-array v1, v1, [Ljava/lang/Object;

    .line 119144458
    .line 119144459
    const/4 v2, 0x0

    .line 119144460
    aput-object p1, v1, v2

    .line 119144461
    .line 119144462
    const/4 v2, 0x1

    .line 119144463
    aput-object p2, v1, v2

    .line 119144464
    .line 119144465
    const/4 v2, 0x2

    .line 119144466
    aput-object p3, v1, v2

    .line 119144467
    .line 119144468
    const/4 v2, 0x3

    .line 119144469
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144470
    .line 119144471
    .line 119144472
    move-result-object v3

    .line 119144473
    aput-object v3, v1, v2

    .line 119144474
    .line 119144475
    const/4 v2, 0x4

    .line 119144476
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144477
    .line 119144478
    .line 119144479
    move-result-object v3

    .line 119144480
    aput-object v3, v1, v2

    .line 119144481
    .line 119144482
    const/4 v2, 0x5

    .line 119144483
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144484
    .line 119144485
    .line 119144486
    move-result-object v3

    .line 119144487
    aput-object v3, v1, v2

    .line 119144488
    .line 119144489
    const/4 v2, 0x6

    .line 119144490
    aput-object p7, v1, v2

    .line 119144491
    .line 119144492
    const-string v2, "10"

    .line 119144493
    .line 119144494
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144495
    .line 119144496
    .line 119144497
    move-result v0

    .line 119144498
    if-eqz v0, :cond_0

    .line 119144499
    .line 119144500
    return-void

    .line 119144501
    :cond_0
    const-string v0, "activity"

    .line 119144502
    .line 119144503
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144504
    .line 119144505
    .line 119144506
    const-string v0, "user"

    .line 119144507
    .line 119144508
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144509
    .line 119144510
    .line 119144511
    invoke-static/range {p1 .. p7}, Lcom/yxcorp/gifshow/profile/activity/AvatarActivity;->F3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;ZZZLnhj/a;)V

    .line 119144512
    .line 119144513
    .line 119144514
    return-void
.end method

.method public s20(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17170432
    const-class v0, Li3i/t1;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    new-instance v2, Lq3i/a;

    .line 17170446
    .line 17170447
    invoke-direct {v2}, Lq3i/a;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public sf(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/School;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Z
    .locals 6

    .line 51118080
    const-class v4, Li3i/t1;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    const-string v0, "activity"

    .line 51118104
    .line 51118105
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118106
    .line 51118107
    .line 51118108
    invoke-virtual {p0, p1, p3}, Li3i/t1;->i(Lcom/kwai/framework/model/user/UserProfile;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Z

    .line 51118109
    .line 51118110
    .line 51118111
    move-result p1

    .line 51118112
    const/4 v0, 0x0

    .line 51118113
    if-nez p1, :cond_1

    .line 51118114
    .line 51118115
    return v0

    .line 51118116
    :cond_1
    const-string p1, "kwai://school/select"

    .line 51118117
    .line 51118118
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p1

    .line 51118122
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p1

    .line 51118126
    if-eqz p2, :cond_2

    .line 51118127
    .line 51118128
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/School;->getSchoolName()Ljava/lang/String;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object v1

    .line 51118132
    const-string v2, "schoolName"

    .line 51118133
    .line 51118134
    invoke-virtual {p1, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object v1

    .line 51118138
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/School;->getSchoolId()I

    .line 51118139
    .line 51118140
    .line 51118141
    move-result v2

    .line 51118142
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object v2

    .line 51118146
    const-string v3, "schoolId"

    .line 51118147
    .line 51118148
    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-object v1

    .line 51118152
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/School;->getSchoolType()I

    .line 51118153
    .line 51118154
    .line 51118155
    move-result p2

    .line 51118156
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-object p2

    .line 51118160
    const-string v2, "schoolType"

    .line 51118161
    .line 51118162
    invoke-virtual {v1, v2, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 51118163
    .line 51118164
    .line 51118165
    :cond_2
    const p2, 0x66dce92a

    .line 51118166
    .line 51118167
    .line 51118168
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118169
    .line 51118170
    .line 51118171
    move-result-object p2

    .line 51118172
    check-cast p2, Lrd9/l;

    .line 51118173
    .line 51118174
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 51118175
    .line 51118176
    .line 51118177
    move-result-object v1

    .line 51118178
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 51118179
    .line 51118180
    .line 51118181
    move-result-object v1

    .line 51118182
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 51118183
    .line 51118184
    .line 51118185
    move-result-object p1

    .line 51118186
    invoke-virtual {p2, v1, p1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 51118187
    .line 51118188
    .line 51118189
    move-result-object p1

    .line 51118190
    if-eqz p1, :cond_3

    .line 51118191
    .line 51118192
    const p2, 0x7f010074

    .line 51118193
    .line 51118194
    .line 51118195
    const-string v0, "start_exit_page_animation"

    .line 51118196
    .line 51118197
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51118198
    .line 51118199
    .line 51118200
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 51118201
    .line 51118202
    .line 51118203
    const/4 p1, 0x1

    .line 51118204
    return p1

    .line 51118205
    :cond_3
    return v0
.end method

.method public uP0(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 18

    .line 68288512
    move-object/from16 v7, p1

    .line 68288513
    .line 68288514
    const-class v0, Li3i/t1;

    .line 68288515
    .line 68288516
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288517
    .line 68288518
    .line 68288519
    move-result v0

    .line 68288520
    if-eqz v0, :cond_0

    .line 68288521
    .line 68288522
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288523
    .line 68288524
    .line 68288525
    move-result-object v2

    .line 68288526
    const-class v5, Li3i/t1;

    .line 68288527
    .line 68288528
    const-string v6, "5"

    .line 68288529
    .line 68288530
    move-object/from16 v0, p1

    .line 68288531
    .line 68288532
    move-object/from16 v1, p2

    .line 68288533
    .line 68288534
    move-object/from16 v3, p4

    .line 68288535
    .line 68288536
    move-object/from16 v4, p0

    .line 68288537
    .line 68288538
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    const-string v0, "activity"

    .line 68288546
    .line 68288547
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288548
    .line 68288549
    .line 68288550
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288551
    .line 68288552
    .line 68288553
    move-result v0

    .line 68288554
    const/4 v1, 0x0

    .line 68288555
    const/4 v2, 0x1

    .line 68288556
    if-nez v0, :cond_3

    .line 68288557
    .line 68288558
    if-nez p3, :cond_5

    .line 68288559
    .line 68288560
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object v0

    .line 68288564
    const-string v3, "ksProfileUnbanUrl"

    .line 68288565
    .line 68288566
    const-string v4, ""

    .line 68288567
    .line 68288568
    invoke-interface {v0, v3, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68288569
    .line 68288570
    .line 68288571
    move-result-object v0

    .line 68288572
    const-string v3, "getInstance().getStringV\u2026(\"ksProfileUnbanUrl\", \"\")"

    .line 68288573
    .line 68288574
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288575
    .line 68288576
    .line 68288577
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 68288578
    .line 68288579
    .line 68288580
    move-result v3

    .line 68288581
    if-lez v3, :cond_1

    .line 68288582
    .line 68288583
    const/4 v1, 0x1

    .line 68288584
    :cond_1
    if-eqz v1, :cond_2

    .line 68288585
    .line 68288586
    invoke-static {v7, v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 68288587
    .line 68288588
    .line 68288589
    move-result-object v0

    .line 68288590
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 68288591
    .line 68288592
    .line 68288593
    move-result-object v0

    .line 68288594
    invoke-static {v7, v0}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 68288595
    .line 68288596
    .line 68288597
    sget-object v0, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;->EUserInfoChanged:Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 68288598
    .line 68288599
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288600
    .line 68288601
    .line 68288602
    move-result-object v1

    .line 68288603
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/MemoryStorageUtil;->c(Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;Ljava/lang/Object;)V

    .line 68288604
    .line 68288605
    .line 68288606
    return-void

    .line 68288607
    :cond_2
    invoke-static/range {p4 .. p4}, Lsaj/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 68288608
    .line 68288609
    .line 68288610
    move-result-object v0

    .line 68288611
    invoke-static {v7, v0}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 68288612
    .line 68288613
    .line 68288614
    move-result-object v0

    .line 68288615
    const-string v1, "ks://account_appeal"

    .line 68288616
    .line 68288617
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 68288618
    .line 68288619
    .line 68288620
    move-result-object v0

    .line 68288621
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 68288622
    .line 68288623
    .line 68288624
    move-result-object v0

    .line 68288625
    invoke-static {v7, v0}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 68288626
    .line 68288627
    .line 68288628
    sget-object v0, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;->EUserInfoChanged:Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 68288629
    .line 68288630
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288631
    .line 68288632
    .line 68288633
    move-result-object v1

    .line 68288634
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/MemoryStorageUtil;->c(Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;Ljava/lang/Object;)V

    .line 68288635
    .line 68288636
    .line 68288637
    goto/16 :goto_0

    .line 68288638
    .line 68288639
    :cond_3
    const/4 v0, 0x0

    .line 68288640
    invoke-static {v7, v0}, Lf7i/k;->e(Landroid/content/Context;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 68288641
    .line 68288642
    .line 68288643
    sget-object v0, Ll7i/i;->a:Ll7i/i$a;

    .line 68288644
    .line 68288645
    const-string v3, "profile_edit"

    .line 68288646
    .line 68288647
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 68288648
    .line 68288649
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 68288650
    .line 68288651
    .line 68288652
    move-result-object v4

    .line 68288653
    const-string v5, "ME.id"

    .line 68288654
    .line 68288655
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288656
    .line 68288657
    .line 68288658
    const/16 v5, 0x336

    .line 68288659
    .line 68288660
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288661
    .line 68288662
    .line 68288663
    const-class v6, Ll7i/i$a;

    .line 68288664
    .line 68288665
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288666
    .line 68288667
    .line 68288668
    move-result v7

    .line 68288669
    if-eqz v7, :cond_4

    .line 68288670
    .line 68288671
    const/4 v7, 0x5

    .line 68288672
    new-array v7, v7, [Ljava/lang/Object;

    .line 68288673
    .line 68288674
    aput-object v3, v7, v1

    .line 68288675
    .line 68288676
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288677
    .line 68288678
    .line 68288679
    move-result-object v8

    .line 68288680
    aput-object v8, v7, v2

    .line 68288681
    .line 68288682
    const/4 v8, 0x2

    .line 68288683
    aput-object v4, v7, v8

    .line 68288684
    .line 68288685
    const/4 v8, 0x3

    .line 68288686
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288687
    .line 68288688
    .line 68288689
    move-result-object v9

    .line 68288690
    aput-object v9, v7, v8

    .line 68288691
    .line 68288692
    const/4 v8, 0x4

    .line 68288693
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288694
    .line 68288695
    .line 68288696
    move-result-object v9

    .line 68288697
    aput-object v9, v7, v8

    .line 68288698
    .line 68288699
    const-string v8, "1"

    .line 68288700
    .line 68288701
    invoke-static {v7, v0, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288702
    .line 68288703
    .line 68288704
    move-result v0

    .line 68288705
    if-eqz v0, :cond_4

    .line 68288706
    .line 68288707
    goto :goto_0

    .line 68288708
    :cond_4
    const-string v0, "name"

    .line 68288709
    .line 68288710
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288711
    .line 68288712
    .line 68288713
    const-string v0, "userId"

    .line 68288714
    .line 68288715
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288716
    .line 68288717
    .line 68288718
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 68288719
    .line 68288720
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 68288721
    .line 68288722
    .line 68288723
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 68288724
    .line 68288725
    .line 68288726
    move-result-object v4

    .line 68288727
    iput-object v4, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 68288728
    .line 68288729
    invoke-static {}, Lgc9/d;->c0()I

    .line 68288730
    .line 68288731
    .line 68288732
    move-result v4

    .line 68288733
    iput v4, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->tab:I

    .line 68288734
    .line 68288735
    new-instance v13, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288736
    .line 68288737
    invoke-direct {v13}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68288738
    .line 68288739
    .line 68288740
    iput-object v0, v13, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 68288741
    .line 68288742
    new-instance v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288743
    .line 68288744
    invoke-direct {v11}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68288745
    .line 68288746
    .line 68288747
    iput v2, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 68288748
    .line 68288749
    iput-object v3, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 68288750
    .line 68288751
    iput v1, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->status:I

    .line 68288752
    .line 68288753
    iput v5, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 68288754
    .line 68288755
    const/4 v7, 0x0

    .line 68288756
    const/4 v10, 0x0

    .line 68288757
    const/4 v12, 0x0

    .line 68288758
    const/4 v14, 0x0

    .line 68288759
    const/4 v15, 0x0

    .line 68288760
    const/16 v16, 0x0

    .line 68288761
    .line 68288762
    const/16 v17, 0x0

    .line 68288763
    .line 68288764
    const/4 v9, 0x1

    .line 68288765
    const-string v6, ""

    .line 68288766
    .line 68288767
    const-string v8, ""

    .line 68288768
    .line 68288769
    invoke-static/range {v6 .. v17}, Lkbg/l2;->O(Ljava/lang/String;Lkbg/o0;Ljava/lang/String;IILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;ZLcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    .line 68288770
    .line 68288771
    .line 68288772
    :cond_5
    :goto_0
    return-void
.end method

.method public xi(Landroid/content/Context;Lcom/yxcorp/gifshow/pymk/PymkGuideCard;I)V
    .locals 7

    .line 52101120
    const-string v0, "portal"

    .line 52101121
    .line 52101122
    const-class v1, Li3i/t1;

    .line 52101123
    .line 52101124
    const-string v2, "18"

    .line 52101125
    .line 52101126
    move-object v3, p0

    .line 52101127
    move-object v4, p1

    .line 52101128
    move-object v5, p2

    .line 52101129
    move v6, p3

    .line 52101130
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52101131
    .line 52101132
    .line 52101133
    move-result v1

    .line 52101134
    if-eqz v1, :cond_0

    .line 52101135
    .line 52101136
    return-void

    .line 52101137
    :cond_0
    if-nez p1, :cond_1

    .line 52101138
    .line 52101139
    return-void

    .line 52101140
    :cond_1
    if-nez p2, :cond_2

    .line 52101141
    .line 52101142
    return-void

    .line 52101143
    :cond_2
    :try_start_0
    new-instance v1, Lcom/google/gson/JsonArray;

    .line 52101144
    .line 52101145
    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 52101146
    .line 52101147
    .line 52101148
    iget-boolean v2, p2, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mIsHeadEmpty:Z

    .line 52101149
    .line 52101150
    if-eqz v2, :cond_3

    .line 52101151
    .line 52101152
    const-string v2, "HEAD"

    .line 52101153
    .line 52101154
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonArray;->h0(Ljava/lang/String;)V

    .line 52101155
    .line 52101156
    .line 52101157
    :cond_3
    iget-boolean p2, p2, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mIsNameEmpty:Z

    .line 52101158
    .line 52101159
    if-eqz p2, :cond_4

    .line 52101160
    .line 52101161
    const-string p2, "USER_NAME"

    .line 52101162
    .line 52101163
    invoke-virtual {v1, p2}, Lcom/google/gson/JsonArray;->h0(Ljava/lang/String;)V

    .line 52101164
    .line 52101165
    .line 52101166
    :cond_4
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->size()I

    .line 52101167
    .line 52101168
    .line 52101169
    move-result p2

    .line 52101170
    if-gtz p2, :cond_5

    .line 52101171
    .line 52101172
    return-void

    .line 52101173
    :cond_5
    new-instance p2, Ljava/util/HashMap;

    .line 52101174
    .line 52101175
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 52101176
    .line 52101177
    .line 52101178
    const-string v2, "list"

    .line 52101179
    .line 52101180
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101181
    .line 52101182
    .line 52101183
    const-string v2, "current"

    .line 52101184
    .line 52101185
    const/4 v3, 0x0

    .line 52101186
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 52101187
    .line 52101188
    .line 52101189
    move-result-object v1

    .line 52101190
    const-string v3, "jsonArray[0]"

    .line 52101191
    .line 52101192
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101193
    .line 52101194
    .line 52101195
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101196
    .line 52101197
    .line 52101198
    invoke-static {}, Lue9/j;->e()Z

    .line 52101199
    .line 52101200
    .line 52101201
    move-result v1

    .line 52101202
    if-eqz v1, :cond_6

    .line 52101203
    .line 52101204
    const-string v1, "%23222226"

    .line 52101205
    .line 52101206
    goto :goto_0

    .line 52101207
    :cond_6
    const-string v1, "%23FFFFFF"

    .line 52101208
    .line 52101209
    :goto_0
    new-instance v2, Ljava/util/HashMap;

    .line 52101210
    .line 52101211
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 52101212
    .line 52101213
    .line 52101214
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101215
    .line 52101216
    .line 52101217
    move-result-object v3

    .line 52101218
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101219
    .line 52101220
    .line 52101221
    sget-object v2, Lv5g/a;->a:Landroid/net/Uri;

    .line 52101222
    .line 52101223
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 52101224
    .line 52101225
    .line 52101226
    move-result-object v2

    .line 52101227
    const-string v3, "dialog"

    .line 52101228
    .line 52101229
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52101230
    .line 52101231
    invoke-virtual {v4, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52101232
    .line 52101233
    .line 52101234
    move-result-object p2

    .line 52101235
    invoke-virtual {v2, v3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52101236
    .line 52101237
    .line 52101238
    move-result-object p2

    .line 52101239
    const-string v2, "bgColor"

    .line 52101240
    .line 52101241
    invoke-virtual {p2, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52101242
    .line 52101243
    .line 52101244
    move-result-object p2

    .line 52101245
    const-string v1, "height"

    .line 52101246
    .line 52101247
    const-string v2, "314"

    .line 52101248
    .line 52101249
    invoke-virtual {p2, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52101250
    .line 52101251
    .line 52101252
    move-result-object p2

    .line 52101253
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52101254
    .line 52101255
    .line 52101256
    move-result-object p3

    .line 52101257
    invoke-virtual {p2, v0, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52101258
    .line 52101259
    .line 52101260
    move-result-object p2

    .line 52101261
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 52101262
    .line 52101263
    .line 52101264
    move-result-object p2

    .line 52101265
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 52101266
    .line 52101267
    .line 52101268
    move-result-object p2

    .line 52101269
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 52101270
    .line 52101271
    .line 52101272
    move-result-object p1

    .line 52101273
    const/4 p2, 0x0

    .line 52101274
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52101275
    .line 52101276
    .line 52101277
    :catch_0
    return-void
.end method

.method public zP0(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Li3i/t1;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "activity"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p1}, Lq5i/r;->b(Landroid/app/Activity;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public zz(Landroid/content/Context;Lcom/kwai/framework/model/user/UserProfile;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/framework/model/user/UserProfile;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v4, Li3i/t1;

    .line 50528257
    .line 50528258
    const-string v5, "8"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "context"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 50528277
    .line 50528278
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50528279
    .line 50528280
    .line 50528281
    if-eqz p3, :cond_1

    .line 50528282
    .line 50528283
    invoke-interface {v0, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 50528284
    .line 50528285
    .line 50528286
    :cond_1
    invoke-static {p1, p2, v0}, Lf7i/k;->c(Landroid/content/Context;Lcom/kwai/framework/model/user/UserProfile;Ljava/util/Map;)V

    .line 50528287
    .line 50528288
    .line 50528289
    return-void
.end method
