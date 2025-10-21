.class public final Lpke/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpke/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpke/g;

    invoke-direct {v0}, Lpke/g;-><init>()V

    sput-object v0, Lpke/g;->a:Lpke/g;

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

.method public static final a()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lpke/g;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "2"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Ltfe/d;->u0()J

    .line 786453
    .line 786454
    .line 786455
    move-result-wide v0

    .line 786456
    const-wide/16 v2, 0x3

    .line 786457
    .line 786458
    cmp-long v4, v0, v2

    .line 786459
    .line 786460
    if-gez v4, :cond_1

    .line 786461
    .line 786462
    const/4 v0, 0x1

    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    const/4 v0, 0x0

    .line 786465
    :goto_0
    return v0
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33882112
    const-class v0, Lpke/g;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "3"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Ljava/lang/Boolean;

    .line 33882126
    .line 33882127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882128
    .line 33882129
    .line 33882130
    move-result p0

    .line 33882131
    return p0

    .line 33882132
    :cond_0
    invoke-static {}, Leye/u4;->N0()I

    .line 33882133
    .line 33882134
    .line 33882135
    move-result v0

    .line 33882136
    const/4 v1, 0x1

    .line 33882137
    if-ne v0, v1, :cond_2

    .line 33882138
    .line 33882139
    if-eqz p0, :cond_2

    .line 33882140
    .line 33882141
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRecommendMsg()Ljava/lang/String;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object v0

    .line 33882145
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33882146
    .line 33882147
    .line 33882148
    move-result v0

    .line 33882149
    if-eqz v0, :cond_2

    .line 33882150
    .line 33882151
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 33882152
    .line 33882153
    .line 33882154
    move-result p0

    .line 33882155
    if-eqz p0, :cond_2

    .line 33882156
    .line 33882157
    instance-of p0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33882158
    .line 33882159
    if-nez p0, :cond_1

    .line 33882160
    .line 33882161
    goto :goto_0

    .line 33882162
    :cond_1
    const/4 v1, 0x0

    .line 33882163
    :cond_2
    :goto_0
    return v1
.end method

.method public static final c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;Ljava/lang/Runnable;I)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 84803584
    const-class v0, Lpke/g;

    .line 84803585
    .line 84803586
    const-string v1, "6"

    .line 84803587
    .line 84803588
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803589
    .line 84803590
    .line 84803591
    move-result v2

    .line 84803592
    if-eqz v2, :cond_0

    .line 84803593
    .line 84803594
    const/4 v2, 0x5

    .line 84803595
    new-array v2, v2, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    const/4 v3, 0x0

    .line 84803598
    aput-object p0, v2, v3

    .line 84803599
    .line 84803600
    const/4 v3, 0x1

    .line 84803601
    aput-object p1, v2, v3

    .line 84803602
    .line 84803603
    const/4 v3, 0x2

    .line 84803604
    aput-object p2, v2, v3

    .line 84803605
    .line 84803606
    const/4 v3, 0x3

    .line 84803607
    aput-object p3, v2, v3

    .line 84803608
    .line 84803609
    const/4 v3, 0x4

    .line 84803610
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803611
    .line 84803612
    .line 84803613
    move-result-object v4

    .line 84803614
    aput-object v4, v2, v3

    .line 84803615
    .line 84803616
    const/4 v3, 0x0

    .line 84803617
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803618
    .line 84803619
    .line 84803620
    move-result v2

    .line 84803621
    if-eqz v2, :cond_0

    .line 84803622
    .line 84803623
    return-void

    .line 84803624
    :cond_0
    if-eqz p0, :cond_2

    .line 84803625
    .line 84803626
    if-eqz p1, :cond_2

    .line 84803627
    .line 84803628
    if-nez p2, :cond_1

    .line 84803629
    .line 84803630
    goto :goto_0

    .line 84803631
    :cond_1
    new-instance v2, Lpke/g$a;

    .line 84803632
    .line 84803633
    invoke-direct {v2, p3, p2}, Lpke/g$a;-><init>(Ljava/lang/Runnable;Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;)V

    .line 84803634
    .line 84803635
    .line 84803636
    invoke-static {p1, p0, v2, p4}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment;->Vp(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;I)V

    .line 84803637
    .line 84803638
    .line 84803639
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 84803640
    .line 84803641
    .line 84803642
    return-void

    .line 84803643
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 84803644
    .line 84803645
    .line 84803646
    return-void
.end method
