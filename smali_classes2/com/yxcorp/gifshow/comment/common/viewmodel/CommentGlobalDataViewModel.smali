.class public final Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"

# interfaces
.implements Lmxd/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;,
        Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$a;,
        Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$b;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$a;


# instance fields
.field public final b:Lmxd/a;

.field public final c:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;->d:Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;-><init>(Lmxd/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lmxd/a;)V
    .locals 1

    .line 17235968
    const-string v0, "blockSendCommentHelper"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;->b:Lmxd/a;

    .line 17235977
    .line 17235978
    new-instance p1, Landroidx/collection/LruCache;

    .line 17235979
    .line 17235980
    const/16 v0, 0xa

    .line 17235981
    .line 17235982
    invoke-direct {p1, v0}, Landroidx/collection/LruCache;-><init>(I)V

    .line 17235983
    .line 17235984
    .line 17235985
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;->c:Landroidx/collection/LruCache;

    .line 17235986
    .line 17235987
    return-void
.end method

.method public synthetic constructor <init>(Lmxd/a;ILrfk/u;)V
    .locals 0

    .line 51183616
    and-int/lit8 p1, p2, 0x1

    .line 51183617
    .line 51183618
    if-eqz p1, :cond_0

    .line 51183619
    .line 51183620
    new-instance p1, Lmxd/b;

    .line 51183621
    .line 51183622
    invoke-direct {p1}, Lmxd/b;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    goto :goto_0

    .line 51183626
    :cond_0
    const/4 p1, 0x0

    .line 51183627
    :goto_0
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;-><init>(Lmxd/a;)V

    .line 51183628
    .line 51183629
    .line 51183630
    return-void
.end method

.method public static final P0(Landroid/app/Activity;Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;)Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;

    const/4 v1, 0x0

    const-string v2, "10"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;->d:Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$a;

    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$a;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;)Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final Q0(Landroid/app/Activity;Lmxd/a;Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;)Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52035584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035585
    .line 52035586
    const-class v5, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;

    .line 52035587
    .line 52035588
    const/4 v4, 0x0

    .line 52035589
    const-string v6, "11"

    .line 52035590
    .line 52035591
    move-object v1, p0

    .line 52035592
    move-object v2, p1

    .line 52035593
    move-object v3, p2

    .line 52035594
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object v1

    .line 52035598
    if-eq v1, v0, :cond_0

    .line 52035599
    .line 52035600
    check-cast v1, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;

    .line 52035601
    .line 52035602
    return-object v1

    .line 52035603
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;->d:Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$a;

    .line 52035604
    .line 52035605
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035606
    .line 52035607
    .line 52035608
    const-class v6, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$a;

    .line 52035609
    .line 52035610
    const-string v7, "2"

    .line 52035611
    .line 52035612
    move-object v2, p0

    .line 52035613
    move-object v3, p1

    .line 52035614
    move-object v4, p2

    .line 52035615
    move-object v5, v1

    .line 52035616
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035617
    .line 52035618
    .line 52035619
    move-result-object v2

    .line 52035620
    if-eq v2, v0, :cond_1

    .line 52035621
    .line 52035622
    check-cast v2, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;

    .line 52035623
    .line 52035624
    goto :goto_1

    .line 52035625
    :cond_1
    const-string v0, "scope"

    .line 52035626
    .line 52035627
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035628
    .line 52035629
    .line 52035630
    if-nez p1, :cond_2

    .line 52035631
    .line 52035632
    invoke-virtual {v1, p0, p2}, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$a;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;)Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;

    .line 52035633
    .line 52035634
    .line 52035635
    move-result-object v2

    .line 52035636
    goto :goto_1

    .line 52035637
    :cond_2
    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    .line 52035638
    .line 52035639
    const/4 v2, 0x0

    .line 52035640
    if-eqz v0, :cond_3

    .line 52035641
    .line 52035642
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 52035643
    .line 52035644
    goto :goto_0

    .line 52035645
    :cond_3
    move-object p0, v2

    .line 52035646
    :goto_0
    if-eqz p0, :cond_4

    .line 52035647
    .line 52035648
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$b;

    .line 52035649
    .line 52035650
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$b;-><init>(Lmxd/a;)V

    .line 52035651
    .line 52035652
    .line 52035653
    invoke-static {p0, v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 52035654
    .line 52035655
    .line 52035656
    move-result-object p0

    .line 52035657
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;->getKey()Ljava/lang/String;

    .line 52035658
    .line 52035659
    .line 52035660
    move-result-object p1

    .line 52035661
    const-class p2, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;

    .line 52035662
    .line 52035663
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 52035664
    .line 52035665
    .line 52035666
    move-result-object p0

    .line 52035667
    move-object v2, p0

    .line 52035668
    check-cast v2, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;

    .line 52035669
    .line 52035670
    :cond_4
    :goto_1
    return-object v2
.end method

.method public static final R0(Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;)Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;

    const/4 v1, 0x0

    const-string v2, "13"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;->d:Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$a;

    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$a;->c(Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;)Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public C(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;->b:Lmxd/a;

    .line 33816588
    .line 33816589
    invoke-interface {v0, p1, p2}, Lmxd/a;->C(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method

.method public final O0()Lmxd/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;->b:Lmxd/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final S0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;

    .line 18022403
    .line 18022404
    const-string v2, "3"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    if-eq v2, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    if-eqz p1, :cond_1

    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_1
    const/4 p1, 0x0

    .line 18022427
    :goto_0
    const-string v2, "4"

    .line 18022428
    .line 18022429
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v1

    .line 18022433
    if-eq v1, v0, :cond_2

    .line 18022434
    .line 18022435
    check-cast v1, Ljava/lang/Boolean;

    .line 18022436
    .line 18022437
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result p1

    .line 18022441
    goto :goto_2

    .line 18022442
    :cond_2
    const/4 v0, 0x0

    .line 18022443
    if-nez p1, :cond_3

    .line 18022444
    .line 18022445
    const/4 p1, 0x0

    .line 18022446
    goto :goto_2

    .line 18022447
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;->c:Landroidx/collection/LruCache;

    .line 18022448
    .line 18022449
    monitor-enter v1

    .line 18022450
    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;->c:Landroidx/collection/LruCache;

    .line 18022451
    .line 18022452
    invoke-virtual {v2, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    check-cast p1, Ljava/lang/Boolean;

    .line 18022457
    .line 18022458
    if-nez p1, :cond_4

    .line 18022459
    .line 18022460
    const/4 p1, 0x0

    .line 18022461
    goto :goto_1

    .line 18022462
    :cond_4
    const-string v0, "disableSendCommentResultToastCache[id] ?: false"

    .line 18022463
    .line 18022464
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18022471
    :goto_1
    monitor-exit v1

    .line 18022472
    :goto_2
    return p1

    .line 18022473
    :catchall_0
    move-exception p1

    .line 18022474
    monitor-exit v1

    .line 18022475
    throw p1
.end method

.method public final T0(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v1

    .line 33882120
    if-eqz v1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    if-eqz p1, :cond_1

    .line 33882124
    .line 33882125
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object p1

    .line 33882129
    goto :goto_0

    .line 33882130
    :cond_1
    const/4 p1, 0x0

    .line 33882131
    :goto_0
    const-string v1, "2"

    .line 33882132
    .line 33882133
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33882134
    .line 33882135
    .line 33882136
    move-result v0

    .line 33882137
    if-eqz v0, :cond_2

    .line 33882138
    .line 33882139
    goto :goto_1

    .line 33882140
    :cond_2
    if-nez p1, :cond_3

    .line 33882141
    .line 33882142
    goto :goto_1

    .line 33882143
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;->c:Landroidx/collection/LruCache;

    .line 33882144
    .line 33882145
    monitor-enter v0

    .line 33882146
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;->c:Landroidx/collection/LruCache;

    .line 33882147
    .line 33882148
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33882149
    .line 33882150
    .line 33882151
    move-result-object p2

    .line 33882152
    invoke-static {v1, p1, p2}, Lftb/b0;->a(Landroidx/collection/LruCache;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33882153
    .line 33882154
    .line 33882155
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882156
    .line 33882157
    monitor-exit v0

    .line 33882158
    :goto_1
    return-void

    .line 33882159
    :catchall_0
    move-exception p1

    .line 33882160
    monitor-exit v0

    .line 33882161
    throw p1
.end method

.method public g0(Ljava/lang/String;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;->b:Lmxd/a;

    .line 17235988
    .line 17235989
    invoke-interface {v0, p1}, Lmxd/a;->g0(Ljava/lang/String;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    return p1
.end method

.method public i0(Ljava/lang/String;Z)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;->b:Lmxd/a;

    .line 33816588
    .line 33816589
    invoke-interface {v0, p1, p2}, Lmxd/a;->i0(Ljava/lang/String;Z)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method

.method public u()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;->b:Lmxd/a;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lmxd/a;->u()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public u0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;->b:Lmxd/a;

    .line 17235988
    .line 17235989
    invoke-interface {v0, p1}, Lmxd/a;->u0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    return p1
.end method
